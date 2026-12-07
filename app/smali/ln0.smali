.class public final Lln0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Ll61;

    .line 6
    .line 7
    iput-object v1, p0, Lln0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lln0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lln0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lln0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lln0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lln0;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Ll61;

    .line 39
    .line 40
    invoke-direct {v1}, Ll61;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lln0;->h:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lln0;->i:Ljava/lang/Object;

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lln0;->j:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lln0;->k:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lln0;->l:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lln0;->a:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lln0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, [Ll61;

    .line 77
    .line 78
    new-instance v3, Ll61;

    .line 79
    .line 80
    invoke-direct {v3}, Ll61;-><init>()V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    iget-object v2, p0, Lln0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, [Landroid/graphics/Matrix;

    .line 88
    .line 89
    new-instance v3, Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 92
    .line 93
    .line 94
    aput-object v3, v2, v1

    .line 95
    .line 96
    iget-object v2, p0, Lln0;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, [Landroid/graphics/Matrix;

    .line 99
    .line 100
    new-instance v3, Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 103
    .line 104
    .line 105
    aput-object v3, v2, v1

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method

.method public constructor <init>(Lj20;Lqr;Leb1;Lcw0;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p4, p0, Lln0;->b:Ljava/lang/Object;

    .line 113
    iput-object p1, p0, Lln0;->g:Ljava/lang/Object;

    .line 114
    new-instance p1, Lq61;

    invoke-direct {p1}, Lq61;-><init>()V

    iput-object p1, p0, Lln0;->k:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lln0;->d:Ljava/lang/Object;

    .line 116
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lln0;->e:Ljava/lang/Object;

    .line 117
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lln0;->c:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lln0;->i:Ljava/lang/Object;

    .line 119
    iput-object p3, p0, Lln0;->j:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lln0;->f:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lln0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;Lq61;)Lnd1;
    .locals 6

    .line 1
    iget-object v0, p0, Lln0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iput-object p3, p0, Lln0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move p3, p1

    .line 14
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p1

    .line 19
    if-ge p3, v1, :cond_4

    .line 20
    .line 21
    sub-int v1, p3, p1

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkn0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lkn0;

    .line 39
    .line 40
    iget-object v4, v3, Lkn0;->a:Lzj0;

    .line 41
    .line 42
    iget-object v4, v4, Lzj0;->o:Lxj0;

    .line 43
    .line 44
    iget v3, v3, Lkn0;->d:I

    .line 45
    .line 46
    iget-object v4, v4, Ll50;->b:Lnd1;

    .line 47
    .line 48
    invoke-virtual {v4}, Lnd1;->o()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iput v4, v1, Lkn0;->d:I

    .line 54
    .line 55
    iput-boolean v2, v1, Lkn0;->e:Z

    .line 56
    .line 57
    iget-object v2, v1, Lkn0;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput v2, v1, Lkn0;->d:I

    .line 64
    .line 65
    iput-boolean v2, v1, Lkn0;->e:Z

    .line 66
    .line 67
    iget-object v2, v1, Lkn0;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v2, v1, Lkn0;->a:Lzj0;

    .line 73
    .line 74
    iget-object v2, v2, Lzj0;->o:Lxj0;

    .line 75
    .line 76
    iget-object v2, v2, Ll50;->b:Lnd1;

    .line 77
    .line 78
    invoke-virtual {v2}, Lnd1;->o()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v3, p3

    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lkn0;

    .line 94
    .line 95
    iget v5, v4, Lkn0;->d:I

    .line 96
    .line 97
    add-int/2addr v5, v2

    .line 98
    iput v5, v4, Lkn0;->d:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lln0;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v3, v1, Lkn0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-boolean v2, p0, Lln0;->a:Z

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lln0;->g(Lkn0;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lln0;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Lln0;->h:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v2, p0, Lln0;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljn0;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    iget-object v2, v1, Ljn0;->a:Lhe;

    .line 153
    .line 154
    iget-object v1, v1, Ljn0;->b:Len0;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lhe;->b(Lxm0;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lln0;->c()Lnd1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public b(Lc61;[FFLandroid/graphics/RectF;Lpk0;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v0, Lln0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v6, v0, Lln0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, [F

    .line 18
    .line 19
    iget-object v7, v0, Lln0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, [Ll61;

    .line 22
    .line 23
    iget-object v8, v0, Lln0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, [Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Lln0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 35
    .line 36
    .line 37
    iget-object v10, v0, Lln0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v10, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 42
    .line 43
    .line 44
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 45
    .line 46
    invoke-virtual {v10, v2, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_0
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x3

    .line 52
    const/4 v15, 0x4

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    if-ge v12, v15, :cond_a

    .line 57
    .line 58
    iget-object v15, v0, Lln0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v15, Landroid/graphics/PointF;

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-eq v12, v11, :cond_2

    .line 65
    .line 66
    if-eq v12, v13, :cond_1

    .line 67
    .line 68
    if-eq v12, v14, :cond_0

    .line 69
    .line 70
    iget-object v14, v1, Lc61;->f:Ljp;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v14, v1, Lc61;->e:Ljp;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v14, v1, Lc61;->h:Ljp;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v14, v1, Lc61;->g:Ljp;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v14, Lmk;

    .line 83
    .line 84
    aget v13, p2, v12

    .line 85
    .line 86
    invoke-direct {v14, v13}, Lmk;-><init>(F)V

    .line 87
    .line 88
    .line 89
    :goto_1
    if-eq v12, v11, :cond_6

    .line 90
    .line 91
    const/4 v13, 0x2

    .line 92
    if-eq v12, v13, :cond_5

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v12, v13, :cond_4

    .line 96
    .line 97
    iget-object v13, v1, Lc61;->b:Lve0;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v13, v1, Lc61;->a:Lve0;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iget-object v13, v1, Lc61;->d:Lve0;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    iget-object v13, v1, Lc61;->c:Lve0;

    .line 107
    .line 108
    :goto_2
    aget-object v11, v7, v12

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v2}, Ljp;->a(Landroid/graphics/RectF;)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    move-object/from16 v18, v5

    .line 118
    .line 119
    move/from16 v5, p3

    .line 120
    .line 121
    invoke-virtual {v13, v11, v5, v14}, Lve0;->s(Ll61;FF)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v11, v12, 0x1

    .line 125
    .line 126
    rem-int/lit8 v13, v11, 0x4

    .line 127
    .line 128
    mul-int/lit8 v13, v13, 0x5a

    .line 129
    .line 130
    int-to-float v13, v13

    .line 131
    aget-object v14, v8, v12

    .line 132
    .line 133
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    if-eq v12, v14, :cond_9

    .line 138
    .line 139
    const/4 v14, 0x2

    .line 140
    if-eq v12, v14, :cond_8

    .line 141
    .line 142
    const/4 v14, 0x3

    .line 143
    if-eq v12, v14, :cond_7

    .line 144
    .line 145
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    invoke-virtual {v15, v14, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 170
    .line 171
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 172
    .line 173
    invoke-virtual {v15, v5, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 174
    .line 175
    .line 176
    :goto_3
    aget-object v5, v8, v12

    .line 177
    .line 178
    iget v14, v15, Landroid/graphics/PointF;->x:F

    .line 179
    .line 180
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 183
    .line 184
    .line 185
    aget-object v5, v8, v12

    .line 186
    .line 187
    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 188
    .line 189
    .line 190
    aget-object v5, v7, v12

    .line 191
    .line 192
    iget v14, v5, Ll61;->b:F

    .line 193
    .line 194
    aput v14, v6, v16

    .line 195
    .line 196
    iget v5, v5, Ll61;->c:F

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    aput v5, v6, v17

    .line 201
    .line 202
    aget-object v5, v8, v12

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 205
    .line 206
    .line 207
    aget-object v5, v18, v12

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 210
    .line 211
    .line 212
    aget-object v5, v18, v12

    .line 213
    .line 214
    aget v14, v6, v16

    .line 215
    .line 216
    aget v15, v6, v17

    .line 217
    .line 218
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 219
    .line 220
    .line 221
    aget-object v5, v18, v12

    .line 222
    .line 223
    invoke-virtual {v5, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 224
    .line 225
    .line 226
    move v12, v11

    .line 227
    move-object/from16 v5, v18

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_a
    move-object/from16 v18, v5

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    :goto_4
    if-ge v5, v15, :cond_14

    .line 235
    .line 236
    aget-object v11, v7, v5

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    aput v12, v6, v16

    .line 243
    .line 244
    iget v11, v11, Ll61;->a:F

    .line 245
    .line 246
    const/16 v17, 0x1

    .line 247
    .line 248
    aput v11, v6, v17

    .line 249
    .line 250
    aget-object v11, v8, v5

    .line 251
    .line 252
    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 253
    .line 254
    .line 255
    if-nez v5, :cond_b

    .line 256
    .line 257
    aget v11, v6, v16

    .line 258
    .line 259
    aget v13, v6, v17

    .line 260
    .line 261
    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    aget v11, v6, v16

    .line 266
    .line 267
    aget v13, v6, v17

    .line 268
    .line 269
    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 270
    .line 271
    .line 272
    :goto_5
    aget-object v11, v7, v5

    .line 273
    .line 274
    aget-object v13, v8, v5

    .line 275
    .line 276
    invoke-virtual {v11, v13, v4}, Ll61;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 277
    .line 278
    .line 279
    if-eqz v3, :cond_c

    .line 280
    .line 281
    aget-object v11, v7, v5

    .line 282
    .line 283
    aget-object v13, v8, v5

    .line 284
    .line 285
    iget-object v14, v3, Lpk0;->a:Lsk0;

    .line 286
    .line 287
    iget-object v15, v14, Lsk0;->s:Ljava/util/BitSet;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/16 p2, 0x0

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-virtual {v15, v5, v12}, Ljava/util/BitSet;->set(IZ)V

    .line 296
    .line 297
    .line 298
    iget-object v12, v14, Lsk0;->q:[Lk61;

    .line 299
    .line 300
    iget v14, v11, Ll61;->e:F

    .line 301
    .line 302
    invoke-virtual {v11, v14}, Ll61;->a(F)V

    .line 303
    .line 304
    .line 305
    new-instance v14, Landroid/graphics/Matrix;

    .line 306
    .line 307
    invoke-direct {v14, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 308
    .line 309
    .line 310
    new-instance v13, Ljava/util/ArrayList;

    .line 311
    .line 312
    iget-object v11, v11, Ll61;->g:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    new-instance v11, Le61;

    .line 318
    .line 319
    invoke-direct {v11, v13, v14}, Le61;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 320
    .line 321
    .line 322
    aput-object v11, v12, v5

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_c
    const/16 p2, 0x0

    .line 326
    .line 327
    :goto_6
    iget-object v11, v0, Lln0;->k:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v11, Landroid/graphics/Path;

    .line 330
    .line 331
    iget-object v12, v0, Lln0;->h:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v12, Ll61;

    .line 334
    .line 335
    add-int/lit8 v13, v5, 0x1

    .line 336
    .line 337
    rem-int/lit8 v14, v13, 0x4

    .line 338
    .line 339
    aget-object v15, v7, v5

    .line 340
    .line 341
    iget v2, v15, Ll61;->b:F

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    aput v2, v6, v16

    .line 346
    .line 347
    iget v2, v15, Ll61;->c:F

    .line 348
    .line 349
    const/16 v17, 0x1

    .line 350
    .line 351
    aput v2, v6, v17

    .line 352
    .line 353
    aget-object v2, v8, v5

    .line 354
    .line 355
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lln0;->j:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, [F

    .line 361
    .line 362
    aget-object v15, v7, v14

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    aput p2, v2, v16

    .line 368
    .line 369
    iget v15, v15, Ll61;->a:F

    .line 370
    .line 371
    aput v15, v2, v17

    .line 372
    .line 373
    aget-object v15, v8, v14

    .line 374
    .line 375
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 376
    .line 377
    .line 378
    aget v15, v6, v16

    .line 379
    .line 380
    aget v19, v2, v16

    .line 381
    .line 382
    sub-float v15, v15, v19

    .line 383
    .line 384
    move-object/from16 v19, v7

    .line 385
    .line 386
    move-object/from16 v20, v8

    .line 387
    .line 388
    float-to-double v7, v15

    .line 389
    aget v15, v6, v17

    .line 390
    .line 391
    aget v2, v2, v17

    .line 392
    .line 393
    sub-float/2addr v15, v2

    .line 394
    float-to-double v2, v15

    .line 395
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    double-to-float v2, v2

    .line 400
    const v3, 0x3a83126f    # 0.001f

    .line 401
    .line 402
    .line 403
    sub-float/2addr v2, v3

    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    aget-object v3, v19, v5

    .line 410
    .line 411
    iget v7, v3, Ll61;->b:F

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    aput v7, v6, v16

    .line 416
    .line 417
    iget v3, v3, Ll61;->c:F

    .line 418
    .line 419
    const/4 v7, 0x1

    .line 420
    aput v3, v6, v7

    .line 421
    .line 422
    aget-object v3, v20, v5

    .line 423
    .line 424
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 425
    .line 426
    .line 427
    if-eq v5, v7, :cond_d

    .line 428
    .line 429
    const/4 v3, 0x3

    .line 430
    if-eq v5, v3, :cond_d

    .line 431
    .line 432
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerY()F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    aget v8, v6, v7

    .line 437
    .line 438
    sub-float/2addr v3, v8

    .line 439
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->centerX()F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    aget v7, v6, v16

    .line 450
    .line 451
    sub-float/2addr v3, v7

    .line 452
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 453
    .line 454
    .line 455
    :goto_7
    const/high16 v3, 0x43870000    # 270.0f

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-virtual {v12, v7, v3, v7}, Ll61;->d(FFF)V

    .line 459
    .line 460
    .line 461
    const/4 v7, 0x1

    .line 462
    if-eq v5, v7, :cond_10

    .line 463
    .line 464
    const/4 v3, 0x2

    .line 465
    if-eq v5, v3, :cond_f

    .line 466
    .line 467
    const/4 v7, 0x3

    .line 468
    if-eq v5, v7, :cond_e

    .line 469
    .line 470
    iget-object v8, v1, Lc61;->j:Lyy;

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_e
    iget-object v8, v1, Lc61;->i:Lyy;

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_f
    const/4 v7, 0x3

    .line 477
    iget-object v8, v1, Lc61;->l:Lyy;

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_10
    const/4 v3, 0x2

    .line 481
    const/4 v7, 0x3

    .line 482
    iget-object v8, v1, Lc61;->k:Lyy;

    .line 483
    .line 484
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-virtual {v12, v2, v8}, Ll61;->c(FF)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 492
    .line 493
    .line 494
    aget-object v2, v18, v5

    .line 495
    .line 496
    invoke-virtual {v12, v2, v11}, Ll61;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v2, v0, Lln0;->a:Z

    .line 500
    .line 501
    if-eqz v2, :cond_11

    .line 502
    .line 503
    invoke-virtual {v0, v11, v5}, Lln0;->f(Landroid/graphics/Path;I)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_12

    .line 508
    .line 509
    invoke-virtual {v0, v11, v14}, Lln0;->f(Landroid/graphics/Path;I)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_11

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_11
    const/16 v17, 0x1

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_12
    :goto_9
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 520
    .line 521
    invoke-virtual {v11, v11, v10, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 522
    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    aput v8, v6, v16

    .line 528
    .line 529
    iget v2, v12, Ll61;->a:F

    .line 530
    .line 531
    const/16 v17, 0x1

    .line 532
    .line 533
    aput v2, v6, v17

    .line 534
    .line 535
    aget-object v2, v18, v5

    .line 536
    .line 537
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 538
    .line 539
    .line 540
    aget v2, v6, v16

    .line 541
    .line 542
    aget v8, v6, v17

    .line 543
    .line 544
    invoke-virtual {v9, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 545
    .line 546
    .line 547
    aget-object v2, v18, v5

    .line 548
    .line 549
    invoke-virtual {v12, v2, v9}, Ll61;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :goto_a
    aget-object v2, v18, v5

    .line 554
    .line 555
    invoke-virtual {v12, v2, v4}, Ll61;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 556
    .line 557
    .line 558
    :goto_b
    if-eqz p5, :cond_13

    .line 559
    .line 560
    aget-object v2, v18, v5

    .line 561
    .line 562
    move-object/from16 v8, p5

    .line 563
    .line 564
    iget-object v11, v8, Lpk0;->a:Lsk0;

    .line 565
    .line 566
    iget-object v14, v11, Lsk0;->s:Ljava/util/BitSet;

    .line 567
    .line 568
    add-int/lit8 v15, v5, 0x4

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    invoke-virtual {v14, v15, v3}, Ljava/util/BitSet;->set(IZ)V

    .line 572
    .line 573
    .line 574
    iget-object v11, v11, Lsk0;->r:[Lk61;

    .line 575
    .line 576
    iget v14, v12, Ll61;->e:F

    .line 577
    .line 578
    invoke-virtual {v12, v14}, Ll61;->a(F)V

    .line 579
    .line 580
    .line 581
    new-instance v14, Landroid/graphics/Matrix;

    .line 582
    .line 583
    invoke-direct {v14, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 584
    .line 585
    .line 586
    new-instance v2, Ljava/util/ArrayList;

    .line 587
    .line 588
    iget-object v12, v12, Ll61;->g:Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 591
    .line 592
    .line 593
    new-instance v12, Le61;

    .line 594
    .line 595
    invoke-direct {v12, v2, v14}, Le61;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 596
    .line 597
    .line 598
    aput-object v12, v11, v5

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_13
    move-object/from16 v8, p5

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    :goto_c
    move-object/from16 v2, p4

    .line 605
    .line 606
    move-object v3, v8

    .line 607
    move v5, v13

    .line 608
    move-object/from16 v7, v19

    .line 609
    .line 610
    move-object/from16 v8, v20

    .line 611
    .line 612
    const/4 v15, 0x4

    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_15

    .line 628
    .line 629
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 630
    .line 631
    invoke-virtual {v4, v9, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 632
    .line 633
    .line 634
    :cond_15
    return-void
.end method

.method public c()Lnd1;
    .locals 4

    .line 1
    iget-object v0, p0, Lln0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lnd1;->a:Lkd1;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lkn0;

    .line 27
    .line 28
    iput v2, v3, Lkn0;->d:I

    .line 29
    .line 30
    iget-object v3, v3, Lkn0;->a:Lzj0;

    .line 31
    .line 32
    iget-object v3, v3, Lzj0;->o:Lxj0;

    .line 33
    .line 34
    iget-object v3, v3, Ll50;->b:Lnd1;

    .line 35
    .line 36
    invoke-virtual {v3}, Lnd1;->o()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lkw0;

    .line 45
    .line 46
    iget-object v2, p0, Lln0;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lq61;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lkw0;-><init>(Ljava/util/ArrayList;Lq61;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lln0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkn0;

    .line 20
    .line 21
    iget-object v2, v1, Lkn0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lln0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljn0;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Ljn0;->a:Lhe;

    .line 42
    .line 43
    iget-object v1, v1, Ljn0;->b:Len0;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lhe;->b(Lxm0;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public e(Lkn0;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lkn0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lkn0;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lln0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljn0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ljn0;->c:Lin0;

    .line 27
    .line 28
    iget-object v2, v0, Ljn0;->a:Lhe;

    .line 29
    .line 30
    iget-object v0, v0, Ljn0;->b:Len0;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lhe;->n(Lxm0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lhe;->q(Lcn0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lhe;->p(Lnx;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lln0;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lln0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lln0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Ll61;

    .line 11
    .line 12
    aget-object v1, v1, p2

    .line 13
    .line 14
    iget-object v2, p0, Lln0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Landroid/graphics/Matrix;

    .line 17
    .line 18
    aget-object p2, v2, p2

    .line 19
    .line 20
    invoke-virtual {v1, p2, v0}, Ll61;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpl-float p1, p1, v0

    .line 64
    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_1
    :goto_0
    return v1
.end method

.method public g(Lkn0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lkn0;->a:Lzj0;

    .line 2
    .line 3
    new-instance v1, Len0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Len0;-><init>(Lln0;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lin0;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lin0;-><init>(Lln0;Lkn0;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lln0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v4, Ljn0;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, v2}, Ljn0;-><init>(Lhe;Len0;Lin0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget p1, Lkh1;->a:I

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lhe;->c:Lmx;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    new-instance v5, Lbn0;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, v5, Lbn0;->a:Landroid/os/Handler;

    .line 60
    .line 61
    iput-object v2, v5, Lbn0;->b:Lcn0;

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    new-instance v3, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Lhe;->d:Lmx;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    new-instance v3, Llx;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, v3, Llx;->a:Lnx;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lln0;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lbs;

    .line 102
    .line 103
    iget-object v2, p0, Lln0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcw0;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1, v2}, Lhe;->j(Lxm0;Lbs;Lcw0;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public h(Lrm0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lln0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkn0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lkn0;->a:Lzj0;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lzj0;->m(Lrm0;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lkn0;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p1, Lwj0;

    .line 22
    .line 23
    iget-object p1, p1, Lwj0;->o:Lwm0;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lln0;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lln0;->e(Lkn0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lln0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p2, v1

    .line 7
    :goto_0
    if-lt p2, p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lkn0;

    .line 14
    .line 15
    iget-object v3, p0, Lln0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v4, v2, Lkn0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lkn0;->a:Lzj0;

    .line 25
    .line 26
    iget-object v3, v3, Lzj0;->o:Lxj0;

    .line 27
    .line 28
    iget-object v3, v3, Ll50;->b:Lnd1;

    .line 29
    .line 30
    invoke-virtual {v3}, Lnd1;->o()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    neg-int v3, v3

    .line 35
    move v4, p2

    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lkn0;

    .line 47
    .line 48
    iget v6, v5, Lkn0;->d:I

    .line 49
    .line 50
    add-int/2addr v6, v3

    .line 51
    iput v6, v5, Lkn0;->d:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iput-boolean v1, v2, Lkn0;->e:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lln0;->a:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lln0;->e(Lkn0;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method
