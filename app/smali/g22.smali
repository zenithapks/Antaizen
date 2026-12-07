.class public final Lg22;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lhv1;

.field public final synthetic q:Ln22;


# direct methods
.method public synthetic constructor <init>(Ln22;Lhv1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg22;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lg22;->p:Lhv1;

    .line 4
    .line 5
    iput-object p1, p0, Lg22;->q:Ln22;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg22;->q:Ln22;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Ln22;->o:Z

    .line 6
    .line 7
    iget-object v1, v0, Ln22;->q:Ls22;

    .line 8
    .line 9
    invoke-virtual {v1}, Ls22;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lyx1;

    .line 18
    .line 19
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 20
    .line 21
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 25
    .line 26
    const-string v3, "Connected to service"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lg22;->p:Lhv1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lku1;->m()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Ls22;->r:Lhv1;

    .line 37
    .line 38
    invoke-virtual {v1}, Ls22;->A()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ls22;->C()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lg22;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg22;->q:Ln22;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v1, v0, Ln22;->o:Z

    .line 11
    .line 12
    iget-object v1, v0, Ln22;->q:Ls22;

    .line 13
    .line 14
    invoke-virtual {v1}, Ls22;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lyx1;

    .line 23
    .line 24
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 25
    .line 26
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lfw1;->A:Lcw1;

    .line 30
    .line 31
    const-string v3, "Connected to remote service"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lg22;->p:Lhv1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lku1;->m()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Ls22;->r:Lhv1;

    .line 42
    .line 43
    invoke-virtual {v1}, Ls22;->A()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ls22;->C()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object v0, p0, Lg22;->q:Ln22;

    .line 54
    .line 55
    iget-object v0, v0, Ln22;->q:Ls22;

    .line 56
    .line 57
    iget-object v1, v0, Ls22;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Ls22;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v1

    .line 70
    :pswitch_0
    invoke-direct {p0}, Lg22;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
