.class public final Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ll20;


# instance fields
.field public final a:Ll20;

.field public final b:Lve1;


# direct methods
.method public constructor <init>(Ll20;Lve1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto0;->a:Ll20;

    .line 5
    .line 6
    iput-object p2, p0, Lto0;->b:Lve1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll20;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Lf50;
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll20;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lto0;->b:Lve1;

    .line 8
    .line 9
    iget-object v0, v0, Lve1;->d:[Lf50;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0}, Ll20;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll20;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0}, Ll20;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lto0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lto0;

    .line 10
    .line 11
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 12
    .line 13
    iget-object v1, p1, Lto0;->a:Ll20;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lto0;->b:Lve1;

    .line 22
    .line 23
    iget-object p1, p1, Lto0;->b:Lve1;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lve1;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0}, Ll20;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Lve1;
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->b:Lve1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lf50;
    .locals 2

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0}, Ll20;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lto0;->b:Lve1;

    .line 8
    .line 9
    iget-object v1, v1, Lve1;->d:[Lf50;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lto0;->b:Lve1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lve1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lto0;->a:Ll20;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll20;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0}, Ll20;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0}, Ll20;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll20;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->a:Ll20;

    .line 2
    .line 3
    invoke-interface {v0}, Ll20;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
