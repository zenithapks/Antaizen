.class public final synthetic Ldb;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyl0;


# direct methods
.method public synthetic constructor <init>(Lhl0;Lyl0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldb;->b:Lyl0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 4

    .line 1
    iget p1, p0, Ldb;->a:I

    .line 2
    .line 3
    const/16 p4, 0x20

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldb;->b:Lyl0;

    .line 12
    .line 13
    iget-object v1, p1, Lyl0;->o:Landroid/os/Handler;

    .line 14
    .line 15
    sget v2, Lkh1;->a:I

    .line 16
    .line 17
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    shr-long v2, p2, p4

    .line 20
    .line 21
    long-to-int p1, v2

    .line 22
    long-to-int p3, p2

    .line 23
    invoke-static {v1, p5, p1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, p2, p3}, Lyl0;->a(J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object p1, p0, Ldb;->b:Lyl0;

    .line 36
    .line 37
    iget-object v1, p1, Lyl0;->o:Landroid/os/Handler;

    .line 38
    .line 39
    sget v2, Lkh1;->a:I

    .line 40
    .line 41
    if-ge v2, v0, :cond_1

    .line 42
    .line 43
    shr-long v2, p2, p4

    .line 44
    .line 45
    long-to-int p1, v2

    .line 46
    long-to-int p3, p2

    .line 47
    invoke-static {v1, p5, p1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1, p2, p3}, Lyl0;->a(J)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
