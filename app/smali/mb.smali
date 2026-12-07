.class public final Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lp20;


# instance fields
.field public o:Z

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    .line 82
    new-array v1, v0, [F

    iput-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 83
    new-array v0, v0, [F

    iput-object v0, p0, Lmb;->q:Ljava/lang/Object;

    .line 84
    new-instance v0, Lfh;

    invoke-direct {v0}, Lfh;-><init>()V

    iput-object v0, p0, Lmb;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;La20;Lcb1;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmb;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 95
    invoke-virtual {p5, p2, p1}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    move-result-object p2

    iput-object p2, p0, Lmb;->r:Ljava/lang/Object;

    .line 96
    new-instance p2, Llb;

    .line 97
    invoke-virtual {p5, p3, p1}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Llb;-><init>(Lmb;Leb1;La20;)V

    iput-object p2, p0, Lmb;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lac;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkh1;->D(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v1}, Lf1;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lmb;->p:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lf1;->a(Landroid/media/Spatializer;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_2
    iput-boolean v2, p0, Lmb;->o:Z

    .line 41
    .line 42
    new-instance v0, Lku;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lku;-><init>(Lpu;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lmb;->q:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v2, Lxr;

    .line 64
    .line 65
    invoke-direct {v2, p2, v1}, Lxr;-><init>(Landroid/os/Handler;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v0}, Lf1;->f(Landroid/media/Spatializer;Lxr;Lku;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    iput-object v0, p0, Lmb;->p:Ljava/lang/Object;

    .line 73
    .line 74
    iput-boolean v2, p0, Lmb;->o:Z

    .line 75
    .line 76
    iput-object v0, p0, Lmb;->q:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lew;Law;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb;->r:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lmb;->p:Ljava/lang/Object;

    .line 100
    iget-boolean p2, p2, Law;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 102
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lmb;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp20;Lda1;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lmb;->p:Ljava/lang/Object;

    .line 91
    iput-object p2, p0, Lmb;->q:Ljava/lang/Object;

    .line 92
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmb;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw1;Ljava/lang/String;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb;->r:Ljava/lang/Object;

    .line 104
    invoke-static {p2}, Lac;->c(Ljava/lang/String;)V

    iput-object p2, p0, Lmb;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyz0;Ly00;Lx00;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lmb;->p:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Lmb;->q:Ljava/lang/Object;

    .line 88
    iput-object p3, p0, Lmb;->r:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lmb;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p3, 0x1

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lmb;->k(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v3, p0, Lmb;->p:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Lyz0;

    .line 26
    .line 27
    if-eqz p3, :cond_3

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    const/4 v6, 0x0

    .line 34
    :goto_2
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-nez p1, :cond_4

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    const/4 v7, 0x0

    .line 41
    :goto_3
    if-eqz p3, :cond_5

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    const/4 v9, 0x0

    .line 48
    :goto_4
    if-eqz v0, :cond_6

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    :goto_5
    move-object v5, p0

    .line 54
    move-object v10, p2

    .line 55
    goto :goto_6

    .line 56
    :cond_6
    const/4 v8, 0x0

    .line 57
    goto :goto_5

    .line 58
    :goto_6
    invoke-virtual/range {v4 .. v10}, Lyz0;->i(Lmb;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static e([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float v2, v2, v2

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    aget v4, p1, v3

    .line 14
    .line 15
    mul-float v4, v4, v4

    .line 16
    .line 17
    add-float/2addr v4, v2

    .line 18
    float-to-double v4, v4

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    double-to-float v2, v4

    .line 24
    aget v4, p1, v1

    .line 25
    .line 26
    div-float/2addr v4, v2

    .line 27
    aput v4, p0, v0

    .line 28
    .line 29
    aget p1, p1, v3

    .line 30
    .line 31
    div-float v0, p1, v2

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    aput v0, p0, v5

    .line 35
    .line 36
    neg-float p1, p1

    .line 37
    div-float/2addr p1, v2

    .line 38
    aput p1, p0, v3

    .line 39
    .line 40
    aput v4, p0, v1

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lmb;->o:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Law;

    .line 13
    .line 14
    iget-object v1, v1, Law;->g:Lmb;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p0, v1}, Lew;->f(Lmb;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lmb;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "Check failed."

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw v1
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp20;

    .line 8
    .line 9
    invoke-interface {v1}, Lp20;->c()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lmb;->o:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lga1;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v2, Lga1;->i:Z

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lmb;->o:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Law;

    .line 13
    .line 14
    iget-object v1, v1, Law;->g:Lmb;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lew;->f(Lmb;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lmb;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "Check failed."

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law;

    .line 4
    .line 5
    iget-object v1, v0, Law;->g:Lmb;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lmb;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lew;

    .line 16
    .line 17
    iget-boolean v2, v1, Lew;->z:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p0, v0}, Lew;->f(Lmb;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Law;->f:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public g()Lzz0;
    .locals 3

    .line 1
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx00;

    .line 4
    .line 5
    invoke-interface {v0}, Lx00;->g()Lw00;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lzz0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lzz0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const-string v0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public h(I)La71;
    .locals 4

    .line 1
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lmb;->o:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Law;

    .line 13
    .line 14
    iget-object v1, v1, Law;->g:Lmb;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lmf;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p1

    .line 29
    :cond_0
    :try_start_1
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Law;

    .line 32
    .line 33
    iget-boolean v1, v1, Law;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lmb;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Z

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-boolean v2, v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Law;

    .line 53
    .line 54
    iget-object v1, v1, Law;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lhu0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Lew;->p:Ldw;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ldw;->u(Lhu0;)La71;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    new-instance v1, Lc30;

    .line 75
    .line 76
    new-instance v2, Lkr;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-direct {v2, v0, v3, p0}, Lkr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p1, v2}, Lc30;-><init>(La71;Lm70;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-object v1

    .line 87
    :catch_0
    :try_start_4
    new-instance p1, Lmf;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-object p1

    .line 94
    :cond_2
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v1, "Check failed."

    .line 97
    .line 98
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :goto_1
    monitor-exit v0

    .line 103
    throw p1
.end method

.method public i(Z)Lb31;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx00;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lx00;->j(Z)Lb31;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lb31;->n:Lmb;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lmb;->k(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public j()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmb;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leb1;

    .line 9
    .line 10
    new-instance v1, Lv2;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2, p0}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lmb;->o:Z

    .line 21
    .line 22
    return-void
.end method

.method public k(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lx00;

    .line 7
    .line 8
    invoke-interface {v0}, Lx00;->g()Lw00;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lyz0;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lw00;->a(Lyz0;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public l()Lv00;
    .locals 3

    .line 1
    iget-object v0, p0, Lmb;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lyz0;->w:Z

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lyz0;->w:Z

    .line 11
    .line 12
    iget-object v2, v0, Lyz0;->r:Lxz0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lbb;->i()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lyz0;->E:Lmb;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-boolean v2, v0, Lyz0;->A:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v0, Lyz0;->B:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lyz0;->y:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-boolean v2, v0, Lyz0;->z:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lyz0;->z:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lyz0;->A:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lyz0;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lx00;

    .line 49
    .line 50
    invoke-interface {v0}, Lx00;->g()Lw00;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lzz0;

    .line 58
    .line 59
    iget-object v1, v0, Lzz0;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lzz0;->h()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lv00;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lv00;-><init>(Lmb;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "Check failed."

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "Check failed."

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "Check failed."

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v2, "Check failed."

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw v1

    .line 109
    :cond_4
    const-string v0, "Check failed."

    .line 110
    .line 111
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmb;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmb;->o:Z

    .line 7
    .line 8
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw1;

    .line 11
    .line 12
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lmb;->q:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lmb;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmb;->q:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public p(II)Lye1;
    .locals 3

    .line 1
    iget-object v0, p0, Lmb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lmb;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp20;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lmb;->o:Z

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lp20;->p(II)Lye1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lga1;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v2, Lga1;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, Lp20;->p(II)Lye1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, Lmb;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lda1;

    .line 38
    .line 39
    invoke-direct {v2, p2, v1}, Lga1;-><init>(Lye1;Lda1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public s(Lh51;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmb;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp20;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lp20;->s(Lh51;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
