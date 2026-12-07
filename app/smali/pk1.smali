.class public final Lpk1;
.super Lbe;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements La80;
.implements Lj80;


# instance fields
.field public final p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpk1;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbe;-><init>(Lyo;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Lyo;->b()Lop;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Ld00;->o:Ld00;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 18
    .line 19
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lpk1;->p:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b()Lop;
    .locals 1

    .line 1
    sget-object v0, Ld00;->o:Ld00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lpk1;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(Lyo;Ljava/lang/Object;)Lyo;
    .locals 2

    .line 1
    new-instance v0, Lpk1;

    .line 2
    .line 3
    iget-object v1, p0, Lpk1;->s:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lpk1;-><init>(Landroid/view/View;Lyo;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lpk1;->r:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr51;

    .line 2
    .line 3
    check-cast p2, Lyo;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpk1;->e(Lyo;Ljava/lang/Object;)Lyo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpk1;

    .line 10
    .line 11
    sget-object p2, Lca0;->w:Lca0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpk1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lca0;->w:Lca0;

    .line 2
    .line 3
    iget v1, p0, Lpk1;->q:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lpk1;->s:Landroid/view/View;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lwp;->o:Lwp;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v7, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lqd;->a0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    iget-object v1, p0, Lpk1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lr51;

    .line 32
    .line 33
    invoke-static {p1}, Lqd;->a0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, v3, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    check-cast v3, Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v6, p0, Lpk1;->r:Ljava/lang/Object;

    .line 43
    .line 44
    iput v7, p0, Lpk1;->q:I

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljf1;

    .line 50
    .line 51
    new-instance v4, Lp;

    .line 52
    .line 53
    invoke-direct {v4, v2, v3}, Lp;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v4}, Ljf1;-><init>(Lp;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Ljf1;->p:Ljava/util/Iterator;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    move-object p1, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-object p1, v1, Lr51;->q:Ljava/util/Iterator;

    .line 70
    .line 71
    iput v7, v1, Lr51;->o:I

    .line 72
    .line 73
    iput-object p0, v1, Lr51;->r:Lyo;

    .line 74
    .line 75
    move-object p1, v5

    .line 76
    :goto_0
    if-ne p1, v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p1, v0

    .line 80
    :goto_1
    if-ne p1, v5, :cond_4

    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_4
    return-object v0

    .line 84
    :cond_5
    invoke-static {p1}, Lqd;->a0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lpk1;->r:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lr51;

    .line 90
    .line 91
    iput-object p1, p0, Lpk1;->r:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Lpk1;->q:I

    .line 94
    .line 95
    iput-object v3, p1, Lr51;->p:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, p1, Lr51;->o:I

    .line 98
    .line 99
    iput-object p0, p1, Lr51;->r:Lyo;

    .line 100
    .line 101
    return-object v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbe;->o:Lyo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lm11;->a:Ln11;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ln11;->a(Lj80;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lbe;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
