.class public final Li4;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:Lcom/hentaiser/app/ads/AdsBrowserActivity;


# direct methods
.method public constructor <init>(Lcom/hentaiser/app/ads/AdsBrowserActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Li4;->a:Lcom/hentaiser/app/ads/AdsBrowserActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x1770

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Li4;->a:Lcom/hentaiser/app/ads/AdsBrowserActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->q:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->o:Landroid/widget/ImageButton;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->p:Landroid/widget/ImageButton;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->r:Z

    .line 23
    .line 24
    return-void
.end method

.method public final onTick(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Li4;->a:Lcom/hentaiser/app/ads/AdsBrowserActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->q:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr p1, v2

    .line 13
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " seconds"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
