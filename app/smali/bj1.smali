.class public final Lbj1;
.super Lc42;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final p:Leu0;

.field public final q:Leu0;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Lye1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lc42;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Leu0;

    .line 5
    .line 6
    sget-object v0, Lqd;->e:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Leu0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbj1;->p:Leu0;

    .line 12
    .line 13
    new-instance p1, Leu0;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Leu0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbj1;->q:Leu0;

    .line 20
    .line 21
    return-void
.end method
