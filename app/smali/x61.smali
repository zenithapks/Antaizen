.class public final Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lp20;

.field public g:Lye1;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx61;->a:I

    .line 5
    .line 6
    iput p2, p0, Lx61;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lx61;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lx61;->b:I

    .line 4
    .line 5
    iget v3, p0, Lx61;->a:I

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    if-eq v3, v4, :cond_0

    .line 9
    .line 10
    if-eq v2, v4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-static {v4}, Ll12;->j(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Leu0;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Leu0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v4, Leu0;->a:[B

    .line 24
    .line 25
    check-cast p1, Ljs;

    .line 26
    .line 27
    invoke-virtual {p1, v5, v1, v2, v1}, Ljs;->l([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Leu0;->z()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ln20;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    cmp-long v1, p1, p3

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lx61;->e:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iput v0, p0, Lx61;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lx61;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lsd0;->p:Lqd0;

    .line 2
    .line 3
    sget-object v0, Lo11;->s:Lo11;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lo20;Lb40;)I
    .locals 10

    .line 1
    iget p2, p0, Lx61;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p2, v3, :cond_1

    .line 8
    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {}, Lqc1;->a()V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object p2, p0, Lx61;->g:Lye1;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x400

    .line 22
    .line 23
    invoke-interface {p2, p1, v4, v3}, Lye1;->f(Lsq;IZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    iput v2, p0, Lx61;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lx61;->g:Lye1;

    .line 32
    .line 33
    iget v7, p0, Lx61;->d:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-interface/range {v3 .. v9}, Lye1;->a(JIIILxe1;)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lx61;->d:I

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    iget p2, p0, Lx61;->d:I

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    iput p2, p0, Lx61;->d:I

    .line 50
    .line 51
    return v0
.end method

.method public final m(Lp20;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lx61;->f:Lp20;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lp20;->p(II)Lye1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lx61;->g:Lye1;

    .line 11
    .line 12
    new-instance v0, Le50;

    .line 13
    .line 14
    invoke-direct {v0}, Le50;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lx61;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Le50;->l:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Le50;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lkp;->v(Le50;Lye1;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lx61;->f:Lp20;

    .line 35
    .line 36
    invoke-interface {p1}, Lp20;->c()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lx61;->f:Lp20;

    .line 40
    .line 41
    new-instance v0, Ly61;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lp20;->s(Lh51;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput p1, p0, Lx61;->e:I

    .line 51
    .line 52
    return-void
.end method
