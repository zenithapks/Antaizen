.class public final Lzp1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final i:Lrz1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lrz1;

.field public final d:Lgc1;

.field public final e:Ln6;

.field public final f:I

.field public final g:Lc5;

.field public final h:Ld90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln31;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln31;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxo1;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lxo1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrz1;

    .line 15
    .line 16
    invoke-direct {v2, v1, v0}, Lrz1;-><init>(Lxo1;Ln31;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lzp1;->i:Lrz1;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgc1;)V
    .locals 5

    .line 1
    sget-object v0, Ly80;->b:Ly80;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Null context is not permitted."

    .line 7
    .line 8
    invoke-static {p1, v1}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Api must not be null."

    .line 12
    .line 13
    sget-object v2, Lzp1;->i:Lrz1;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "The provided context did not have an application context."

    .line 28
    .line 29
    invoke-static {v1, v3}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lzp1;->a:Landroid/content/Context;

    .line 33
    .line 34
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x1e

    .line 37
    .line 38
    if-lt v3, v4, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Li1;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iput-object p1, p0, Lzp1;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lzp1;->c:Lrz1;

    .line 49
    .line 50
    iput-object p2, p0, Lzp1;->d:Lgc1;

    .line 51
    .line 52
    new-instance v3, Ln6;

    .line 53
    .line 54
    invoke-direct {v3, v2, p2, p1}, Ln6;-><init>(Lrz1;Lgc1;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lzp1;->e:Ln6;

    .line 58
    .line 59
    new-instance p1, Lgp1;

    .line 60
    .line 61
    invoke-static {v1}, Ld90;->e(Landroid/content/Context;)Ld90;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lzp1;->h:Ld90;

    .line 66
    .line 67
    iget-object p2, p1, Ld90;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Lzp1;->f:I

    .line 74
    .line 75
    iget-object p2, v0, Ly80;->a:Lc5;

    .line 76
    .line 77
    iput-object p2, p0, Lzp1;->g:Lc5;

    .line 78
    .line 79
    iget-object p1, p1, Ld90;->A:Lnu0;

    .line 80
    .line 81
    const/4 p2, 0x7

    .line 82
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Lea;
    .locals 4

    .line 1
    new-instance v0, Lea;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lea;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v2, v0, Lea;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lta;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lta;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lta;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lea;->p:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lea;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lta;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lta;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lzp1;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lea;->r:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lea;->q:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v0
.end method

.method public final b(Lfc1;)Lyh;
    .locals 5

    .line 1
    new-instance v0, Low0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Low0;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ld30;

    .line 11
    .line 12
    sget-object v3, Lzg;->i:Ld30;

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    new-instance v3, Low0;

    .line 17
    .line 18
    const/16 v4, 0x19

    .line 19
    .line 20
    invoke-direct {v3, v4, p1}, Low0;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Low0;->p:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ltz1;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2}, Ltz1;-><init>(Low0;[Ld30;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lyb1;

    .line 31
    .line 32
    invoke-direct {v0}, Lyb1;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lzp1;->h:Ld90;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lvp1;

    .line 41
    .line 42
    iget-object v3, p0, Lzp1;->g:Lc5;

    .line 43
    .line 44
    invoke-direct {v2, p1, v0, v3}, Lvp1;-><init>(Ltz1;Lyb1;Lc5;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Ld90;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    new-instance v3, Lmp1;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {v3, v2, p1, p0}, Lmp1;-><init>(Lvp1;ILzp1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Ld90;->A:Lnu0;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {p1, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Lyb1;->a:Lyh;

    .line 69
    .line 70
    return-object p1
.end method
