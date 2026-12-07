.class public final Ldi0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Ldi0;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Ldi0;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Lo20;Leu0;)Ldi0;
    .locals 3

    .line 1
    iget-object v0, p1, Leu0;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v0, v2, v1}, Lo20;->o([BII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Leu0;->F(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Leu0;->g()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Leu0;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Ldi0;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1}, Ldi0;-><init>(IJ)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
