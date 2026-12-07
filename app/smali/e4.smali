.class public final Le4;
.super Lcom/hentaiser/app/ads/AdsWebViewBase;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final o:Ljava/util/Random;

.field public p:I

.field public final q:La4;

.field public r:Z

.field public s:I

.field public t:I

.field public final u:Lv80;

.field public final v:Ld4;


# direct methods
.method public constructor <init>(Lzd;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/hentaiser/app/ads/AdsWebViewBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le4;->o:Ljava/util/Random;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Le4;->p:I

    .line 13
    .line 14
    iput-boolean p1, p0, Le4;->r:Z

    .line 15
    .line 16
    iput p1, p0, Le4;->s:I

    .line 17
    .line 18
    iput p1, p0, Le4;->t:I

    .line 19
    .line 20
    new-instance v0, Lc4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc4;-><init>(Landroid/webkit/WebView;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, La4;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, La4;-><init>(Le4;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Le4;->q:La4;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lv80;->d(Landroid/content/Context;)Lv80;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Le4;->u:Lv80;

    .line 41
    .line 42
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, -0x1000000

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ld4;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, v0, Ld4;->a:Z

    .line 71
    .line 72
    iput-object v0, p0, Le4;->v:Ld4;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lb4;

    .line 78
    .line 79
    invoke-direct {v0, p1, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Le4;->q:La4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Le4;->p:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    int-to-long v0, v0

    .line 12
    iget-object v2, p0, Le4;->o:Ljava/util/Random;

    .line 13
    .line 14
    const/16 v3, 0x7d0

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit16 v2, v2, 0x3e8

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    mul-long v0, v0, v2

    .line 24
    .line 25
    iget-object v2, p0, Le4;->q:La4;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Le4;->q:La4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Le4;->q:La4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le4;->u:Lv80;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv80;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Le4;->u:Lv80;

    .line 16
    .line 17
    invoke-virtual {v0}, Lv80;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget v0, p0, Le4;->s:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x12c

    .line 29
    .line 30
    iput v0, p0, Le4;->s:I

    .line 31
    .line 32
    :cond_2
    iget v0, p0, Le4;->t:I

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const/16 v0, 0x64

    .line 37
    .line 38
    iput v0, p0, Le4;->t:I

    .line 39
    .line 40
    :cond_3
    new-instance v0, La4;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, v1}, La4;-><init>(Le4;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Le4;->q:La4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Le4;->r:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Le4;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Le4;->q:La4;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRefreshDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Le4;->p:I

    .line 2
    .line 3
    return-void
.end method
