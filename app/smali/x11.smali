.class public final Lx11;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:Lcom/hentaiser/app/RemoveAdsActivity;


# direct methods
.method public constructor <init>(Lcom/hentaiser/app/RemoveAdsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx11;->a:Lcom/hentaiser/app/RemoveAdsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/hentaiser/app/RemoveAdsActivity;->w:I

    .line 5
    .line 6
    iget-object p1, p0, Lx11;->a:Lcom/hentaiser/app/RemoveAdsActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lzd;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/hentaiser/app/RemoveAdsActivity;->w:I

    .line 5
    .line 6
    iget-object p1, p0, Lx11;->a:Lcom/hentaiser/app/RemoveAdsActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lzd;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
