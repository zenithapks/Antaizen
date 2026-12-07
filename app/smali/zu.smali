.class public final synthetic Lzu;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lfv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lev;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lev;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p6, p0, Lzu;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzu;->b:Lev;

    .line 4
    .line 5
    iput-object p2, p0, Lzu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lzu;->c:J

    .line 8
    .line 9
    iput-object p5, p0, Lzu;->d:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw6;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    .line 1
    iget v0, p0, Lzu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzu;->d:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-wide v2, p0, Lzu;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lzu;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lzu;->b:Lev;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    iget-object v0, v5, Lev;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance v6, Ldv;

    .line 19
    .line 20
    invoke-direct {v6, v5, v4, p1}, Ldv;-><init>(Lev;Ljava/util/concurrent/Callable;Lw6;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v6, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast v4, Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object v0, v5, Lev;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    new-instance v6, Lcv;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-direct {v6, v5, v4, p1, v7}, Lcv;-><init>(Lev;Ljava/lang/Runnable;Lw6;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v6, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
