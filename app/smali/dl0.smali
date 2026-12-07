.class public final Ldl0;
.super Lta1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements La80;


# instance fields
.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lel0;


# direct methods
.method public constructor <init>(Lel0;Lyo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl0;->t:Lel0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lta1;-><init>(Lyo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lyo;Ljava/lang/Object;)Lyo;
    .locals 2

    .line 1
    new-instance v0, Ldl0;

    .line 2
    .line 3
    iget-object v1, p0, Ldl0;->t:Lel0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ldl0;-><init>(Lel0;Lyo;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Ldl0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvp;

    .line 2
    .line 3
    check-cast p2, Lyo;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldl0;->e(Lyo;Ljava/lang/Object;)Lyo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldl0;

    .line 10
    .line 11
    sget-object p2, Lca0;->w:Lca0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldl0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lqd;->a0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldl0;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lvp;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method
