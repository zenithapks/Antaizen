.class public final Lh21;
.super Li21;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic b:Lnn0;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lnn0;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh21;->b:Lnn0;

    .line 5
    .line 6
    iput p2, p0, Lh21;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lh21;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget v0, p0, Lh21;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final b()Lnn0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh21;->b:Lnn0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ltz0;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Ltz0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ltz0;->p:Lkh;

    .line 6
    .line 7
    iget-object v1, p0, Lh21;->d:[B

    .line 8
    .line 9
    iget v2, p0, Lh21;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lkh;->C([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ltz0;->e()Lmh;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "closed"

    .line 19
    .line 20
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
