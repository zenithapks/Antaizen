.class public final Lrx1;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final o:J

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final synthetic r:Lux1;


# direct methods
.method public constructor <init>(Lux1;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 46
    iput-object p1, p0, Lrx1;->r:Lux1;

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 48
    sget-object p2, Lux1;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lrx1;->o:J

    iput-object p4, p0, Lrx1;->q:Ljava/lang/String;

    iput-boolean p3, p0, Lrx1;->p:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p4, v0, p2

    if-nez p4, :cond_0

    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    check-cast p1, Lyx1;

    .line 50
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 51
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 52
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 53
    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lux1;Ljava/util/concurrent/Callable;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrx1;->r:Lux1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lux1;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lrx1;->o:J

    .line 13
    .line 14
    const-string p2, "Task exception on worker thread"

    .line 15
    .line 16
    iput-object p2, p0, Lrx1;->q:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p3, p0, Lrx1;->p:Z

    .line 19
    .line 20
    const-wide p2, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v2, v0, p2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lyx1;

    .line 32
    .line 33
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 34
    .line 35
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 39
    .line 40
    const-string p2, "Tasks index overflow"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lrx1;

    .line 2
    .line 3
    iget-boolean v0, p1, Lrx1;->p:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lrx1;->p:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p1, Lrx1;->o:J

    .line 13
    .line 14
    iget-wide v2, p0, Lrx1;->o:J

    .line 15
    .line 16
    cmp-long p1, v2, v0

    .line 17
    .line 18
    if-gez p1, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :cond_2
    if-lez p1, :cond_3

    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_3
    iget-object p1, p0, Lrx1;->r:Lux1;

    .line 27
    .line 28
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lyx1;

    .line 31
    .line 32
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 33
    .line 34
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lfw1;->u:Lcw1;

    .line 38
    .line 39
    const-string v0, "Two tasks share the same index. index"

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx1;->r:Lux1;

    .line 2
    .line 3
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyx1;

    .line 6
    .line 7
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 8
    .line 9
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 13
    .line 14
    iget-object v1, p0, Lrx1;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
