.class public abstract Ln;
.super Lmf0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lyo;
.implements Lvp;


# instance fields
.field public final q:Lop;


# direct methods
.method public constructor <init>(Lop;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lmf0;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ln31;->u:Ln31;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lop;->g(Lnp;)Lmp;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lmf0;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lmf0;->v(Lmf0;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lop;->f(Lop;)Lop;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ln;->q:Lop;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcm;

    .line 6
    .line 7
    sget-object v0, Lcm;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()Lop;
    .locals 1

    .line 1
    iget-object v0, p0, Ln;->q:Lop;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lh31;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcm;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcm;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Lmf0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lve0;->c:Low;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Ln;->i(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final u(Lem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln;->q:Lop;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lac;->x(Lop;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
