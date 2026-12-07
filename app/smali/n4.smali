.class public final Ln4;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroid/view/View;

.field public final synthetic q:Landroid/view/View;

.field public final synthetic r:Lv4;


# direct methods
.method public synthetic constructor <init>(Lv4;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln4;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Ln4;->r:Lv4;

    .line 4
    .line 5
    iput-object p2, p0, Ln4;->p:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Ln4;->q:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ln4;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln4;->r:Lv4;

    .line 7
    .line 8
    iget-object v0, v0, Lv4;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 9
    .line 10
    iget-object v1, p0, Ln4;->p:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Ln4;->q:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lv4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ln4;->r:Lv4;

    .line 19
    .line 20
    iget-object v0, v0, Lv4;->r:Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    iget-object v1, p0, Ln4;->p:Landroid/view/View;

    .line 23
    .line 24
    iget-object v2, p0, Ln4;->q:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lv4;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
