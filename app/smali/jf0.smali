.class public final Ljf0;
.super Lif0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final s:Lmf0;

.field public final t:Lkf0;

.field public final u:Lbk;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmf0;Lkf0;Lbk;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsi0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf0;->s:Lmf0;

    .line 5
    .line 6
    iput-object p2, p0, Ljf0;->t:Lkf0;

    .line 7
    .line 8
    iput-object p3, p0, Ljf0;->u:Lbk;

    .line 9
    .line 10
    iput-object p4, p0, Ljf0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljf0;->l(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lca0;->w:Lca0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ljf0;->u:Lbk;

    .line 2
    .line 3
    invoke-static {p1}, Lmf0;->z(Lsi0;)Lbk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljf0;->s:Lmf0;

    .line 8
    .line 9
    iget-object v1, p0, Ljf0;->t:Lkf0;

    .line 10
    .line 11
    iget-object v2, p0, Ljf0;->v:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v3, p1, Lbk;->s:Lmf0;

    .line 16
    .line 17
    new-instance v4, Ljf0;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, p1, v2}, Ljf0;-><init>(Lmf0;Lkf0;Lbk;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static {v3, v4, v5}, Luj0;->s(Lmf0;Lif0;I)Lnw;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lkr0;->o:Lkr0;

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p1}, Lmf0;->z(Lsi0;)Lbk;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, v1, v2}, Lmf0;->p(Lkf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lmf0;->h(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
