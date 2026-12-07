.class public final Lns;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lda0;
.implements Lea0;


# instance fields
.field public final a:Lwm;

.field public final b:Landroid/content/Context;

.field public final c:Lqy0;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqy0;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lwm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lwm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lns;->a:Lwm;

    .line 11
    .line 12
    iput-object p3, p0, Lns;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p5, p0, Lns;->e:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p4, p0, Lns;->c:Lqy0;

    .line 17
    .line 18
    iput-object p1, p0, Lns;->b:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lyh;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lns;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lih1;->a(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lyh;

    .line 18
    .line 19
    invoke-direct {v0}, Lyh;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lyh;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Lms;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Lms;-><init>(Lns;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "Executor must not be null"

    .line 35
    .line 36
    iget-object v2, p0, Lns;->e:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lyh;

    .line 42
    .line 43
    invoke-direct {v1}, Lyh;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lv22;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, v1, v4, v0}, Lv22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lns;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyh;

    .line 11
    .line 12
    invoke-direct {v0}, Lyh;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyh;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lns;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lih1;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    :goto_0
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lyh;

    .line 37
    .line 38
    invoke-direct {v0}, Lyh;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lyh;->g(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v0, Lms;

    .line 46
    .line 47
    invoke-direct {v0, p0, v3}, Lms;-><init>(Lns;I)V

    .line 48
    .line 49
    .line 50
    const-string v1, "Executor must not be null"

    .line 51
    .line 52
    iget-object v2, p0, Lns;->e:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lyh;

    .line 58
    .line 59
    invoke-direct {v1}, Lyh;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lv22;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {v3, v1, v4, v0}, Lv22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
