.class public final Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6;


# direct methods
.method public synthetic constructor <init>(Lu6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk6;->b:Lu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget p1, p0, Lk6;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lk6;->b:Lu6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lu6;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p2}, Lu6;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
