.class public final Lzt0;
.super Lj01;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final d:Landroid/view/LayoutInflater;

.field public final e:Lxt0;

.field public final f:Ljava/util/ArrayList;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lxt0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj01;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzt0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lzt0;->h:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lzt0;->i:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lzt0;->d:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    iput-object p2, p0, Lzt0;->e:Lxt0;

    .line 28
    .line 29
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzt0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzt0;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lg11;I)V
    .locals 2

    .line 1
    check-cast p1, Lyt0;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Lyt0;->I:Landroid/widget/Button;

    .line 16
    .line 17
    iget v1, p0, Lzt0;->i:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lf4;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p2, v0, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lg11;
    .locals 2

    .line 1
    const p2, 0x7f0d002f

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lzt0;->d:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lyt0;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lg11;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a0090

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/Button;

    .line 24
    .line 25
    iput-object p1, p2, Lyt0;->I:Landroid/widget/Button;

    .line 26
    .line 27
    return-object p2
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lzt0;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    return-void
.end method

.method public final m(III)V
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzt0;->h:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzt0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/2addr p1, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 13

    .line 1
    iput p1, p0, Lzt0;->h:I

    .line 2
    .line 3
    iget-object p1, p0, Lzt0;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lzt0;->h:I

    .line 9
    .line 10
    iget-object v0, p0, Lzt0;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lzt0;->i:I

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    const/4 v2, 0x1

    .line 29
    if-le p1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1, v2}, Lzt0;->m(III)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget p1, p0, Lzt0;->i:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x4

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    const/high16 v0, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr p1, v0

    .line 42
    float-to-double v3, p1

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 48
    .line 49
    mul-double v3, v3, v5

    .line 50
    .line 51
    double-to-int p1, v3

    .line 52
    add-int/lit16 p1, p1, -0x3e8

    .line 53
    .line 54
    iget v1, p0, Lzt0;->i:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x4

    .line 57
    .line 58
    const/16 v3, 0x64

    .line 59
    .line 60
    invoke-virtual {p0, p1, v1, v3}, Lzt0;->m(III)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lzt0;->i:I

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x4

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    const/high16 v1, 0x41200000    # 10.0f

    .line 69
    .line 70
    div-float/2addr p1, v1

    .line 71
    float-to-double v7, p1

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 77
    .line 78
    mul-double v7, v7, v9

    .line 79
    .line 80
    double-to-int p1, v7

    .line 81
    add-int/lit8 p1, p1, -0x32

    .line 82
    .line 83
    iget v4, p0, Lzt0;->i:I

    .line 84
    .line 85
    add-int/lit8 v4, v4, -0x4

    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    invoke-virtual {p0, p1, v4, v7}, Lzt0;->m(III)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lzt0;->i:I

    .line 93
    .line 94
    add-int/lit8 v4, p1, -0x4

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x4

    .line 97
    .line 98
    invoke-virtual {p0, v4, p1, v2}, Lzt0;->m(III)V

    .line 99
    .line 100
    .line 101
    int-to-float p1, p1

    .line 102
    div-float/2addr p1, v1

    .line 103
    float-to-double v11, p1

    .line 104
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    mul-double v11, v11, v9

    .line 109
    .line 110
    double-to-int p1, v11

    .line 111
    add-int/lit8 v1, p1, 0x32

    .line 112
    .line 113
    invoke-virtual {p0, p1, v1, v7}, Lzt0;->m(III)V

    .line 114
    .line 115
    .line 116
    int-to-float p1, v1

    .line 117
    div-float/2addr p1, v0

    .line 118
    float-to-double v0, p1

    .line 119
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    mul-double v0, v0, v5

    .line 124
    .line 125
    double-to-int p1, v0

    .line 126
    add-int/lit16 v0, p1, 0x3e8

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0, v3}, Lzt0;->m(III)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lzt0;->h:I

    .line 132
    .line 133
    add-int/lit8 v0, p1, 0x1

    .line 134
    .line 135
    invoke-virtual {p0, p1, v0, v2}, Lzt0;->m(III)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lj01;->d()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
