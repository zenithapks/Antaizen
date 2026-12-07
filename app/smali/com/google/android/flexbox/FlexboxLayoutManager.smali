.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/a;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lf40;
.implements Lb11;


# static fields
.field public static final b0:Landroid/graphics/Rect;


# instance fields
.field public D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public H:Z

.field public I:Z

.field public J:Ljava/util/List;

.field public final K:Lrd;

.field public L:Lx01;

.field public M:Lc11;

.field public N:Lm40;

.field public final O:Lk40;

.field public P:Liz;

.field public Q:Liz;

.field public R:Ln40;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public final W:Landroid/util/SparseArray;

.field public final X:Landroid/content/Context;

.field public Y:Landroid/view/View;

.field public Z:I

.field public final a0:Lwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b0:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lrd;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lrd;-><init>(Lf40;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 20
    .line 21
    new-instance v1, Lk40;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lk40;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 29
    .line 30
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 33
    .line 34
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->U:I

    .line 35
    .line 36
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:I

    .line 37
    .line 38
    new-instance v2, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->W:Landroid/util/SparseArray;

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:I

    .line 46
    .line 47
    new-instance v0, Lwb;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 53
    .line 54
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/a;->T(Landroid/content/Context;Landroid/util/AttributeSet;II)Lr01;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget p3, p2, Lr01;->a:I

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    if-eq p3, v0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-boolean p2, p2, Lr01;->c:Z

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p2, 0x2

    .line 77
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-boolean p2, p2, Lr01;->c:Z

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f1(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 93
    .line 94
    if-eq p2, v0, :cond_5

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lk40;->b(Lk40;)V

    .line 108
    .line 109
    .line 110
    iput p4, v1, Lk40;->d:I

    .line 111
    .line 112
    :goto_1
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->A0()V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    .line 123
    .line 124
    const/4 p3, 0x4

    .line 125
    if-eq p2, p3, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lk40;->b(Lk40;)V

    .line 136
    .line 137
    .line 138
    iput p4, v1, Lk40;->d:I

    .line 139
    .line 140
    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->A0()V

    .line 143
    .line 144
    .line 145
    :cond_6
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:Landroid/content/Context;

    .line 146
    .line 147
    return-void
.end method

.method public static X(III)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    if-eq p0, p2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/high16 p2, -0x80000000

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, p2, :cond_4

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    if-lt p1, p0, :cond_5

    .line 33
    .line 34
    return v2

    .line 35
    :cond_5
    return v1
.end method


# virtual methods
.method public final B0(ILx01;Lc11;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 17
    .line 18
    iget p3, p2, Lk40;->d:I

    .line 19
    .line 20
    add-int/2addr p3, p1

    .line 21
    iput p3, p2, Lk40;->d:I

    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 24
    .line 25
    neg-int p3, p1

    .line 26
    invoke-virtual {p2, p3}, Liz;->p(I)V

    .line 27
    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILx01;Lc11;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->W:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 37
    .line 38
    .line 39
    return p1
.end method

.method public final C()Ls01;
    .locals 2

    .line 1
    new-instance v0, Ll40;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Ls01;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Ll40;->s:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, v0, Ll40;->t:F

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Ll40;->u:I

    .line 16
    .line 17
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v1, v0, Ll40;->v:F

    .line 20
    .line 21
    const v1, 0xffffff

    .line 22
    .line 23
    .line 24
    iput v1, v0, Ll40;->y:I

    .line 25
    .line 26
    iput v1, v0, Ll40;->z:I

    .line 27
    .line 28
    return-object v0
.end method

.method public final C0(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->R:Ln40;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Ln40;->o:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->A0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D(Landroid/content/Context;Landroid/util/AttributeSet;)Ls01;
    .locals 1

    .line 1
    new-instance v0, Ll40;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ls01;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, v0, Ll40;->s:F

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, v0, Ll40;->t:F

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, v0, Ll40;->u:I

    .line 15
    .line 16
    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput p1, v0, Ll40;->v:F

    .line 19
    .line 20
    const p1, 0xffffff

    .line 21
    .line 22
    .line 23
    iput p1, v0, Ll40;->y:I

    .line 24
    .line 25
    iput p1, v0, Ll40;->z:I

    .line 26
    .line 27
    return-object v0
.end method

.method public final D0(ILx01;Lc11;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 23
    .line 24
    iget p3, p2, Lk40;->d:I

    .line 25
    .line 26
    add-int/2addr p3, p1

    .line 27
    iput p3, p2, Lk40;->d:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 30
    .line 31
    neg-int p3, p1

    .line 32
    invoke-virtual {p2, p3}, Liz;->p(I)V

    .line 33
    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILx01;Lc11;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->W:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method public final M0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, Lwg0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lwg0;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p2, v0, Lwg0;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->N0(Lwg0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P0(Lc11;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lc11;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lc11;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Liz;->b(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Liz;->e(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p1, v0

    .line 47
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 48
    .line 49
    invoke-virtual {v0}, Liz;->l()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public final Q0(Lc11;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lc11;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lc11;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v0}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Liz;->b(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Liz;->e(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 57
    .line 58
    iget-object v3, v3, Lrd;->r:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, [I

    .line 61
    .line 62
    aget p1, v3, p1

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    if-ne p1, v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    aget v2, v3, v2

    .line 71
    .line 72
    sub-int/2addr v2, p1

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v0, v2

    .line 78
    int-to-float p1, p1

    .line 79
    mul-float p1, p1, v0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 82
    .line 83
    invoke-virtual {v0}, Liz;->k()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Liz;->e(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    int-to-float v0, v0

    .line 95
    add-float/2addr p1, v0

    .line 96
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 102
    return p1
.end method

.method public final R0(Lc11;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p1}, Lc11;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lc11;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(II)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, -0x1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/lit8 v4, v4, -0x1

    .line 54
    .line 55
    invoke-virtual {p0, v4, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(II)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v4}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_1
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Liz;->b(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Liz;->e(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr v0, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v3, v1

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    int-to-float v1, v3

    .line 88
    div-float/2addr v0, v1

    .line 89
    invoke-virtual {p1}, Lc11;->b()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    mul-float v0, v0, p1

    .line 95
    .line 96
    float-to-int p1, v0

    .line 97
    return p1

    .line 98
    :cond_4
    :goto_2
    return v1
.end method

.method public final S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljt0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 23
    .line 24
    new-instance v0, Ljt0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljt0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 40
    .line 41
    new-instance v0, Ljt0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-nez v1, :cond_3

    .line 51
    .line 52
    new-instance v0, Ljt0;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 59
    .line 60
    new-instance v0, Ljt0;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    new-instance v0, Ljt0;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 76
    .line 77
    new-instance v0, Ljt0;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Landroidx/recyclerview/widget/a;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 84
    .line 85
    return-void
.end method

.method public final T0(Lx01;Lc11;Lm40;)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v2, Lm40;->f:I

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    if-eq v3, v4, :cond_1

    .line 12
    .line 13
    iget v5, v2, Lm40;->a:I

    .line 14
    .line 15
    if-gez v5, :cond_0

    .line 16
    .line 17
    add-int/2addr v3, v5

    .line 18
    iput v3, v2, Lm40;->f:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(Lx01;Lm40;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v3, v2, Lm40;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move v7, v3

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_0
    if-gtz v7, :cond_3

    .line 32
    .line 33
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 34
    .line 35
    iget-boolean v9, v9, Lm40;->b:Z

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move/from16 v23, v3

    .line 41
    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 45
    .line 46
    iget v10, v2, Lm40;->d:I

    .line 47
    .line 48
    if-ltz v10, :cond_2

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lc11;->b()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-ge v10, v11, :cond_2

    .line 55
    .line 56
    iget v10, v2, Lm40;->c:I

    .line 57
    .line 58
    if-ltz v10, :cond_2

    .line 59
    .line 60
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-ge v10, v9, :cond_2

    .line 65
    .line 66
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 67
    .line 68
    iget v10, v2, Lm40;->c:I

    .line 69
    .line 70
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    move-object v12, v9

    .line 75
    check-cast v12, Lh40;

    .line 76
    .line 77
    iget v9, v12, Lh40;->o:I

    .line 78
    .line 79
    iput v9, v2, Lm40;->d:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, -0x1

    .line 86
    const/16 v18, 0x20

    .line 87
    .line 88
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 89
    .line 90
    sget-object v15, Lcom/google/android/flexbox/FlexboxLayoutManager;->b0:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 93
    .line 94
    if-eqz v9, :cond_a

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    iget v6, v0, Landroidx/recyclerview/widget/a;->B:I

    .line 105
    .line 106
    iget v13, v2, Lm40;->e:I

    .line 107
    .line 108
    iget v14, v2, Lm40;->h:I

    .line 109
    .line 110
    if-ne v14, v10, :cond_4

    .line 111
    .line 112
    iget v14, v12, Lh40;->g:I

    .line 113
    .line 114
    sub-int/2addr v13, v14

    .line 115
    :cond_4
    move/from16 v21, v13

    .line 116
    .line 117
    iget v13, v2, Lm40;->d:I

    .line 118
    .line 119
    int-to-float v9, v9

    .line 120
    sub-int v6, v6, v16

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    iget v11, v11, Lk40;->d:I

    .line 124
    .line 125
    int-to-float v11, v11

    .line 126
    sub-float/2addr v9, v11

    .line 127
    sub-float/2addr v6, v11

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v11, v11}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    iget v11, v12, Lh40;->h:I

    .line 134
    .line 135
    move v14, v13

    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    :goto_2
    add-int v10, v13, v11

    .line 139
    .line 140
    if-ge v14, v10, :cond_9

    .line 141
    .line 142
    move v10, v11

    .line 143
    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    move/from16 v23, v3

    .line 150
    .line 151
    move/from16 v24, v5

    .line 152
    .line 153
    move/from16 v26, v10

    .line 154
    .line 155
    move/from16 v25, v13

    .line 156
    .line 157
    move/from16 v17, v14

    .line 158
    .line 159
    move-object/from16 v29, v15

    .line 160
    .line 161
    const/4 v3, -0x1

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_5
    move/from16 v23, v3

    .line 165
    .line 166
    iget v3, v2, Lm40;->h:I

    .line 167
    .line 168
    move/from16 v24, v5

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    if-ne v3, v5, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/a;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 174
    .line 175
    .line 176
    const/4 v3, -0x1

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-virtual {v0, v11, v3, v5}, Landroidx/recyclerview/widget/a;->l(Landroid/view/View;IZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const/4 v3, -0x1

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/a;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    move/from16 v3, v22

    .line 188
    .line 189
    invoke-virtual {v0, v11, v3, v5}, Landroidx/recyclerview/widget/a;->l(Landroid/view/View;IZ)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v22, v3, 0x1

    .line 193
    .line 194
    :goto_3
    iget-object v3, v4, Lrd;->s:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, [J

    .line 197
    .line 198
    move/from16 v25, v6

    .line 199
    .line 200
    aget-wide v5, v3, v14

    .line 201
    .line 202
    long-to-int v3, v5

    .line 203
    shr-long v5, v5, v18

    .line 204
    .line 205
    long-to-int v6, v5

    .line 206
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ll40;

    .line 211
    .line 212
    invoke-virtual {v0, v11, v3, v6, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(Landroid/view/View;IILl40;)Z

    .line 213
    .line 214
    .line 215
    move-result v26

    .line 216
    if-eqz v26, :cond_7

    .line 217
    .line 218
    invoke-virtual {v11, v3, v6}, Landroid/view/View;->measure(II)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 222
    .line 223
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ls01;

    .line 228
    .line 229
    iget-object v6, v6, Ls01;->p:Landroid/graphics/Rect;

    .line 230
    .line 231
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 232
    .line 233
    add-int/2addr v3, v6

    .line 234
    int-to-float v3, v3

    .line 235
    add-float/2addr v9, v3

    .line 236
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 237
    .line 238
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Ls01;

    .line 243
    .line 244
    iget-object v6, v6, Ls01;->p:Landroid/graphics/Rect;

    .line 245
    .line 246
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    add-int/2addr v3, v6

    .line 249
    int-to-float v3, v3

    .line 250
    sub-float v6, v25, v3

    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ls01;

    .line 257
    .line 258
    iget-object v3, v3, Ls01;->p:Landroid/graphics/Rect;

    .line 259
    .line 260
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 261
    .line 262
    add-int v3, v21, v3

    .line 263
    .line 264
    move/from16 v25, v3

    .line 265
    .line 266
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 267
    .line 268
    move/from16 v26, v10

    .line 269
    .line 270
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 271
    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v27

    .line 282
    sub-int v3, v3, v27

    .line 283
    .line 284
    move-object/from16 v27, v15

    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 291
    .line 292
    .line 293
    move-result v28

    .line 294
    add-int v28, v28, v25

    .line 295
    .line 296
    move/from16 v17, v14

    .line 297
    .line 298
    move/from16 v14, v25

    .line 299
    .line 300
    move-object/from16 v29, v27

    .line 301
    .line 302
    move/from16 v16, v28

    .line 303
    .line 304
    move/from16 v25, v13

    .line 305
    .line 306
    move v13, v3

    .line 307
    const/4 v3, -0x1

    .line 308
    invoke-virtual/range {v10 .. v16}, Lrd;->t(Landroid/view/View;Lh40;IIII)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_8
    move/from16 v17, v14

    .line 313
    .line 314
    move-object/from16 v29, v15

    .line 315
    .line 316
    move/from16 v14, v25

    .line 317
    .line 318
    const/4 v3, -0x1

    .line 319
    move/from16 v25, v13

    .line 320
    .line 321
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    add-int v15, v16, v15

    .line 334
    .line 335
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    add-int v16, v16, v14

    .line 340
    .line 341
    invoke-virtual/range {v10 .. v16}, Lrd;->t(Landroid/view/View;Lh40;IIII)V

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 349
    .line 350
    add-int/2addr v10, v13

    .line 351
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Ls01;

    .line 356
    .line 357
    iget-object v13, v13, Ls01;->p:Landroid/graphics/Rect;

    .line 358
    .line 359
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 360
    .line 361
    add-int/2addr v10, v13

    .line 362
    int-to-float v10, v10

    .line 363
    add-float v10, v10, v20

    .line 364
    .line 365
    add-float/2addr v10, v9

    .line 366
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 371
    .line 372
    add-int/2addr v9, v5

    .line 373
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ls01;

    .line 378
    .line 379
    iget-object v5, v5, Ls01;->p:Landroid/graphics/Rect;

    .line 380
    .line 381
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 382
    .line 383
    add-int/2addr v9, v5

    .line 384
    int-to-float v5, v9

    .line 385
    add-float v5, v5, v20

    .line 386
    .line 387
    sub-float/2addr v6, v5

    .line 388
    move v9, v10

    .line 389
    :goto_5
    add-int/lit8 v14, v17, 0x1

    .line 390
    .line 391
    move/from16 v3, v23

    .line 392
    .line 393
    move/from16 v5, v24

    .line 394
    .line 395
    move/from16 v13, v25

    .line 396
    .line 397
    move/from16 v11, v26

    .line 398
    .line 399
    move-object/from16 v15, v29

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_9
    move/from16 v23, v3

    .line 404
    .line 405
    move/from16 v24, v5

    .line 406
    .line 407
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 408
    .line 409
    iget v3, v3, Lm40;->h:I

    .line 410
    .line 411
    iget v4, v2, Lm40;->c:I

    .line 412
    .line 413
    add-int/2addr v4, v3

    .line 414
    iput v4, v2, Lm40;->c:I

    .line 415
    .line 416
    iget v3, v12, Lh40;->g:I

    .line 417
    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :cond_a
    move/from16 v23, v3

    .line 421
    .line 422
    move/from16 v24, v5

    .line 423
    .line 424
    move-object/from16 v29, v15

    .line 425
    .line 426
    const/4 v3, -0x1

    .line 427
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->getPaddingTop()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->getPaddingBottom()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    iget v9, v0, Landroidx/recyclerview/widget/a;->C:I

    .line 436
    .line 437
    iget v10, v2, Lm40;->e:I

    .line 438
    .line 439
    iget v13, v2, Lm40;->h:I

    .line 440
    .line 441
    if-ne v13, v3, :cond_b

    .line 442
    .line 443
    iget v13, v12, Lh40;->g:I

    .line 444
    .line 445
    sub-int v14, v10, v13

    .line 446
    .line 447
    add-int/2addr v10, v13

    .line 448
    move/from16 v22, v10

    .line 449
    .line 450
    move/from16 v21, v14

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_b
    move/from16 v21, v10

    .line 454
    .line 455
    move/from16 v22, v21

    .line 456
    .line 457
    :goto_6
    iget v10, v2, Lm40;->d:I

    .line 458
    .line 459
    int-to-float v5, v5

    .line 460
    sub-int/2addr v9, v6

    .line 461
    int-to-float v6, v9

    .line 462
    iget v9, v11, Lk40;->d:I

    .line 463
    .line 464
    int-to-float v9, v9

    .line 465
    sub-float/2addr v5, v9

    .line 466
    sub-float/2addr v6, v9

    .line 467
    const/4 v11, 0x0

    .line 468
    invoke-static {v11, v11}, Ljava/lang/Math;->max(FF)F

    .line 469
    .line 470
    .line 471
    move-result v9

    .line 472
    iget v11, v12, Lh40;->h:I

    .line 473
    .line 474
    move v13, v6

    .line 475
    move v14, v10

    .line 476
    const/4 v6, 0x0

    .line 477
    :goto_7
    add-int v15, v10, v11

    .line 478
    .line 479
    if-ge v14, v15, :cond_12

    .line 480
    .line 481
    move v15, v11

    .line 482
    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    if-nez v11, :cond_c

    .line 487
    .line 488
    move-object/from16 v25, v4

    .line 489
    .line 490
    move/from16 v28, v10

    .line 491
    .line 492
    move/from16 v30, v14

    .line 493
    .line 494
    move-object/from16 v31, v29

    .line 495
    .line 496
    move/from16 v29, v15

    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :cond_c
    iget-object v3, v4, Lrd;->s:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v3, [J

    .line 503
    .line 504
    move-object/from16 v25, v4

    .line 505
    .line 506
    move/from16 v16, v5

    .line 507
    .line 508
    aget-wide v4, v3, v14

    .line 509
    .line 510
    long-to-int v3, v4

    .line 511
    shr-long v4, v4, v18

    .line 512
    .line 513
    long-to-int v5, v4

    .line 514
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ll40;

    .line 519
    .line 520
    invoke-virtual {v0, v11, v3, v5, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g1(Landroid/view/View;IILl40;)Z

    .line 521
    .line 522
    .line 523
    move-result v17

    .line 524
    if-eqz v17, :cond_d

    .line 525
    .line 526
    invoke-virtual {v11, v3, v5}, Landroid/view/View;->measure(II)V

    .line 527
    .line 528
    .line 529
    :cond_d
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 530
    .line 531
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, Ls01;

    .line 536
    .line 537
    iget-object v5, v5, Ls01;->p:Landroid/graphics/Rect;

    .line 538
    .line 539
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 540
    .line 541
    add-int/2addr v3, v5

    .line 542
    int-to-float v3, v3

    .line 543
    add-float v5, v16, v3

    .line 544
    .line 545
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 546
    .line 547
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    move/from16 v17, v3

    .line 552
    .line 553
    move-object/from16 v3, v16

    .line 554
    .line 555
    check-cast v3, Ls01;

    .line 556
    .line 557
    iget-object v3, v3, Ls01;->p:Landroid/graphics/Rect;

    .line 558
    .line 559
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 560
    .line 561
    add-int v3, v17, v3

    .line 562
    .line 563
    int-to-float v3, v3

    .line 564
    sub-float v3, v13, v3

    .line 565
    .line 566
    iget v13, v2, Lm40;->h:I

    .line 567
    .line 568
    move/from16 v26, v3

    .line 569
    .line 570
    const/4 v3, 0x1

    .line 571
    if-ne v13, v3, :cond_e

    .line 572
    .line 573
    move-object/from16 v13, v29

    .line 574
    .line 575
    invoke-virtual {v0, v11, v13}, Landroidx/recyclerview/widget/a;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 576
    .line 577
    .line 578
    move/from16 v19, v5

    .line 579
    .line 580
    const/4 v3, -0x1

    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-virtual {v0, v11, v3, v5}, Landroidx/recyclerview/widget/a;->l(Landroid/view/View;IZ)V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_e
    move/from16 v19, v5

    .line 587
    .line 588
    move-object/from16 v13, v29

    .line 589
    .line 590
    const/4 v3, -0x1

    .line 591
    const/4 v5, 0x0

    .line 592
    invoke-virtual {v0, v11, v13}, Landroidx/recyclerview/widget/a;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v11, v6, v5}, Landroidx/recyclerview/widget/a;->l(Landroid/view/View;IZ)V

    .line 596
    .line 597
    .line 598
    add-int/lit8 v6, v6, 0x1

    .line 599
    .line 600
    :goto_8
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 601
    .line 602
    .line 603
    move-result-object v16

    .line 604
    move-object/from16 v3, v16

    .line 605
    .line 606
    check-cast v3, Ls01;

    .line 607
    .line 608
    iget-object v3, v3, Ls01;->p:Landroid/graphics/Rect;

    .line 609
    .line 610
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 611
    .line 612
    add-int v3, v21, v3

    .line 613
    .line 614
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v16

    .line 618
    move-object/from16 v5, v16

    .line 619
    .line 620
    check-cast v5, Ls01;

    .line 621
    .line 622
    iget-object v5, v5, Ls01;->p:Landroid/graphics/Rect;

    .line 623
    .line 624
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 625
    .line 626
    sub-int v16, v22, v5

    .line 627
    .line 628
    move-object/from16 v29, v13

    .line 629
    .line 630
    iget-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 631
    .line 632
    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:Z

    .line 633
    .line 634
    move/from16 v17, v10

    .line 635
    .line 636
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 637
    .line 638
    if-eqz v13, :cond_10

    .line 639
    .line 640
    if-eqz v5, :cond_f

    .line 641
    .line 642
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    sub-int v3, v16, v3

    .line 647
    .line 648
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 653
    .line 654
    .line 655
    move-result v28

    .line 656
    sub-int v5, v5, v28

    .line 657
    .line 658
    move/from16 v28, v17

    .line 659
    .line 660
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 661
    .line 662
    .line 663
    move-result v17

    .line 664
    move/from16 v30, v14

    .line 665
    .line 666
    move-object/from16 v31, v29

    .line 667
    .line 668
    move v14, v3

    .line 669
    move/from16 v29, v15

    .line 670
    .line 671
    move v15, v5

    .line 672
    invoke-virtual/range {v10 .. v17}, Lrd;->u(Landroid/view/View;Lh40;ZIIII)V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_f
    move/from16 v30, v14

    .line 677
    .line 678
    move/from16 v28, v17

    .line 679
    .line 680
    move-object/from16 v31, v29

    .line 681
    .line 682
    move/from16 v29, v15

    .line 683
    .line 684
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    sub-int v14, v16, v3

    .line 689
    .line 690
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    add-int v17, v5, v3

    .line 703
    .line 704
    invoke-virtual/range {v10 .. v17}, Lrd;->u(Landroid/view/View;Lh40;ZIIII)V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_10
    move/from16 v30, v14

    .line 709
    .line 710
    move/from16 v28, v17

    .line 711
    .line 712
    move-object/from16 v31, v29

    .line 713
    .line 714
    move/from16 v29, v15

    .line 715
    .line 716
    if-eqz v5, :cond_11

    .line 717
    .line 718
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    sub-int v15, v5, v14

    .line 727
    .line 728
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    add-int v16, v5, v3

    .line 733
    .line 734
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 735
    .line 736
    .line 737
    move-result v17

    .line 738
    move v14, v3

    .line 739
    invoke-virtual/range {v10 .. v17}, Lrd;->u(Landroid/view/View;Lh40;ZIIII)V

    .line 740
    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_11
    move v14, v3

    .line 744
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 745
    .line 746
    .line 747
    move-result v15

    .line 748
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    add-int v16, v3, v14

    .line 753
    .line 754
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    add-int v17, v5, v3

    .line 763
    .line 764
    invoke-virtual/range {v10 .. v17}, Lrd;->u(Landroid/view/View;Lh40;ZIIII)V

    .line 765
    .line 766
    .line 767
    :goto_9
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 772
    .line 773
    add-int/2addr v3, v5

    .line 774
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Ls01;

    .line 779
    .line 780
    iget-object v5, v5, Ls01;->p:Landroid/graphics/Rect;

    .line 781
    .line 782
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 783
    .line 784
    add-int/2addr v3, v5

    .line 785
    int-to-float v3, v3

    .line 786
    add-float/2addr v3, v9

    .line 787
    add-float v3, v3, v19

    .line 788
    .line 789
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 794
    .line 795
    add-int/2addr v5, v4

    .line 796
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ls01;

    .line 801
    .line 802
    iget-object v4, v4, Ls01;->p:Landroid/graphics/Rect;

    .line 803
    .line 804
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 805
    .line 806
    add-int/2addr v5, v4

    .line 807
    int-to-float v4, v5

    .line 808
    add-float/2addr v4, v9

    .line 809
    sub-float v4, v26, v4

    .line 810
    .line 811
    move v5, v3

    .line 812
    move v13, v4

    .line 813
    :goto_a
    add-int/lit8 v14, v30, 0x1

    .line 814
    .line 815
    move-object/from16 v4, v25

    .line 816
    .line 817
    move/from16 v10, v28

    .line 818
    .line 819
    move/from16 v11, v29

    .line 820
    .line 821
    move-object/from16 v29, v31

    .line 822
    .line 823
    const/4 v3, -0x1

    .line 824
    goto/16 :goto_7

    .line 825
    .line 826
    :cond_12
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 827
    .line 828
    iget v3, v3, Lm40;->h:I

    .line 829
    .line 830
    iget v4, v2, Lm40;->c:I

    .line 831
    .line 832
    add-int/2addr v4, v3

    .line 833
    iput v4, v2, Lm40;->c:I

    .line 834
    .line 835
    iget v3, v12, Lh40;->g:I

    .line 836
    .line 837
    :goto_b
    add-int/2addr v8, v3

    .line 838
    if-nez v24, :cond_13

    .line 839
    .line 840
    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 841
    .line 842
    if-eqz v3, :cond_13

    .line 843
    .line 844
    iget v3, v12, Lh40;->g:I

    .line 845
    .line 846
    iget v4, v2, Lm40;->h:I

    .line 847
    .line 848
    mul-int v3, v3, v4

    .line 849
    .line 850
    iget v4, v2, Lm40;->e:I

    .line 851
    .line 852
    sub-int/2addr v4, v3

    .line 853
    iput v4, v2, Lm40;->e:I

    .line 854
    .line 855
    goto :goto_c

    .line 856
    :cond_13
    iget v3, v12, Lh40;->g:I

    .line 857
    .line 858
    iget v4, v2, Lm40;->h:I

    .line 859
    .line 860
    mul-int v3, v3, v4

    .line 861
    .line 862
    iget v4, v2, Lm40;->e:I

    .line 863
    .line 864
    add-int/2addr v4, v3

    .line 865
    iput v4, v2, Lm40;->e:I

    .line 866
    .line 867
    :goto_c
    iget v3, v12, Lh40;->g:I

    .line 868
    .line 869
    sub-int/2addr v7, v3

    .line 870
    move/from16 v3, v23

    .line 871
    .line 872
    move/from16 v5, v24

    .line 873
    .line 874
    const/high16 v4, -0x80000000

    .line 875
    .line 876
    goto/16 :goto_0

    .line 877
    .line 878
    :goto_d
    iget v3, v2, Lm40;->a:I

    .line 879
    .line 880
    sub-int/2addr v3, v8

    .line 881
    iput v3, v2, Lm40;->a:I

    .line 882
    .line 883
    iget v4, v2, Lm40;->f:I

    .line 884
    .line 885
    const/high16 v5, -0x80000000

    .line 886
    .line 887
    if-eq v4, v5, :cond_15

    .line 888
    .line 889
    add-int/2addr v4, v8

    .line 890
    iput v4, v2, Lm40;->f:I

    .line 891
    .line 892
    if-gez v3, :cond_14

    .line 893
    .line 894
    add-int/2addr v4, v3

    .line 895
    iput v4, v2, Lm40;->f:I

    .line 896
    .line 897
    :cond_14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e1(Lx01;Lm40;)V

    .line 898
    .line 899
    .line 900
    :cond_15
    iget v1, v2, Lm40;->a:I

    .line 901
    .line 902
    sub-int v3, v23, v1

    .line 903
    .line 904
    return v3
.end method

.method public final U0(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(III)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 18
    .line 19
    iget-object v1, v1, Lrd;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [I

    .line 22
    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lh40;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(Landroid/view/View;Lh40;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final V0(Landroid/view/View;Lh40;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Lh40;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    if-ge v1, p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Liz;->b(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Liz;->b(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Liz;->e(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Liz;->e(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v3, v4, :cond_2

    .line 59
    .line 60
    :goto_1
    move-object p1, v2

    .line 61
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-object p1
.end method

.method public final W()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final W0(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(III)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 21
    .line 22
    iget-object v1, v1, Lrd;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, [I

    .line 25
    .line 26
    aget v0, v1, v0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lh40;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(Landroid/view/View;Lh40;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final X0(Landroid/view/View;Lh40;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget p2, p2, Lh40;->h:I

    .line 16
    .line 17
    sub-int/2addr v2, p2

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    :goto_0
    if-le v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Liz;->e(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 50
    .line 51
    invoke-virtual {v4, p2}, Liz;->e(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-le v3, v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Liz;->b(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 65
    .line 66
    invoke-virtual {v4, p2}, Liz;->b(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_2

    .line 71
    .line 72
    :goto_1
    move-object p1, p2

    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-object p1
.end method

.method public final Y0(II)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p2, p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    :goto_0
    if-eq p1, p2, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p0, Landroidx/recyclerview/widget/a;->B:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-int/2addr v5, v6

    .line 28
    iget v6, p0, Landroidx/recyclerview/widget/a;->C:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v6, v7

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ls01;

    .line 40
    .line 41
    invoke-static {v2}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 46
    .line 47
    sub-int/2addr v8, v7

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ls01;

    .line 53
    .line 54
    invoke-static {v2}, Landroidx/recyclerview/widget/a;->P(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    sub-int/2addr v9, v7

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ls01;

    .line 66
    .line 67
    invoke-static {v2}, Landroidx/recyclerview/widget/a;->O(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 72
    .line 73
    add-int/2addr v10, v7

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ls01;

    .line 79
    .line 80
    invoke-static {v2}, Landroidx/recyclerview/widget/a;->J(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85
    .line 86
    add-int/2addr v11, v7

    .line 87
    const/4 v7, 0x0

    .line 88
    if-ge v8, v5, :cond_2

    .line 89
    .line 90
    if-lt v10, v3, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v3, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 96
    :goto_2
    if-ge v9, v6, :cond_3

    .line 97
    .line 98
    if-lt v11, v4, :cond_4

    .line 99
    .line 100
    :cond_3
    const/4 v7, 0x1

    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_5
    add-int/2addr p1, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 p1, 0x0

    .line 109
    return-object p1
.end method

.method public final Z0(III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lm40;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v1, v0, Lm40;->h:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 19
    .line 20
    invoke-virtual {v0}, Liz;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 25
    .line 26
    invoke-virtual {v2}, Liz;->g()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le p2, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    move-object v4, v3

    .line 36
    :goto_1
    if-eq p1, p2, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-static {v5}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ltz v6, :cond_6

    .line 50
    .line 51
    if-ge v6, p3, :cond_6

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ls01;

    .line 58
    .line 59
    iget-object v6, v6, Ls01;->o:Lg11;

    .line 60
    .line 61
    invoke-virtual {v6}, Lg11;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    move-object v4, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Liz;->e(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-lt v6, v0, :cond_5

    .line 78
    .line 79
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Liz;->b(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-le v6, v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    return-object v5

    .line 89
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 90
    .line 91
    move-object v3, v5

    .line 92
    :cond_6
    :goto_3
    add-int/2addr p1, v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    if-eqz v3, :cond_8

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_8
    return-object v4
.end method

.method public final a(Landroid/view/View;IILh40;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->b0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/a;->n(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ls01;

    .line 17
    .line 18
    iget-object p2, p2, Ls01;->p:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ls01;

    .line 27
    .line 28
    iget-object p1, p1, Ls01;->p:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    add-int/2addr p2, p1

    .line 33
    iget p1, p4, Lh40;->e:I

    .line 34
    .line 35
    add-int/2addr p1, p2

    .line 36
    iput p1, p4, Lh40;->e:I

    .line 37
    .line 38
    iget p1, p4, Lh40;->f:I

    .line 39
    .line 40
    add-int/2addr p1, p2

    .line 41
    iput p1, p4, Lh40;->f:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ls01;

    .line 49
    .line 50
    iget-object p2, p2, Ls01;->p:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ls01;

    .line 59
    .line 60
    iget-object p1, p1, Ls01;->p:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    add-int/2addr p2, p1

    .line 65
    iget p1, p4, Lh40;->e:I

    .line 66
    .line 67
    add-int/2addr p1, p2

    .line 68
    iput p1, p4, Lh40;->e:I

    .line 69
    .line 70
    iget p1, p4, Lh40;->f:I

    .line 71
    .line 72
    add-int/2addr p1, p2

    .line 73
    iput p1, p4, Lh40;->f:I

    .line 74
    .line 75
    return-void
.end method

.method public final a1(ILx01;Lc11;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 12
    .line 13
    invoke-virtual {v0}, Liz;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int v0, p1, v0

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILx01;Lc11;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 27
    .line 28
    invoke-virtual {v0}, Liz;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, p1

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    neg-int v0, v0

    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILx01;Lc11;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 45
    .line 46
    invoke-virtual {p3}, Liz;->g()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p3, p1

    .line 51
    if-lez p3, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Liz;->p(I)V

    .line 56
    .line 57
    .line 58
    add-int/2addr p3, p2

    .line 59
    return p3

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->W:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Lx01;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lx01;->d(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final b0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b1(ILx01;Lc11;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 12
    .line 13
    invoke-virtual {v0}, Liz;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p1

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    neg-int v0, v0

    .line 21
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILx01;Lc11;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 27
    .line 28
    invoke-virtual {v0}, Liz;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int v0, p1, v0

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->c1(ILx01;Lc11;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    neg-int p2, p2

    .line 41
    :goto_0
    add-int/2addr p1, p2

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 45
    .line 46
    invoke-virtual {p3}, Liz;->k()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    sub-int/2addr p1, p3

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 54
    .line 55
    neg-int p4, p1

    .line 56
    invoke-virtual {p3, p4}, Liz;->p(I)V

    .line 57
    .line 58
    .line 59
    sub-int/2addr p2, p1

    .line 60
    :cond_1
    return p2

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final c(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ls01;

    .line 12
    .line 13
    iget-object p2, p2, Ls01;->p:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ls01;

    .line 22
    .line 23
    iget-object p1, p1, Ls01;->p:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    :goto_0
    add-int/2addr p2, p1

    .line 28
    return p2

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ls01;

    .line 34
    .line 35
    iget-object p2, p2, Ls01;->p:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ls01;

    .line 44
    .line 45
    iget-object p1, p1, Ls01;->p:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    goto :goto_0
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final c1(ILx01;Lc11;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_14

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v1, Lm40;->i:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    :goto_1
    const/4 v5, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v5, -0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-lez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 52
    .line 53
    iput v5, v7, Lm40;->h:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v8, v0, Landroidx/recyclerview/widget/a;->B:I

    .line 60
    .line 61
    iget v9, v0, Landroidx/recyclerview/widget/a;->z:I

    .line 62
    .line 63
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    iget v8, v0, Landroidx/recyclerview/widget/a;->C:I

    .line 68
    .line 69
    iget v9, v0, Landroidx/recyclerview/widget/a;->A:I

    .line 70
    .line 71
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v8, 0x0

    .line 84
    :goto_3
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 85
    .line 86
    if-ne v5, v3, :cond_a

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    sub-int/2addr v10, v3

    .line 93
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v10, :cond_5

    .line 98
    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_5
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 102
    .line 103
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 104
    .line 105
    invoke-virtual {v14, v10}, Liz;->b(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    iput v14, v11, Lm40;->e:I

    .line 110
    .line 111
    invoke-static {v10}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    iget-object v14, v9, Lrd;->r:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v14, [I

    .line 118
    .line 119
    aget v14, v14, v11

    .line 120
    .line 121
    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lh40;

    .line 128
    .line 129
    invoke-virtual {v0, v10, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X0(Landroid/view/View;Lh40;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    add-int/2addr v11, v3

    .line 139
    iput v11, v14, Lm40;->d:I

    .line 140
    .line 141
    iget-object v15, v9, Lrd;->r:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v15, [I

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    array-length v3, v15

    .line 148
    if-gt v3, v11, :cond_6

    .line 149
    .line 150
    iput v4, v14, Lm40;->c:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    aget v3, v15, v11

    .line 154
    .line 155
    iput v3, v14, Lm40;->c:I

    .line 156
    .line 157
    :goto_4
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 158
    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3, v10}, Liz;->e(Landroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, v14, Lm40;->e:I

    .line 166
    .line 167
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 168
    .line 169
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Liz;->e(Landroid/view/View;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    neg-int v8, v8

    .line 176
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 177
    .line 178
    invoke-virtual {v10}, Liz;->k()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    add-int/2addr v10, v8

    .line 183
    iput v10, v3, Lm40;->f:I

    .line 184
    .line 185
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 186
    .line 187
    iget v8, v3, Lm40;->f:I

    .line 188
    .line 189
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    iput v8, v3, Lm40;->f:I

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-virtual {v3, v10}, Liz;->b(Landroid/view/View;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iput v3, v14, Lm40;->e:I

    .line 201
    .line 202
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 203
    .line 204
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 205
    .line 206
    invoke-virtual {v8, v10}, Liz;->b(Landroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 211
    .line 212
    invoke-virtual {v10}, Liz;->g()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    sub-int/2addr v8, v10

    .line 217
    iput v8, v3, Lm40;->f:I

    .line 218
    .line 219
    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 220
    .line 221
    iget v3, v3, Lm40;->c:I

    .line 222
    .line 223
    if-eq v3, v4, :cond_8

    .line 224
    .line 225
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    add-int/lit8 v4, v4, -0x1

    .line 232
    .line 233
    if-le v3, v4, :cond_10

    .line 234
    .line 235
    :cond_8
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 236
    .line 237
    iget v3, v3, Lm40;->d:I

    .line 238
    .line 239
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Lc11;

    .line 240
    .line 241
    invoke-virtual {v4}, Lc11;->b()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-gt v3, v4, :cond_10

    .line 246
    .line 247
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 248
    .line 249
    iget v4, v3, Lm40;->f:I

    .line 250
    .line 251
    sub-int v14, v6, v4

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 255
    .line 256
    iput-object v4, v11, Lwb;->p:Ljava/lang/Object;

    .line 257
    .line 258
    iput v2, v11, Lwb;->o:I

    .line 259
    .line 260
    if-lez v14, :cond_10

    .line 261
    .line 262
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 263
    .line 264
    if-eqz v7, :cond_9

    .line 265
    .line 266
    iget v15, v3, Lm40;->d:I

    .line 267
    .line 268
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 269
    .line 270
    const/16 v16, -0x1

    .line 271
    .line 272
    move-object/from16 v17, v3

    .line 273
    .line 274
    invoke-virtual/range {v10 .. v17}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    iget v15, v3, Lm40;->d:I

    .line 279
    .line 280
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 281
    .line 282
    const/16 v16, -0x1

    .line 283
    .line 284
    move/from16 v17, v13

    .line 285
    .line 286
    move v13, v12

    .line 287
    move/from16 v12, v17

    .line 288
    .line 289
    move-object/from16 v17, v3

    .line 290
    .line 291
    invoke-virtual/range {v10 .. v17}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 292
    .line 293
    .line 294
    move/from16 v18, v13

    .line 295
    .line 296
    move v13, v12

    .line 297
    move/from16 v12, v18

    .line 298
    .line 299
    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 300
    .line 301
    iget v3, v3, Lm40;->d:I

    .line 302
    .line 303
    invoke-virtual {v9, v12, v13, v3}, Lrd;->j(III)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 307
    .line 308
    iget v3, v3, Lm40;->d:I

    .line 309
    .line 310
    invoke-virtual {v9, v3}, Lrd;->A(I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_a
    const/16 v16, 0x1

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v3, :cond_b

    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_b
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 326
    .line 327
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 328
    .line 329
    invoke-virtual {v10, v3}, Liz;->e(Landroid/view/View;)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    iput v10, v7, Lm40;->e:I

    .line 334
    .line 335
    invoke-static {v3}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    iget-object v10, v9, Lrd;->r:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v10, [I

    .line 342
    .line 343
    aget v10, v10, v7

    .line 344
    .line 345
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Lh40;

    .line 352
    .line 353
    invoke-virtual {v0, v3, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V0(Landroid/view/View;Lh40;)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v9, v9, Lrd;->r:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v9, [I

    .line 365
    .line 366
    aget v9, v9, v7

    .line 367
    .line 368
    if-ne v9, v4, :cond_c

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    :cond_c
    if-lez v9, :cond_d

    .line 372
    .line 373
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 374
    .line 375
    add-int/lit8 v10, v9, -0x1

    .line 376
    .line 377
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lh40;

    .line 382
    .line 383
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 384
    .line 385
    iget v4, v4, Lh40;->h:I

    .line 386
    .line 387
    sub-int/2addr v7, v4

    .line 388
    iput v7, v10, Lm40;->d:I

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_d
    iput v4, v10, Lm40;->d:I

    .line 392
    .line 393
    :goto_7
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 394
    .line 395
    if-lez v9, :cond_e

    .line 396
    .line 397
    add-int/lit8 v9, v9, -0x1

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_e
    const/4 v9, 0x0

    .line 401
    :goto_8
    iput v9, v4, Lm40;->c:I

    .line 402
    .line 403
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 404
    .line 405
    if-eqz v8, :cond_f

    .line 406
    .line 407
    invoke-virtual {v7, v3}, Liz;->b(Landroid/view/View;)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    iput v7, v4, Lm40;->e:I

    .line 412
    .line 413
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 414
    .line 415
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 416
    .line 417
    invoke-virtual {v7, v3}, Liz;->b(Landroid/view/View;)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 422
    .line 423
    invoke-virtual {v7}, Liz;->g()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    sub-int/2addr v3, v7

    .line 428
    iput v3, v4, Lm40;->f:I

    .line 429
    .line 430
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 431
    .line 432
    iget v4, v3, Lm40;->f:I

    .line 433
    .line 434
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    iput v4, v3, Lm40;->f:I

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_f
    invoke-virtual {v7, v3}, Liz;->e(Landroid/view/View;)I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    iput v7, v4, Lm40;->e:I

    .line 446
    .line 447
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 448
    .line 449
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 450
    .line 451
    invoke-virtual {v7, v3}, Liz;->e(Landroid/view/View;)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    neg-int v3, v3

    .line 456
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 457
    .line 458
    invoke-virtual {v7}, Liz;->k()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    add-int/2addr v7, v3

    .line 463
    iput v7, v4, Lm40;->f:I

    .line 464
    .line 465
    :cond_10
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 466
    .line 467
    iget v4, v3, Lm40;->f:I

    .line 468
    .line 469
    sub-int v4, v6, v4

    .line 470
    .line 471
    iput v4, v3, Lm40;->a:I

    .line 472
    .line 473
    :goto_a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 474
    .line 475
    iget v4, v3, Lm40;->f:I

    .line 476
    .line 477
    move-object/from16 v7, p2

    .line 478
    .line 479
    move-object/from16 v8, p3

    .line 480
    .line 481
    invoke-virtual {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0(Lx01;Lc11;Lm40;)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    add-int/2addr v3, v4

    .line 486
    if-gez v3, :cond_11

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_11
    if-eqz v1, :cond_13

    .line 490
    .line 491
    if-le v6, v3, :cond_12

    .line 492
    .line 493
    neg-int v1, v5

    .line 494
    mul-int v1, v1, v3

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_12
    move/from16 v1, p1

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_13
    if-le v6, v3, :cond_12

    .line 501
    .line 502
    mul-int v1, v5, v3

    .line 503
    .line 504
    :goto_b
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 505
    .line 506
    neg-int v3, v1

    .line 507
    invoke-virtual {v2, v3}, Liz;->p(I)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 511
    .line 512
    iput v1, v2, Lm40;->g:I

    .line 513
    .line 514
    return v1

    .line 515
    :cond_14
    :goto_c
    return v2
.end method

.method public final d(III)I
    .locals 2

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/a;->C:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/a;->A:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, p1, v0, p2, p3}, Landroidx/recyclerview/widget/a;->H(ZIIII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Landroidx/recyclerview/widget/a;->B:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/a;->C:I

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->R()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 43
    .line 44
    if-ne v2, v3, :cond_4

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-gez p1, :cond_3

    .line 51
    .line 52
    iget p1, v4, Lk40;->d:I

    .line 53
    .line 54
    add-int/2addr v0, p1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    neg-int p1, p1

    .line 61
    return p1

    .line 62
    :cond_3
    iget v0, v4, Lk40;->d:I

    .line 63
    .line 64
    add-int v1, v0, p1

    .line 65
    .line 66
    if-lez v1, :cond_6

    .line 67
    .line 68
    neg-int p1, v0

    .line 69
    return p1

    .line 70
    :cond_4
    if-lez p1, :cond_5

    .line 71
    .line 72
    iget v2, v4, Lk40;->d:I

    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    sub-int/2addr v0, v1

    .line 76
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_5
    iget v0, v4, Lk40;->d:I

    .line 82
    .line 83
    add-int v1, v0, p1

    .line 84
    .line 85
    if-ltz v1, :cond_7

    .line 86
    .line 87
    :cond_6
    return p1

    .line 88
    :cond_7
    neg-int p1, v0

    .line 89
    return p1

    .line 90
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public final e(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-static {v0}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p1, 0x1

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/PointF;

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final e1(Lx01;Lm40;)V
    .locals 9

    .line 1
    iget-boolean v0, p2, Lm40;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_a

    .line 6
    .line 7
    :cond_0
    iget v0, p2, Lm40;->h:I

    .line 8
    .line 9
    iget v1, p2, Lm40;->f:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v0, v3, :cond_d

    .line 15
    .line 16
    if-gez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_a

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :cond_2
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_3
    iget-object v2, v2, Lrd;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, [I

    .line 41
    .line 42
    invoke-static {v4}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aget v2, v2, v4

    .line 47
    .line 48
    if-ne v2, v3, :cond_4

    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_4
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lh40;

    .line 59
    .line 60
    move v4, v1

    .line 61
    :goto_0
    if-ltz v4, :cond_9

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget v6, p2, Lm40;->f:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_6

    .line 77
    .line 78
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 79
    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 83
    .line 84
    invoke-virtual {v7, v5}, Liz;->b(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-gt v7, v6, :cond_9

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 92
    .line 93
    invoke-virtual {v7, v5}, Liz;->e(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 98
    .line 99
    invoke-virtual {v8}, Liz;->f()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sub-int/2addr v8, v6

    .line 104
    if-lt v7, v8, :cond_9

    .line 105
    .line 106
    :goto_1
    iget v6, v3, Lh40;->o:I

    .line 107
    .line 108
    invoke-static {v5}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ne v6, v5, :cond_8

    .line 113
    .line 114
    if-gtz v2, :cond_7

    .line 115
    .line 116
    move v0, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget v0, p2, Lm40;->h:I

    .line 119
    .line 120
    add-int/2addr v2, v0

    .line 121
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lh40;

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    move v0, v4

    .line 131
    :cond_8
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    :goto_3
    if-lt v1, v0, :cond_1a

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_c

    .line 145
    .line 146
    iget-object v2, p0, Landroidx/recyclerview/widget/a;->o:Lea;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lea;->H(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, v2, Lea;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Li01;

    .line 155
    .line 156
    iget-object v5, v4, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v5, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    iget-object v6, v2, Lea;->q:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Lck;

    .line 168
    .line 169
    invoke-virtual {v6, v3}, Lck;->x(I)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Lea;->S(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v4, v3}, Li01;->h(I)V

    .line 179
    .line 180
    .line 181
    :cond_c
    :goto_4
    invoke-virtual {p1, p2}, Lx01;->i(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v1, v1, -0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_d
    if-gez v1, :cond_e

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_f

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_f
    const/4 v1, 0x0

    .line 200
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v4, :cond_10

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_10
    iget-object v2, v2, Lrd;->r:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, [I

    .line 211
    .line 212
    invoke-static {v4}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    aget v2, v2, v4

    .line 217
    .line 218
    if-ne v2, v3, :cond_11

    .line 219
    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_11
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lh40;

    .line 229
    .line 230
    :goto_5
    if-ge v1, v0, :cond_16

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-nez v5, :cond_12

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_12
    iget v6, p2, Lm40;->f:I

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_13

    .line 246
    .line 247
    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 248
    .line 249
    if-eqz v7, :cond_13

    .line 250
    .line 251
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 252
    .line 253
    invoke-virtual {v7}, Liz;->f()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 258
    .line 259
    invoke-virtual {v8, v5}, Liz;->e(Landroid/view/View;)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    sub-int/2addr v7, v8

    .line 264
    if-gt v7, v6, :cond_16

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_13
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 268
    .line 269
    invoke-virtual {v7, v5}, Liz;->b(Landroid/view/View;)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-gt v7, v6, :cond_16

    .line 274
    .line 275
    :goto_6
    iget v6, v4, Lh40;->p:I

    .line 276
    .line 277
    invoke-static {v5}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-ne v6, v5, :cond_15

    .line 282
    .line 283
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    add-int/lit8 v3, v3, -0x1

    .line 290
    .line 291
    if-lt v2, v3, :cond_14

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_14
    iget v3, p2, Lm40;->h:I

    .line 295
    .line 296
    add-int/2addr v2, v3

    .line 297
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lh40;

    .line 304
    .line 305
    move-object v4, v3

    .line 306
    move v3, v1

    .line 307
    :cond_15
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_16
    move v1, v3

    .line 311
    :goto_8
    if-ltz v1, :cond_1a

    .line 312
    .line 313
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_19

    .line 322
    .line 323
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->o:Lea;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lea;->H(I)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    iget-object v3, v0, Lea;->p:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Li01;

    .line 332
    .line 333
    iget-object v4, v3, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 334
    .line 335
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v4, :cond_17

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_17
    iget-object v5, v0, Lea;->q:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Lck;

    .line 345
    .line 346
    invoke-virtual {v5, v2}, Lck;->x(I)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_18

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Lea;->S(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    :cond_18
    invoke-virtual {v3, v2}, Li01;->h(I)V

    .line 356
    .line 357
    .line 358
    :cond_19
    :goto_9
    invoke-virtual {p1, p2}, Lx01;->i(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, -0x1

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_1a
    :goto_a
    return-void
.end method

.method public final f(Lh40;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 21
    .line 22
    invoke-static {p1}, Lk40;->b(Lk40;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p1, Lk40;->d:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->A0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final g(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g1(Landroid/view/View;IILl40;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/a;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16
    .line 17
    invoke-static {v0, p2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(III)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 28
    .line 29
    invoke-static {p1, p3, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(III)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public final getAlignContent()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public final getAlignItems()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlexDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlexItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Lc11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc11;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlexWrap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLargestMainSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lh40;

    .line 28
    .line 29
    iget v3, v3, Lh40;->e:I

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2
.end method

.method public final getMaxLine()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lh40;

    .line 18
    .line 19
    iget v3, v3, Lh40;->g:I

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v2
.end method

.method public final h(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->W:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(II)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-lt p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lrd;->l(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lrd;->m(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lrd;->k(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lrd;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, [I

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:I

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :cond_3
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Liz;->b(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 78
    .line 79
    invoke-virtual {v0}, Liz;->h()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v0, p1

    .line 84
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Liz;->e(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 94
    .line 95
    invoke-virtual {v0}, Liz;->k()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr p1, v0

    .line 100
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 101
    .line 102
    return-void
.end method

.method public final i(III)I
    .locals 2

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/a;->B:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/a;->z:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, p1, v0, p2, p3}, Landroidx/recyclerview/widget/a;->H(ZIIII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final i1(Lk40;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p3, p0, Landroidx/recyclerview/widget/a;->A:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/a;->z:I

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    if-ne p3, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :cond_2
    iput-boolean v0, v3, Lm40;->b:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 29
    .line 30
    iput-boolean v0, p3, Lm40;->b:Z

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_4

    .line 37
    .line 38
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 43
    .line 44
    iget v0, p1, Lk40;->c:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v0, v3

    .line 51
    iput v0, p3, Lm40;->a:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 57
    .line 58
    invoke-virtual {v0}, Liz;->g()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v3, p1, Lk40;->c:I

    .line 63
    .line 64
    sub-int/2addr v0, v3

    .line 65
    iput v0, p3, Lm40;->a:I

    .line 66
    .line 67
    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 68
    .line 69
    iget v0, p1, Lk40;->a:I

    .line 70
    .line 71
    iput v0, p3, Lm40;->d:I

    .line 72
    .line 73
    iput v2, p3, Lm40;->h:I

    .line 74
    .line 75
    iget v0, p1, Lk40;->c:I

    .line 76
    .line 77
    iput v0, p3, Lm40;->e:I

    .line 78
    .line 79
    iput v1, p3, Lm40;->f:I

    .line 80
    .line 81
    iget v0, p1, Lk40;->b:I

    .line 82
    .line 83
    iput v0, p3, Lm40;->c:I

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-le p2, v2, :cond_5

    .line 94
    .line 95
    iget p2, p1, Lk40;->b:I

    .line 96
    .line 97
    if-ltz p2, :cond_5

    .line 98
    .line 99
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sub-int/2addr p3, v2

    .line 106
    if-ge p2, p3, :cond_5

    .line 107
    .line 108
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 109
    .line 110
    iget p1, p1, Lk40;->b:I

    .line 111
    .line 112
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lh40;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 119
    .line 120
    iget p3, p2, Lm40;->c:I

    .line 121
    .line 122
    add-int/2addr p3, v2

    .line 123
    iput p3, p2, Lm40;->c:I

    .line 124
    .line 125
    iget p1, p1, Lh40;->h:I

    .line 126
    .line 127
    iget p3, p2, Lm40;->d:I

    .line 128
    .line 129
    add-int/2addr p3, p1

    .line 130
    iput p3, p2, Lm40;->d:I

    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public final j0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j1(Lk40;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p3, p0, Landroidx/recyclerview/widget/a;->A:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p3, p0, Landroidx/recyclerview/widget/a;->z:I

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    if-ne p3, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :cond_2
    iput-boolean v0, v3, Lm40;->b:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 29
    .line 30
    iput-boolean v0, p3, Lm40;->b:Z

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_4

    .line 37
    .line 38
    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v3, p1, Lk40;->c:I

    .line 51
    .line 52
    sub-int/2addr v0, v3

    .line 53
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 54
    .line 55
    invoke-virtual {v3}, Liz;->k()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v0, v3

    .line 60
    iput v0, p3, Lm40;->a:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 64
    .line 65
    iget v0, p1, Lk40;->c:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 68
    .line 69
    invoke-virtual {v3}, Liz;->k()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v0, v3

    .line 74
    iput v0, p3, Lm40;->a:I

    .line 75
    .line 76
    :goto_2
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 77
    .line 78
    iget v0, p1, Lk40;->a:I

    .line 79
    .line 80
    iput v0, p3, Lm40;->d:I

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    iput v0, p3, Lm40;->h:I

    .line 84
    .line 85
    iget v0, p1, Lk40;->c:I

    .line 86
    .line 87
    iput v0, p3, Lm40;->e:I

    .line 88
    .line 89
    iput v1, p3, Lm40;->f:I

    .line 90
    .line 91
    iget v0, p1, Lk40;->b:I

    .line 92
    .line 93
    iput v0, p3, Lm40;->c:I

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    if-lez v0, :cond_5

    .line 98
    .line 99
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iget p1, p1, Lk40;->b:I

    .line 106
    .line 107
    if-le p2, p1, :cond_5

    .line 108
    .line 109
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lh40;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 118
    .line 119
    iget p3, p2, Lm40;->c:I

    .line 120
    .line 121
    sub-int/2addr p3, v2

    .line 122
    iput p3, p2, Lm40;->c:I

    .line 123
    .line 124
    iget p1, p1, Lh40;->h:I

    .line 125
    .line 126
    iget p3, p2, Lm40;->d:I

    .line 127
    .line 128
    sub-int/2addr p3, p1

    .line 129
    iput p3, p2, Lm40;->d:I

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public final k(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ls01;

    .line 12
    .line 13
    iget-object v0, v0, Ls01;->p:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ls01;

    .line 22
    .line 23
    iget-object p1, p1, Ls01;->p:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    :goto_0
    add-int/2addr v0, p1

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ls01;

    .line 34
    .line 35
    iget-object v0, v0, Ls01;->p:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ls01;

    .line 44
    .line 45
    iget-object p1, p1, Ls01;->p:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    goto :goto_0
.end method

.method public final l0(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget v0, p0, Landroidx/recyclerview/widget/a;->B:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Landroid/view/View;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-le v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return v2

    .line 33
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public final o0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h1(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/2addr v0, v1

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget v0, p0, Landroidx/recyclerview/widget/a;->C:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y:Landroid/view/View;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-le v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    return v3

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final p0(Lx01;Lc11;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Lx01;

    .line 8
    .line 9
    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Lc11;

    .line 10
    .line 11
    invoke-virtual {v2}, Lc11;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v2, Lc11;->g:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1b

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->R()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:I

    .line 28
    .line 29
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x2

    .line 34
    if-eqz v5, :cond_a

    .line 35
    .line 36
    if-eq v5, v7, :cond_7

    .line 37
    .line 38
    if-eq v5, v9, :cond_4

    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    if-eq v5, v10, :cond_1

    .line 42
    .line 43
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 44
    .line 45
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:Z

    .line 46
    .line 47
    goto :goto_6

    .line 48
    :cond_1
    if-ne v4, v7, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_0
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 54
    .line 55
    if-ne v6, v9, :cond_3

    .line 56
    .line 57
    xor-int/2addr v4, v7

    .line 58
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 59
    .line 60
    :cond_3
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:Z

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_4
    if-ne v4, v7, :cond_5

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/4 v4, 0x0

    .line 68
    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 69
    .line 70
    if-ne v6, v9, :cond_6

    .line 71
    .line 72
    xor-int/2addr v4, v7

    .line 73
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 74
    .line 75
    :cond_6
    iput-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:Z

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    if-eq v4, v7, :cond_8

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_8
    const/4 v4, 0x0

    .line 83
    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 84
    .line 85
    if-ne v6, v9, :cond_9

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_9
    const/4 v4, 0x0

    .line 90
    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:Z

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_a
    if-ne v4, v7, :cond_b

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_b
    const/4 v4, 0x0

    .line 98
    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 99
    .line 100
    if-ne v6, v9, :cond_c

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_c
    const/4 v4, 0x0

    .line 105
    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:Z

    .line 106
    .line 107
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S0()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 111
    .line 112
    if-nez v4, :cond_d

    .line 113
    .line 114
    new-instance v4, Lm40;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput v7, v4, Lm40;->h:I

    .line 120
    .line 121
    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 122
    .line 123
    :cond_d
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Lrd;->l(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lrd;->m(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lrd;->k(I)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 135
    .line 136
    iput-boolean v8, v5, Lm40;->i:Z

    .line 137
    .line 138
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->R:Ln40;

    .line 139
    .line 140
    if-eqz v5, :cond_e

    .line 141
    .line 142
    iget v6, v5, Ln40;->o:I

    .line 143
    .line 144
    if-ltz v6, :cond_e

    .line 145
    .line 146
    if-ge v6, v3, :cond_e

    .line 147
    .line 148
    iput v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 149
    .line 150
    :cond_e
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 151
    .line 152
    iget-boolean v9, v6, Lk40;->f:Z

    .line 153
    .line 154
    const/high16 v10, -0x80000000

    .line 155
    .line 156
    const/4 v11, -0x1

    .line 157
    if-eqz v9, :cond_f

    .line 158
    .line 159
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 160
    .line 161
    if-ne v9, v11, :cond_f

    .line 162
    .line 163
    if-eqz v5, :cond_28

    .line 164
    .line 165
    :cond_f
    invoke-static {v6}, Lk40;->b(Lk40;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->R:Ln40;

    .line 169
    .line 170
    iget-boolean v9, v2, Lc11;->g:Z

    .line 171
    .line 172
    if-nez v9, :cond_1d

    .line 173
    .line 174
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 175
    .line 176
    if-ne v9, v11, :cond_10

    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_10
    if-ltz v9, :cond_1c

    .line 181
    .line 182
    invoke-virtual {v2}, Lc11;->b()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-lt v9, v12, :cond_11

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_11
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 191
    .line 192
    iput v9, v6, Lk40;->a:I

    .line 193
    .line 194
    iget-object v12, v4, Lrd;->r:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v12, [I

    .line 197
    .line 198
    aget v9, v12, v9

    .line 199
    .line 200
    iput v9, v6, Lk40;->b:I

    .line 201
    .line 202
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->R:Ln40;

    .line 203
    .line 204
    if-eqz v9, :cond_12

    .line 205
    .line 206
    invoke-virtual {v2}, Lc11;->b()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    iget v9, v9, Ln40;->o:I

    .line 211
    .line 212
    if-ltz v9, :cond_12

    .line 213
    .line 214
    if-ge v9, v12, :cond_12

    .line 215
    .line 216
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 217
    .line 218
    invoke-virtual {v9}, Liz;->k()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    iget v5, v5, Ln40;->p:I

    .line 223
    .line 224
    add-int/2addr v9, v5

    .line 225
    iput v9, v6, Lk40;->c:I

    .line 226
    .line 227
    iput-boolean v7, v6, Lk40;->g:Z

    .line 228
    .line 229
    iput v11, v6, Lk40;->b:I

    .line 230
    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :cond_12
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 234
    .line 235
    if-ne v5, v10, :cond_1a

    .line 236
    .line 237
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->B(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_17

    .line 244
    .line 245
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 246
    .line 247
    invoke-virtual {v9, v5}, Liz;->c(Landroid/view/View;)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 252
    .line 253
    invoke-virtual {v12}, Liz;->l()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-le v9, v12, :cond_13

    .line 258
    .line 259
    invoke-static {v6}, Lk40;->a(Lk40;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :cond_13
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 265
    .line 266
    invoke-virtual {v9, v5}, Liz;->e(Landroid/view/View;)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 271
    .line 272
    invoke-virtual {v12}, Liz;->k()I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    sub-int/2addr v9, v12

    .line 277
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 278
    .line 279
    if-gez v9, :cond_14

    .line 280
    .line 281
    invoke-virtual {v12}, Liz;->k()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    iput v5, v6, Lk40;->c:I

    .line 286
    .line 287
    iput-boolean v8, v6, Lk40;->e:Z

    .line 288
    .line 289
    goto/16 :goto_11

    .line 290
    .line 291
    :cond_14
    invoke-virtual {v12}, Liz;->g()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 296
    .line 297
    invoke-virtual {v12, v5}, Liz;->b(Landroid/view/View;)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    sub-int/2addr v9, v12

    .line 302
    if-gez v9, :cond_15

    .line 303
    .line 304
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 305
    .line 306
    invoke-virtual {v5}, Liz;->g()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    iput v5, v6, Lk40;->c:I

    .line 311
    .line 312
    iput-boolean v7, v6, Lk40;->e:Z

    .line 313
    .line 314
    goto/16 :goto_11

    .line 315
    .line 316
    :cond_15
    iget-boolean v9, v6, Lk40;->e:Z

    .line 317
    .line 318
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 319
    .line 320
    if-eqz v9, :cond_16

    .line 321
    .line 322
    invoke-virtual {v12, v5}, Liz;->b(Landroid/view/View;)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 327
    .line 328
    invoke-virtual {v9}, Liz;->m()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    add-int/2addr v9, v5

    .line 333
    goto :goto_7

    .line 334
    :cond_16
    invoke-virtual {v12, v5}, Liz;->e(Landroid/view/View;)I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    :goto_7
    iput v9, v6, Lk40;->c:I

    .line 339
    .line 340
    goto/16 :goto_11

    .line 341
    .line 342
    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-lez v5, :cond_19

    .line 347
    .line 348
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_19

    .line 353
    .line 354
    invoke-static {v5}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 359
    .line 360
    if-ge v9, v5, :cond_18

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_18
    const/4 v5, 0x0

    .line 365
    :goto_8
    iput-boolean v5, v6, Lk40;->e:Z

    .line 366
    .line 367
    :cond_19
    invoke-static {v6}, Lk40;->a(Lk40;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_11

    .line 371
    .line 372
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_1b

    .line 377
    .line 378
    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 379
    .line 380
    if-eqz v5, :cond_1b

    .line 381
    .line 382
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 383
    .line 384
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 385
    .line 386
    invoke-virtual {v9}, Liz;->h()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    sub-int/2addr v5, v9

    .line 391
    iput v5, v6, Lk40;->c:I

    .line 392
    .line 393
    goto/16 :goto_11

    .line 394
    .line 395
    :cond_1b
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 396
    .line 397
    invoke-virtual {v5}, Liz;->k()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 402
    .line 403
    add-int/2addr v5, v9

    .line 404
    iput v5, v6, Lk40;->c:I

    .line 405
    .line 406
    goto/16 :goto_11

    .line 407
    .line 408
    :cond_1c
    :goto_9
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 409
    .line 410
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 411
    .line 412
    :cond_1d
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_1e

    .line 417
    .line 418
    goto/16 :goto_10

    .line 419
    .line 420
    :cond_1e
    iget-boolean v5, v6, Lk40;->e:Z

    .line 421
    .line 422
    if-eqz v5, :cond_1f

    .line 423
    .line 424
    invoke-virtual {v2}, Lc11;->b()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W0(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    goto :goto_b

    .line 433
    :cond_1f
    invoke-virtual {v2}, Lc11;->b()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U0(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :goto_b
    if-eqz v5, :cond_26

    .line 442
    .line 443
    iget-object v9, v6, Lk40;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 444
    .line 445
    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:I

    .line 446
    .line 447
    if-nez v12, :cond_20

    .line 448
    .line 449
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q:Liz;

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_20
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 453
    .line 454
    :goto_c
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-nez v13, :cond_22

    .line 459
    .line 460
    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:Z

    .line 461
    .line 462
    if-eqz v13, :cond_22

    .line 463
    .line 464
    iget-boolean v13, v6, Lk40;->e:Z

    .line 465
    .line 466
    if-eqz v13, :cond_21

    .line 467
    .line 468
    invoke-virtual {v12, v5}, Liz;->e(Landroid/view/View;)I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    invoke-virtual {v12}, Liz;->m()I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    add-int/2addr v12, v13

    .line 477
    iput v12, v6, Lk40;->c:I

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_21
    invoke-virtual {v12, v5}, Liz;->b(Landroid/view/View;)I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    iput v12, v6, Lk40;->c:I

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_22
    iget-boolean v13, v6, Lk40;->e:Z

    .line 488
    .line 489
    if-eqz v13, :cond_23

    .line 490
    .line 491
    invoke-virtual {v12, v5}, Liz;->b(Landroid/view/View;)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    invoke-virtual {v12}, Liz;->m()I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    add-int/2addr v12, v13

    .line 500
    iput v12, v6, Lk40;->c:I

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_23
    invoke-virtual {v12, v5}, Liz;->e(Landroid/view/View;)I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    iput v12, v6, Lk40;->c:I

    .line 508
    .line 509
    :goto_d
    invoke-static {v5}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    iput v5, v6, Lk40;->a:I

    .line 514
    .line 515
    iput-boolean v8, v6, Lk40;->g:Z

    .line 516
    .line 517
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 518
    .line 519
    iget-object v12, v12, Lrd;->r:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v12, [I

    .line 522
    .line 523
    if-eq v5, v11, :cond_24

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_24
    const/4 v5, 0x0

    .line 527
    :goto_e
    aget v5, v12, v5

    .line 528
    .line 529
    if-eq v5, v11, :cond_25

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_25
    const/4 v5, 0x0

    .line 533
    :goto_f
    iput v5, v6, Lk40;->b:I

    .line 534
    .line 535
    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    iget v12, v6, Lk40;->b:I

    .line 542
    .line 543
    if-le v5, v12, :cond_27

    .line 544
    .line 545
    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Lh40;

    .line 552
    .line 553
    iget v5, v5, Lh40;->o:I

    .line 554
    .line 555
    iput v5, v6, Lk40;->a:I

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_26
    :goto_10
    invoke-static {v6}, Lk40;->a(Lk40;)V

    .line 559
    .line 560
    .line 561
    iput v8, v6, Lk40;->a:I

    .line 562
    .line 563
    iput v8, v6, Lk40;->b:I

    .line 564
    .line 565
    :cond_27
    :goto_11
    iput-boolean v7, v6, Lk40;->f:Z

    .line 566
    .line 567
    :cond_28
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/a;->A(Lx01;)V

    .line 568
    .line 569
    .line 570
    iget-boolean v5, v6, Lk40;->e:Z

    .line 571
    .line 572
    if-eqz v5, :cond_29

    .line 573
    .line 574
    invoke-virtual {v0, v6, v8, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(Lk40;ZZ)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_29
    invoke-virtual {v0, v6, v8, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(Lk40;ZZ)V

    .line 579
    .line 580
    .line 581
    :goto_12
    iget v5, v0, Landroidx/recyclerview/widget/a;->B:I

    .line 582
    .line 583
    iget v9, v0, Landroidx/recyclerview/widget/a;->z:I

    .line 584
    .line 585
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    iget v5, v0, Landroidx/recyclerview/widget/a;->C:I

    .line 590
    .line 591
    iget v9, v0, Landroidx/recyclerview/widget/a;->A:I

    .line 592
    .line 593
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    iget v5, v0, Landroidx/recyclerview/widget/a;->B:I

    .line 598
    .line 599
    iget v9, v0, Landroidx/recyclerview/widget/a;->C:I

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->X:Landroid/content/Context;

    .line 606
    .line 607
    if-eqz v12, :cond_2c

    .line 608
    .line 609
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->U:I

    .line 610
    .line 611
    if-eq v12, v10, :cond_2a

    .line 612
    .line 613
    if-eq v12, v5, :cond_2a

    .line 614
    .line 615
    const/4 v10, 0x1

    .line 616
    goto :goto_13

    .line 617
    :cond_2a
    const/4 v10, 0x0

    .line 618
    :goto_13
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 619
    .line 620
    iget-boolean v7, v12, Lm40;->b:Z

    .line 621
    .line 622
    if-eqz v7, :cond_2b

    .line 623
    .line 624
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_2b
    iget v7, v12, Lm40;->a:I

    .line 636
    .line 637
    :goto_14
    move/from16 v16, v7

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_2c
    iget v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:I

    .line 641
    .line 642
    if-eq v7, v10, :cond_2d

    .line 643
    .line 644
    if-eq v7, v9, :cond_2d

    .line 645
    .line 646
    const/4 v10, 0x1

    .line 647
    goto :goto_15

    .line 648
    :cond_2d
    const/4 v10, 0x0

    .line 649
    :goto_15
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 650
    .line 651
    iget-boolean v12, v7, Lm40;->b:Z

    .line 652
    .line 653
    if-eqz v12, :cond_2e

    .line 654
    .line 655
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_2e
    iget v7, v7, Lm40;->a:I

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :goto_16
    iput v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->U:I

    .line 670
    .line 671
    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->V:I

    .line 672
    .line 673
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:I

    .line 674
    .line 675
    const/4 v7, 0x0

    .line 676
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 677
    .line 678
    if-ne v5, v11, :cond_32

    .line 679
    .line 680
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 681
    .line 682
    if-ne v12, v11, :cond_2f

    .line 683
    .line 684
    if-eqz v10, :cond_32

    .line 685
    .line 686
    :cond_2f
    iget-boolean v3, v6, Lk40;->e:Z

    .line 687
    .line 688
    if-eqz v3, :cond_30

    .line 689
    .line 690
    goto/16 :goto_19

    .line 691
    .line 692
    :cond_30
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 693
    .line 694
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 695
    .line 696
    .line 697
    iput-object v7, v9, Lwb;->p:Ljava/lang/Object;

    .line 698
    .line 699
    iput v8, v9, Lwb;->o:I

    .line 700
    .line 701
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    iget v5, v6, Lk40;->a:I

    .line 706
    .line 707
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 708
    .line 709
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 710
    .line 711
    if-eqz v3, :cond_31

    .line 712
    .line 713
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    move-object/from16 v19, v3

    .line 718
    .line 719
    move/from16 v18, v5

    .line 720
    .line 721
    invoke-virtual/range {v12 .. v19}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 722
    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_31
    move/from16 v18, v5

    .line 726
    .line 727
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    move/from16 v19, v15

    .line 732
    .line 733
    move v15, v14

    .line 734
    move/from16 v14, v19

    .line 735
    .line 736
    move-object/from16 v19, v3

    .line 737
    .line 738
    invoke-virtual/range {v12 .. v19}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 739
    .line 740
    .line 741
    move/from16 v20, v15

    .line 742
    .line 743
    move v15, v14

    .line 744
    move/from16 v14, v20

    .line 745
    .line 746
    :goto_17
    iget-object v3, v9, Lwb;->p:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Ljava/util/List;

    .line 749
    .line 750
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 751
    .line 752
    invoke-virtual {v4, v14, v15, v8}, Lrd;->j(III)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v8}, Lrd;->A(I)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v4, Lrd;->r:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v3, [I

    .line 761
    .line 762
    iget v4, v6, Lk40;->a:I

    .line 763
    .line 764
    aget v3, v3, v4

    .line 765
    .line 766
    iput v3, v6, Lk40;->b:I

    .line 767
    .line 768
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 769
    .line 770
    iput v3, v4, Lm40;->c:I

    .line 771
    .line 772
    goto/16 :goto_19

    .line 773
    .line 774
    :cond_32
    iget v10, v6, Lk40;->a:I

    .line 775
    .line 776
    if-eq v5, v11, :cond_33

    .line 777
    .line 778
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    :cond_33
    iput-object v7, v9, Lwb;->p:Ljava/lang/Object;

    .line 783
    .line 784
    iput v8, v9, Lwb;->o:I

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 791
    .line 792
    if-eqz v5, :cond_35

    .line 793
    .line 794
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-lez v5, :cond_34

    .line 799
    .line 800
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 801
    .line 802
    invoke-virtual {v4, v10, v3}, Lrd;->e(ILjava/util/List;)V

    .line 803
    .line 804
    .line 805
    iget v3, v6, Lk40;->a:I

    .line 806
    .line 807
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 808
    .line 809
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 810
    .line 811
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 812
    .line 813
    move/from16 v18, v3

    .line 814
    .line 815
    move-object/from16 v19, v5

    .line 816
    .line 817
    move/from16 v17, v10

    .line 818
    .line 819
    invoke-virtual/range {v12 .. v19}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 820
    .line 821
    .line 822
    goto :goto_18

    .line 823
    :cond_34
    invoke-virtual {v4, v3}, Lrd;->k(I)V

    .line 824
    .line 825
    .line 826
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 827
    .line 828
    const/16 v18, -0x1

    .line 829
    .line 830
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 831
    .line 832
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    move-object/from16 v19, v3

    .line 837
    .line 838
    invoke-virtual/range {v12 .. v19}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 839
    .line 840
    .line 841
    goto :goto_18

    .line 842
    :cond_35
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-lez v5, :cond_36

    .line 847
    .line 848
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 849
    .line 850
    invoke-virtual {v4, v10, v3}, Lrd;->e(ILjava/util/List;)V

    .line 851
    .line 852
    .line 853
    iget v3, v6, Lk40;->a:I

    .line 854
    .line 855
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 856
    .line 857
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 858
    .line 859
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 860
    .line 861
    move/from16 v17, v15

    .line 862
    .line 863
    move v15, v14

    .line 864
    move/from16 v14, v17

    .line 865
    .line 866
    move/from16 v18, v3

    .line 867
    .line 868
    move-object/from16 v19, v5

    .line 869
    .line 870
    move/from16 v17, v10

    .line 871
    .line 872
    invoke-virtual/range {v12 .. v19}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 873
    .line 874
    .line 875
    move v10, v15

    .line 876
    move v15, v14

    .line 877
    move v14, v10

    .line 878
    move/from16 v10, v17

    .line 879
    .line 880
    goto :goto_18

    .line 881
    :cond_36
    invoke-virtual {v4, v3}, Lrd;->k(I)V

    .line 882
    .line 883
    .line 884
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 885
    .line 886
    const/16 v18, -0x1

    .line 887
    .line 888
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Lrd;

    .line 889
    .line 890
    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a0:Lwb;

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    move/from16 v19, v15

    .line 895
    .line 896
    move v15, v14

    .line 897
    move/from16 v14, v19

    .line 898
    .line 899
    move-object/from16 v19, v3

    .line 900
    .line 901
    invoke-virtual/range {v12 .. v19}, Lrd;->c(Lwb;IIIIILjava/util/List;)V

    .line 902
    .line 903
    .line 904
    move/from16 v20, v15

    .line 905
    .line 906
    move v15, v14

    .line 907
    move/from16 v14, v20

    .line 908
    .line 909
    :goto_18
    iget-object v3, v9, Lwb;->p:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v3, Ljava/util/List;

    .line 912
    .line 913
    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 914
    .line 915
    invoke-virtual {v4, v14, v15, v10}, Lrd;->j(III)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v10}, Lrd;->A(I)V

    .line 919
    .line 920
    .line 921
    :goto_19
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 922
    .line 923
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0(Lx01;Lc11;Lm40;)I

    .line 924
    .line 925
    .line 926
    iget-boolean v3, v6, Lk40;->e:Z

    .line 927
    .line 928
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 929
    .line 930
    if-eqz v3, :cond_37

    .line 931
    .line 932
    iget v3, v4, Lm40;->e:I

    .line 933
    .line 934
    const/4 v5, 0x1

    .line 935
    invoke-virtual {v0, v6, v5, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i1(Lk40;ZZ)V

    .line 936
    .line 937
    .line 938
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 939
    .line 940
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0(Lx01;Lc11;Lm40;)I

    .line 941
    .line 942
    .line 943
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 944
    .line 945
    iget v4, v4, Lm40;->e:I

    .line 946
    .line 947
    goto :goto_1a

    .line 948
    :cond_37
    const/4 v5, 0x1

    .line 949
    iget v4, v4, Lm40;->e:I

    .line 950
    .line 951
    invoke-virtual {v0, v6, v5, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j1(Lk40;ZZ)V

    .line 952
    .line 953
    .line 954
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 955
    .line 956
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T0(Lx01;Lc11;Lm40;)I

    .line 957
    .line 958
    .line 959
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lm40;

    .line 960
    .line 961
    iget v3, v3, Lm40;->e:I

    .line 962
    .line 963
    :goto_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-lez v7, :cond_39

    .line 968
    .line 969
    iget-boolean v6, v6, Lk40;->e:Z

    .line 970
    .line 971
    if-eqz v6, :cond_38

    .line 972
    .line 973
    invoke-virtual {v0, v4, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(ILx01;Lc11;Z)I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    add-int/2addr v4, v3

    .line 978
    invoke-virtual {v0, v4, v1, v2, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILx01;Lc11;Z)I

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :cond_38
    invoke-virtual {v0, v3, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b1(ILx01;Lc11;Z)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    add-int/2addr v3, v4

    .line 987
    invoke-virtual {v0, v3, v1, v2, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1(ILx01;Lc11;Z)I

    .line 988
    .line 989
    .line 990
    :cond_39
    :goto_1b
    return-void
.end method

.method public final q(Ls01;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Ll40;

    .line 2
    .line 3
    return p1
.end method

.method public final q0(Lc11;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->R:Ln40;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->S:I

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->T:I

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lk40;

    .line 14
    .line 15
    invoke-static {p1}, Lk40;->b(Lk40;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->W:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r0(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ln40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ln40;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->R:Ln40;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->A0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s0()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->R:Ln40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ln40;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Ln40;->o:I

    .line 11
    .line 12
    iput v2, v1, Ln40;->o:I

    .line 13
    .line 14
    iget v0, v0, Ln40;->p:I

    .line 15
    .line 16
    iput v0, v1, Ln40;->p:I

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v0, Ln40;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Ln40;->o:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Liz;->e(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Liz;

    .line 48
    .line 49
    invoke-virtual {v2}, Liz;->k()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v1, v2

    .line 54
    iput v1, v0, Ln40;->p:I

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const/4 v1, -0x1

    .line 58
    iput v1, v0, Ln40;->o:I

    .line 59
    .line 60
    return-object v0
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Lc11;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0(Lc11;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final v(Lc11;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(Lc11;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final w(Lc11;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R0(Lc11;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final x(Lc11;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P0(Lc11;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final y(Lc11;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q0(Lc11;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final z(Lc11;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R0(Lc11;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
