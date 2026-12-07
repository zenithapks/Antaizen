.class public final Ll02;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lhz1;

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Lv02;


# direct methods
.method public synthetic constructor <init>(Lv02;Lhz1;JZI)V
    .locals 0

    .line 1
    iput p6, p0, Ll02;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Ll02;->p:Lhz1;

    .line 4
    .line 5
    iput-wide p3, p0, Ll02;->q:J

    .line 6
    .line 7
    iput-boolean p5, p0, Ll02;->r:Z

    .line 8
    .line 9
    iput-object p1, p0, Ll02;->s:Lv02;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ll02;->o:I

    .line 2
    .line 3
    iget-wide v1, p0, Ll02;->q:J

    .line 4
    .line 5
    iget-boolean v3, p0, Ll02;->r:Z

    .line 6
    .line 7
    iget-object v4, p0, Ll02;->p:Lhz1;

    .line 8
    .line 9
    iget-object v5, p0, Ll02;->s:Lv02;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v4}, Lv02;->r(Lhz1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v4, v1, v2, v3}, Lv02;->D(Lhz1;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {v5, v4}, Lv02;->r(Lhz1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v4, v1, v2, v3}, Lv02;->D(Lhz1;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
