.class public final Lsm0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lrm0;

.field public final b:Ljava/lang/Object;

.field public final c:[Li41;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ltm0;

.field public h:Z

.field public final i:[Z

.field public final j:[Lie;

.field public final k:Lpu;

.field public final l:Lln0;

.field public m:Lsm0;

.field public n:Lwe1;

.field public o:Lef1;

.field public p:J


# direct methods
.method public constructor <init>([Lie;JLpu;Ljr;Lln0;Ltm0;Lef1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm0;->j:[Lie;

    .line 5
    .line 6
    iput-wide p2, p0, Lsm0;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lsm0;->k:Lpu;

    .line 9
    .line 10
    iput-object p6, p0, Lsm0;->l:Lln0;

    .line 11
    .line 12
    iget-object p2, p7, Ltm0;->a:Lwm0;

    .line 13
    .line 14
    iget-object p3, p2, Lwm0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lsm0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lsm0;->g:Ltm0;

    .line 19
    .line 20
    sget-object p3, Lwe1;->d:Lwe1;

    .line 21
    .line 22
    iput-object p3, p0, Lsm0;->n:Lwe1;

    .line 23
    .line 24
    iput-object p8, p0, Lsm0;->o:Lef1;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Li41;

    .line 28
    .line 29
    iput-object p3, p0, Lsm0;->c:[Li41;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, Lsm0;->i:[Z

    .line 35
    .line 36
    iget-wide p3, p7, Ltm0;->b:J

    .line 37
    .line 38
    iget-wide v5, p7, Ltm0;->d:J

    .line 39
    .line 40
    iget-boolean p1, p7, Ltm0;->f:Z

    .line 41
    .line 42
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p7, p2, Lwm0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget p8, Lkw0;->k:I

    .line 48
    .line 49
    check-cast p7, Landroid/util/Pair;

    .line 50
    .line 51
    iget-object p8, p7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p7, p7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, p7}, Lwm0;->a(Ljava/lang/Object;)Lwm0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p7, p6, Lln0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p7, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p7, p8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p7

    .line 67
    check-cast p7, Lkn0;

    .line 68
    .line 69
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p8, p6, Lln0;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p8, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {p8, p7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p8, p6, Lln0;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p8, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {p8, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p8

    .line 87
    check-cast p8, Ljn0;

    .line 88
    .line 89
    if-eqz p8, :cond_0

    .line 90
    .line 91
    iget-object v0, p8, Ljn0;->a:Lhe;

    .line 92
    .line 93
    iget-object p8, p8, Ljn0;->b:Len0;

    .line 94
    .line 95
    invoke-virtual {v0, p8}, Lhe;->d(Lxm0;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p8, p7, Lkn0;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p8, p7, Lkn0;->a:Lzj0;

    .line 104
    .line 105
    invoke-virtual {p8, p2, p5, p3, p4}, Lzj0;->B(Lwm0;Ljr;J)Lwj0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object p2, p6, Lln0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Ljava/util/IdentityHashMap;

    .line 112
    .line 113
    invoke-virtual {p2, v1, p7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6}, Lln0;->d()V

    .line 117
    .line 118
    .line 119
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmp-long p4, v5, p2

    .line 125
    .line 126
    if-eqz p4, :cond_1

    .line 127
    .line 128
    new-instance v0, Lxk;

    .line 129
    .line 130
    xor-int/lit8 v2, p1, 0x1

    .line 131
    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lxk;-><init>(Lrm0;ZJJ)V

    .line 135
    .line 136
    .line 137
    move-object v1, v0

    .line 138
    :cond_1
    iput-object v1, p0, Lsm0;->a:Lrm0;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a(Lef1;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget v4, v1, Lef1;->o:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lsm0;->o:Lef1;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lef1;->e(Lef1;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    :goto_1
    iget-object v4, v0, Lsm0;->i:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_2
    iget-object v4, v0, Lsm0;->j:[Lie;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lsm0;->c:[Li41;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Lie;->p:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Lsm0;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lsm0;->o:Lef1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lsm0;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lef1;->q:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v10, v3

    .line 63
    check-cast v10, [Ll20;

    .line 64
    .line 65
    iget-object v11, v0, Lsm0;->i:[Z

    .line 66
    .line 67
    iget-object v12, v0, Lsm0;->c:[Li41;

    .line 68
    .line 69
    iget-object v9, v0, Lsm0;->a:Lrm0;

    .line 70
    .line 71
    move-wide/from16 v14, p2

    .line 72
    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-interface/range {v9 .. v15}, Lrm0;->d([Ll20;[Z[Li41;[ZJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_3
    array-length v6, v4

    .line 81
    if-ge v3, v6, :cond_5

    .line 82
    .line 83
    aget-object v6, v4, v3

    .line 84
    .line 85
    iget v6, v6, Lie;->p:I

    .line 86
    .line 87
    if-ne v6, v7, :cond_4

    .line 88
    .line 89
    iget-object v6, v0, Lsm0;->o:Lef1;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Lef1;->f(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    new-instance v6, Lyy;

    .line 98
    .line 99
    const/16 v11, 0x10

    .line 100
    .line 101
    invoke-direct {v6, v11}, Lyy;-><init>(I)V

    .line 102
    .line 103
    .line 104
    aput-object v6, v8, v3

    .line 105
    .line 106
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iput-boolean v2, v0, Lsm0;->f:Z

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    :goto_4
    array-length v6, v8

    .line 113
    if-ge v3, v6, :cond_9

    .line 114
    .line 115
    aget-object v6, v8, v3

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lef1;->f(I)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ll12;->j(Z)V

    .line 124
    .line 125
    .line 126
    aget-object v6, v4, v3

    .line 127
    .line 128
    iget v6, v6, Lie;->p:I

    .line 129
    .line 130
    if-eq v6, v7, :cond_8

    .line 131
    .line 132
    iput-boolean v5, v0, Lsm0;->f:Z

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    iget-object v6, v1, Lef1;->q:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, [Ll20;

    .line 138
    .line 139
    aget-object v6, v6, v3

    .line 140
    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const/4 v6, 0x0

    .line 146
    :goto_5
    invoke-static {v6}, Ll12;->j(Z)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm0;->m:Lsm0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lsm0;->o:Lef1;

    .line 7
    .line 8
    iget v2, v1, Lef1;->o:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lef1;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lsm0;->o:Lef1;

    .line 17
    .line 18
    iget-object v2, v2, Lef1;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Ll20;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ll20;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsm0;->m:Lsm0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lsm0;->o:Lef1;

    .line 7
    .line 8
    iget v2, v1, Lef1;->o:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lef1;->f(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lsm0;->o:Lef1;

    .line 17
    .line 18
    iget-object v2, v2, Lef1;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Ll20;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ll20;->c()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsm0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsm0;->g:Ltm0;

    .line 6
    .line 7
    iget-wide v0, v0, Ltm0;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lsm0;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lsm0;->a:Lrm0;

    .line 17
    .line 18
    invoke-interface {v0}, Ls51;->k()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lsm0;->g:Ltm0;

    .line 29
    .line 30
    iget-wide v0, v0, Ltm0;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lsm0;->g:Ltm0;

    .line 2
    .line 3
    iget-wide v0, v0, Ltm0;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lsm0;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLnd1;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsm0;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsm0;->a:Lrm0;

    .line 5
    .line 6
    invoke-interface {v0}, Lrm0;->i()Lwe1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lsm0;->n:Lwe1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lsm0;->j(FLnd1;Z)Lef1;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lsm0;->g:Ltm0;

    .line 17
    .line 18
    iget-wide p2, p1, Ltm0;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Ltm0;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lsm0;->j:[Lie;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lsm0;->a(Lef1;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v0, p0, Lsm0;->p:J

    .line 57
    .line 58
    iget-object p3, p0, Lsm0;->g:Ltm0;

    .line 59
    .line 60
    iget-wide v2, p3, Ltm0;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p1

    .line 63
    add-long/2addr v2, v0

    .line 64
    iput-wide v2, p0, Lsm0;->p:J

    .line 65
    .line 66
    invoke-virtual {p3, p1, p2}, Ltm0;->b(J)Ltm0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lsm0;->g:Ltm0;

    .line 71
    .line 72
    return-void
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsm0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lsm0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsm0;->a:Lrm0;

    .line 10
    .line 11
    invoke-interface {v0}, Ls51;->k()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsm0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lsm0;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lsm0;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lsm0;->g:Ltm0;

    .line 16
    .line 17
    iget-wide v2, v2, Ltm0;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-ltz v4, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsm0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsm0;->a:Lrm0;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lxk;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, Lsm0;->l:Lln0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lxk;

    .line 13
    .line 14
    iget-object v0, v0, Lxk;->o:Lrm0;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lln0;->h(Lrm0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, Lln0;->h(Lrm0;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 27
    .line 28
    const-string v2, "Period release failed."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(FLnd1;Z)Lef1;
    .locals 30

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lsm0;->k:Lpu;

    iget-object v2, v1, Lsm0;->j:[Lie;

    .line 2
    iget-object v3, v1, Lsm0;->n:Lwe1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    .line 5
    array-length v6, v2

    add-int/2addr v6, v5

    new-array v7, v6, [[Lve1;

    .line 6
    array-length v8, v2

    add-int/2addr v8, v5

    new-array v13, v8, [[[I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_0

    .line 7
    iget v10, v3, Lwe1;->a:I

    new-array v11, v10, [Lve1;

    aput-object v11, v7, v9

    .line 8
    new-array v10, v10, [[I

    aput-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_0
    array-length v6, v2

    new-array v12, v6, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    .line 10
    aget-object v10, v2, v9

    invoke-virtual {v10}, Lie;->z()I

    move-result v10

    aput v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 11
    :goto_2
    iget v9, v3, Lwe1;->a:I

    const/4 v15, 0x5

    if-ge v6, v9, :cond_a

    .line 12
    invoke-virtual {v3, v6}, Lwe1;->a(I)Lve1;

    move-result-object v9

    .line 13
    iget v11, v9, Lve1;->c:I

    if-ne v11, v15, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    .line 14
    :goto_3
    array-length v14, v2

    const/16 p2, 0x7

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v20, 0x0

    .line 15
    :goto_4
    array-length v8, v2

    if-ge v15, v8, :cond_7

    .line 16
    aget-object v8, v2, v15

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x1

    .line 17
    :goto_5
    iget v4, v9, Lve1;->a:I

    if-ge v5, v4, :cond_3

    .line 18
    iget-object v4, v9, Lve1;->d:[Lf50;

    aget-object v4, v4, v5

    .line 19
    invoke-virtual {v8, v4}, Lie;->y(Lf50;)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 21
    :cond_3
    aget v4, v18, v15

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    :goto_6
    if-gt v3, v10, :cond_5

    if-ne v3, v10, :cond_6

    if-eqz v11, :cond_6

    if-nez v16, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    move v10, v3

    move/from16 v16, v4

    move v14, v15

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    const/16 v21, 0x1

    .line 22
    array-length v3, v2

    if-ne v14, v3, :cond_8

    .line 23
    iget v3, v9, Lve1;->a:I

    new-array v3, v3, [I

    goto :goto_8

    .line 24
    :cond_8
    aget-object v3, v2, v14

    .line 25
    iget v4, v9, Lve1;->a:I

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 26
    :goto_7
    iget v8, v9, Lve1;->a:I

    if-ge v5, v8, :cond_9

    .line 27
    iget-object v8, v9, Lve1;->d:[Lf50;

    aget-object v8, v8, v5

    .line 28
    invoke-virtual {v3, v8}, Lie;->y(Lf50;)I

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v3, v4

    .line 29
    :goto_8
    aget v4, v18, v14

    .line 30
    aget-object v5, v7, v14

    aput-object v9, v5, v4

    .line 31
    aget-object v5, v13, v14

    aput-object v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    .line 32
    aput v4, v18, v14

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_a
    move-object/from16 v18, v4

    const/16 p2, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x1

    .line 33
    array-length v3, v2

    new-array v11, v3, [Lwe1;

    .line 34
    array-length v3, v2

    new-array v3, v3, [Ljava/lang/String;

    .line 35
    array-length v4, v2

    new-array v10, v4, [I

    const/4 v4, 0x0

    .line 36
    :goto_9
    array-length v5, v2

    if-ge v4, v5, :cond_b

    .line 37
    aget v5, v18, v4

    .line 38
    new-instance v6, Lwe1;

    aget-object v8, v7, v4

    .line 39
    invoke-static {v5, v8}, Lkh1;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lve1;

    invoke-direct {v6, v8}, Lwe1;-><init>([Lve1;)V

    aput-object v6, v11, v4

    .line 40
    aget-object v6, v13, v4

    .line 41
    invoke-static {v5, v6}, Lkh1;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v13, v4

    .line 42
    aget-object v5, v2, v4

    invoke-virtual {v5}, Lie;->i()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 43
    aget-object v5, v2, v4

    .line 44
    iget v5, v5, Lie;->p:I

    .line 45
    aput v5, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 46
    :cond_b
    array-length v3, v2

    aget v3, v18, v3

    .line 47
    new-instance v14, Lwe1;

    array-length v2, v2

    aget-object v2, v7, v2

    .line 48
    invoke-static {v3, v2}, Lkh1;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lve1;

    invoke-direct {v14, v2}, Lwe1;-><init>([Lve1;)V

    .line 49
    new-instance v9, Lsj0;

    const/4 v2, 0x7

    invoke-direct/range {v9 .. v14}, Lsj0;-><init>([I[Lwe1;[I[[[ILwe1;)V

    .line 50
    iget-object v3, v0, Lpu;->c:Ljava/lang/Object;

    monitor-enter v3

    .line 51
    :try_start_0
    iget-object v4, v0, Lpu;->f:Lju;

    .line 52
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-boolean v3, v4, Lju;->y:Z

    if-eqz v3, :cond_c

    sget v3, Lkh1;->a:I

    const/16 v5, 0x20

    if-lt v3, v5, :cond_c

    iget-object v3, v0, Lpu;->g:Lmb;

    if-nez v3, :cond_c

    .line 54
    new-instance v3, Lmb;

    iget-object v5, v0, Lpu;->d:Landroid/content/Context;

    invoke-direct {v3, v5, v0}, Lmb;-><init>(Landroid/content/Context;Lpu;)V

    iput-object v3, v0, Lpu;->g:Lmb;

    .line 55
    :cond_c
    iget v3, v9, Lsj0;->a:I

    .line 56
    iget-object v5, v0, Lpu;->d:Landroid/content/Context;

    .line 57
    new-array v6, v3, [Lk20;

    const/4 v7, 0x0

    .line 58
    :goto_a
    iget v8, v9, Lsj0;->a:I

    const/4 v14, 0x2

    if-ge v7, v8, :cond_e

    .line 59
    aget v8, v10, v7

    if-ne v14, v8, :cond_d

    .line 60
    aget-object v8, v11, v7

    .line 61
    iget v8, v8, Lwe1;->a:I

    if-lez v8, :cond_d

    const/4 v7, 0x1

    goto :goto_b

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    .line 62
    :goto_b
    new-instance v8, Ldu;

    invoke-direct {v8, v0, v4, v7, v12}, Ldu;-><init>(Lpu;Lju;Z[I)V

    new-instance v7, Lje;

    invoke-direct {v7, v15}, Lje;-><init>(I)V

    const/4 v15, 0x1

    invoke-static {v15, v9, v13, v8, v7}, Lpu;->g(ILsj0;[[[ILmu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 63
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v15, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lk20;

    aput-object v15, v6, v8

    :cond_f
    if-nez v7, :cond_10

    const/16 v16, 0x0

    goto :goto_c

    .line 64
    :cond_10
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lk20;

    iget-object v15, v7, Lk20;->a:Lve1;

    iget-object v7, v7, Lk20;->b:[I

    aget v7, v7, v20

    .line 65
    iget-object v15, v15, Lve1;->d:[Lf50;

    .line 66
    aget-object v7, v15, v7

    .line 67
    iget-object v7, v7, Lf50;->d:Ljava/lang/String;

    move-object/from16 v16, v7

    .line 68
    :goto_c
    iget-object v7, v4, Ldf1;->o:Lbf1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-boolean v7, v4, Ldf1;->g:Z

    const/4 v15, -0x1

    if-eqz v7, :cond_19

    if-eqz v5, :cond_19

    .line 70
    const-string v7, "display"

    .line 71
    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/display/DisplayManager;

    const/16 p2, 0x0

    if-eqz v7, :cond_11

    const/4 v8, 0x0

    .line 72
    invoke-virtual {v7, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v7

    goto :goto_d

    :cond_11
    move-object/from16 v7, p2

    :goto_d
    if-nez v7, :cond_12

    .line 73
    const-string v7, "window"

    .line 74
    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    .line 77
    :cond_12
    sget v8, Lkh1;->a:I

    invoke-virtual {v7}, Landroid/view/Display;->getDisplayId()I

    move-result v17

    if-nez v17, :cond_16

    invoke-static {v5}, Lkh1;->D(Landroid/content/Context;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v2, 0x1c

    if-ge v8, v2, :cond_13

    .line 78
    const-string v2, "sys.display-size"

    invoke-static {v2}, Lkh1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    .line 79
    :cond_13
    const-string v2, "vendor.display-size"

    invoke-static {v2}, Lkh1;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    :goto_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_15

    .line 81
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v18, v4

    :try_start_2
    const-string v4, "x"

    .line 82
    invoke-virtual {v14, v4, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 83
    array-length v14, v4

    const/4 v15, 0x2

    if-ne v14, v15, :cond_14

    const/16 v20, 0x0

    .line 84
    aget-object v14, v4, v20

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/16 v21, 0x1

    .line 85
    aget-object v4, v4, v21

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-lez v14, :cond_14

    if-lez v4, :cond_14

    .line 86
    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v14, v4}, Landroid/graphics/Point;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_11

    :catch_0
    move-object/from16 v18, v4

    .line 87
    :catch_1
    :cond_14
    const-string v4, "Util"

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Invalid display size: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lyr1;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    move-object/from16 v18, v4

    .line 88
    :goto_f
    const-string v2, "Sony"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "BRAVIA"

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 90
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 91
    new-instance v2, Landroid/graphics/Point;

    const/16 v4, 0xf00

    const/16 v7, 0x870

    invoke-direct {v2, v4, v7}, Landroid/graphics/Point;-><init>(II)V

    :goto_10
    move-object v15, v2

    goto :goto_11

    :cond_16
    move-object/from16 v18, v4

    .line 92
    :cond_17
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    const/16 v4, 0x17

    if-lt v8, v4, :cond_18

    .line 93
    invoke-static {v7}, La91;->f(Landroid/view/Display;)Landroid/view/Display$Mode;

    move-result-object v4

    .line 94
    invoke-static {v4}, La91;->d(Landroid/view/Display$Mode;)I

    move-result v7

    iput v7, v2, Landroid/graphics/Point;->x:I

    .line 95
    invoke-static {v4}, La91;->m(Landroid/view/Display$Mode;)I

    move-result v4

    iput v4, v2, Landroid/graphics/Point;->y:I

    goto :goto_10

    .line 96
    :cond_18
    invoke-virtual {v7, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_10

    :cond_19
    move-object/from16 v18, v4

    const/16 p2, 0x0

    move-object/from16 v15, p2

    .line 97
    :goto_11
    new-instance v14, Lqo1;

    const/4 v2, -0x1

    const/16 v19, 0x2

    move-object/from16 v4, v18

    move-object/from16 v18, v15

    move-object v15, v4

    move-object/from16 v17, v12

    const/4 v4, 0x2

    invoke-direct/range {v14 .. v19}, Lqo1;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    new-instance v8, Lje;

    const/4 v12, 0x4

    invoke-direct {v8, v12}, Lje;-><init>(I)V

    invoke-static {v4, v9, v13, v14, v8}, Lpu;->g(ILsj0;[[[ILmu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v8

    const/4 v14, 0x3

    if-nez v8, :cond_1a

    .line 98
    new-instance v2, Ll;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v15}, Ll;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lje;

    invoke-direct {v4, v14}, Lje;-><init>(I)V

    invoke-static {v12, v9, v13, v2, v4}, Lpu;->g(ILsj0;[[[ILmu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    goto :goto_12

    :cond_1a
    move-object/from16 v2, p2

    :goto_12
    if-eqz v2, :cond_1b

    .line 99
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lk20;

    aput-object v2, v6, v4

    goto :goto_13

    :cond_1b
    if-eqz v8, :cond_1c

    .line 100
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lk20;

    aput-object v4, v6, v2

    .line 101
    :cond_1c
    :goto_13
    iget-boolean v2, v15, Ldf1;->q:Z

    if-eqz v2, :cond_20

    if-nez v5, :cond_1d

    goto :goto_14

    .line 102
    :cond_1d
    const-string v2, "captioning"

    .line 103
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/CaptioningManager;

    if-eqz v2, :cond_20

    .line 104
    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_14

    .line 105
    :cond_1e
    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_1f

    goto :goto_14

    .line 106
    :cond_1f
    sget v4, Lkh1;->a:I

    .line 107
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_20
    :goto_14
    move-object/from16 v2, p2

    .line 108
    :goto_15
    new-instance v4, Lzm0;

    const/4 v5, 0x2

    invoke-direct {v4, v15, v7, v2, v5}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lje;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lje;-><init>(I)V

    invoke-static {v14, v9, v13, v4, v2}, Lpu;->g(ILsj0;[[[ILmu;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 109
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lk20;

    aput-object v2, v6, v4

    :cond_21
    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_29

    .line 110
    aget v4, v10, v2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_28

    const/4 v5, 0x1

    if-eq v4, v5, :cond_28

    if-eq v4, v14, :cond_28

    if-eq v4, v12, :cond_28

    .line 111
    aget-object v4, v11, v2

    .line 112
    aget-object v5, v13, v2

    move-object/from16 v14, p2

    move-object/from16 v18, v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 113
    :goto_17
    iget v12, v4, Lwe1;->a:I

    if-ge v7, v12, :cond_26

    .line 114
    invoke-virtual {v4, v7}, Lwe1;->a(I)Lve1;

    move-result-object v12

    .line 115
    aget-object v23, v5, v7

    move-object/from16 v24, v18

    move/from16 v18, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    const/4 v4, 0x0

    .line 116
    :goto_18
    iget v5, v12, Lve1;->a:I

    if-ge v4, v5, :cond_25

    .line 117
    aget v5, v23, v4

    move/from16 v26, v4

    iget-boolean v4, v15, Lju;->z:Z

    invoke-static {v5, v4}, Lkp;->g(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 118
    iget-object v4, v12, Lve1;->d:[Lf50;

    aget-object v4, v4, v26

    .line 119
    new-instance v5, Lhu;

    move/from16 v27, v7

    aget v7, v23, v26

    invoke-direct {v5, v4, v7}, Lhu;-><init>(Lf50;I)V

    if-eqz v2, :cond_22

    .line 120
    sget-object v4, Lyl;->a:Lwl;

    iget-boolean v7, v5, Lhu;->p:Z

    move/from16 v28, v8

    iget-boolean v8, v2, Lhu;->p:Z

    .line 121
    invoke-virtual {v4, v7, v8}, Lwl;->c(ZZ)Lyl;

    move-result-object v4

    iget-boolean v7, v5, Lhu;->o:Z

    iget-boolean v8, v2, Lhu;->o:Z

    .line 122
    invoke-virtual {v4, v7, v8}, Lyl;->c(ZZ)Lyl;

    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lyl;->e()I

    move-result v4

    if-lez v4, :cond_24

    :cond_22
    move-object v2, v5

    move-object v14, v12

    move/from16 v8, v26

    goto :goto_19

    :cond_23
    move/from16 v27, v7

    move/from16 v28, v8

    :cond_24
    move/from16 v8, v28

    :goto_19
    add-int/lit8 v4, v26, 0x1

    move/from16 v7, v27

    goto :goto_18

    :cond_25
    move/from16 v27, v7

    move/from16 v28, v8

    add-int/lit8 v7, v27, 0x1

    move/from16 v4, v18

    move-object/from16 v18, v2

    move v2, v4

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    goto :goto_17

    :cond_26
    move/from16 v18, v2

    if-nez v14, :cond_27

    move-object/from16 v2, p2

    goto :goto_1a

    .line 124
    :cond_27
    new-instance v2, Lk20;

    filled-new-array {v8}, [I

    move-result-object v4

    invoke-direct {v2, v14, v4}, Lk20;-><init>(Lve1;[I)V

    .line 125
    :goto_1a
    aput-object v2, v6, v18

    goto :goto_1b

    :cond_28
    move/from16 v18, v2

    :goto_1b
    add-int/lit8 v2, v18, 0x1

    const/4 v12, 0x4

    const/4 v14, 0x3

    goto/16 :goto_16

    .line 126
    :cond_29
    iget v2, v9, Lsj0;->a:I

    iget-object v4, v9, Lsj0;->c:[Lwe1;

    .line 127
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v2, :cond_2a

    .line 128
    aget-object v8, v4, v7

    .line 129
    invoke-static {v8, v15, v5}, Lpu;->a(Lwe1;Lju;Ljava/util/HashMap;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    .line 130
    :cond_2a
    iget-object v7, v9, Lsj0;->f:Lwe1;

    .line 131
    invoke-static {v7, v15, v5}, Lpu;->a(Lwe1;Lju;Ljava/util/HashMap;)V

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v2, :cond_2e

    .line 132
    iget-object v8, v9, Lsj0;->b:[I

    aget v8, v8, v7

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laf1;

    if-nez v8, :cond_2b

    goto :goto_21

    .line 134
    :cond_2b
    iget-object v10, v8, Laf1;->a:Lve1;

    iget-object v8, v8, Laf1;->b:Lsd0;

    .line 135
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2d

    .line 136
    aget-object v11, v4, v7

    .line 137
    iget-object v11, v11, Lwe1;->b:Lo11;

    .line 138
    invoke-virtual {v11, v10}, Lsd0;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_2c

    :goto_1e
    const/4 v12, -0x1

    goto :goto_1f

    :cond_2c
    const/4 v11, -0x1

    goto :goto_1e

    :goto_1f
    if-eq v11, v12, :cond_2d

    .line 139
    new-instance v11, Lk20;

    .line 140
    invoke-static {v8}, Lqd;->b0(Ljava/util/Collection;)[I

    move-result-object v8

    invoke-direct {v11, v10, v8}, Lk20;-><init>(Lve1;[I)V

    goto :goto_20

    :cond_2d
    move-object/from16 v11, p2

    .line 141
    :goto_20
    aput-object v11, v6, v7

    :goto_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    .line 142
    :cond_2e
    iget v2, v9, Lsj0;->a:I

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v2, :cond_32

    .line 143
    iget-object v5, v9, Lsj0;->c:[Lwe1;

    aget-object v5, v5, v4

    .line 144
    iget-object v7, v15, Lju;->B:Landroid/util/SparseArray;

    .line 145
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_31

    .line 146
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    .line 147
    iget-object v7, v15, Lju;->B:Landroid/util/SparseArray;

    .line 148
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_30

    .line 149
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-static {}, Lqc1;->f()V

    return-object p2

    .line 150
    :cond_30
    :goto_23
    aput-object p2, v6, v4

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_32
    const/4 v2, 0x0

    :goto_24
    if-ge v2, v3, :cond_35

    .line 151
    iget-object v4, v9, Lsj0;->b:[I

    aget v4, v4, v2

    .line 152
    iget-object v5, v15, Lju;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_33

    .line 153
    iget-object v5, v15, Ldf1;->t:Lvd0;

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnd0;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 155
    :cond_33
    aput-object p2, v6, v2

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    .line 156
    :cond_35
    iget-object v2, v0, Lpu;->e:Lyy;

    .line 157
    iget-object v0, v0, Lpu;->b:Lbs;

    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 160
    :goto_25
    array-length v4, v6

    const-wide/16 v7, 0x0

    if-ge v2, v4, :cond_37

    .line 161
    aget-object v4, v6, v2

    if-eqz v4, :cond_36

    iget-object v4, v4, Lk20;->b:[I

    array-length v4, v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_36

    .line 162
    invoke-static {}, Lsd0;->h()Lpd0;

    move-result-object v4

    .line 163
    new-instance v5, Lv3;

    invoke-direct {v5, v7, v8, v7, v8}, Lv3;-><init>(JJ)V

    .line 164
    invoke-virtual {v4, v5}, Lmd0;->a(Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    goto :goto_26

    :cond_36
    move-object/from16 v4, p2

    .line 166
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/lit8 v2, v2, 0x1

    move-object/from16 p2, v4

    goto :goto_25

    :cond_37
    move-object/from16 v4, p2

    .line 167
    array-length v2, v6

    new-array v5, v2, [[J

    const/4 v10, 0x0

    .line 168
    :goto_27
    array-length v11, v6

    const-wide/16 v12, -0x1

    if-ge v10, v11, :cond_3b

    .line 169
    aget-object v11, v6, v10

    if-nez v11, :cond_38

    const/4 v14, 0x0

    .line 170
    new-array v11, v14, [J

    aput-object v11, v5, v10

    goto :goto_29

    .line 171
    :cond_38
    iget-object v14, v11, Lk20;->b:[I

    .line 172
    array-length v4, v14

    new-array v4, v4, [J

    aput-object v4, v5, v10

    const/4 v4, 0x0

    .line 173
    :goto_28
    array-length v7, v14

    if-ge v4, v7, :cond_3a

    .line 174
    iget-object v7, v11, Lk20;->a:Lve1;

    aget v8, v14, v4

    .line 175
    iget-object v7, v7, Lve1;->d:[Lf50;

    .line 176
    aget-object v7, v7, v8

    .line 177
    iget v7, v7, Lf50;->j:I

    int-to-long v7, v7

    .line 178
    aget-object v16, v5, v10

    cmp-long v18, v7, v12

    if-nez v18, :cond_39

    const-wide/16 v7, 0x0

    :cond_39
    aput-wide v7, v16, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    .line 179
    :cond_3a
    aget-object v4, v5, v10

    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    :goto_29
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    goto :goto_27

    .line 180
    :cond_3b
    new-array v4, v2, [I

    .line 181
    new-array v7, v2, [J

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v2, :cond_3d

    .line 182
    aget-object v10, v5, v8

    array-length v11, v10

    if-nez v11, :cond_3c

    const-wide/16 v25, 0x0

    goto :goto_2b

    :cond_3c
    const/16 v20, 0x0

    aget-wide v25, v10, v20

    :goto_2b
    aput-wide v25, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    .line 183
    :cond_3d
    invoke-static {v0, v7}, Lw3;->m(Ljava/util/ArrayList;[J)V

    .line 184
    const-string v8, "expectedValuesPerKey"

    const/4 v10, 0x2

    invoke-static {v8, v10}, Lqd;->j(Ljava/lang/String;I)V

    .line 185
    new-instance v8, Ljava/util/TreeMap;

    sget-object v10, Luq0;->p:Luq0;

    invoke-direct {v8, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 186
    new-instance v10, Lgq0;

    invoke-direct {v10}, Lgq0;-><init>()V

    .line 187
    new-instance v11, Lhq0;

    .line 188
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 189
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4d

    .line 190
    iput-object v8, v11, Lhq0;->r:Ljava/util/Map;

    .line 191
    iput-object v10, v11, Lhq0;->t:Lgq0;

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v2, :cond_46

    .line 192
    aget-object v10, v5, v8

    array-length v14, v10

    move-wide/from16 v16, v12

    const/4 v12, 0x1

    if-gt v14, v12, :cond_3e

    move/from16 v18, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    goto/16 :goto_32

    .line 193
    :cond_3e
    array-length v10, v10

    new-array v12, v10, [D

    const/4 v13, 0x0

    .line 194
    :goto_2d
    aget-object v14, v5, v8

    move/from16 v18, v2

    array-length v2, v14

    const-wide/16 v23, 0x0

    if-ge v13, v2, :cond_40

    move-object/from16 v25, v4

    move-object v2, v5

    .line 195
    aget-wide v4, v14, v13

    cmp-long v14, v4, v16

    if-nez v14, :cond_3f

    goto :goto_2e

    :cond_3f
    long-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v23

    :goto_2e
    aput-wide v23, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object v5, v2

    move/from16 v2, v18

    move-object/from16 v4, v25

    goto :goto_2d

    :cond_40
    move-object/from16 v25, v4

    move-object v2, v5

    add-int/lit8 v10, v10, -0x1

    .line 196
    aget-wide v4, v12, v10

    const/16 v20, 0x0

    aget-wide v13, v12, v20

    sub-double/2addr v4, v13

    const/4 v13, 0x0

    :goto_2f
    if-ge v13, v10, :cond_45

    .line 197
    aget-wide v26, v12, v13

    add-int/lit8 v13, v13, 0x1

    aget-wide v28, v12, v13

    add-double v26, v26, v28

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    mul-double v26, v26, v28

    cmpl-double v14, v4, v23

    if-nez v14, :cond_41

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    goto :goto_30

    :cond_41
    const/16 v20, 0x0

    .line 198
    aget-wide v28, v12, v20

    sub-double v26, v26, v28

    div-double v26, v26, v4

    .line 199
    :goto_30
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v26, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-wide/from16 v27, v4

    .line 200
    iget-object v4, v11, Lhq0;->r:Ljava/util/Map;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-nez v5, :cond_43

    .line 201
    iget-object v5, v11, Lhq0;->t:Lgq0;

    invoke-virtual {v5}, Lgq0;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 202
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 203
    iget v2, v11, Lhq0;->s:I

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lhq0;->s:I

    .line 204
    invoke-interface {v4, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    .line 205
    :cond_42
    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "New Collection violated the Collection spec"

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_43
    const/16 v21, 0x1

    .line 206
    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 207
    iget v2, v11, Lhq0;->s:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lhq0;->s:I

    :cond_44
    :goto_31
    move-object/from16 v2, v26

    move-wide/from16 v4, v27

    goto :goto_2f

    :cond_45
    move-object/from16 v26, v2

    :goto_32
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v12, v16

    move/from16 v2, v18

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto/16 :goto_2c

    :cond_46
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    .line 208
    iget-object v2, v11, Lh0;->p:Lg0;

    if-nez v2, :cond_47

    .line 209
    new-instance v2, Lg0;

    const/4 v14, 0x0

    invoke-direct {v2, v14, v11}, Lg0;-><init>(ILjava/io/Serializable;)V

    .line 210
    iput-object v2, v11, Lh0;->p:Lg0;

    .line 211
    :cond_47
    invoke-static {v2}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    move-result-object v2

    const/4 v4, 0x0

    .line 212
    :goto_33
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_48

    .line 213
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 214
    aget v8, v25, v5

    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v25, v5

    .line 215
    aget-object v10, v26, v5

    aget-wide v11, v10, v8

    aput-wide v11, v7, v5

    .line 216
    invoke-static {v0, v7}, Lw3;->m(Ljava/util/ArrayList;[J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_48
    const/4 v2, 0x0

    .line 217
    :goto_34
    array-length v4, v6

    if-ge v2, v4, :cond_4a

    .line 218
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_49

    .line 219
    aget-wide v4, v7, v2

    const-wide/16 v10, 0x2

    mul-long v4, v4, v10

    aput-wide v4, v7, v2

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    .line 220
    :cond_4a
    invoke-static {v0, v7}, Lw3;->m(Ljava/util/ArrayList;[J)V

    .line 221
    invoke-static {}, Lsd0;->h()Lpd0;

    move-result-object v2

    const/4 v4, 0x0

    .line 222
    :goto_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_4c

    .line 223
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpd0;

    if-nez v5, :cond_4b

    .line 224
    sget-object v5, Lo11;->s:Lo11;

    goto :goto_36

    .line 225
    :cond_4b
    invoke-virtual {v5}, Lpd0;->f()Lo11;

    move-result-object v5

    .line 226
    :goto_36
    invoke-virtual {v2, v5}, Lmd0;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    .line 227
    :cond_4c
    invoke-virtual {v2}, Lpd0;->f()Lo11;

    move-result-object v0

    goto :goto_37

    .line 228
    :cond_4d
    invoke-static {}, Lv50;->a()V

    const/4 v0, 0x0

    .line 229
    :goto_37
    array-length v2, v6

    new-array v2, v2, [Ll20;

    const/4 v8, 0x0

    .line 230
    :goto_38
    array-length v4, v6

    if-ge v8, v4, :cond_51

    .line 231
    aget-object v4, v6, v8

    if-eqz v4, :cond_50

    .line 232
    iget-object v5, v4, Lk20;->b:[I

    array-length v7, v5

    if-nez v7, :cond_4e

    goto :goto_3a

    .line 233
    :cond_4e
    array-length v7, v5

    .line 234
    iget-object v4, v4, Lk20;->a:Lve1;

    const/4 v12, 0x1

    if-ne v7, v12, :cond_4f

    .line 235
    new-instance v7, Lw3;

    const/4 v14, 0x0

    aget v5, v5, v14

    .line 236
    filled-new-array {v5}, [I

    move-result-object v5

    invoke-direct {v7, v12, v4, v5}, Lw3;-><init>(ILve1;[I)V

    goto :goto_39

    :cond_4f
    const/4 v14, 0x0

    .line 237
    invoke-virtual {v0, v8}, Lo11;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd0;

    .line 238
    new-instance v10, Lw3;

    .line 239
    invoke-direct {v10, v14, v4, v5}, Lw3;-><init>(ILve1;[I)V

    .line 240
    invoke-static {v7}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    move-object v7, v10

    .line 241
    :goto_39
    aput-object v7, v2, v8

    :cond_50
    :goto_3a
    add-int/lit8 v8, v8, 0x1

    goto :goto_38

    .line 242
    :cond_51
    new-array v0, v3, [Lz11;

    const/4 v8, 0x0

    :goto_3b
    const/4 v4, -0x2

    if-ge v8, v3, :cond_55

    .line 243
    iget-object v5, v9, Lsj0;->b:[I

    aget v5, v5, v8

    .line 244
    iget-object v6, v15, Lju;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_54

    .line 245
    iget-object v6, v15, Ldf1;->t:Lvd0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lnd0;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_3c

    .line 246
    :cond_52
    iget-object v5, v9, Lsj0;->b:[I

    aget v5, v5, v8

    if-eq v5, v4, :cond_53

    .line 247
    aget-object v4, v2, v8

    if-eqz v4, :cond_54

    .line 248
    :cond_53
    sget-object v4, Lz11;->c:Lz11;

    goto :goto_3d

    :cond_54
    :goto_3c
    const/4 v4, 0x0

    :goto_3d
    aput-object v4, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    .line 249
    :cond_55
    iget-object v3, v15, Ldf1;->o:Lbf1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 251
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Ll20;

    .line 252
    array-length v3, v2

    new-array v3, v3, [Ljava/util/List;

    const/4 v8, 0x0

    .line 253
    :goto_3e
    array-length v5, v2

    if-ge v8, v5, :cond_57

    .line 254
    aget-object v5, v2, v8

    if-eqz v5, :cond_56

    .line 255
    invoke-static {v5}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v5

    goto :goto_3f

    :cond_56
    sget-object v5, Lsd0;->p:Lqd0;

    .line 256
    sget-object v5, Lo11;->s:Lo11;

    .line 257
    :goto_3f
    aput-object v5, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    .line 258
    :cond_57
    new-instance v2, Lpd0;

    const/4 v5, 0x4

    .line 259
    invoke-direct {v2, v5}, Lmd0;-><init>(I)V

    const/4 v8, 0x0

    .line 260
    :goto_40
    iget v5, v9, Lsj0;->a:I

    iget-object v6, v9, Lsj0;->c:[Lwe1;

    if-ge v8, v5, :cond_63

    .line 261
    aget-object v5, v6, v8

    .line 262
    aget-object v7, v3, v8

    const/4 v10, 0x0

    .line 263
    :goto_41
    iget v11, v5, Lwe1;->a:I

    if-ge v10, v11, :cond_62

    .line 264
    invoke-virtual {v5, v10}, Lwe1;->a(I)Lve1;

    move-result-object v11

    .line 265
    aget-object v12, v6, v8

    invoke-virtual {v12, v10}, Lwe1;->a(I)Lve1;

    move-result-object v12

    iget v12, v12, Lve1;->a:I

    .line 266
    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_42
    if-ge v14, v12, :cond_59

    .line 267
    iget-object v4, v9, Lsj0;->e:[[[I

    aget-object v4, v4, v8

    aget-object v4, v4, v10

    aget v4, v4, v14

    const/16 v22, 0x7

    and-int/lit8 v4, v4, 0x7

    move-object/from16 v17, v3

    const/4 v3, 0x4

    if-eq v4, v3, :cond_58

    goto :goto_43

    :cond_58
    add-int/lit8 v4, v15, 0x1

    .line 268
    aput v14, v13, v15

    move v15, v4

    :goto_43
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    const/4 v4, -0x2

    goto :goto_42

    :cond_59
    move-object/from16 v17, v3

    const/4 v3, 0x4

    .line 269
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/16 v12, 0x10

    move-object/from16 v18, v5

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    .line 270
    :goto_44
    array-length v5, v4

    if-ge v12, v5, :cond_5b

    .line 271
    aget v5, v4, v12

    move-object/from16 v23, v4

    .line 272
    aget-object v4, v6, v8

    .line 273
    invoke-virtual {v4, v10}, Lwe1;->a(I)Lve1;

    move-result-object v4

    .line 274
    iget-object v4, v4, Lve1;->d:[Lf50;

    .line 275
    aget-object v4, v4, v5

    .line 276
    iget-object v4, v4, Lf50;->n:Ljava/lang/String;

    add-int/lit8 v5, v14, 0x1

    if-nez v14, :cond_5a

    move-object v3, v4

    const/16 v21, 0x1

    goto :goto_45

    .line 277
    :cond_5a
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v21, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v13

    move v13, v4

    .line 278
    :goto_45
    iget-object v4, v9, Lsj0;->e:[[[I

    aget-object v4, v4, v8

    aget-object v4, v4, v10

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    .line 279
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v12, v12, 0x1

    move v14, v5

    move-object/from16 v4, v23

    goto :goto_44

    :cond_5b
    const/16 v21, 0x1

    if-eqz v13, :cond_5c

    .line 280
    iget-object v3, v9, Lsj0;->d:[I

    aget v3, v3, v8

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_5c
    if-eqz v15, :cond_5d

    const/4 v15, 0x1

    goto :goto_46

    :cond_5d
    const/4 v15, 0x0

    .line 281
    :goto_46
    iget v3, v11, Lve1;->a:I

    new-array v4, v3, [I

    .line 282
    new-array v3, v3, [Z

    const/4 v5, 0x0

    .line 283
    :goto_47
    iget v12, v11, Lve1;->a:I

    if-ge v5, v12, :cond_61

    .line 284
    iget-object v12, v9, Lsj0;->e:[[[I

    aget-object v12, v12, v8

    aget-object v12, v12, v10

    aget v12, v12, v5

    const/16 v22, 0x7

    and-int/lit8 v12, v12, 0x7

    .line 285
    aput v12, v4, v5

    const/4 v12, 0x0

    .line 286
    :goto_48
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_60

    .line 287
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll20;

    .line 288
    invoke-interface {v13}, Ll20;->g()Lve1;

    move-result-object v14

    invoke-virtual {v14, v11}, Lve1;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5e

    .line 289
    invoke-interface {v13, v5}, Ll20;->l(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5f

    const/4 v12, 0x1

    goto :goto_49

    :cond_5e
    const/4 v14, -0x1

    :cond_5f
    add-int/lit8 v12, v12, 0x1

    goto :goto_48

    :cond_60
    const/4 v14, -0x1

    const/4 v12, 0x0

    .line 290
    :goto_49
    aput-boolean v12, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_61
    const/4 v14, -0x1

    const/16 v22, 0x7

    .line 291
    new-instance v5, Lff1;

    invoke-direct {v5, v11, v15, v4, v3}, Lff1;-><init>(Lve1;Z[I[Z)V

    .line 292
    invoke-virtual {v2, v5}, Lmd0;->a(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v17

    move-object/from16 v5, v18

    const/4 v4, -0x2

    goto/16 :goto_41

    :cond_62
    move-object/from16 v17, v3

    const/4 v14, -0x1

    const/16 v21, 0x1

    const/16 v22, 0x7

    add-int/lit8 v8, v8, 0x1

    const/4 v4, -0x2

    goto/16 :goto_40

    :cond_63
    const/16 v21, 0x1

    .line 293
    iget-object v3, v9, Lsj0;->f:Lwe1;

    const/4 v8, 0x0

    .line 294
    :goto_4a
    iget v4, v3, Lwe1;->a:I

    if-ge v8, v4, :cond_64

    .line 295
    invoke-virtual {v3, v8}, Lwe1;->a(I)Lve1;

    move-result-object v4

    .line 296
    iget v5, v4, Lve1;->a:I

    new-array v5, v5, [I

    const/4 v14, 0x0

    .line 297
    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    .line 298
    iget v6, v4, Lve1;->a:I

    new-array v6, v6, [Z

    .line 299
    new-instance v7, Lff1;

    invoke-direct {v7, v4, v14, v5, v6}, Lff1;-><init>(Lve1;Z[I[Z)V

    .line 300
    invoke-virtual {v2, v7}, Lmd0;->a(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_64
    const/4 v14, 0x0

    .line 301
    new-instance v3, Lgf1;

    invoke-virtual {v2}, Lpd0;->f()Lo11;

    move-result-object v2

    invoke-direct {v3, v2}, Lgf1;-><init>(Lo11;)V

    .line 302
    new-instance v2, Lef1;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lz11;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ll20;

    invoke-direct {v2, v4, v0, v3, v9}, Lef1;-><init>([Lz11;[Ll20;Lgf1;Ljava/lang/Object;)V

    const/4 v8, 0x0

    .line 303
    :goto_4b
    iget v0, v2, Lef1;->o:I

    if-ge v8, v0, :cond_69

    .line 304
    invoke-virtual {v2, v8}, Lef1;->f(I)Z

    move-result v0

    .line 305
    iget-object v3, v2, Lef1;->q:Ljava/lang/Object;

    check-cast v3, [Ll20;

    if-eqz v0, :cond_67

    .line 306
    aget-object v0, v3, v8

    if-nez v0, :cond_66

    iget-object v0, v1, Lsm0;->j:[Lie;

    aget-object v0, v0, v8

    .line 307
    iget v0, v0, Lie;->p:I

    const/4 v4, -0x2

    if-ne v0, v4, :cond_65

    goto :goto_4c

    :cond_65
    const/4 v15, 0x0

    goto :goto_4d

    :cond_66
    const/4 v4, -0x2

    :goto_4c
    const/4 v15, 0x1

    .line 308
    :goto_4d
    invoke-static {v15}, Ll12;->j(Z)V

    goto :goto_4f

    :cond_67
    const/4 v4, -0x2

    .line 309
    aget-object v0, v3, v8

    if-nez v0, :cond_68

    const/4 v15, 0x1

    goto :goto_4e

    :cond_68
    const/4 v15, 0x0

    :goto_4e
    invoke-static {v15}, Ll12;->j(Z)V

    :goto_4f
    add-int/lit8 v8, v8, 0x1

    goto :goto_4b

    .line 310
    :cond_69
    iget-object v0, v2, Lef1;->q:Ljava/lang/Object;

    check-cast v0, [Ll20;

    array-length v3, v0

    const/4 v8, 0x0

    :goto_50
    if-ge v8, v3, :cond_6b

    aget-object v4, v0, v8

    move/from16 v5, p1

    if-eqz v4, :cond_6a

    .line 311
    invoke-interface {v4, v5}, Ll20;->i(F)V

    move/from16 v6, p3

    .line 312
    invoke-interface {v4, v6}, Ll20;->a(Z)V

    goto :goto_51

    :cond_6a
    move/from16 v6, p3

    :goto_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_50

    :cond_6b
    return-object v2

    :catchall_0
    move-exception v0

    .line 313
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsm0;->a:Lrm0;

    .line 2
    .line 3
    instance-of v1, v0, Lxk;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lsm0;->g:Ltm0;

    .line 8
    .line 9
    iget-wide v1, v1, Ltm0;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lxk;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lxk;->s:J

    .line 27
    .line 28
    iput-wide v1, v0, Lxk;->t:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
