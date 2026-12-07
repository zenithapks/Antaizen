.class public abstract Lce;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lvq;


# instance fields
.field public final o:Z

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:Lxq;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lce;->o:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lce;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lce;->r:Lxq;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget v3, p0, Lce;->q:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lce;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbs;

    .line 18
    .line 19
    iget-boolean v4, p0, Lce;->o:Z

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    sget-object v5, Lbs;->p:Lo11;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v4, v0, Lxq;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_1
    if-nez v4, :cond_1

    .line 32
    .line 33
    monitor-exit v3

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :try_start_1
    iget-wide v4, v3, Lbs;->i:J

    .line 36
    .line 37
    int-to-long v6, p1

    .line 38
    add-long/2addr v4, v6

    .line 39
    iput-wide v4, v3, Lbs;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit v3

    .line 42
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1

    .line 48
    :cond_2
    return-void
.end method

.method public f()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 13

    .line 1
    iget-object v0, p0, Lce;->r:Lxq;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget v3, p0, Lce;->q:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Lce;->p:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    check-cast v4, Lbs;

    .line 19
    .line 20
    iget-boolean v3, p0, Lce;->o:Z

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    sget-object v5, Lbs;->p:Lo11;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget v3, v0, Lxq;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-nez v3, :cond_1

    .line 34
    .line 35
    monitor-exit v4

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    :try_start_1
    iget v3, v4, Lbs;->g:I

    .line 38
    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_2
    invoke-static {v3}, Ll12;->j(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v4, Lbs;->d:Lcb1;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-wide v5, v4, Lbs;->h:J

    .line 57
    .line 58
    sub-long v5, v11, v5

    .line 59
    .line 60
    long-to-int v5, v5

    .line 61
    iget-wide v6, v4, Lbs;->j:J

    .line 62
    .line 63
    int-to-long v8, v5

    .line 64
    add-long/2addr v6, v8

    .line 65
    iput-wide v6, v4, Lbs;->j:J

    .line 66
    .line 67
    iget-wide v6, v4, Lbs;->k:J

    .line 68
    .line 69
    iget-wide v8, v4, Lbs;->i:J

    .line 70
    .line 71
    add-long/2addr v6, v8

    .line 72
    iput-wide v6, v4, Lbs;->k:J

    .line 73
    .line 74
    if-lez v5, :cond_5

    .line 75
    .line 76
    long-to-float v3, v8

    .line 77
    const/high16 v6, 0x45fa0000    # 8000.0f

    .line 78
    .line 79
    mul-float v3, v3, v6

    .line 80
    .line 81
    int-to-float v6, v5

    .line 82
    div-float/2addr v3, v6

    .line 83
    iget-object v6, v4, Lbs;->f:Ld71;

    .line 84
    .line 85
    long-to-double v7, v8

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    double-to-int v7, v7

    .line 91
    invoke-virtual {v6, v7, v3}, Ld71;->a(IF)V

    .line 92
    .line 93
    .line 94
    iget-wide v6, v4, Lbs;->j:J

    .line 95
    .line 96
    const-wide/16 v8, 0x7d0

    .line 97
    .line 98
    cmp-long v3, v6, v8

    .line 99
    .line 100
    if-gez v3, :cond_3

    .line 101
    .line 102
    iget-wide v6, v4, Lbs;->k:J

    .line 103
    .line 104
    const-wide/32 v8, 0x80000

    .line 105
    .line 106
    .line 107
    cmp-long v3, v6, v8

    .line 108
    .line 109
    if-ltz v3, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    :goto_3
    iget-object v3, v4, Lbs;->f:Ld71;

    .line 115
    .line 116
    invoke-virtual {v3}, Ld71;->k()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    float-to-long v6, v3

    .line 121
    iput-wide v6, v4, Lbs;->l:J

    .line 122
    .line 123
    :cond_4
    iget-wide v6, v4, Lbs;->i:J

    .line 124
    .line 125
    iget-wide v8, v4, Lbs;->l:J

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v9}, Lbs;->b(IJJ)V

    .line 128
    .line 129
    .line 130
    iput-wide v11, v4, Lbs;->h:J

    .line 131
    .line 132
    const-wide/16 v5, 0x0

    .line 133
    .line 134
    iput-wide v5, v4, Lbs;->i:J

    .line 135
    .line 136
    :cond_5
    iget v3, v4, Lbs;->g:I

    .line 137
    .line 138
    sub-int/2addr v3, v10

    .line 139
    iput v3, v4, Lbs;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    monitor-exit v4

    .line 142
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    throw v0

    .line 148
    :cond_6
    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lce;->r:Lxq;

    .line 150
    .line 151
    return-void
.end method

.method public final n(Lbs;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lce;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lce;->q:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lce;->q:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lce;->q:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lce;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbs;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final r(Lxq;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lce;->r:Lxq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget v2, p0, Lce;->q:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    iget-object v2, p0, Lce;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbs;

    .line 16
    .line 17
    iget-boolean v3, p0, Lce;->o:Z

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    sget-object v4, Lbs;->p:Lo11;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget v3, p1, Lxq;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-nez v3, :cond_1

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :try_start_1
    iget v3, v2, Lbs;->g:I

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-object v3, v2, Lbs;->d:Lcb1;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iput-wide v5, v2, Lbs;->h:J

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    :goto_2
    iget v3, v2, Lbs;->g:I

    .line 53
    .line 54
    add-int/2addr v3, v4

    .line 55
    iput v3, v2, Lbs;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    monitor-exit v2

    .line 58
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_3
    return-void
.end method
