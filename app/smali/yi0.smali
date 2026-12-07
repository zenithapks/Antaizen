.class public final Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ls6;
.implements Lt6;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/LoginActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyi0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lyi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 2
    .line 3
    const-string v1, "We can\'t load the stadistics. Try again or contact us."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget v0, p0, Lyi0;->o:I

    .line 2
    .line 3
    const-string v1, "Server error. Try again or contact us"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Lyi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/hentaiser/app/LoginActivity;->z:I

    .line 12
    .line 13
    invoke-virtual {v3}, Lzd;->g()V

    .line 14
    .line 15
    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    sget v0, Lcom/hentaiser/app/LoginActivity;->z:I

    .line 27
    .line 28
    invoke-virtual {v3}, Lzd;->g()V

    .line 29
    .line 30
    .line 31
    if-ne p2, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lhh1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lkg1;->C(Lhh1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/hentaiser/app/LoginActivity;->x:Landroid/widget/CheckBox;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "autologin"

    .line 13
    .line 14
    sget-object v3, Lar;->A:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "value"

    .line 37
    .line 38
    iget-object p1, p1, Lhh1;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 44
    .line 45
    const-string v2, "login"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lzd;->g()V

    .line 54
    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public k(Lw0;)V
    .locals 7

    .line 1
    const-string v0, "</b>"

    .line 2
    .line 3
    iget-object v1, p0, Lyi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 4
    .line 5
    const-string v2, "Users: <b>"

    .line 6
    .line 7
    const-string v3, "Animes: <b>"

    .line 8
    .line 9
    const-string v4, "Books: <b>"

    .line 10
    .line 11
    const v5, 0x7f0a0197

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1, v5}, Ld7;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v4, p1, Lw0;->b:I

    .line 26
    .line 27
    invoke-static {v4}, Ll12;->p(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Ll12;->q(Ljava/lang/String;)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const v4, 0x7f0a0196

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v3, p1, Lw0;->c:I

    .line 63
    .line 64
    invoke-static {v3}, Ll12;->p(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ll12;->q(Ljava/lang/String;)Landroid/text/Spanned;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const v3, 0x7f0a0198

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget p1, p1, Lw0;->a:I

    .line 100
    .line 101
    invoke-static {p1}, Ll12;->p(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ll12;->q(Ljava/lang/String;)Landroid/text/Spanned;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget p1, Lcom/hentaiser/app/LoginActivity;->z:I

    .line 2
    .line 3
    iget-object p1, p0, Lyi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzd;->g()V

    .line 6
    .line 7
    .line 8
    const-string v0, "Email sent"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
