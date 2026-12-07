.class public final Lz41;
.super Lu01;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:Lcn;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Lfl1;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:I

.field public f:I

.field public final g:Ly41;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz41;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->x:Lfl1;

    .line 7
    .line 8
    iput-object p1, p0, Lz41;->c:Lfl1;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    iput-object p1, p0, Lz41;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    new-instance p1, Ly41;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lz41;->g:Ly41;

    .line 24
    .line 25
    invoke-virtual {p0}, Lz41;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget v0, p0, Lz41;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iget v4, p0, Lz41;->f:I

    .line 9
    .line 10
    if-eq v4, v3, :cond_4

    .line 11
    .line 12
    :cond_0
    if-ne p1, v3, :cond_4

    .line 13
    .line 14
    iput v3, p0, Lz41;->e:I

    .line 15
    .line 16
    iget p1, p0, Lz41;->i:I

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lz41;->h:I

    .line 21
    .line 22
    iput v1, p0, Lz41;->i:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget p1, p0, Lz41;->h:I

    .line 26
    .line 27
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lz41;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a;->G()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v2, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(IZI)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    iput v1, p0, Lz41;->h:I

    .line 47
    .line 48
    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Lz41;->d(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x2

    .line 54
    if-eq v0, v3, :cond_5

    .line 55
    .line 56
    if-ne v0, v4, :cond_6

    .line 57
    .line 58
    :cond_5
    if-ne p1, v5, :cond_6

    .line 59
    .line 60
    iget-boolean p1, p0, Lz41;->k:Z

    .line 61
    .line 62
    if-eqz p1, :cond_d

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lz41;->d(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p0, Lz41;->j:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    iget-object v6, p0, Lz41;->g:Ly41;

    .line 71
    .line 72
    if-eq v0, v3, :cond_7

    .line 73
    .line 74
    if-ne v0, v4, :cond_a

    .line 75
    .line 76
    :cond_7
    if-nez p1, :cond_a

    .line 77
    .line 78
    invoke-virtual {p0}, Lz41;->f()V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lz41;->k:Z

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    iget v0, v6, Ly41;->b:I

    .line 86
    .line 87
    if-eq v0, v1, :cond_9

    .line 88
    .line 89
    iget-object v3, p0, Lz41;->a:Lcn;

    .line 90
    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v3, v0, v4, v2}, Lcn;->b(IFI)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    iget v0, v6, Ly41;->c:I

    .line 99
    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    iget v0, p0, Lz41;->h:I

    .line 103
    .line 104
    iget v3, v6, Ly41;->b:I

    .line 105
    .line 106
    if-eq v0, v3, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lz41;->c(I)V

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_2
    invoke-virtual {p0, v2}, Lz41;->d(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lz41;->e()V

    .line 115
    .line 116
    .line 117
    :cond_a
    iget v0, p0, Lz41;->e:I

    .line 118
    .line 119
    if-ne v0, v5, :cond_d

    .line 120
    .line 121
    if-nez p1, :cond_d

    .line 122
    .line 123
    iget-boolean p1, p0, Lz41;->l:Z

    .line 124
    .line 125
    if-eqz p1, :cond_d

    .line 126
    .line 127
    invoke-virtual {p0}, Lz41;->f()V

    .line 128
    .line 129
    .line 130
    iget p1, v6, Ly41;->c:I

    .line 131
    .line 132
    if-nez p1, :cond_d

    .line 133
    .line 134
    iget p1, p0, Lz41;->i:I

    .line 135
    .line 136
    iget v0, v6, Ly41;->b:I

    .line 137
    .line 138
    if-eq p1, v0, :cond_c

    .line 139
    .line 140
    if-ne v0, v1, :cond_b

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    :cond_b
    invoke-virtual {p0, v0}, Lz41;->c(I)V

    .line 144
    .line 145
    .line 146
    :cond_c
    invoke-virtual {p0, v2}, Lz41;->d(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lz41;->e()V

    .line 150
    .line 151
    .line 152
    :cond_d
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz41;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lz41;->f()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lz41;->j:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iget-object v2, p0, Lz41;->g:Ly41;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iput-boolean v3, p0, Lz41;->j:Z

    .line 16
    .line 17
    if-gtz p3, :cond_2

    .line 18
    .line 19
    if-nez p3, :cond_3

    .line 20
    .line 21
    if-gez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    :goto_0
    iget-object p3, p0, Lz41;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->u:Lal1;

    .line 29
    .line 30
    invoke-virtual {p3}, Landroidx/recyclerview/widget/a;->R()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-ne p3, p1, :cond_1

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p3, 0x0

    .line 39
    :goto_1
    if-ne p2, p3, :cond_3

    .line 40
    .line 41
    :cond_2
    iget p2, v2, Ly41;->c:I

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget p2, v2, Ly41;->b:I

    .line 46
    .line 47
    add-int/2addr p2, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget p2, v2, Ly41;->b:I

    .line 50
    .line 51
    :goto_2
    iput p2, p0, Lz41;->i:I

    .line 52
    .line 53
    iget p3, p0, Lz41;->h:I

    .line 54
    .line 55
    if-eq p3, p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lz41;->c(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget p2, p0, Lz41;->e:I

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iget p2, v2, Ly41;->b:I

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    :cond_5
    invoke-virtual {p0, p2}, Lz41;->c(I)V

    .line 71
    .line 72
    .line 73
    :cond_6
    :goto_3
    iget p2, v2, Ly41;->b:I

    .line 74
    .line 75
    if-ne p2, v1, :cond_7

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    :cond_7
    iget p3, v2, Ly41;->a:F

    .line 79
    .line 80
    iget v0, v2, Ly41;->c:I

    .line 81
    .line 82
    iget-object v4, p0, Lz41;->a:Lcn;

    .line 83
    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    invoke-virtual {v4, p2, p3, v0}, Lcn;->b(IFI)V

    .line 87
    .line 88
    .line 89
    :cond_8
    iget p2, v2, Ly41;->b:I

    .line 90
    .line 91
    iget p3, p0, Lz41;->i:I

    .line 92
    .line 93
    if-eq p2, p3, :cond_9

    .line 94
    .line 95
    if-ne p3, v1, :cond_a

    .line 96
    .line 97
    :cond_9
    iget p2, v2, Ly41;->c:I

    .line 98
    .line 99
    if-nez p2, :cond_a

    .line 100
    .line 101
    iget p2, p0, Lz41;->f:I

    .line 102
    .line 103
    if-eq p2, p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lz41;->d(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lz41;->e()V

    .line 109
    .line 110
    .line 111
    :cond_a
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz41;->a:Lcn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcn;->c(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget v0, p0, Lz41;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lz41;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lz41;->f:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput p1, p0, Lz41;->f:I

    .line 17
    .line 18
    iget-object v0, p0, Lz41;->a:Lcn;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcn;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz41;->e:I

    .line 3
    .line 4
    iput v0, p0, Lz41;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lz41;->g:Ly41;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v1, Ly41;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, v1, Ly41;->a:F

    .line 13
    .line 14
    iput v0, v1, Ly41;->c:I

    .line 15
    .line 16
    iput v2, p0, Lz41;->h:I

    .line 17
    .line 18
    iput v2, p0, Lz41;->i:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lz41;->j:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lz41;->k:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lz41;->l:Z

    .line 25
    .line 26
    return-void
.end method

.method public final f()V
    .locals 13

    .line 1
    iget-object v0, p0, Lz41;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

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
    invoke-virtual {v0, v2, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(IZI)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v3, -0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    iget-object v4, p0, Lz41;->g:Ly41;

    .line 22
    .line 23
    iput v1, v4, Ly41;->b:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iput v3, v4, Ly41;->b:I

    .line 29
    .line 30
    iput v5, v4, Ly41;->a:F

    .line 31
    .line 32
    iput v2, v4, Ly41;->c:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iput v3, v4, Ly41;->b:I

    .line 42
    .line 43
    iput v5, v4, Ly41;->a:F

    .line 44
    .line 45
    iput v2, v4, Ly41;->c:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ls01;

    .line 53
    .line 54
    iget-object v3, v3, Ls01;->p:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ls01;

    .line 63
    .line 64
    iget-object v6, v6, Ls01;->p:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ls01;

    .line 73
    .line 74
    iget-object v7, v7, Ls01;->p:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ls01;

    .line 83
    .line 84
    iget-object v8, v8, Ls01;->p:Landroid/graphics/Rect;

    .line 85
    .line 86
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 99
    .line 100
    add-int/2addr v3, v10

    .line 101
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 102
    .line 103
    add-int/2addr v6, v10

    .line 104
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 105
    .line 106
    add-int/2addr v7, v10

    .line 107
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 108
    .line 109
    add-int/2addr v8, v9

    .line 110
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    add-int/2addr v9, v7

    .line 115
    add-int/2addr v9, v8

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v3

    .line 121
    add-int/2addr v8, v6

    .line 122
    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:I

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    iget-object v11, p0, Lz41;->c:Lfl1;

    .line 126
    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sub-int/2addr v1, v3

    .line 134
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v1, v3

    .line 139
    iget-object v3, p0, Lz41;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 140
    .line 141
    iget-object v3, v3, Landroidx/viewpager2/widget/ViewPager2;->u:Lal1;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/recyclerview/widget/a;->R()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ne v3, v10, :cond_4

    .line 148
    .line 149
    neg-int v1, v1

    .line 150
    :cond_4
    move v9, v8

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sub-int/2addr v1, v7

    .line 157
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    sub-int/2addr v1, v3

    .line 162
    :goto_1
    neg-int v1, v1

    .line 163
    iput v1, v4, Ly41;->c:I

    .line 164
    .line 165
    if-gez v1, :cond_13

    .line 166
    .line 167
    new-instance v1, Lr5;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_6
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:I

    .line 178
    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    const/4 v3, 0x0

    .line 184
    :goto_2
    const/4 v5, 0x2

    .line 185
    new-array v6, v5, [I

    .line 186
    .line 187
    aput v5, v6, v10

    .line 188
    .line 189
    aput v1, v6, v2

    .line 190
    .line 191
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, [[I

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_3
    if-ge v6, v1, :cond_c

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_b

    .line 207
    .line 208
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 213
    .line 214
    if-eqz v9, :cond_8

    .line 215
    .line 216
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    sget-object v8, Lr5;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 220
    .line 221
    :goto_4
    aget-object v9, v5, v6

    .line 222
    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 230
    .line 231
    :goto_5
    sub-int/2addr v11, v12

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    iget v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :goto_6
    aput v11, v9, v2

    .line 241
    .line 242
    aget-object v9, v5, v6

    .line 243
    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 251
    .line 252
    :goto_7
    add-int/2addr v7, v8

    .line 253
    goto :goto_8

    .line 254
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :goto_8
    aput v7, v9, v10

    .line 262
    .line 263
    add-int/lit8 v6, v6, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    const-string v0, "null view contained in the view hierarchy"

    .line 267
    .line 268
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_c
    new-instance v3, Lq5;

    .line 273
    .line 274
    invoke-direct {v3, v2}, Lq5;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    :goto_9
    if-ge v3, v1, :cond_e

    .line 282
    .line 283
    add-int/lit8 v6, v3, -0x1

    .line 284
    .line 285
    aget-object v6, v5, v6

    .line 286
    .line 287
    aget v6, v6, v10

    .line 288
    .line 289
    aget-object v7, v5, v3

    .line 290
    .line 291
    aget v7, v7, v2

    .line 292
    .line 293
    if-eq v6, v7, :cond_d

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_e
    aget-object v3, v5, v2

    .line 300
    .line 301
    aget v6, v3, v10

    .line 302
    .line 303
    aget v3, v3, v2

    .line 304
    .line 305
    sub-int/2addr v6, v3

    .line 306
    if-gtz v3, :cond_10

    .line 307
    .line 308
    sub-int/2addr v1, v10

    .line 309
    aget-object v1, v5, v1

    .line 310
    .line 311
    aget v1, v1, v10

    .line 312
    .line 313
    if-ge v1, v6, :cond_f

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_f
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-gt v1, v10, :cond_12

    .line 321
    .line 322
    :cond_10
    :goto_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->G()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    :goto_c
    if-ge v2, v1, :cond_12

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->F(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v3}, Lr5;->a(Landroid/view/View;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_11

    .line 337
    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_11
    const-string v0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 342
    .line 343
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 348
    .line 349
    iget v0, v4, Ly41;->c:I

    .line 350
    .line 351
    const-string v1, "Page can only be offset by a positive amount, not by "

    .line 352
    .line 353
    invoke-static {v1, v0}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_13
    if-nez v9, :cond_14

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_14
    int-to-float v0, v1

    .line 365
    int-to-float v1, v9

    .line 366
    div-float v5, v0, v1

    .line 367
    .line 368
    :goto_d
    iput v5, v4, Ly41;->a:F

    .line 369
    .line 370
    return-void
.end method
