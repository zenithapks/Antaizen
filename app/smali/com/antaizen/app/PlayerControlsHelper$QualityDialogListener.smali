.class public Lcom/antaizen/app/PlayerControlsHelper$QualityDialogListener;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;

.field public final a:Lcom/hentaiser/app/VideoActivity;
.field public final b:Landroid/widget/TextView;

.method public constructor <init>(Lcom/hentaiser/app/VideoActivity;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/antaizen/app/PlayerControlsHelper$QualityDialogListener;->a:Lcom/hentaiser/app/VideoActivity;

    iput-object p2, p0, Lcom/antaizen/app/PlayerControlsHelper$QualityDialogListener;->b:Landroid/widget/TextView;

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Auto"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "1080p"

    aput-object v1, p1, v0

    const/4 v0, 0x2

    const-string v1, "720p"

    aput-object v1, p1, v0

    const/4 v0, 0x3

    const-string v1, "480p"

    aput-object v1, p1, v0

    const/4 v0, 0x4

    const-string v1, "360p"

    aput-object v1, p1, v0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/antaizen/app/PlayerControlsHelper$QualityDialogListener;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p2, "Quality: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/antaizen/app/PlayerControlsHelper$QualityDialogListener;->a:Lcom/hentaiser/app/VideoActivity;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
