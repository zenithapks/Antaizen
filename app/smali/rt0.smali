.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/PagesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/PagesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrt0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lrt0;->p:Lcom/hentaiser/app/PagesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lrt0;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lrt0;->p:Lcom/hentaiser/app/PagesActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/PagesActivity;->closeMenu(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/PagesActivity;->btJumpTapped(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/PagesActivity;->btCopyToClipboard(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/PagesActivity;->btShareTapped(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/PagesActivity;->btSaveImageTapped(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/PagesActivity;->btStartStopAutoSlideTapped(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_5
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/PagesActivity;->btToggleMenuTapped(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_6
    sget p1, Lcom/hentaiser/app/PagesActivity;->O:I

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroidx/activity/b;->c()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
