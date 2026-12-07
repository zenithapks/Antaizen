.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$getComponents$0(Lrm;)Lb5;
    .locals 6

    .line 1
    const-class v0, Lo30;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrm;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo30;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lrm;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Lw91;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lrm;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lw91;

    .line 24
    .line 25
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lac;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lac;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lc5;->p:Lc5;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-class v2, Lc5;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    sget-object v3, Lc5;->p:Lc5;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v4, "[DEFAULT]"

    .line 59
    .line 60
    invoke-virtual {v0}, Lo30;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lo30;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    check-cast p0, Lp00;

    .line 72
    .line 73
    invoke-virtual {p0}, Lp00;->a()V

    .line 74
    .line 75
    .line 76
    const-string p0, "dataCollectionDefaultEnabled"

    .line 77
    .line 78
    invoke-virtual {v0}, Lo30;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v3, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    new-instance p0, Lc5;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lnu1;->c(Landroid/content/Context;Landroid/os/Bundle;)Lnu1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lnu1;->b:Lca0;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {p0, v1}, Lc5;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object p0, Lc5;->p:Lc5;

    .line 109
    .line 110
    :cond_1
    monitor-exit v2

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_2
    :goto_2
    sget-object p0, Lc5;->p:Lc5;

    .line 115
    .line 116
    return-object p0
.end method

.method public static synthetic zza(Lrm;)Lb5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lrm;)Lb5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhm;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Lb5;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lgm;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-class v2, Lo30;

    .line 12
    .line 13
    invoke-static {v2}, Llv;->a(Ljava/lang/Class;)Llv;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lgm;->a(Llv;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2}, Llv;->a(Ljava/lang/Class;)Llv;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lgm;->a(Llv;)V

    .line 27
    .line 28
    .line 29
    const-class v2, Lw91;

    .line 30
    .line 31
    invoke-static {v2}, Llv;->a(Ljava/lang/Class;)Llv;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lgm;->a(Llv;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lca0;->z:Lca0;

    .line 39
    .line 40
    iput-object v2, v0, Lgm;->e:Lum;

    .line 41
    .line 42
    iget v2, v0, Lgm;->c:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    iput v2, v0, Lgm;->c:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lgm;->b()Lhm;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v4, "fire-analytics"

    .line 60
    .line 61
    const-string v5, "23.0.0"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v2, v2, [Lhm;

    .line 68
    .line 69
    aput-object v0, v2, v1

    .line 70
    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_1
    const-string v0, "Instantiation type has already been set."

    .line 79
    .line 80
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method
