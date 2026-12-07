.class public Lcom/antaizen/app/PlayerControlsHelper$SpeedClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field public final a:Lcom/hentaiser/app/VideoActivity;
.field public final b:Landroid/widget/TextView;

.method public constructor <init>(Lcom/hentaiser/app/VideoActivity;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedClick;->a:Lcom/hentaiser/app/VideoActivity;

    iput-object p2, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedClick;->b:Landroid/widget/TextView;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const-string v1, "0.5x"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "0.75x"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "1.0x"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "1.25x"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "1.5x"

    aput-object v1, p1, v0

    const/4 v0, 0x5

    const-string v1, "2.0x"

    aput-object v1, p1, v0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedClick;->a:Lcom/hentaiser/app/VideoActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Playback Speed"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/antaizen/app/PlayerControlsHelper$SpeedDialogListener;

    iget-object v3, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedClick;->b:Landroid/widget/TextView;

    invoke-direct {v2, v1, v3}, Lcom/antaizen/app/PlayerControlsHelper$SpeedDialogListener;-><init>(Lcom/hentaiser/app/VideoActivity;Landroid/widget/TextView;)V

    invoke-virtual {v0, p1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
