.class public final synthetic Lfq1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxs1;


# direct methods
.method public synthetic constructor <init>(Lxs1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfq1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfq1;->b:Lxs1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfq1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfq1;->b:Lxs1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwz1;

    .line 9
    .line 10
    iget-object v1, v1, Lxs1;->d:Lok1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwz1;-><init>(Lok1;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lwz1;

    .line 17
    .line 18
    iget-object v1, v1, Lxs1;->c:Lea;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lwz1;-><init>(Lea;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
