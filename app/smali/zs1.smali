.class public final Lzs1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:J

.field public final synthetic q:Lku1;


# direct methods
.method public constructor <init>(Lo12;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzs1;->o:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lzs1;->p:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzs1;->q:Lku1;

    return-void
.end method

.method public constructor <init>(Lot1;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzs1;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lzs1;->p:J

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzs1;->q:Lku1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lzs1;->o:I

    .line 2
    .line 3
    iget-wide v1, p0, Lzs1;->p:J

    .line 4
    .line 5
    iget-object v3, p0, Lzs1;->q:Lku1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lo12;

    .line 11
    .line 12
    iget-object v0, v3, Lc42;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyx1;

    .line 15
    .line 16
    iget-object v0, v0, Lyx1;->B:Lot1;

    .line 17
    .line 18
    invoke-static {v0}, Lyx1;->i(Lku1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lot1;->q(J)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, v3, Lo12;->s:Lf12;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v3, Lot1;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Lot1;->t(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
