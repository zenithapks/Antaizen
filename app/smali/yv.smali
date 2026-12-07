.class public final Lyv;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lye1;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lyv;->a:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JIIILxe1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Leu0;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Leu0;->G(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lsq;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyv;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1, p2}, Lsq;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, -0x1

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    return p2

    .line 19
    :cond_0
    invoke-static {}, Lox;->d()V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    return p1
.end method

.method public final d(Lf50;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(ILeu0;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Leu0;->G(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lsq;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lyv;->c(Lsq;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
