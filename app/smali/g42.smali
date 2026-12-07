.class public abstract Lg42;
.super Lw32;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public q:Z


# direct methods
.method public constructor <init>(Ly42;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lw32;-><init>(Ly42;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw32;->p:Ly42;

    .line 5
    .line 6
    iget v0, p1, Ly42;->F:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p1, Ly42;->F:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg42;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Not initialized"

    .line 7
    .line 8
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg42;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg42;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw32;->p:Ly42;

    .line 9
    .line 10
    iget v1, v0, Ly42;->G:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Ly42;->G:I

    .line 15
    .line 16
    iput-boolean v2, p0, Lg42;->q:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "Can\'t initialize twice"

    .line 20
    .line 21
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract q()V
.end method
