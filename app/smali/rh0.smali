.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic o:Lvh0;


# direct methods
.method public synthetic constructor <init>(Lvh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh0;->o:Lvh0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lrh0;->o:Lvh0;

    .line 2
    .line 3
    iget-object v0, p1, Lvh0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Luh0;

    .line 21
    .line 22
    iget-object v3, p1, Lvh0;->c:Lth0;

    .line 23
    .line 24
    iget-boolean v4, v1, Luh0;->d:Z

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    iget-boolean v4, v1, Luh0;->c:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v1, Luh0;->b:Lhg;

    .line 33
    .line 34
    invoke-virtual {v4}, Lhg;->d()Le40;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lhg;

    .line 39
    .line 40
    invoke-direct {v5}, Lhg;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v1, Luh0;->b:Lhg;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iput-boolean v5, v1, Luh0;->c:Z

    .line 47
    .line 48
    iget-object v1, v1, Luh0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v3, v1, v4}, Lth0;->c(Ljava/lang/Object;Le40;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p1, Lvh0;->b:Leb1;

    .line 54
    .line 55
    iget-object v1, v1, Leb1;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    :cond_2
    return v2
.end method
