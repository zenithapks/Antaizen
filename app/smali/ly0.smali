.class public final Lly0;
.super Lhe;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final h:Luq;

.field public final i:Ll;

.field public final j:Lpx;

.field public final k:Ln31;

.field public final l:I

.field public final m:Lf50;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Lbs;

.field public s:Lhm0;


# direct methods
.method public constructor <init>(Lhm0;Luq;Ll;Lpx;Ln31;ILf50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly0;->s:Lhm0;

    .line 5
    .line 6
    iput-object p2, p0, Lly0;->h:Luq;

    .line 7
    .line 8
    iput-object p3, p0, Lly0;->i:Ll;

    .line 9
    .line 10
    iput-object p4, p0, Lly0;->j:Lpx;

    .line 11
    .line 12
    iput-object p5, p0, Lly0;->k:Ln31;

    .line 13
    .line 14
    iput p6, p0, Lly0;->l:I

    .line 15
    .line 16
    iput-object p7, p0, Lly0;->m:Lf50;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lly0;->n:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lly0;->o:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lwm0;Ljr;J)Lrm0;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lly0;->h:Luq;

    .line 4
    .line 5
    invoke-interface {v1}, Luq;->e()Lvq;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lly0;->r:Lbs;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lvq;->n(Lbs;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lly0;->g()Lhm0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lhm0;->b:Lem0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Liy0;

    .line 26
    .line 27
    iget-object v4, v1, Lem0;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v5, p0, Lhe;->g:Lcw0;

    .line 30
    .line 31
    invoke-static {v5}, Ll12;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lly0;->i:Ll;

    .line 35
    .line 36
    iget-object v5, v5, Ll;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lks;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    new-instance v3, Lea;

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    invoke-direct {v3, v7, v5}, Lea;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lmx;

    .line 48
    .line 49
    iget-object v7, p0, Lhe;->d:Lmx;

    .line 50
    .line 51
    iget-object v7, v7, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct {v5, v7, v9, v0}, Lmx;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwm0;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lmx;

    .line 58
    .line 59
    iget-object v10, p0, Lhe;->c:Lmx;

    .line 60
    .line 61
    iget-object v10, v10, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-direct {v7, v10, v9, v0}, Lmx;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwm0;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, v1, Lem0;->e:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkh1;->E(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    const/4 v14, 0x0

    .line 73
    move-object v1, v4

    .line 74
    iget-object v4, p0, Lly0;->j:Lpx;

    .line 75
    .line 76
    move-object v0, v6

    .line 77
    iget-object v6, p0, Lly0;->k:Ln31;

    .line 78
    .line 79
    iget v10, p0, Lly0;->l:I

    .line 80
    .line 81
    iget-object v11, p0, Lly0;->m:Lf50;

    .line 82
    .line 83
    move-object v8, p0

    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-direct/range {v0 .. v14}, Liy0;-><init>(Landroid/net/Uri;Lvq;Lea;Lpx;Lmx;Ln31;Lmx;Lly0;Ljr;ILf50;JLw11;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public final declared-synchronized g()Lhm0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lly0;->s:Lhm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbs;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lly0;->r:Lbs;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhe;->g:Lcw0;

    .line 11
    .line 12
    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lly0;->j:Lpx;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lpx;->j(Landroid/os/Looper;Lcw0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lpx;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lly0;->s()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Lrm0;)V
    .locals 7

    .line 1
    check-cast p1, Liy0;

    .line 2
    .line 3
    iget-boolean v0, p1, Liy0;->K:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Liy0;->H:[Lh41;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lh41;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Lh41;->h:Lsw;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, Lh41;->e:Lmx;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lsw;->A(Lmx;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, Lh41;->h:Lsw;

    .line 29
    .line 30
    iput-object v1, v4, Lh41;->g:Lf50;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Liy0;->z:Lea;

    .line 36
    .line 37
    iget-object v2, v0, Lea;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lw11;

    .line 40
    .line 41
    iget-object v0, v0, Lea;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lei0;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lei0;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v0, Lsc;

    .line 52
    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    invoke-direct {v0, v4, p1}, Lsc;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lw11;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Lw11;->p:Lv50;

    .line 62
    .line 63
    iget-object v2, v2, Lw11;->o:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lv50;->accept(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Liy0;->E:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Liy0;->F:Lqm0;

    .line 74
    .line 75
    iput-boolean v3, p1, Liy0;->c0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lly0;->j:Lpx;

    .line 2
    .line 3
    invoke-interface {v0}, Lpx;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized r(Lhm0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lly0;->s:Lhm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final s()V
    .locals 6

    .line 1
    new-instance v0, Lw61;

    .line 2
    .line 3
    iget-wide v1, p0, Lly0;->o:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lly0;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lly0;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lly0;->g()Lhm0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lw61;-><init>(JZZLhm0;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lly0;->n:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljy0;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ll50;-><init>(Lnd1;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lhe;->l(Lnd1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(JLh51;Z)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lly0;->o:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, Lh51;->h()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, Lly0;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lly0;->o:J

    .line 21
    .line 22
    cmp-long v2, v0, p1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lly0;->p:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lly0;->q:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, Lly0;->o:J

    .line 36
    .line 37
    iput-boolean p3, p0, Lly0;->p:Z

    .line 38
    .line 39
    iput-boolean p4, p0, Lly0;->q:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lly0;->n:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lly0;->s()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
