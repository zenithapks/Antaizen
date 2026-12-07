.class public final synthetic Ldv;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lev;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lw6;


# direct methods
.method public synthetic constructor <init>(Lev;Ljava/util/concurrent/Callable;Lw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv;->a:Lev;

    .line 5
    .line 6
    iput-object p2, p0, Ldv;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    iput-object p3, p0, Ldv;->c:Lw6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldv;->a:Lev;

    .line 2
    .line 3
    iget-object v0, v0, Lev;->o:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lo7;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    iget-object v3, p0, Ldv;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    iget-object v4, p0, Ldv;->c:Lw6;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v4}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
