.class public final Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lw01;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx01;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lx01;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx01;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lx01;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lx01;->e:I

    .line 31
    .line 32
    iput p1, p0, Lx01;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lg11;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lg11;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lg11;->o:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->C0:Li11;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Li11;->j()Lz0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lh11;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Lh11;

    .line 22
    .line 23
    iget-object v2, v2, Lh11;->e:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lz0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v0, v2}, Lek1;->p(Landroid/view/View;Lz0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gtz v2, :cond_4

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lj01;->k(Lg11;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:Lc11;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->u:Lok1;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lok1;->e(Lg11;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "dispatchViewRecycled: "

    .line 69
    .line 70
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "RecyclerView"

    .line 81
    .line 82
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 p1, 0x0

    .line 87
    invoke-static {p1, p2}, Lzd1;->e(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1

    .line 92
    :cond_5
    :goto_1
    iput-object v3, p1, Lg11;->G:Lj01;

    .line 93
    .line 94
    iput-object v3, p1, Lg11;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {p0}, Lx01;->c()Lw01;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v1, p1, Lg11;->t:I

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Lw01;->a(I)Lv01;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Lv01;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object p2, p2, Lw01;->a:Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lv01;

    .line 118
    .line 119
    iget p2, p2, Lv01;->b:I

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-gt p2, v1, :cond_6

    .line 126
    .line 127
    invoke-static {v0}, Luz1;->b(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 132
    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const-string p1, "this scrap item already exists"

    .line 143
    .line 144
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lg11;->m()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lc11;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lc11;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v1, Lc11;->g:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Lu3;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Lu3;->g(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    invoke-virtual {v1}, Lc11;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "invalid position "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ". State item count is "

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2
.end method

.method public final c()Lw01;
    .locals 2

    .line 1
    iget-object v0, p0, Lx01;->g:Lw01;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw01;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lw01;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lw01;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lw01;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Lx01;->g:Lw01;

    .line 32
    .line 33
    invoke-virtual {p0}, Lx01;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lx01;->g:Lw01;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lx01;->l(IJ)Lg11;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lg11;->o:Landroid/view/View;

    .line 11
    .line 12
    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx01;->g:Lw01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->G:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lw01;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lj01;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx01;->g:Lw01;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lw01;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v0, v0, Lw01;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lv01;

    .line 37
    .line 38
    iget-object v0, v0, Lv01;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lg11;

    .line 52
    .line 53
    iget-object v3, v3, Lg11;->o:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Luz1;->b(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx01;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lx01;->h(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhk;

    .line 27
    .line 28
    iget-object v1, v0, Lhk;->c:[I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Lhk;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 2
    .line 3
    const-string v1, "RecyclerView"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Recycling cached view at index "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lx01;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lg11;

    .line 31
    .line 32
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "CachedViewHolder to be recycled: "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v2, v1}, Lx01;->a(Lg11;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lg11;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lg11;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lg11;->B:Lx01;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lx01;->m(Lg11;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lg11;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lg11;->x:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lg11;->x:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lx01;->j(Lg11;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->d0:Lo01;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lg11;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->d0:Lo01;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lo01;->d(Lg11;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final j(Lg11;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lhk;

    .line 4
    .line 5
    invoke-virtual {p1}, Lg11;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lg11;->o:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_14

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lg11;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_13

    .line 28
    .line 29
    invoke-virtual {p1}, Lg11;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_12

    .line 34
    .line 35
    iget v2, p1, Lg11;->x:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lek1;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Lj01;->i(Lg11;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v6, 0x0

    .line 67
    :goto_1
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 68
    .line 69
    iget-object v8, p0, Lx01;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "cached view received recycle internal? "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, p1}, Lox;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_2
    if-nez v6, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Lg11;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v5, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 116
    .line 117
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v5, "RecyclerView"

    .line 122
    .line 123
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    const/4 v5, 0x0

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_7
    :goto_4
    iget v6, p0, Lx01;->f:I

    .line 130
    .line 131
    if-lez v6, :cond_f

    .line 132
    .line 133
    iget v6, p1, Lg11;->x:I

    .line 134
    .line 135
    and-int/lit16 v6, v6, 0x20e

    .line 136
    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget v7, p0, Lx01;->f:I

    .line 145
    .line 146
    if-lt v6, v7, :cond_9

    .line 147
    .line 148
    if-lez v6, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lx01;->h(I)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 154
    .line 155
    :cond_9
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 156
    .line 157
    if-eqz v7, :cond_e

    .line 158
    .line 159
    if-lez v6, :cond_e

    .line 160
    .line 161
    iget v7, p1, Lg11;->q:I

    .line 162
    .line 163
    iget-object v9, v1, Lhk;->c:[I

    .line 164
    .line 165
    if-eqz v9, :cond_b

    .line 166
    .line 167
    iget v9, v1, Lhk;->d:I

    .line 168
    .line 169
    mul-int/lit8 v9, v9, 0x2

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    :goto_5
    if-ge v10, v9, :cond_b

    .line 173
    .line 174
    iget-object v11, v1, Lhk;->c:[I

    .line 175
    .line 176
    aget v11, v11, v10

    .line 177
    .line 178
    if-ne v11, v7, :cond_a

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    add-int/lit8 v10, v10, 0x2

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    add-int/lit8 v6, v6, -0x1

    .line 185
    .line 186
    :goto_6
    if-ltz v6, :cond_d

    .line 187
    .line 188
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lg11;

    .line 193
    .line 194
    iget v7, v7, Lg11;->q:I

    .line 195
    .line 196
    iget-object v9, v1, Lhk;->c:[I

    .line 197
    .line 198
    if-eqz v9, :cond_d

    .line 199
    .line 200
    iget v9, v1, Lhk;->d:I

    .line 201
    .line 202
    mul-int/lit8 v9, v9, 0x2

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    :goto_7
    if-ge v10, v9, :cond_d

    .line 206
    .line 207
    iget-object v11, v1, Lhk;->c:[I

    .line 208
    .line 209
    aget v11, v11, v10

    .line 210
    .line 211
    if-ne v11, v7, :cond_c

    .line 212
    .line 213
    add-int/lit8 v6, v6, -0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    add-int/lit8 v10, v10, 0x2

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_d
    add-int/2addr v6, v5

    .line 220
    :cond_e
    :goto_8
    invoke-virtual {v8, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_f
    :goto_9
    const/4 v1, 0x0

    .line 226
    :goto_a
    if-nez v1, :cond_10

    .line 227
    .line 228
    invoke-virtual {p0, p1, v5}, Lx01;->a(Lg11;Z)V

    .line 229
    .line 230
    .line 231
    move v4, v1

    .line 232
    goto :goto_b

    .line 233
    :cond_10
    move v4, v1

    .line 234
    goto :goto_3

    .line 235
    :goto_b
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u:Lok1;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lok1;->e(Lg11;)V

    .line 238
    .line 239
    .line 240
    if-nez v4, :cond_11

    .line 241
    .line 242
    if-nez v5, :cond_11

    .line 243
    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    invoke-static {v3}, Luz1;->b(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    iput-object v0, p1, Lg11;->G:Lj01;

    .line 251
    .line 252
    iput-object v0, p1, Lg11;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    :cond_11
    return-void

    .line 255
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v1, p1}, Lox;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_14
    :goto_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 292
    .line 293
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lg11;->i()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p1, " isAttached:"

    .line 304
    .line 305
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_15

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    :cond_15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lg11;->x:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lg11;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->d0:Lo01;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lg11;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lzs;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v0, v0, Lzs;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lg11;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lx01;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lx01;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_2
    iput-object p0, p1, Lg11;->B:Lx01;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lg11;->C:Z

    .line 62
    .line 63
    iget-object v0, p0, Lx01;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lg11;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lg11;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 82
    .line 83
    iget-boolean v0, v0, Lj01;->b:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    :goto_1
    iput-object p0, p1, Lg11;->B:Lx01;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p1, Lg11;->C:Z

    .line 106
    .line 107
    iget-object v0, p0, Lx01;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final l(IJ)Lg11;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->v0:Lc11;

    .line 8
    .line 9
    if-ltz v0, :cond_59

    .line 10
    .line 11
    invoke-virtual {v3}, Lc11;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_59

    .line 16
    .line 17
    iget-boolean v4, v3, Lc11;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v1, Lx01;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const/4 v9, 0x0

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v1, Lx01;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lg11;

    .line 46
    .line 47
    invoke-virtual {v10}, Lg11;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Lg11;->b()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Lg11;->a(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 67
    .line 68
    iget-boolean v9, v9, Lj01;->b:Z

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Lu3;

    .line 73
    .line 74
    invoke-virtual {v9, v0, v8}, Lu3;->g(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-lez v9, :cond_4

    .line 79
    .line 80
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 81
    .line 82
    invoke-virtual {v10}, Lj01;->a()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ge v9, v10, :cond_4

    .line 87
    .line 88
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 89
    .line 90
    invoke-virtual {v10, v9}, Lj01;->b(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    const/4 v11, 0x0

    .line 95
    :goto_1
    if-ge v11, v4, :cond_4

    .line 96
    .line 97
    iget-object v12, v1, Lx01;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lg11;

    .line 104
    .line 105
    invoke-virtual {v12}, Lg11;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    iget-wide v13, v12, Lg11;->s:J

    .line 112
    .line 113
    cmp-long v15, v13, v9

    .line 114
    .line 115
    if-nez v15, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12, v5}, Lg11;->a(I)V

    .line 118
    .line 119
    .line 120
    move-object v10, v12

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_2
    move-object v10, v6

    .line 126
    :goto_3
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v10, v6

    .line 131
    :cond_6
    const/4 v4, 0x0

    .line 132
    :goto_4
    iget-object v9, v1, Lx01;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v11, v1, Lx01;->c:Ljava/util/ArrayList;

    .line 135
    .line 136
    const-string v12, "RecyclerView"

    .line 137
    .line 138
    if-nez v10, :cond_1f

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_5
    if-ge v13, v10, :cond_9

    .line 146
    .line 147
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lg11;

    .line 152
    .line 153
    invoke-virtual {v14}, Lg11;->p()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-nez v15, :cond_8

    .line 158
    .line 159
    invoke-virtual {v14}, Lg11;->b()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-ne v15, v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {v14}, Lg11;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-nez v15, :cond_8

    .line 170
    .line 171
    iget-boolean v15, v3, Lc11;->g:Z

    .line 172
    .line 173
    if-nez v15, :cond_7

    .line 174
    .line 175
    invoke-virtual {v14}, Lg11;->h()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_8

    .line 180
    .line 181
    :cond_7
    invoke-virtual {v14, v5}, Lg11;->a(I)V

    .line 182
    .line 183
    .line 184
    move-object v10, v14

    .line 185
    const/16 v17, 0x1

    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Lea;

    .line 193
    .line 194
    iget-object v10, v10, Lea;->r:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    const/4 v14, 0x0

    .line 203
    :goto_6
    if-ge v14, v13, :cond_b

    .line 204
    .line 205
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Landroid/view/View;

    .line 210
    .line 211
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    const/16 v17, 0x1

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Lg11;->b()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ne v7, v0, :cond_a

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lg11;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_a

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Lg11;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/16 v17, 0x1

    .line 240
    .line 241
    move-object v15, v6

    .line 242
    :goto_7
    if-eqz v15, :cond_11

    .line 243
    .line 244
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Lea;

    .line 249
    .line 250
    iget-object v13, v10, Lea;->q:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v13, Lck;

    .line 253
    .line 254
    iget-object v14, v10, Lea;->p:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v14, Li01;

    .line 257
    .line 258
    iget-object v14, v14, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ltz v14, :cond_10

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Lck;->v(I)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-eqz v16, :cond_f

    .line 271
    .line 272
    invoke-virtual {v13, v14}, Lck;->r(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v15}, Lea;->S(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Lea;

    .line 279
    .line 280
    iget-object v13, v10, Lea;->q:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v13, Lck;

    .line 283
    .line 284
    iget-object v10, v10, Lea;->p:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v10, Li01;

    .line 287
    .line 288
    iget-object v10, v10, Li01;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    .line 290
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    const/4 v14, -0x1

    .line 295
    if-ne v10, v14, :cond_c

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_c
    invoke-virtual {v13, v10}, Lck;->v(I)Z

    .line 299
    .line 300
    .line 301
    move-result v16

    .line 302
    if-eqz v16, :cond_d

    .line 303
    .line 304
    :goto_8
    const/4 v10, -0x1

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    invoke-virtual {v13, v10}, Lck;->t(I)I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    sub-int/2addr v10, v13

    .line 311
    :goto_9
    if-eq v10, v14, :cond_e

    .line 312
    .line 313
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Lea;

    .line 314
    .line 315
    invoke-virtual {v13, v10}, Lea;->v(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v15}, Lx01;->k(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    const/16 v10, 0x2020

    .line 322
    .line 323
    invoke-virtual {v7, v10}, Lg11;->a(I)V

    .line 324
    .line 325
    .line 326
    move-object v10, v7

    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 334
    .line 335
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 357
    .line 358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v3, "trying to unhide a view that was not hidden"

    .line 361
    .line 362
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 377
    .line 378
    invoke-static {v15, v0}, Lpr;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v6

    .line 382
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    const/4 v10, 0x0

    .line 387
    :goto_a
    if-ge v10, v7, :cond_14

    .line 388
    .line 389
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Lg11;

    .line 394
    .line 395
    invoke-virtual {v13}, Lg11;->f()Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    if-nez v14, :cond_13

    .line 400
    .line 401
    invoke-virtual {v13}, Lg11;->b()I

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-ne v14, v0, :cond_13

    .line 406
    .line 407
    invoke-virtual {v13}, Lg11;->d()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-nez v14, :cond_13

    .line 412
    .line 413
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 417
    .line 418
    if-eqz v7, :cond_12

    .line 419
    .line 420
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v10, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 423
    .line 424
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v10, ") found match in cache: "

    .line 431
    .line 432
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    :cond_12
    move-object v10, v13

    .line 446
    goto :goto_b

    .line 447
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_14
    move-object v10, v6

    .line 451
    :goto_b
    if-eqz v10, :cond_20

    .line 452
    .line 453
    invoke-virtual {v10}, Lg11;->h()Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-eqz v7, :cond_17

    .line 458
    .line 459
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 460
    .line 461
    if-eqz v7, :cond_16

    .line 462
    .line 463
    iget-boolean v7, v3, Lc11;->g:Z

    .line 464
    .line 465
    if-eqz v7, :cond_15

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v2, "should not receive a removed view unless it is pre layout"

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-object v6

    .line 482
    :cond_16
    :goto_c
    iget-boolean v7, v3, Lc11;->g:Z

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_17
    iget v7, v10, Lg11;->q:I

    .line 486
    .line 487
    if-ltz v7, :cond_1e

    .line 488
    .line 489
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 490
    .line 491
    invoke-virtual {v13}, Lj01;->a()I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    if-ge v7, v13, :cond_1e

    .line 496
    .line 497
    iget-boolean v7, v3, Lc11;->g:Z

    .line 498
    .line 499
    if-nez v7, :cond_19

    .line 500
    .line 501
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 502
    .line 503
    iget v13, v10, Lg11;->q:I

    .line 504
    .line 505
    invoke-virtual {v7, v13}, Lj01;->c(I)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    iget v13, v10, Lg11;->t:I

    .line 510
    .line 511
    if-eq v7, v13, :cond_19

    .line 512
    .line 513
    :cond_18
    const/4 v7, 0x0

    .line 514
    goto :goto_d

    .line 515
    :cond_19
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 516
    .line 517
    iget-boolean v13, v7, Lj01;->b:Z

    .line 518
    .line 519
    if-eqz v13, :cond_1a

    .line 520
    .line 521
    iget-wide v13, v10, Lg11;->s:J

    .line 522
    .line 523
    iget v15, v10, Lg11;->q:I

    .line 524
    .line 525
    invoke-virtual {v7, v15}, Lj01;->b(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v15

    .line 529
    cmp-long v7, v13, v15

    .line 530
    .line 531
    if-nez v7, :cond_18

    .line 532
    .line 533
    :cond_1a
    const/4 v7, 0x1

    .line 534
    :goto_d
    if-nez v7, :cond_1d

    .line 535
    .line 536
    const/4 v7, 0x4

    .line 537
    invoke-virtual {v10, v7}, Lg11;->a(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10}, Lg11;->i()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_1b

    .line 545
    .line 546
    iget-object v7, v10, Lg11;->o:Landroid/view/View;

    .line 547
    .line 548
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 549
    .line 550
    .line 551
    iget-object v7, v10, Lg11;->B:Lx01;

    .line 552
    .line 553
    invoke-virtual {v7, v10}, Lx01;->m(Lg11;)V

    .line 554
    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_1b
    invoke-virtual {v10}, Lg11;->p()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_1c

    .line 562
    .line 563
    iget v7, v10, Lg11;->x:I

    .line 564
    .line 565
    and-int/lit8 v7, v7, -0x21

    .line 566
    .line 567
    iput v7, v10, Lg11;->x:I

    .line 568
    .line 569
    :cond_1c
    :goto_e
    invoke-virtual {v1, v10}, Lx01;->j(Lg11;)V

    .line 570
    .line 571
    .line 572
    move-object v10, v6

    .line 573
    goto :goto_f

    .line 574
    :cond_1d
    const/4 v4, 0x1

    .line 575
    goto :goto_f

    .line 576
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 577
    .line 578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 581
    .line 582
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_1f
    const/16 v17, 0x1

    .line 604
    .line 605
    :cond_20
    :goto_f
    const-wide/16 v18, 0x0

    .line 606
    .line 607
    const-wide v20, 0x7fffffffffffffffL

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    if-nez v10, :cond_35

    .line 613
    .line 614
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Lu3;

    .line 615
    .line 616
    invoke-virtual {v7, v0, v8}, Lu3;->g(II)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-ltz v7, :cond_34

    .line 621
    .line 622
    const-wide/16 v22, 0x3

    .line 623
    .line 624
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 625
    .line 626
    invoke-virtual {v13}, Lj01;->a()I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    if-ge v7, v13, :cond_34

    .line 631
    .line 632
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 633
    .line 634
    invoke-virtual {v13, v7}, Lj01;->c(I)I

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 639
    .line 640
    const-wide/16 v24, 0x4

    .line 641
    .line 642
    iget-boolean v15, v14, Lj01;->b:Z

    .line 643
    .line 644
    if-eqz v15, :cond_28

    .line 645
    .line 646
    invoke-virtual {v14, v7}, Lj01;->b(I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v14

    .line 650
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    add-int/lit8 v10, v10, -0x1

    .line 655
    .line 656
    :goto_10
    if-ltz v10, :cond_24

    .line 657
    .line 658
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v16

    .line 662
    move-object/from16 v6, v16

    .line 663
    .line 664
    check-cast v6, Lg11;

    .line 665
    .line 666
    move-object/from16 v27, v9

    .line 667
    .line 668
    iget-wide v8, v6, Lg11;->s:J

    .line 669
    .line 670
    iget-object v5, v6, Lg11;->o:Landroid/view/View;

    .line 671
    .line 672
    cmp-long v28, v8, v14

    .line 673
    .line 674
    if-nez v28, :cond_23

    .line 675
    .line 676
    invoke-virtual {v6}, Lg11;->p()Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-nez v8, :cond_23

    .line 681
    .line 682
    iget v8, v6, Lg11;->t:I

    .line 683
    .line 684
    if-ne v13, v8, :cond_22

    .line 685
    .line 686
    const/16 v8, 0x20

    .line 687
    .line 688
    invoke-virtual {v6, v8}, Lg11;->a(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6}, Lg11;->h()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_21

    .line 696
    .line 697
    iget-boolean v5, v3, Lc11;->g:Z

    .line 698
    .line 699
    if-nez v5, :cond_21

    .line 700
    .line 701
    iget v5, v6, Lg11;->x:I

    .line 702
    .line 703
    and-int/lit8 v5, v5, -0xf

    .line 704
    .line 705
    or-int/lit8 v5, v5, 0x2

    .line 706
    .line 707
    iput v5, v6, Lg11;->x:I

    .line 708
    .line 709
    :cond_21
    :goto_11
    move-object v10, v6

    .line 710
    goto :goto_14

    .line 711
    :cond_22
    move-object/from16 v6, v27

    .line 712
    .line 713
    const/16 v8, 0x20

    .line 714
    .line 715
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-virtual {v2, v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 720
    .line 721
    .line 722
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lg11;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    const/4 v8, 0x0

    .line 727
    iput-object v8, v5, Lg11;->B:Lx01;

    .line 728
    .line 729
    iput-boolean v9, v5, Lg11;->C:Z

    .line 730
    .line 731
    iget v8, v5, Lg11;->x:I

    .line 732
    .line 733
    and-int/lit8 v8, v8, -0x21

    .line 734
    .line 735
    iput v8, v5, Lg11;->x:I

    .line 736
    .line 737
    invoke-virtual {v1, v5}, Lx01;->j(Lg11;)V

    .line 738
    .line 739
    .line 740
    goto :goto_12

    .line 741
    :cond_23
    move-object/from16 v6, v27

    .line 742
    .line 743
    :goto_12
    add-int/lit8 v10, v10, -0x1

    .line 744
    .line 745
    move-object v9, v6

    .line 746
    const/16 v5, 0x20

    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    const/4 v8, 0x0

    .line 750
    goto :goto_10

    .line 751
    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    add-int/lit8 v5, v5, -0x1

    .line 756
    .line 757
    :goto_13
    if-ltz v5, :cond_26

    .line 758
    .line 759
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Lg11;

    .line 764
    .line 765
    iget-wide v8, v6, Lg11;->s:J

    .line 766
    .line 767
    cmp-long v10, v8, v14

    .line 768
    .line 769
    if-nez v10, :cond_27

    .line 770
    .line 771
    invoke-virtual {v6}, Lg11;->d()Z

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-nez v8, :cond_27

    .line 776
    .line 777
    iget v8, v6, Lg11;->t:I

    .line 778
    .line 779
    if-ne v13, v8, :cond_25

    .line 780
    .line 781
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_25
    invoke-virtual {v1, v5}, Lx01;->h(I)V

    .line 786
    .line 787
    .line 788
    :cond_26
    const/4 v10, 0x0

    .line 789
    goto :goto_14

    .line 790
    :cond_27
    add-int/lit8 v5, v5, -0x1

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :goto_14
    if-eqz v10, :cond_28

    .line 794
    .line 795
    iput v7, v10, Lg11;->q:I

    .line 796
    .line 797
    const/4 v4, 0x1

    .line 798
    :cond_28
    if-nez v10, :cond_2d

    .line 799
    .line 800
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 801
    .line 802
    if-eqz v5, :cond_29

    .line 803
    .line 804
    new-instance v5, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v6, "tryGetViewHolderForPositionByDeadline("

    .line 807
    .line 808
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string v6, ") fetching from shared pool"

    .line 815
    .line 816
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    :cond_29
    invoke-virtual {v1}, Lx01;->c()Lw01;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    iget-object v5, v5, Lw01;->a:Landroid/util/SparseArray;

    .line 831
    .line 832
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Lv01;

    .line 837
    .line 838
    if-eqz v5, :cond_2b

    .line 839
    .line 840
    iget-object v5, v5, Lv01;->a:Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    if-nez v6, :cond_2b

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    add-int/lit8 v6, v6, -0x1

    .line 853
    .line 854
    :goto_15
    if-ltz v6, :cond_2b

    .line 855
    .line 856
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Lg11;

    .line 861
    .line 862
    invoke-virtual {v7}, Lg11;->d()Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-nez v7, :cond_2a

    .line 867
    .line 868
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lg11;

    .line 873
    .line 874
    goto :goto_16

    .line 875
    :cond_2a
    add-int/lit8 v6, v6, -0x1

    .line 876
    .line 877
    goto :goto_15

    .line 878
    :cond_2b
    const/4 v5, 0x0

    .line 879
    :goto_16
    if-eqz v5, :cond_2c

    .line 880
    .line 881
    invoke-virtual {v5}, Lg11;->m()V

    .line 882
    .line 883
    .line 884
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 885
    .line 886
    :cond_2c
    move-object v10, v5

    .line 887
    :cond_2d
    if-nez v10, :cond_36

    .line 888
    .line 889
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    cmp-long v7, p2, v20

    .line 894
    .line 895
    if-eqz v7, :cond_30

    .line 896
    .line 897
    iget-object v7, v1, Lx01;->g:Lw01;

    .line 898
    .line 899
    invoke-virtual {v7, v13}, Lw01;->a(I)Lv01;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    iget-wide v7, v7, Lv01;->c:J

    .line 904
    .line 905
    cmp-long v9, v7, v18

    .line 906
    .line 907
    if-eqz v9, :cond_2f

    .line 908
    .line 909
    add-long/2addr v7, v5

    .line 910
    cmp-long v9, v7, p2

    .line 911
    .line 912
    if-gez v9, :cond_2e

    .line 913
    .line 914
    goto :goto_17

    .line 915
    :cond_2e
    const/4 v7, 0x0

    .line 916
    goto :goto_18

    .line 917
    :cond_2f
    :goto_17
    const/4 v7, 0x1

    .line 918
    :goto_18
    if-nez v7, :cond_30

    .line 919
    .line 920
    const/16 v26, 0x0

    .line 921
    .line 922
    return-object v26

    .line 923
    :cond_30
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 924
    .line 925
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    :try_start_0
    const-string v8, "RV CreateView"

    .line 929
    .line 930
    sget v9, Lre1;->a:I

    .line 931
    .line 932
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v7, v2, v13}, Lj01;->g(Landroid/view/ViewGroup;I)Lg11;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    iget-object v7, v10, Lg11;->o:Landroid/view/View;

    .line 940
    .line 941
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    if-nez v8, :cond_33

    .line 946
    .line 947
    iput v13, v10, Lg11;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 948
    .line 949
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 950
    .line 951
    .line 952
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 953
    .line 954
    if-eqz v8, :cond_31

    .line 955
    .line 956
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    if-eqz v7, :cond_31

    .line 961
    .line 962
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 963
    .line 964
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    iput-object v8, v10, Lg11;->p:Ljava/lang/ref/WeakReference;

    .line 968
    .line 969
    :cond_31
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 970
    .line 971
    .line 972
    move-result-wide v7

    .line 973
    iget-object v9, v1, Lx01;->g:Lw01;

    .line 974
    .line 975
    sub-long/2addr v7, v5

    .line 976
    invoke-virtual {v9, v13}, Lw01;->a(I)Lv01;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    iget-wide v13, v5, Lv01;->c:J

    .line 981
    .line 982
    cmp-long v6, v13, v18

    .line 983
    .line 984
    if-nez v6, :cond_32

    .line 985
    .line 986
    goto :goto_19

    .line 987
    :cond_32
    div-long v13, v13, v24

    .line 988
    .line 989
    mul-long v13, v13, v22

    .line 990
    .line 991
    div-long v7, v7, v24

    .line 992
    .line 993
    add-long/2addr v7, v13

    .line 994
    :goto_19
    iput-wide v7, v5, Lv01;->c:J

    .line 995
    .line 996
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 997
    .line 998
    if-eqz v5, :cond_36

    .line 999
    .line 1000
    const-string v5, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 1001
    .line 1002
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :catchall_0
    move-exception v0

    .line 1007
    goto :goto_1a

    .line 1008
    :cond_33
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1009
    .line 1010
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 1011
    .line 1012
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1016
    :goto_1a
    sget v2, Lre1;->a:I

    .line 1017
    .line 1018
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1019
    .line 1020
    .line 1021
    throw v0

    .line 1022
    :cond_34
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Lc11;->b()I

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 1035
    .line 1036
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    const-string v0, "(offset:"

    .line 1043
    .line 1044
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    const-string v0, ").state:"

    .line 1051
    .line 1052
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v4

    .line 1069
    :cond_35
    const-wide/16 v22, 0x3

    .line 1070
    .line 1071
    const-wide/16 v24, 0x4

    .line 1072
    .line 1073
    :cond_36
    :goto_1b
    iget-object v5, v10, Lg11;->o:Landroid/view/View;

    .line 1074
    .line 1075
    if-eqz v4, :cond_38

    .line 1076
    .line 1077
    iget-boolean v6, v3, Lc11;->g:Z

    .line 1078
    .line 1079
    if-nez v6, :cond_38

    .line 1080
    .line 1081
    iget v6, v10, Lg11;->x:I

    .line 1082
    .line 1083
    and-int/lit16 v7, v6, 0x2000

    .line 1084
    .line 1085
    if-eqz v7, :cond_37

    .line 1086
    .line 1087
    const/4 v7, 0x1

    .line 1088
    goto :goto_1c

    .line 1089
    :cond_37
    const/4 v7, 0x0

    .line 1090
    :goto_1c
    if-eqz v7, :cond_38

    .line 1091
    .line 1092
    and-int/lit16 v6, v6, -0x2001

    .line 1093
    .line 1094
    iput v6, v10, Lg11;->x:I

    .line 1095
    .line 1096
    iget-boolean v6, v3, Lc11;->j:Z

    .line 1097
    .line 1098
    if-eqz v6, :cond_38

    .line 1099
    .line 1100
    invoke-static {v10}, Lo01;->b(Lg11;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->d0:Lo01;

    .line 1104
    .line 1105
    invoke-virtual {v10}, Lg11;->c()Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    new-instance v6, Lom0;

    .line 1112
    .line 1113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v10}, Lom0;->b(Lg11;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->Z(Lg11;Lom0;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_38
    iget-boolean v6, v3, Lc11;->g:Z

    .line 1123
    .line 1124
    if-eqz v6, :cond_39

    .line 1125
    .line 1126
    invoke-virtual {v10}, Lg11;->e()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v6

    .line 1130
    if-eqz v6, :cond_39

    .line 1131
    .line 1132
    iput v0, v10, Lg11;->u:I

    .line 1133
    .line 1134
    goto :goto_1e

    .line 1135
    :cond_39
    invoke-virtual {v10}, Lg11;->e()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_3c

    .line 1140
    .line 1141
    iget v6, v10, Lg11;->x:I

    .line 1142
    .line 1143
    and-int/lit8 v6, v6, 0x2

    .line 1144
    .line 1145
    if-eqz v6, :cond_3a

    .line 1146
    .line 1147
    const/4 v6, 0x1

    .line 1148
    goto :goto_1d

    .line 1149
    :cond_3a
    const/4 v6, 0x0

    .line 1150
    :goto_1d
    if-nez v6, :cond_3c

    .line 1151
    .line 1152
    invoke-virtual {v10}, Lg11;->f()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    if-eqz v6, :cond_3b

    .line 1157
    .line 1158
    goto :goto_1f

    .line 1159
    :cond_3b
    :goto_1e
    const/4 v8, 0x1

    .line 1160
    const/4 v9, 0x0

    .line 1161
    const/16 v16, 0x0

    .line 1162
    .line 1163
    goto/16 :goto_2b

    .line 1164
    .line 1165
    :cond_3c
    :goto_1f
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 1166
    .line 1167
    if-eqz v6, :cond_3e

    .line 1168
    .line 1169
    invoke-virtual {v10}, Lg11;->h()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v6

    .line 1173
    if-nez v6, :cond_3d

    .line 1174
    .line 1175
    goto :goto_20

    .line 1176
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1177
    .line 1178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    const-string v4, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1181
    .line 1182
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw v0

    .line 1203
    :cond_3e
    :goto_20
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Lu3;

    .line 1204
    .line 1205
    const/4 v9, 0x0

    .line 1206
    invoke-virtual {v6, v0, v9}, Lu3;->g(II)I

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    const/4 v8, 0x0

    .line 1211
    iput-object v8, v10, Lg11;->G:Lj01;

    .line 1212
    .line 1213
    iput-object v2, v10, Lg11;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 1214
    .line 1215
    iget v7, v10, Lg11;->t:I

    .line 1216
    .line 1217
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v11

    .line 1221
    cmp-long v8, p2, v20

    .line 1222
    .line 1223
    if-eqz v8, :cond_40

    .line 1224
    .line 1225
    iget-object v8, v1, Lx01;->g:Lw01;

    .line 1226
    .line 1227
    invoke-virtual {v8, v7}, Lw01;->a(I)Lv01;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    iget-wide v7, v7, Lv01;->d:J

    .line 1232
    .line 1233
    cmp-long v13, v7, v18

    .line 1234
    .line 1235
    if-eqz v13, :cond_40

    .line 1236
    .line 1237
    add-long/2addr v7, v11

    .line 1238
    cmp-long v13, v7, p2

    .line 1239
    .line 1240
    if-gez v13, :cond_3f

    .line 1241
    .line 1242
    goto :goto_21

    .line 1243
    :cond_3f
    const/4 v0, 0x0

    .line 1244
    const/4 v8, 0x1

    .line 1245
    goto/16 :goto_2a

    .line 1246
    .line 1247
    :cond_40
    :goto_21
    invoke-virtual {v10}, Lg11;->j()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v7

    .line 1251
    if-eqz v7, :cond_41

    .line 1252
    .line 1253
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-static {v2, v5, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1262
    .line 1263
    .line 1264
    const/4 v7, 0x1

    .line 1265
    goto :goto_22

    .line 1266
    :cond_41
    const/4 v7, 0x0

    .line 1267
    :goto_22
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Lj01;

    .line 1268
    .line 1269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    iget-object v13, v10, Lg11;->G:Lj01;

    .line 1273
    .line 1274
    if-nez v13, :cond_42

    .line 1275
    .line 1276
    const/4 v13, 0x1

    .line 1277
    goto :goto_23

    .line 1278
    :cond_42
    const/4 v13, 0x0

    .line 1279
    :goto_23
    if-eqz v13, :cond_44

    .line 1280
    .line 1281
    iput v6, v10, Lg11;->q:I

    .line 1282
    .line 1283
    iget-boolean v14, v8, Lj01;->b:Z

    .line 1284
    .line 1285
    if-eqz v14, :cond_43

    .line 1286
    .line 1287
    invoke-virtual {v8, v6}, Lj01;->b(I)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v14

    .line 1291
    iput-wide v14, v10, Lg11;->s:J

    .line 1292
    .line 1293
    :cond_43
    iget v14, v10, Lg11;->x:I

    .line 1294
    .line 1295
    and-int/lit16 v14, v14, -0x208

    .line 1296
    .line 1297
    or-int/lit8 v14, v14, 0x1

    .line 1298
    .line 1299
    iput v14, v10, Lg11;->x:I

    .line 1300
    .line 1301
    sget v14, Lre1;->a:I

    .line 1302
    .line 1303
    const-string v14, "RV OnBindView"

    .line 1304
    .line 1305
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_44
    iput-object v8, v10, Lg11;->G:Lj01;

    .line 1309
    .line 1310
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 1311
    .line 1312
    if-eqz v14, :cond_47

    .line 1313
    .line 1314
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v14

    .line 1318
    if-nez v14, :cond_46

    .line 1319
    .line 1320
    sget-object v14, Lek1;->a:Ljava/util/WeakHashMap;

    .line 1321
    .line 1322
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v14

    .line 1326
    invoke-virtual {v10}, Lg11;->j()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v15

    .line 1330
    if-ne v14, v15, :cond_45

    .line 1331
    .line 1332
    goto :goto_24

    .line 1333
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1334
    .line 1335
    invoke-virtual {v10}, Lg11;->j()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    const-string v5, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1346
    .line 1347
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    const-string v2, ", attached to window: "

    .line 1354
    .line 1355
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string v2, ", holder: "

    .line 1362
    .line 1363
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    throw v0

    .line 1377
    :cond_46
    :goto_24
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v14

    .line 1381
    if-nez v14, :cond_47

    .line 1382
    .line 1383
    sget-object v14, Lek1;->a:Ljava/util/WeakHashMap;

    .line 1384
    .line 1385
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v14

    .line 1389
    if-nez v14, :cond_48

    .line 1390
    .line 1391
    :cond_47
    const/16 v26, 0x0

    .line 1392
    .line 1393
    goto :goto_25

    .line 1394
    :cond_48
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1395
    .line 1396
    invoke-static {v10, v0}, Lox;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    const/16 v26, 0x0

    .line 1400
    .line 1401
    return-object v26

    .line 1402
    :goto_25
    invoke-virtual {v10}, Lg11;->c()Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v8, v10, v6}, Lj01;->f(Lg11;I)V

    .line 1406
    .line 1407
    .line 1408
    if-eqz v13, :cond_4b

    .line 1409
    .line 1410
    iget-object v6, v10, Lg11;->y:Ljava/util/ArrayList;

    .line 1411
    .line 1412
    if-eqz v6, :cond_49

    .line 1413
    .line 1414
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1415
    .line 1416
    .line 1417
    :cond_49
    iget v6, v10, Lg11;->x:I

    .line 1418
    .line 1419
    and-int/lit16 v6, v6, -0x401

    .line 1420
    .line 1421
    iput v6, v10, Lg11;->x:I

    .line 1422
    .line 1423
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    instance-of v8, v6, Ls01;

    .line 1428
    .line 1429
    if-eqz v8, :cond_4a

    .line 1430
    .line 1431
    check-cast v6, Ls01;

    .line 1432
    .line 1433
    const/4 v8, 0x1

    .line 1434
    iput-boolean v8, v6, Ls01;->q:Z

    .line 1435
    .line 1436
    :cond_4a
    sget v6, Lre1;->a:I

    .line 1437
    .line 1438
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1439
    .line 1440
    .line 1441
    :cond_4b
    if-eqz v7, :cond_4c

    .line 1442
    .line 1443
    invoke-static {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_4c
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v6

    .line 1450
    iget-object v8, v1, Lx01;->g:Lw01;

    .line 1451
    .line 1452
    iget v13, v10, Lg11;->t:I

    .line 1453
    .line 1454
    sub-long/2addr v6, v11

    .line 1455
    invoke-virtual {v8, v13}, Lw01;->a(I)Lv01;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v8

    .line 1459
    iget-wide v11, v8, Lv01;->d:J

    .line 1460
    .line 1461
    cmp-long v13, v11, v18

    .line 1462
    .line 1463
    if-nez v13, :cond_4d

    .line 1464
    .line 1465
    goto :goto_26

    .line 1466
    :cond_4d
    div-long v11, v11, v24

    .line 1467
    .line 1468
    mul-long v11, v11, v22

    .line 1469
    .line 1470
    div-long v6, v6, v24

    .line 1471
    .line 1472
    add-long/2addr v6, v11

    .line 1473
    :goto_26
    iput-wide v6, v8, Lv01;->d:J

    .line 1474
    .line 1475
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->P:Landroid/view/accessibility/AccessibilityManager;

    .line 1476
    .line 1477
    if-eqz v6, :cond_4e

    .line 1478
    .line 1479
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v6

    .line 1483
    if-eqz v6, :cond_4e

    .line 1484
    .line 1485
    const/4 v6, 0x1

    .line 1486
    goto :goto_27

    .line 1487
    :cond_4e
    const/4 v6, 0x0

    .line 1488
    :goto_27
    if-eqz v6, :cond_54

    .line 1489
    .line 1490
    sget-object v6, Lek1;->a:Ljava/util/WeakHashMap;

    .line 1491
    .line 1492
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    const/4 v8, 0x1

    .line 1497
    if-nez v6, :cond_4f

    .line 1498
    .line 1499
    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1500
    .line 1501
    .line 1502
    :cond_4f
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->C0:Li11;

    .line 1503
    .line 1504
    if-nez v6, :cond_50

    .line 1505
    .line 1506
    goto :goto_29

    .line 1507
    :cond_50
    invoke-virtual {v6}, Li11;->j()Lz0;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    instance-of v7, v6, Lh11;

    .line 1512
    .line 1513
    if-eqz v7, :cond_53

    .line 1514
    .line 1515
    move-object v7, v6

    .line 1516
    check-cast v7, Lh11;

    .line 1517
    .line 1518
    invoke-static {v5}, Lek1;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v11

    .line 1522
    if-nez v11, :cond_51

    .line 1523
    .line 1524
    move-object/from16 v12, v26

    .line 1525
    .line 1526
    goto :goto_28

    .line 1527
    :cond_51
    instance-of v12, v11, Ly0;

    .line 1528
    .line 1529
    if-eqz v12, :cond_52

    .line 1530
    .line 1531
    check-cast v11, Ly0;

    .line 1532
    .line 1533
    iget-object v11, v11, Ly0;->a:Lz0;

    .line 1534
    .line 1535
    move-object v12, v11

    .line 1536
    goto :goto_28

    .line 1537
    :cond_52
    new-instance v12, Lz0;

    .line 1538
    .line 1539
    invoke-direct {v12, v11}, Lz0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1540
    .line 1541
    .line 1542
    :goto_28
    if-eqz v12, :cond_53

    .line 1543
    .line 1544
    if-eq v12, v7, :cond_53

    .line 1545
    .line 1546
    iget-object v7, v7, Lh11;->e:Ljava/util/WeakHashMap;

    .line 1547
    .line 1548
    invoke-virtual {v7, v5, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    :cond_53
    invoke-static {v5, v6}, Lek1;->p(Landroid/view/View;Lz0;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_29

    .line 1555
    :cond_54
    const/4 v8, 0x1

    .line 1556
    :goto_29
    iget-boolean v3, v3, Lc11;->g:Z

    .line 1557
    .line 1558
    if-eqz v3, :cond_55

    .line 1559
    .line 1560
    iput v0, v10, Lg11;->u:I

    .line 1561
    .line 1562
    :cond_55
    const/4 v0, 0x1

    .line 1563
    :goto_2a
    move/from16 v16, v0

    .line 1564
    .line 1565
    :goto_2b
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    if-nez v0, :cond_56

    .line 1570
    .line 1571
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    check-cast v0, Ls01;

    .line 1576
    .line 1577
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_2c

    .line 1581
    :cond_56
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    if-nez v3, :cond_57

    .line 1586
    .line 1587
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Ls01;

    .line 1592
    .line 1593
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_2c

    .line 1597
    :cond_57
    check-cast v0, Ls01;

    .line 1598
    .line 1599
    :goto_2c
    iput-object v10, v0, Ls01;->o:Lg11;

    .line 1600
    .line 1601
    if-eqz v4, :cond_58

    .line 1602
    .line 1603
    if-eqz v16, :cond_58

    .line 1604
    .line 1605
    const/4 v7, 0x1

    .line 1606
    goto :goto_2d

    .line 1607
    :cond_58
    const/4 v7, 0x0

    .line 1608
    :goto_2d
    iput-boolean v7, v0, Ls01;->r:Z

    .line 1609
    .line 1610
    return-object v10

    .line 1611
    :cond_59
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 1612
    .line 1613
    invoke-virtual {v3}, Lc11;->b()I

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    const-string v6, "Invalid item position "

    .line 1624
    .line 1625
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    const-string v6, "("

    .line 1632
    .line 1633
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    const-string v0, "). Item count:"

    .line 1640
    .line 1641
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-direct {v4, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    throw v4
.end method

.method public final m(Lg11;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lg11;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx01;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lx01;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lg11;->B:Lx01;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lg11;->C:Z

    .line 21
    .line 22
    iget v0, p1, Lg11;->x:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 25
    .line 26
    iput v0, p1, Lg11;->x:I

    .line 27
    .line 28
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx01;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->B:Landroidx/recyclerview/widget/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/a;->x:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lx01;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lx01;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lx01;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lx01;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lx01;->h(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
