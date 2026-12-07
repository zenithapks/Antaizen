.class public final Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public a()Lcc;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbc;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lbc;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    .line 15
    .line 16
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Lcc;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcc;-><init>(Lbc;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
