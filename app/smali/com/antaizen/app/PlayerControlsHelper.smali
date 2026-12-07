.class public Lcom/antaizen/app/PlayerControlsHelper;
.super Ljava/lang/Object;

.method public static attach(Lcom/hentaiser/app/VideoActivity;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bt_quality"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Ld7;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    new-instance v4, Lcom/antaizen/app/PlayerControlsHelper$QualityClick;

    invoke-direct {v4, p0, v2}, Lcom/antaizen/app/PlayerControlsHelper$QualityClick;-><init>(Lcom/hentaiser/app/VideoActivity;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const-string v2, "bt_speed"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/antaizen/app/PlayerControlsHelper$SpeedClick;

    invoke-direct {v1, p0, v0}, Lcom/antaizen/app/PlayerControlsHelper$SpeedClick;-><init>(Lcom/hentaiser/app/VideoActivity;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static setSpeed(Lcom/hentaiser/app/VideoActivity;F)V
    .locals 3

    iget-object p0, p0, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld20;->P()V

    new-instance v0, Lcv0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1}, Lcv0;-><init>(FF)V

    iget-object p1, p0, Ld20;->g0:Lav0;

    invoke-virtual {p1, v0}, Lav0;->g(Lcv0;)Lav0;

    move-result-object p1

    iput-object p1, p0, Ld20;->g0:Lav0;

    iget p1, p0, Ld20;->I:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ld20;->I:I

    iget-object p0, p0, Ld20;->l:Lj20;

    iget-object p0, p0, Lj20;->v:Leb1;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    move-result-object p0

    invoke-virtual {p0}, Ldb1;->b()V

    return-void
.end method
