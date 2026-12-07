.class public Lcom/antaizen/app/PlayerControlsHelper$SpeedDialogListener;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;

.field public final a:Lcom/hentaiser/app/VideoActivity;
.field public final b:Landroid/widget/TextView;

.method public constructor <init>(Lcom/hentaiser/app/VideoActivity;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedDialogListener;->a:Lcom/hentaiser/app/VideoActivity;

    iput-object p2, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedDialogListener;->b:Landroid/widget/TextView;

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x6

    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string p1, "0.5x"

    aput-object p1, v0, v1

    const/4 v1, 0x1

    const-string p1, "0.75x"

    aput-object p1, v0, v1

    const/4 v1, 0x2

    const-string p1, "1.0x"

    aput-object p1, v0, v1

    const/4 v1, 0x3

    const-string p1, "1.25x"

    aput-object p1, v0, v1

    const/4 v1, 0x4

    const-string p1, "1.5x"

    aput-object p1, v0, v1

    const/4 v1, 0x5

    const-string p1, "2.0x"

    aput-object p1, v0, v1

    const/4 p1, 0x6

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    aget-object v0, v0, p2

    aget p1, p1, p2

    iget-object p2, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedDialogListener;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/antaizen/app/PlayerControlsHelper$SpeedDialogListener;->a:Lcom/hentaiser/app/VideoActivity;

    invoke-static {p2, p1}, Lcom/antaizen/app/PlayerControlsHelper;->setSpeed(Lcom/hentaiser/app/VideoActivity;F)V

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method
