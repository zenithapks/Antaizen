.class public Lcom/ninecols/tools/HomeBanner;
.super Landroid/webkit/WebView;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final o:Lia0;

.field public final p:Lc4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lia0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lia0;-><init>(Lcom/ninecols/tools/HomeBanner;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->o:Lia0;

    .line 10
    .line 11
    new-instance p1, Lc4;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, p0, v0}, Lc4;-><init>(Landroid/webkit/WebView;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->p:Lc4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ninecols/tools/HomeBanner;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    new-instance p1, Lia0;

    invoke-direct {p1, p0}, Lia0;-><init>(Lcom/ninecols/tools/HomeBanner;)V

    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->o:Lia0;

    .line 25
    new-instance p1, Lc4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc4;-><init>(Landroid/webkit/WebView;I)V

    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->p:Lc4;

    .line 26
    invoke-virtual {p0}, Lcom/ninecols/tools/HomeBanner;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Lia0;

    invoke-direct {p1, p0}, Lia0;-><init>(Lcom/ninecols/tools/HomeBanner;)V

    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->o:Lia0;

    .line 29
    new-instance p1, Lc4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc4;-><init>(Landroid/webkit/WebView;I)V

    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->p:Lc4;

    .line 30
    invoke-virtual {p0}, Lcom/ninecols/tools/HomeBanner;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 32
    new-instance p1, Lia0;

    invoke-direct {p1, p0}, Lia0;-><init>(Lcom/ninecols/tools/HomeBanner;)V

    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->o:Lia0;

    .line 33
    new-instance p1, Lc4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lc4;-><init>(Landroid/webkit/WebView;I)V

    iput-object p1, p0, Lcom/ninecols/tools/HomeBanner;->p:Lc4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "utf-8"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/ninecols/tools/HomeBanner;->o:Lia0;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/ninecols/tools/HomeBanner;->p:Lc4;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
