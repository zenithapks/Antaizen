.class public final synthetic Lcv;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lev;

.field public final synthetic q:Ljava/lang/Runnable;

.field public final synthetic r:Lw6;


# direct methods
.method public synthetic constructor <init>(Lev;Ljava/lang/Runnable;Lw6;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcv;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lcv;->p:Lev;

    .line 4
    .line 5
    iput-object p2, p0, Lcv;->q:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p3, p0, Lcv;->r:Lw6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcv;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lcv;->r:Lw6;

    .line 4
    .line 5
    iget-object v2, p0, Lcv;->q:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v3, p0, Lcv;->p:Lev;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lev;->o:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v3, Lav;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v3, v2, v1, v4}, Lav;-><init>(Ljava/lang/Runnable;Lw6;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v3, Lev;->o:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v3, Lav;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v3, v2, v1, v4}, Lav;-><init>(Ljava/lang/Runnable;Lw6;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, v3, Lev;->o:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v3, Lav;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, v2, v1, v4}, Lav;-><init>(Ljava/lang/Runnable;Lw6;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
