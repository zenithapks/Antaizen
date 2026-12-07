.class public abstract Llo1;
.super Lbn;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final k:Lhe;


# direct methods
.method public constructor <init>(Lhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo1;->k:Lhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llo1;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lnd1;
    .locals 1

    .line 1
    iget-object v0, p0, Llo1;->k:Lhe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe;->f()Lnd1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Lhm0;
    .locals 1

    .line 1
    iget-object v0, p0, Llo1;->k:Lhe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe;->g()Lhm0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llo1;->k:Lhe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Lbs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn;->j:Lbs;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lkh1;->k(Lyl0;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbn;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Llo1;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Lhm0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llo1;->k:Lhe;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhe;->r(Lhm0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/Object;Lwm0;)Lwm0;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Llo1;->x(Lwm0;)Lwm0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final v(Ljava/lang/Object;Lhe;Lnd1;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Llo1;->y(Lnd1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lwm0;)Lwm0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract y(Lnd1;)V
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Llo1;->k:Lhe;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lbn;->w(Ljava/lang/Integer;Lhe;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
