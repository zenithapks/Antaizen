.class public abstract Lrb0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final a:Lnn0;

.field public static b:Lba0;

.field public static c:Lis0;

.field public static d:Landroid/os/Handler;

.field public static final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnn0;->c:Ll11;

    .line 2
    .line 3
    const-string v0, "application/json; charset=utf-8"

    .line 4
    .line 5
    invoke-static {v0}, Luj0;->n(Ljava/lang/String;)Lnn0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrb0;->a:Lnn0;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrb0;->e:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;Lqa0;)V
    .locals 2

    .line 1
    invoke-static {}, Lrb0;->d()Lba0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrd;

    .line 6
    .line 7
    invoke-direct {v1}, Lrd;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lrd;->C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lba0;->c()Laa0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v1, Lrd;->r:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Li21;->a:Lg21;

    .line 23
    .line 24
    const-string v0, "DELETE"

    .line 25
    .line 26
    invoke-virtual {v1, v0, p0}, Lrd;->v(Ljava/lang/String;Li21;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lh8;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lh8;-><init>(Lrd;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lrb0;->g(Lh8;Lqa0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static b(Ljava/lang/String;Lk6;)V
    .locals 2

    .line 1
    invoke-static {}, Lrb0;->d()Lba0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrd;

    .line 6
    .line 7
    invoke-direct {v1}, Lrd;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lrd;->C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lba0;->c()Laa0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v1, Lrd;->r:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p0, Lh8;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lh8;-><init>(Lrd;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lrb0;->c:Lis0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lyz0;

    .line 33
    .line 34
    invoke-direct {v1, v0, p0}, Lyz0;-><init>(Lis0;Lh8;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lsw;

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lyz0;->e(Lsw;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static c(Ljava/lang/String;Lqa0;)V
    .locals 2

    .line 1
    invoke-static {}, Lrb0;->d()Lba0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrd;

    .line 6
    .line 7
    invoke-direct {v1}, Lrd;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lrd;->C(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lba0;->c()Laa0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v1, Lrd;->r:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p0, Lh8;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lh8;-><init>(Lrd;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lrb0;->g(Lh8;Lqa0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static d()Lba0;
    .locals 3

    .line 1
    invoke-static {}, Lkg1;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrb0;->b:Lba0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lba0;->c()Laa0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 14
    .line 15
    iget-object v1, v1, Lhh1;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "Authorization"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laa0;->h()Lba0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    sget-object v0, Lrb0;->b:Lba0;

    .line 28
    .line 29
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V
    .locals 2

    .line 1
    invoke-static {}, Lrb0;->d()Lba0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lrb0;->a:Lnn0;

    .line 10
    .line 11
    invoke-static {p1, v1}, Li21;->c(Ljava/lang/String;Lnn0;)Lh21;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lrd;

    .line 16
    .line 17
    invoke-direct {v1}, Lrd;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lrd;->C(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "POST"

    .line 24
    .line 25
    invoke-virtual {v1, p0, p1}, Lrd;->v(Ljava/lang/String;Li21;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lba0;->c()Laa0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v1, Lrd;->r:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p0, Lh8;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lh8;-><init>(Lrd;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2}, Lrb0;->g(Lh8;Lqa0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lqa0;)V
    .locals 2

    .line 1
    invoke-static {}, Lrb0;->d()Lba0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lrb0;->a:Lnn0;

    .line 10
    .line 11
    invoke-static {p1, v1}, Li21;->c(Ljava/lang/String;Lnn0;)Lh21;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lrd;

    .line 16
    .line 17
    invoke-direct {v1}, Lrd;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lrd;->C(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "PUT"

    .line 24
    .line 25
    invoke-virtual {v1, p0, p1}, Lrd;->v(Ljava/lang/String;Li21;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lba0;->c()Laa0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v1, Lrd;->r:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p0, Lh8;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lh8;-><init>(Lrd;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2}, Lrb0;->g(Lh8;Lqa0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static g(Lh8;Lqa0;)V
    .locals 2

    .line 1
    sget-object v0, Lrb0;->c:Lis0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyz0;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lyz0;-><init>(Lis0;Lh8;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lsw;

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lyz0;->e(Lsw;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
