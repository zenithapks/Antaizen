.class public Lw41;
.super Ln;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lxp;


# instance fields
.field public final r:Lyo;


# direct methods
.method public constructor <init>(Lyo;Lop;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Ln;-><init>(Lop;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lw41;->r:Lyo;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lxp;
    .locals 2

    .line 1
    iget-object v0, p0, Lw41;->r:Lyo;

    .line 2
    .line 3
    instance-of v1, v0, Lxp;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lxp;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw41;->r:Lyo;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->y(Lyo;)Lyo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lcm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcm;

    .line 12
    .line 13
    iget-object p1, p1, Lcm;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lg31;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lg31;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_0
    invoke-static {v0, p1}, Ll12;->G(Lyo;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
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
    iget-object p1, p1, Lcm;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lg31;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lg31;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    iget-object v0, p0, Lw41;->r:Lyo;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lyo;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
