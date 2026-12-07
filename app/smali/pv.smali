.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lpv;->o:I

    .line 2
    .line 3
    iput-object p3, p0, Lpv;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lpv;->p:I

    .line 6
    .line 7
    iput-object p4, p0, Lpv;->r:Ljava/lang/Object;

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
    iget v0, p0, Lpv;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lpv;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lpv;->p:I

    .line 6
    .line 7
    iget-object v3, p0, Lpv;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    check-cast v1, Lsh0;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Luh0;

    .line 31
    .line 32
    iget-boolean v4, v3, Luh0;->d:Z

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Luh0;->b:Lhg;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lhg;->c(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, v3, Luh0;->c:Z

    .line 46
    .line 47
    iget-object v3, v3, Luh0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1, v3}, Lsh0;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void

    .line 54
    :pswitch_0
    check-cast v3, Lqv;

    .line 55
    .line 56
    iget-object v0, v3, Lqv;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lxx0;

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Lxx0;->q(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
