.class public Lcom/hentaiser/app/ads/AdsBrowserActivity;
.super Ld7;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic s:I


# instance fields
.field public o:Landroid/widget/ImageButton;

.field public p:Landroid/widget/ImageButton;

.field public q:Landroid/widget/TextView;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hentaiser/app/ads/AdsBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ad_url"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lh4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lh4;-><init>(Ld7;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, v0}, Landroidx/activity/b;->a(Lng0;Lh4;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0d001d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ld7;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a0053

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageButton;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->o:Landroid/widget/ImageButton;

    .line 37
    .line 38
    const v0, 0x7f0a0054

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageButton;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->p:Landroid/widget/ImageButton;

    .line 48
    .line 49
    const v0, 0x7f0a0055

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->q:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->o:Landroid/widget/ImageButton;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->p:Landroid/widget/ImageButton;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0a0057

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/webkit/WebView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "utf-8"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroid/webkit/WebViewClient;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->o:Landroid/widget/ImageButton;

    .line 127
    .line 128
    new-instance v2, Lf4;

    .line 129
    .line 130
    invoke-direct {v2, v1, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->p:Landroid/widget/ImageButton;

    .line 137
    .line 138
    new-instance v1, Lg4;

    .line 139
    .line 140
    invoke-direct {v1, p0, v0}, Lg4;-><init>(Lcom/hentaiser/app/ads/AdsBrowserActivity;Landroid/webkit/WebView;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v1, "ad_url"

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_0

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception p1

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 181
    .line 182
    .line 183
    :goto_1
    new-instance p1, Li4;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Li4;-><init>(Lcom/hentaiser/app/ads/AdsBrowserActivity;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 189
    .line 190
    .line 191
    return-void
.end method
