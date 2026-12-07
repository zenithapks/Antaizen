.class public abstract Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lel0;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Lel0;Liv;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel0;",
            "Liv;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lni;

    .line 2
    .line 3
    invoke-static {p2}, Lac;->y(Lyo;)Lyo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lni;-><init>(Lyo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lni;->m()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lel0;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public static d(Lel0;Lyo;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel0;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lni;

    .line 2
    .line 3
    invoke-static {p1}, Lac;->y(Lyo;)Lyo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lni;-><init>(Lyo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lni;->m()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lel0;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    new-instance p1, Lru;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, v1}, Lru;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lzo;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lzo;-><init>(Lni;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v1}, Lxk0;->h(Landroid/adservices/measurement/MeasurementManager;Lru;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lni;->l()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static g(Lel0;Lu71;Lyo;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel0;",
            "Lu71;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Ldl0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p0, v0}, Ldl0;-><init>(Lel0;Lyo;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lqd;->r(La80;Lyo;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lwp;->o:Lwp;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lca0;->w:Lca0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static h(Lel0;Landroid/net/Uri;Landroid/view/InputEvent;Lyo;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel0;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lni;

    .line 2
    .line 3
    invoke-static {p3}, Lac;->y(Lyo;)Lyo;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v0, p3}, Lni;-><init>(Lyo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lni;->m()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lel0;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    new-instance p3, Lru;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p3, v1}, Lru;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lzo;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lzo;-><init>(Lni;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2, p3, v1}, Lxk0;->j(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lru;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lni;->l()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lwp;->o:Lwp;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lca0;->w:Lca0;

    .line 39
    .line 40
    return-object p0
.end method

.method public static j(Lel0;Landroid/net/Uri;Lyo;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel0;",
            "Landroid/net/Uri;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lni;

    .line 2
    .line 3
    invoke-static {p2}, Lac;->y(Lyo;)Lyo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p2}, Lni;-><init>(Lyo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lni;->m()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lel0;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    new-instance p2, Lru;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p2, v1}, Lru;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lzo;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lzo;-><init>(Lni;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2, v1}, Lxk0;->i(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lru;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lni;->l()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lwp;->o:Lwp;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lca0;->w:Lca0;

    .line 39
    .line 40
    return-object p0
.end method

.method public static l(Lel0;Lmm1;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel0;",
            "Lmm1;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lni;

    .line 2
    .line 3
    invoke-static {p2}, Lac;->y(Lyo;)Lyo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lni;-><init>(Lyo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lni;->m()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lel0;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public static n(Lel0;Lnm1;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel0;",
            "Lnm1;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lni;

    .line 2
    .line 3
    invoke-static {p2}, Lac;->y(Lyo;)Lyo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p2}, Lni;-><init>(Lyo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lni;->m()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lel0;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method


# virtual methods
.method public a(Liv;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lel0;->b(Lel0;Liv;Lyo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lel0;->d(Lel0;Lyo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lu71;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu71;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lel0;->g(Lel0;Lu71;Lyo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lel0;->h(Lel0;Landroid/net/Uri;Landroid/view/InputEvent;Lyo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Landroid/net/Uri;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lel0;->j(Lel0;Landroid/net/Uri;Lyo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Lmm1;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmm1;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lel0;->l(Lel0;Lmm1;Lyo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lnm1;Lyo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnm1;",
            "Lyo;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lel0;->n(Lel0;Lnm1;Lyo;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
