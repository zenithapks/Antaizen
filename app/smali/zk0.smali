.class public final Lzk0;
.super Lta1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements La80;


# instance fields
.field public s:I

.field public final synthetic t:Lcl0;


# direct methods
.method public constructor <init>(Lcl0;Lyo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk0;->t:Lcl0;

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
    .locals 1

    .line 1
    new-instance p2, Lzk0;

    .line 2
    .line 3
    iget-object v0, p0, Lzk0;->t:Lcl0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lzk0;-><init>(Lcl0;Lyo;)V

    .line 6
    .line 7
    .line 8
    return-object p2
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
    invoke-virtual {p0, p2, p1}, Lzk0;->e(Lyo;Ljava/lang/Object;)Lyo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzk0;

    .line 10
    .line 11
    sget-object p2, Lca0;->w:Lca0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzk0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzk0;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lqd;->a0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p1}, Lqd;->a0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lzk0;->t:Lcl0;

    .line 23
    .line 24
    iget-object p1, p1, Lcl0;->a:Lel0;

    .line 25
    .line 26
    iput v1, p0, Lzk0;->s:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lel0;->c(Lyo;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lwp;->o:Lwp;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object p1
.end method
