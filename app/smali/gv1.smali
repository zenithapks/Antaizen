.class public abstract Lgv1;
.super Lku1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Lyx1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lc42;-><init>(Lyx1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lyx1;

    .line 7
    .line 8
    iget v0, p1, Lyx1;->O:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p1, Lyx1;->O:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgv1;->p:Z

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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgv1;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lgv1;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyx1;

    .line 14
    .line 15
    iget-object v0, v0, Lyx1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lgv1;->p:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const-string v0, "Can\'t initialize twice"

    .line 25
    .line 26
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract q()Z
.end method
