.class public final Liy0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lrm0;
.implements Lp20;


# static fields
.field public static final d0:Ljava/util/Map;

.field public static final e0:Lf50;


# instance fields
.field public final A:Lea;

.field public final B:Lln;

.field public final C:Ldy0;

.field public final D:Ldy0;

.field public final E:Landroid/os/Handler;

.field public F:Lqm0;

.field public G:Lmc0;

.field public H:[Lh41;

.field public I:[Lhy0;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lyf;

.field public O:Lh51;

.field public P:J

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:Z

.field public X:J

.field public Y:J

.field public Z:Z

.field public a0:I

.field public b0:Z

.field public c0:Z

.field public final o:Landroid/net/Uri;

.field public final p:Lvq;

.field public final q:Lpx;

.field public final r:Ln31;

.field public final s:Lmx;

.field public final t:Lmx;

.field public final u:Lly0;

.field public final v:Ljr;

.field public final w:J

.field public final x:Lf50;

.field public final y:J

.field public final z:Lea;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Liy0;->d0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Le50;

    .line 20
    .line 21
    invoke-direct {v0}, Le50;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Le50;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Le50;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lf50;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lf50;-><init>(Le50;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Liy0;->e0:Lf50;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lvq;Lea;Lpx;Lmx;Ln31;Lmx;Lly0;Ljr;ILf50;JLw11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy0;->o:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Liy0;->p:Lvq;

    .line 7
    .line 8
    iput-object p4, p0, Liy0;->q:Lpx;

    .line 9
    .line 10
    iput-object p5, p0, Liy0;->t:Lmx;

    .line 11
    .line 12
    iput-object p6, p0, Liy0;->r:Ln31;

    .line 13
    .line 14
    iput-object p7, p0, Liy0;->s:Lmx;

    .line 15
    .line 16
    iput-object p8, p0, Liy0;->u:Lly0;

    .line 17
    .line 18
    iput-object p9, p0, Liy0;->v:Ljr;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Liy0;->w:J

    .line 22
    .line 23
    iput-object p11, p0, Liy0;->x:Lf50;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eqz p14, :cond_0

    .line 27
    .line 28
    new-instance p2, Lea;

    .line 29
    .line 30
    invoke-direct {p2, p1, p14}, Lea;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Lea;

    .line 35
    .line 36
    const-string p4, "ProgressiveMediaPeriod"

    .line 37
    .line 38
    invoke-direct {p2, p4, p1}, Lea;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p2, p0, Liy0;->z:Lea;

    .line 42
    .line 43
    iput-object p3, p0, Liy0;->A:Lea;

    .line 44
    .line 45
    iput-wide p12, p0, Liy0;->y:J

    .line 46
    .line 47
    new-instance p2, Lln;

    .line 48
    .line 49
    invoke-direct {p2}, Lln;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Liy0;->B:Lln;

    .line 53
    .line 54
    new-instance p2, Ldy0;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Ldy0;-><init>(Liy0;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Liy0;->C:Ldy0;

    .line 60
    .line 61
    new-instance p2, Ldy0;

    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-direct {p2, p0, p3}, Ldy0;-><init>(Liy0;I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Liy0;->D:Ldy0;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {p2}, Lkh1;->k(Lyl0;)Landroid/os/Handler;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Liy0;->E:Landroid/os/Handler;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    new-array p3, p2, [Lhy0;

    .line 78
    .line 79
    iput-object p3, p0, Liy0;->I:[Lhy0;

    .line 80
    .line 81
    new-array p2, p2, [Lh41;

    .line 82
    .line 83
    iput-object p2, p0, Liy0;->H:[Lh41;

    .line 84
    .line 85
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iput-wide p2, p0, Liy0;->Y:J

    .line 91
    .line 92
    iput p1, p0, Liy0;->R:I

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final A(Lh51;)V
    .locals 6

    .line 1
    iget-object v0, p0, Liy0;->G:Lmc0;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lgd;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lgd;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Liy0;->O:Lh51;

    .line 18
    .line 19
    invoke-interface {p1}, Lh51;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Liy0;->P:J

    .line 24
    .line 25
    iget-boolean v0, p0, Liy0;->W:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lh51;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Liy0;->Q:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Liy0;->R:I

    .line 47
    .line 48
    iget-boolean v1, p0, Liy0;->K:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Liy0;->u:Lly0;

    .line 53
    .line 54
    iget-wide v2, p0, Liy0;->P:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lly0;->t(JLh51;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Liy0;->u()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final B()V
    .locals 12

    .line 1
    new-instance v0, Lfy0;

    .line 2
    .line 3
    iget-object v4, p0, Liy0;->A:Lea;

    .line 4
    .line 5
    iget-object v6, p0, Liy0;->B:Lln;

    .line 6
    .line 7
    iget-object v2, p0, Liy0;->o:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Liy0;->p:Lvq;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lfy0;-><init>(Liy0;Landroid/net/Uri;Lvq;Lea;Liy0;Lln;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Liy0;->K:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Liy0;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ll12;->j(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Liy0;->P:J

    .line 30
    .line 31
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v5, v1, v3

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-wide v5, p0, Liy0;->Y:J

    .line 41
    .line 42
    cmp-long v7, v5, v1

    .line 43
    .line 44
    if-lez v7, :cond_0

    .line 45
    .line 46
    iput-boolean v9, p0, Liy0;->b0:Z

    .line 47
    .line 48
    iput-wide v3, p0, Liy0;->Y:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, p0, Liy0;->O:Lh51;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v5, p0, Liy0;->Y:J

    .line 57
    .line 58
    invoke-interface {v1, v5, v6}, Lh51;->j(J)Lg51;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lg51;->a:Lj51;

    .line 63
    .line 64
    iget-wide v1, v1, Lj51;->b:J

    .line 65
    .line 66
    iget-wide v5, p0, Liy0;->Y:J

    .line 67
    .line 68
    iget-object v7, v0, Lfy0;->f:Lb40;

    .line 69
    .line 70
    iput-wide v1, v7, Lb40;->a:J

    .line 71
    .line 72
    iput-wide v5, v0, Lfy0;->i:J

    .line 73
    .line 74
    iput-boolean v9, v0, Lfy0;->h:Z

    .line 75
    .line 76
    iput-boolean v8, v0, Lfy0;->l:Z

    .line 77
    .line 78
    iget-object v1, p0, Liy0;->H:[Lh41;

    .line 79
    .line 80
    array-length v2, v1

    .line 81
    const/4 v5, 0x0

    .line 82
    :goto_0
    if-ge v5, v2, :cond_1

    .line 83
    .line 84
    aget-object v6, v1, v5

    .line 85
    .line 86
    iget-wide v10, p0, Liy0;->Y:J

    .line 87
    .line 88
    iput-wide v10, v6, Lh41;->t:J

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iput-wide v3, p0, Liy0;->Y:J

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Liy0;->q()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Liy0;->a0:I

    .line 100
    .line 101
    iget-object v1, p0, Liy0;->r:Ln31;

    .line 102
    .line 103
    iget v2, p0, Liy0;->R:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ln31;->k(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v1, p0, Liy0;->z:Lea;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    iput-object v3, v1, Lea;->r:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    move-object v3, v0

    .line 129
    new-instance v0, Lei0;

    .line 130
    .line 131
    move-object v4, p0

    .line 132
    invoke-direct/range {v0 .. v7}, Lei0;-><init>(Lea;Landroid/os/Looper;Lfy0;Liy0;IJ)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lea;->q:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lei0;

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    :cond_3
    invoke-static {v8}, Ll12;->j(Z)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, Lea;->q:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v0}, Lei0;->b()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy0;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Liy0;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Liy0;->z:Lea;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Liy0;->B:Lln;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lln;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Liy0;->K:Z

    .line 2
    .line 3
    invoke-static {v0}, Ll12;->j(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liy0;->N:Lyf;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Liy0;->O:Lh51;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Liy0;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Liy0;->E:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Liy0;->C:Ldy0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d([Ll20;[Z[Li41;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Liy0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liy0;->N:Lyf;

    .line 5
    .line 6
    iget-object v1, v0, Lyf;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lwe1;

    .line 9
    .line 10
    iget-object v0, v0, Lyf;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Liy0;->V:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, Lgy0;

    .line 35
    .line 36
    iget v5, v5, Lgy0;->o:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Ll12;->j(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Liy0;->V:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Liy0;->V:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Liy0;->S:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-boolean p2, p0, Liy0;->M:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const/4 v2, 0x0

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_a

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_9

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    invoke-interface {v4}, Ll20;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/4 v5, 0x0

    .line 98
    :goto_4
    invoke-static {v5}, Ll12;->j(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Ll20;->d(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v5, 0x0

    .line 110
    :goto_5
    invoke-static {v5}, Ll12;->j(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ll20;->g()Lve1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v7, v1, Lwe1;->b:Lo11;

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Lsd0;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ltz v5, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v5, -0x1

    .line 127
    :goto_6
    aget-boolean v7, v0, v5

    .line 128
    .line 129
    xor-int/2addr v7, v6

    .line 130
    invoke-static {v7}, Ll12;->j(Z)V

    .line 131
    .line 132
    .line 133
    iget v7, p0, Liy0;->V:I

    .line 134
    .line 135
    add-int/2addr v7, v6

    .line 136
    iput v7, p0, Liy0;->V:I

    .line 137
    .line 138
    aput-boolean v6, v0, v5

    .line 139
    .line 140
    iget-boolean v7, p0, Liy0;->U:Z

    .line 141
    .line 142
    invoke-interface {v4}, Ll20;->h()Lf50;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-boolean v4, v4, Lf50;->t:Z

    .line 147
    .line 148
    or-int/2addr v4, v7

    .line 149
    iput-boolean v4, p0, Liy0;->U:Z

    .line 150
    .line 151
    new-instance v4, Lgy0;

    .line 152
    .line 153
    invoke-direct {v4, p0, v5}, Lgy0;-><init>(Liy0;I)V

    .line 154
    .line 155
    .line 156
    aput-object v4, p3, v2

    .line 157
    .line 158
    aput-boolean v6, p4, v2

    .line 159
    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    iget-object p2, p0, Liy0;->H:[Lh41;

    .line 163
    .line 164
    aget-object p2, p2, v5

    .line 165
    .line 166
    iget v4, p2, Lh41;->q:I

    .line 167
    .line 168
    iget v5, p2, Lh41;->s:I

    .line 169
    .line 170
    add-int/2addr v4, v5

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {p2, v6, p5, p6}, Lh41;->r(ZJ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_8

    .line 178
    .line 179
    const/4 p2, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    const/4 p2, 0x0

    .line 182
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    iget p1, p0, Liy0;->V:I

    .line 186
    .line 187
    if-nez p1, :cond_d

    .line 188
    .line 189
    iput-boolean v3, p0, Liy0;->Z:Z

    .line 190
    .line 191
    iput-boolean v3, p0, Liy0;->T:Z

    .line 192
    .line 193
    iput-boolean v3, p0, Liy0;->U:Z

    .line 194
    .line 195
    iget-object p1, p0, Liy0;->z:Lea;

    .line 196
    .line 197
    invoke-virtual {p1}, Lea;->N()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    iget-object p2, p0, Liy0;->H:[Lh41;

    .line 204
    .line 205
    array-length p3, p2

    .line 206
    const/4 p4, 0x0

    .line 207
    :goto_8
    if-ge p4, p3, :cond_b

    .line 208
    .line 209
    aget-object v0, p2, p4

    .line 210
    .line 211
    invoke-virtual {v0}, Lh41;->h()V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p4, p4, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    iget-object p1, p1, Lea;->q:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lei0;

    .line 220
    .line 221
    invoke-static {p1}, Ll12;->k(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v3}, Lei0;->a(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_c
    iput-boolean v3, p0, Liy0;->b0:Z

    .line 229
    .line 230
    iget-object p1, p0, Liy0;->H:[Lh41;

    .line 231
    .line 232
    array-length p2, p1

    .line 233
    const/4 p3, 0x0

    .line 234
    :goto_9
    if-ge p3, p2, :cond_f

    .line 235
    .line 236
    aget-object p4, p1, p3

    .line 237
    .line 238
    invoke-virtual {p4, v3}, Lh41;->p(Z)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 p3, p3, 0x1

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    if-eqz p2, :cond_f

    .line 245
    .line 246
    invoke-virtual {p0, p5, p6}, Liy0;->m(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide p5

    .line 250
    :goto_a
    array-length p1, p3

    .line 251
    if-ge v3, p1, :cond_f

    .line 252
    .line 253
    aget-object p1, p3, v3

    .line 254
    .line 255
    if-eqz p1, :cond_e

    .line 256
    .line 257
    aput-boolean v6, p4, v3

    .line 258
    .line 259
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_f
    :goto_b
    iput-boolean v6, p0, Liy0;->S:Z

    .line 263
    .line 264
    return-wide p5
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Liy0;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final f()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Liy0;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Liy0;->U:Z

    .line 7
    .line 8
    iget-wide v0, p0, Liy0;->X:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Liy0;->T:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Liy0;->b0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Liy0;->q()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Liy0;->a0:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Liy0;->T:Z

    .line 28
    .line 29
    iget-wide v0, p0, Liy0;->X:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final g(JLi51;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Liy0;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Liy0;->O:Lh51;

    .line 11
    .line 12
    invoke-interface {v4}, Lh51;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, Liy0;->O:Lh51;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, Lh51;->j(J)Lg51;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, Lg51;->a:Lj51;

    .line 28
    .line 29
    iget-wide v7, v7, Lj51;->a:J

    .line 30
    .line 31
    iget-object v4, v4, Lg51;->b:Lj51;

    .line 32
    .line 33
    iget-wide v9, v4, Lj51;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Li51;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Li51;->a:J

    .line 38
    .line 39
    cmp-long v13, v3, v5

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    cmp-long v13, v11, v5

    .line 44
    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    return-wide v1

    .line 48
    :cond_1
    sget v13, Lkh1;->a:I

    .line 49
    .line 50
    sub-long v13, v1, v3

    .line 51
    .line 52
    xor-long/2addr v3, v1

    .line 53
    xor-long v15, v1, v13

    .line 54
    .line 55
    and-long/2addr v3, v15

    .line 56
    cmp-long v15, v3, v5

    .line 57
    .line 58
    if-gez v15, :cond_2

    .line 59
    .line 60
    const-wide/high16 v13, -0x8000000000000000L

    .line 61
    .line 62
    :cond_2
    add-long v3, v1, v11

    .line 63
    .line 64
    xor-long v15, v1, v3

    .line 65
    .line 66
    xor-long/2addr v11, v3

    .line 67
    and-long/2addr v11, v15

    .line 68
    cmp-long v15, v11, v5

    .line 69
    .line 70
    if-gez v15, :cond_3

    .line 71
    .line 72
    const-wide v3, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :cond_3
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x1

    .line 79
    cmp-long v11, v13, v7

    .line 80
    .line 81
    if-gtz v11, :cond_4

    .line 82
    .line 83
    cmp-long v11, v7, v3

    .line 84
    .line 85
    if-gtz v11, :cond_4

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v11, 0x0

    .line 90
    :goto_0
    cmp-long v12, v13, v9

    .line 91
    .line 92
    if-gtz v12, :cond_5

    .line 93
    .line 94
    cmp-long v12, v9, v3

    .line 95
    .line 96
    if-gtz v12, :cond_5

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    :cond_5
    if-eqz v11, :cond_6

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    sub-long v3, v7, v1

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    sub-long v1, v9, v1

    .line 110
    .line 111
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    cmp-long v5, v3, v1

    .line 116
    .line 117
    if-gtz v5, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    if-eqz v11, :cond_7

    .line 121
    .line 122
    :goto_1
    return-wide v7

    .line 123
    :cond_7
    if-eqz v5, :cond_9

    .line 124
    .line 125
    :cond_8
    return-wide v9

    .line 126
    :cond_9
    return-wide v13
.end method

.method public final h(Lqm0;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Liy0;->F:Lqm0;

    .line 2
    .line 3
    iget-object p1, p0, Liy0;->x:Lf50;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Liy0;->p(II)Lye1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lye1;->d(Lf50;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lzd0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lzd0;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Liy0;->A(Lh51;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Liy0;->c()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Liy0;->Y:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Liy0;->B:Lln;

    .line 47
    .line 48
    invoke-virtual {p1}, Lln;->d()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Liy0;->B()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i()Lwe1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liy0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liy0;->N:Lyf;

    .line 5
    .line 6
    iget-object v0, v0, Lyf;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwe1;

    .line 9
    .line 10
    return-object v0
.end method

.method public final j(Lki0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Liy0;->b0:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Liy0;->z:Lea;

    .line 6
    .line 7
    iget-object v0, p1, Lea;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Liy0;->Z:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Liy0;->K:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Liy0;->x:Lf50;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Liy0;->V:I

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Liy0;->B:Lln;

    .line 32
    .line 33
    invoke-virtual {v0}, Lln;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lea;->N()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Liy0;->B()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final k()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Liy0;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Liy0;->b0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Liy0;->V:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Liy0;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Liy0;->Y:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Liy0;->L:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Liy0;->H:[Lh41;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move-wide v7, v4

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Liy0;->N:Lyf;

    .line 42
    .line 43
    iget-object v10, v9, Lyf;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lyf;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Liy0;->H:[Lh41;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lh41;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Liy0;->H:[Lh41;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Lh41;->j()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Liy0;->r(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-wide v0, p0, Liy0;->X:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    return-wide v7

    .line 105
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Liy0;->r:Ln31;

    .line 2
    .line 3
    iget v1, p0, Liy0;->R:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln31;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Liy0;->z:Lea;

    .line 10
    .line 11
    iget-object v2, v1, Lea;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lea;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lei0;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Lei0;->o:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lei0;->r:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lei0;->s:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Liy0;->b0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean v0, p0, Liy0;->K:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final m(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Liy0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liy0;->N:Lyf;

    .line 5
    .line 6
    iget-object v0, v0, Lyf;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Liy0;->O:Lh51;

    .line 11
    .line 12
    invoke-interface {v1}, Lh51;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Liy0;->T:Z

    .line 23
    .line 24
    iget-wide v2, p0, Liy0;->X:J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    cmp-long v5, v2, p1

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    iput-wide p1, p0, Liy0;->X:J

    .line 35
    .line 36
    invoke-virtual {p0}, Liy0;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iput-wide p1, p0, Liy0;->Y:J

    .line 43
    .line 44
    return-wide p1

    .line 45
    :cond_2
    iget v3, p0, Liy0;->R:I

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    if-eq v3, v5, :cond_b

    .line 49
    .line 50
    iget-boolean v3, p0, Liy0;->b0:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Liy0;->z:Lea;

    .line 55
    .line 56
    invoke-virtual {v3}, Lea;->N()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_b

    .line 61
    .line 62
    :cond_3
    iget-object v3, p0, Liy0;->H:[Lh41;

    .line 63
    .line 64
    array-length v3, v3

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    if-ge v5, v3, :cond_a

    .line 67
    .line 68
    iget-object v6, p0, Liy0;->H:[Lh41;

    .line 69
    .line 70
    aget-object v6, v6, v5

    .line 71
    .line 72
    iget v7, v6, Lh41;->q:I

    .line 73
    .line 74
    iget v8, v6, Lh41;->s:I

    .line 75
    .line 76
    add-int/2addr v8, v7

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_4
    iget-boolean v8, p0, Liy0;->M:Z

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    monitor-enter v6

    .line 87
    :try_start_0
    invoke-virtual {v6}, Lh41;->q()V

    .line 88
    .line 89
    .line 90
    iget v8, v6, Lh41;->q:I

    .line 91
    .line 92
    if-lt v7, v8, :cond_6

    .line 93
    .line 94
    iget v9, v6, Lh41;->p:I

    .line 95
    .line 96
    add-int/2addr v9, v8

    .line 97
    if-le v7, v9, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-wide/high16 v9, -0x8000000000000000L

    .line 101
    .line 102
    iput-wide v9, v6, Lh41;->t:J

    .line 103
    .line 104
    sub-int/2addr v7, v8

    .line 105
    iput v7, v6, Lh41;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit v6

    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_5

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    monitor-exit v6

    .line 113
    const/4 v6, 0x0

    .line 114
    goto :goto_5

    .line 115
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1

    .line 117
    :cond_7
    invoke-virtual {v6, v1, p1, p2}, Lh41;->r(ZJ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_5
    if-nez v6, :cond_9

    .line 122
    .line 123
    aget-boolean v6, v0, v5

    .line 124
    .line 125
    if-nez v6, :cond_8

    .line 126
    .line 127
    iget-boolean v6, p0, Liy0;->L:Z

    .line 128
    .line 129
    if-nez v6, :cond_9

    .line 130
    .line 131
    :cond_8
    const/4 v4, 0x0

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_b
    iput-boolean v1, p0, Liy0;->Z:Z

    .line 140
    .line 141
    iput-wide p1, p0, Liy0;->Y:J

    .line 142
    .line 143
    iput-boolean v1, p0, Liy0;->b0:Z

    .line 144
    .line 145
    iput-boolean v1, p0, Liy0;->U:Z

    .line 146
    .line 147
    iget-object v0, p0, Liy0;->z:Lea;

    .line 148
    .line 149
    invoke-virtual {v0}, Lea;->N()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    iget-object v0, p0, Liy0;->H:[Lh41;

    .line 156
    .line 157
    array-length v2, v0

    .line 158
    const/4 v3, 0x0

    .line 159
    :goto_8
    if-ge v3, v2, :cond_c

    .line 160
    .line 161
    aget-object v4, v0, v3

    .line 162
    .line 163
    invoke-virtual {v4}, Lh41;->h()V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_c
    iget-object v0, p0, Liy0;->z:Lea;

    .line 170
    .line 171
    iget-object v0, v0, Lea;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lei0;

    .line 174
    .line 175
    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lei0;->a(Z)V

    .line 179
    .line 180
    .line 181
    return-wide p1

    .line 182
    :cond_d
    iget-object v0, p0, Liy0;->z:Lea;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    iput-object v2, v0, Lea;->r:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v0, p0, Liy0;->H:[Lh41;

    .line 188
    .line 189
    array-length v2, v0

    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_9
    if-ge v3, v2, :cond_e

    .line 192
    .line 193
    aget-object v4, v0, v3

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lh41;->p(Z)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    :goto_a
    return-wide p1
.end method

.method public final n(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Liy0;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Liy0;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Liy0;->t()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_5

    .line 17
    :cond_1
    iget-object v0, p0, Liy0;->N:Lyf;

    .line 18
    .line 19
    iget-object v0, v0, Lyf;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Z

    .line 22
    .line 23
    iget-object v1, p0, Liy0;->H:[Lh41;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_6

    .line 28
    .line 29
    iget-object v3, p0, Liy0;->H:[Lh41;

    .line 30
    .line 31
    aget-object v4, v3, v2

    .line 32
    .line 33
    aget-boolean v3, v0, v2

    .line 34
    .line 35
    iget-object v10, v4, Lh41;->a:Lf41;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget v5, v4, Lh41;->p:I

    .line 39
    .line 40
    const-wide/16 v11, -0x1

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v6, v4, Lh41;->n:[J

    .line 45
    .line 46
    move v7, v5

    .line 47
    iget v5, v4, Lh41;->r:I

    .line 48
    .line 49
    aget-wide v8, v6, v5

    .line 50
    .line 51
    cmp-long v6, p1, v8

    .line 52
    .line 53
    if-gez v6, :cond_3

    .line 54
    .line 55
    :cond_2
    move-wide v7, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget v3, v4, Lh41;->s:I

    .line 60
    .line 61
    if-eq v3, v7, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    move v6, v3

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, v7

    .line 71
    :goto_1
    const/4 v9, 0x0

    .line 72
    move-wide v7, p1

    .line 73
    invoke-virtual/range {v4 .. v9}, Lh41;->i(IIJZ)I

    .line 74
    .line 75
    .line 76
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const/4 p2, -0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :try_start_1
    invoke-virtual {v4, p1}, Lh41;->g(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    monitor-exit v4

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    monitor-exit v4

    .line 89
    :goto_3
    invoke-virtual {v10, v11, v12}, Lf41;->a(J)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    move-wide p1, v7

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_6
    :goto_5
    return-void
.end method

.method public final o(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(II)Lye1;
    .locals 1

    .line 1
    new-instance p2, Lhy0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lhy0;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Liy0;->z(Lhy0;)Lye1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final q()I
    .locals 6

    .line 1
    iget-object v0, p0, Liy0;->H:[Lh41;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Lh41;->q:I

    .line 11
    .line 12
    iget v4, v4, Lh41;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final r(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Liy0;->H:[Lh41;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Liy0;->N:Lyf;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lyf;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Liy0;->H:[Lh41;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lh41;->j()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final s(Lh51;)V
    .locals 2

    .line 1
    new-instance v0, Lwx0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1, p1}, Lwx0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Liy0;->E:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Liy0;->Y:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final u()V
    .locals 15

    .line 1
    iget-wide v0, p0, Liy0;->y:J

    .line 2
    .line 3
    iget-boolean v2, p0, Liy0;->c0:Z

    .line 4
    .line 5
    if-nez v2, :cond_d

    .line 6
    .line 7
    iget-boolean v2, p0, Liy0;->K:Z

    .line 8
    .line 9
    if-nez v2, :cond_d

    .line 10
    .line 11
    iget-boolean v2, p0, Liy0;->J:Z

    .line 12
    .line 13
    if-eqz v2, :cond_d

    .line 14
    .line 15
    iget-object v2, p0, Liy0;->O:Lh51;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Liy0;->H:[Lh41;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v3, :cond_3

    .line 27
    .line 28
    aget-object v6, v2, v5

    .line 29
    .line 30
    monitor-enter v6

    .line 31
    :try_start_0
    iget-boolean v7, v6, Lh41;->y:Z

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v7, v6, Lh41;->z:Lf50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_1
    monitor-exit v6

    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_3
    iget-object v2, p0, Liy0;->B:Lln;

    .line 51
    .line 52
    invoke-virtual {v2}, Lln;->c()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Liy0;->H:[Lh41;

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    new-array v3, v2, [Lve1;

    .line 59
    .line 60
    new-array v5, v2, [Z

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    if-ge v6, v2, :cond_b

    .line 70
    .line 71
    iget-object v10, p0, Liy0;->H:[Lh41;

    .line 72
    .line 73
    aget-object v10, v10, v6

    .line 74
    .line 75
    invoke-virtual {v10}, Lh41;->l()Lf50;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v11, v10, Lf50;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v11}, Llp0;->i(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_5

    .line 89
    .line 90
    invoke-static {v11}, Llp0;->l(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v13, 0x0

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_3
    const/4 v13, 0x1

    .line 100
    :goto_4
    aput-boolean v13, v5, v6

    .line 101
    .line 102
    iget-boolean v14, p0, Liy0;->L:Z

    .line 103
    .line 104
    or-int/2addr v13, v14

    .line 105
    iput-boolean v13, p0, Liy0;->L:Z

    .line 106
    .line 107
    invoke-static {v11}, Llp0;->j(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    cmp-long v13, v0, v7

    .line 112
    .line 113
    if-eqz v13, :cond_6

    .line 114
    .line 115
    if-ne v2, v9, :cond_6

    .line 116
    .line 117
    if-eqz v11, :cond_6

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/4 v7, 0x0

    .line 122
    :goto_5
    iput-boolean v7, p0, Liy0;->M:Z

    .line 123
    .line 124
    iget-object v7, p0, Liy0;->G:Lmc0;

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    iget v8, v7, Lmc0;->a:I

    .line 129
    .line 130
    if-nez v12, :cond_7

    .line 131
    .line 132
    iget-object v11, p0, Liy0;->I:[Lhy0;

    .line 133
    .line 134
    aget-object v11, v11, v6

    .line 135
    .line 136
    iget-boolean v11, v11, Lhy0;->b:Z

    .line 137
    .line 138
    if-eqz v11, :cond_9

    .line 139
    .line 140
    :cond_7
    iget-object v11, v10, Lf50;->l:Lep0;

    .line 141
    .line 142
    if-nez v11, :cond_8

    .line 143
    .line 144
    new-instance v11, Lep0;

    .line 145
    .line 146
    new-array v13, v9, [Ldp0;

    .line 147
    .line 148
    aput-object v7, v13, v4

    .line 149
    .line 150
    invoke-direct {v11, v13}, Lep0;-><init>([Ldp0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    new-array v13, v9, [Ldp0;

    .line 155
    .line 156
    aput-object v7, v13, v4

    .line 157
    .line 158
    invoke-virtual {v11, v13}, Lep0;->a([Ldp0;)Lep0;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    :goto_6
    invoke-virtual {v10}, Lf50;->a()Le50;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iput-object v11, v7, Le50;->k:Lep0;

    .line 167
    .line 168
    new-instance v10, Lf50;

    .line 169
    .line 170
    invoke-direct {v10, v7}, Lf50;-><init>(Le50;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    if-eqz v12, :cond_a

    .line 174
    .line 175
    iget v7, v10, Lf50;->h:I

    .line 176
    .line 177
    const/4 v11, -0x1

    .line 178
    if-ne v7, v11, :cond_a

    .line 179
    .line 180
    iget v7, v10, Lf50;->i:I

    .line 181
    .line 182
    if-ne v7, v11, :cond_a

    .line 183
    .line 184
    if-eq v8, v11, :cond_a

    .line 185
    .line 186
    invoke-virtual {v10}, Lf50;->a()Le50;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iput v8, v7, Le50;->h:I

    .line 191
    .line 192
    new-instance v10, Lf50;

    .line 193
    .line 194
    invoke-direct {v10, v7}, Lf50;-><init>(Le50;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object v7, p0, Liy0;->q:Lpx;

    .line 198
    .line 199
    invoke-interface {v7, v10}, Lpx;->r(Lf50;)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v10}, Lf50;->a()Le50;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    iput v7, v8, Le50;->L:I

    .line 208
    .line 209
    new-instance v7, Lf50;

    .line 210
    .line 211
    invoke-direct {v7, v8}, Lf50;-><init>(Le50;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lve1;

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    new-array v9, v9, [Lf50;

    .line 221
    .line 222
    aput-object v7, v9, v4

    .line 223
    .line 224
    invoke-direct {v8, v10, v9}, Lve1;-><init>(Ljava/lang/String;[Lf50;)V

    .line 225
    .line 226
    .line 227
    aput-object v8, v3, v6

    .line 228
    .line 229
    iget-boolean v8, p0, Liy0;->U:Z

    .line 230
    .line 231
    iget-boolean v7, v7, Lf50;->t:Z

    .line 232
    .line 233
    or-int/2addr v7, v8

    .line 234
    iput-boolean v7, p0, Liy0;->U:Z

    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_b
    new-instance v2, Lyf;

    .line 241
    .line 242
    new-instance v4, Lwe1;

    .line 243
    .line 244
    invoke-direct {v4, v3}, Lwe1;-><init>([Lve1;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v2, v4, v5}, Lyf;-><init>(Lwe1;[Z)V

    .line 248
    .line 249
    .line 250
    iput-object v2, p0, Liy0;->N:Lyf;

    .line 251
    .line 252
    iget-boolean v2, p0, Liy0;->M:Z

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    iget-wide v2, p0, Liy0;->P:J

    .line 257
    .line 258
    cmp-long v4, v2, v7

    .line 259
    .line 260
    if-nez v4, :cond_c

    .line 261
    .line 262
    iput-wide v0, p0, Liy0;->P:J

    .line 263
    .line 264
    new-instance v0, Ley0;

    .line 265
    .line 266
    iget-object v1, p0, Liy0;->O:Lh51;

    .line 267
    .line 268
    invoke-direct {v0, p0, v1}, Ley0;-><init>(Liy0;Lh51;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Liy0;->O:Lh51;

    .line 272
    .line 273
    :cond_c
    iget-object v0, p0, Liy0;->u:Lly0;

    .line 274
    .line 275
    iget-wide v1, p0, Liy0;->P:J

    .line 276
    .line 277
    iget-object v3, p0, Liy0;->O:Lh51;

    .line 278
    .line 279
    iget-boolean v4, p0, Liy0;->Q:Z

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2, v3, v4}, Lly0;->t(JLh51;Z)V

    .line 282
    .line 283
    .line 284
    iput-boolean v9, p0, Liy0;->K:Z

    .line 285
    .line 286
    iget-object v0, p0, Liy0;->F:Lqm0;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, p0}, Lqm0;->c(Lrm0;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_7
    return-void
.end method

.method public final v(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Liy0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liy0;->N:Lyf;

    .line 5
    .line 6
    iget-object v1, v0, Lyf;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lyf;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwe1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lwe1;->a(I)Lve1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lve1;->d:[Lf50;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lf50;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Llp0;->h(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, Liy0;->X:J

    .line 34
    .line 35
    move-wide v6, v2

    .line 36
    new-instance v3, Ljm0;

    .line 37
    .line 38
    invoke-static {v6, v7}, Lkh1;->O(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Ljm0;-><init>(ILf50;JJ)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkr;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    iget-object v4, p0, Liy0;->s:Lmx;

    .line 55
    .line 56
    invoke-direct {v0, v4, v2, v3}, Lkr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lmx;->a(Lbo;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-boolean v0, v1, p1

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Liy0;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Liy0;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Liy0;->L:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Liy0;->N:Lyf;

    .line 13
    .line 14
    iget-object v0, v0, Lyf;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Liy0;->H:[Lh41;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lh41;->m(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Liy0;->Y:J

    .line 37
    .line 38
    iput-boolean v0, p0, Liy0;->Z:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Liy0;->T:Z

    .line 42
    .line 43
    iput-wide v1, p0, Liy0;->X:J

    .line 44
    .line 45
    iput v0, p0, Liy0;->a0:I

    .line 46
    .line 47
    iget-object p1, p0, Liy0;->H:[Lh41;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lh41;->p(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Liy0;->F:Lqm0;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lqm0;->b(Ls51;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final x(Lfy0;Z)V
    .locals 13

    .line 1
    iget-object v0, p1, Lfy0;->b:Le91;

    .line 2
    .line 3
    new-instance v1, Lci0;

    .line 4
    .line 5
    iget-object v0, v0, Le91;->q:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Liy0;->r:Ln31;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p1, Lfy0;->i:J

    .line 16
    .line 17
    iget-wide v4, p0, Liy0;->P:J

    .line 18
    .line 19
    new-instance v6, Ljm0;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkh1;->O(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    invoke-static {v4, v5}, Lkh1;->O(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    const/4 v7, -0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v6 .. v12}, Ljm0;-><init>(ILf50;JJ)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lzm0;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iget-object v2, p0, Liy0;->s:Lmx;

    .line 38
    .line 39
    invoke-direct {p1, v2, v1, v6, v0}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lmx;->a(Lbo;)V

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Liy0;->H:[Lh41;

    .line 48
    .line 49
    array-length p2, p1

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, p2, :cond_0

    .line 53
    .line 54
    aget-object v2, p1, v1

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lh41;->p(Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget p1, p0, Liy0;->V:I

    .line 63
    .line 64
    if-lez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Liy0;->F:Lqm0;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Lqm0;->b(Ls51;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final y(Lfy0;)V
    .locals 14

    .line 1
    iget-wide v0, p0, Liy0;->P:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    cmp-long v5, v0, v2

    .line 10
    .line 11
    if-nez v5, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Liy0;->O:Lh51;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Liy0;->r(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/high16 v2, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v5, v0, v2

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v2, 0x2710

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    :goto_0
    iput-wide v0, p0, Liy0;->P:J

    .line 34
    .line 35
    iget-object v2, p0, Liy0;->O:Lh51;

    .line 36
    .line 37
    iget-boolean v3, p0, Liy0;->Q:Z

    .line 38
    .line 39
    iget-object v5, p0, Liy0;->u:Lly0;

    .line 40
    .line 41
    invoke-virtual {v5, v0, v1, v2, v3}, Lly0;->t(JLh51;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p1, Lfy0;->b:Le91;

    .line 45
    .line 46
    new-instance v1, Lci0;

    .line 47
    .line 48
    iget-object v0, v0, Le91;->q:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Liy0;->r:Ln31;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-wide v2, p1, Lfy0;->i:J

    .line 59
    .line 60
    iget-wide v5, p0, Liy0;->P:J

    .line 61
    .line 62
    new-instance v7, Ljm0;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkh1;->O(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-static {v5, v6}, Lkh1;->O(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    const/4 v8, -0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v7 .. v13}, Ljm0;-><init>(ILf50;JJ)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lzm0;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iget-object v2, p0, Liy0;->s:Lmx;

    .line 81
    .line 82
    invoke-direct {p1, v2, v1, v7, v0}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lmx;->a(Lbo;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, p0, Liy0;->b0:Z

    .line 89
    .line 90
    iget-object p1, p0, Liy0;->F:Lqm0;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Lqm0;->b(Ls51;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final z(Lhy0;)Lye1;
    .locals 5

    .line 1
    iget-object v0, p0, Liy0;->H:[Lh41;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Liy0;->I:[Lhy0;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lhy0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Liy0;->H:[Lh41;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Liy0;->J:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lhy0;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lyv;

    .line 56
    .line 57
    invoke-direct {p1}, Lyv;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance v1, Lh41;

    .line 62
    .line 63
    iget-object v2, p0, Liy0;->q:Lpx;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Liy0;->v:Ljr;

    .line 69
    .line 70
    iget-object v4, p0, Liy0;->t:Lmx;

    .line 71
    .line 72
    invoke-direct {v1, v3, v2, v4}, Lh41;-><init>(Ljr;Lpx;Lmx;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Lh41;->f:Liy0;

    .line 76
    .line 77
    iget-object v2, p0, Liy0;->I:[Lhy0;

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Lhy0;

    .line 86
    .line 87
    aput-object p1, v2, v0

    .line 88
    .line 89
    sget p1, Lkh1;->a:I

    .line 90
    .line 91
    iput-object v2, p0, Liy0;->I:[Lhy0;

    .line 92
    .line 93
    iget-object p1, p0, Liy0;->H:[Lh41;

    .line 94
    .line 95
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Lh41;

    .line 100
    .line 101
    aput-object v1, p1, v0

    .line 102
    .line 103
    iput-object p1, p0, Liy0;->H:[Lh41;

    .line 104
    .line 105
    return-object v1
.end method
