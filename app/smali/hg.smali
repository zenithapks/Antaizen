.class public final Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lo6;
.implements Lmo0;
.implements Lv6;


# instance fields
.field public final synthetic o:I

.field public p:Z

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lhg;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhg;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lhg;->o:I

    iput-object p2, p0, Lhg;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p1, p0, Lhg;->o:I

    iput-object p2, p0, Lhg;->q:Ljava/lang/Object;

    iput-boolean p3, p0, Lhg;->p:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lhg;->o:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->q:Ljava/lang/Object;

    iput-boolean p2, p0, Lhg;->p:Z

    return-void
.end method

.method public constructor <init>(Lc5;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lhg;->o:I

    .line 18
    invoke-direct {p0, v0, p1}, Lhg;-><init>(ILjava/lang/Object;)V

    .line 19
    iput-boolean p2, p0, Lhg;->p:Z

    return-void
.end method


# virtual methods
.method public a(Lrn0;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lhg;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lie1;

    .line 4
    .line 5
    iget-boolean v0, p0, Lhg;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lhg;->p:Z

    .line 12
    .line 13
    iget-object v0, p2, Lie1;->a:Lle1;

    .line 14
    .line 15
    iget-object v0, v0, Lle1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->o:Landroidx/appcompat/widget/ActionMenuView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->H:Lo2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lo2;->d()Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lo2;->H:Ll2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lho0;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lho0;->i:Lfo0;

    .line 39
    .line 40
    invoke-interface {v0}, Lp61;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p2, Lie1;->b:Landroid/view/Window$Callback;

    .line 44
    .line 45
    const/16 v0, 0x6c

    .line 46
    .line 47
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lhg;->p:Z

    .line 52
    .line 53
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget v0, p0, Lhg;->o:I

    .line 2
    .line 3
    const-string v1, "We can\'t retrieve your favorites. Try again or contact us"

    .line 4
    .line 5
    iget-object v2, p0, Lhg;->q:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/hentaiser/app/VideosLikesActivity;

    .line 11
    .line 12
    sget p1, Lcom/hentaiser/app/VideosLikesActivity;->B:I

    .line 13
    .line 14
    invoke-virtual {v2}, Lzd;->f()V

    .line 15
    .line 16
    .line 17
    const-string p1, "We can\'t retrieve your liked videos. Try again or contact us"

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    check-cast v2, Lcom/hentaiser/app/VideosFavoritesActivity;

    .line 24
    .line 25
    sget p1, Lcom/hentaiser/app/VideosFavoritesActivity;->B:I

    .line 26
    .line 27
    invoke-virtual {v2}, Lzd;->f()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    check-cast v2, Lcom/hentaiser/app/SignUpActivity;

    .line 35
    .line 36
    sget v0, Lcom/hentaiser/app/SignUpActivity;->z:I

    .line 37
    .line 38
    invoke-virtual {v2}, Lzd;->g()V

    .line 39
    .line 40
    .line 41
    if-gez p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p1, "There is a problem on server. Try again or contact us"

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :sswitch_2
    check-cast v2, Lcom/hentaiser/app/BooksLikesActivity;

    .line 54
    .line 55
    sget p1, Lcom/hentaiser/app/BooksLikesActivity;->B:I

    .line 56
    .line 57
    invoke-virtual {v2}, Lzd;->f()V

    .line 58
    .line 59
    .line 60
    const-string p1, "We can\'t retrieve your liked books. Try again or contact us"

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_3
    check-cast v2, Lcom/hentaiser/app/BooksFavoritesActivity;

    .line 67
    .line 68
    sget p1, Lcom/hentaiser/app/BooksFavoritesActivity;->B:I

    .line 69
    .line 70
    invoke-virtual {v2}, Lzd;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhg;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ll12;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhg;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d()Le40;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhg;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ll12;->j(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lhg;->p:Z

    .line 9
    .line 10
    new-instance v0, Le40;

    .line 11
    .line 12
    iget-object v1, p0, Lhg;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Le40;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhg;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-ltz p2, :cond_6

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-ltz v1, :cond_6

    .line 12
    .line 13
    iget-object v1, p0, Lhg;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lc5;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lhg;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    :goto_0
    const/4 v4, 0x1

    .line 28
    if-ge v2, p2, :cond_3

    .line 29
    .line 30
    if-ne v3, v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v5, Lkc1;->a:Lhg;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    if-eq v3, v1, :cond_1

    .line 47
    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :pswitch_0
    const/4 v3, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :pswitch_1
    const/4 v3, 0x1

    .line 56
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v3, :cond_5

    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lhg;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    return v0

    .line 69
    :cond_5
    return v4

    .line 70
    :cond_6
    invoke-static {}, Lv50;->a()V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lhh1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhg;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/hentaiser/app/SignUpActivity;

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lkg1;->C(Lhh1;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lhg;->p:Z

    .line 9
    .line 10
    const-string v2, "autologin"

    .line 11
    .line 12
    sget-object v3, Lar;->A:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "value"

    .line 35
    .line 36
    iget-object p1, p1, Lhh1;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 42
    .line 43
    const-string v2, "sign_up"

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    sget p1, Lcom/hentaiser/app/SignUpActivity;->z:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lzd;->g()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v1, Lcom/hentaiser/app/MainActivity;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x4000000

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public h(Lcg;)V
    .locals 4

    .line 1
    iget v0, p0, Lhg;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0a0251

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lhg;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/hentaiser/app/BooksLikesActivity;

    .line 13
    .line 14
    :try_start_0
    sget v0, Lcom/hentaiser/app/BooksLikesActivity;->B:I

    .line 15
    .line 16
    invoke-virtual {v3}, Lzd;->f()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lhg;->p:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/hentaiser/app/BooksLikesActivity;->v:Lfg;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lfg;->m(Lcg;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v3, Lcom/hentaiser/app/BooksLikesActivity;->w:Lzt0;

    .line 41
    .line 42
    iget p1, p1, Lcg;->o:I

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lzt0;->n(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void

    .line 52
    :pswitch_0
    check-cast v3, Lcom/hentaiser/app/BooksFavoritesActivity;

    .line 53
    .line 54
    :try_start_1
    sget v0, Lcom/hentaiser/app/BooksFavoritesActivity;->B:I

    .line 55
    .line 56
    invoke-virtual {v3}, Lzd;->f()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lhg;->p:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :cond_1
    :goto_3
    iget-object v0, v3, Lcom/hentaiser/app/BooksFavoritesActivity;->v:Lfg;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lfg;->m(Lcg;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Lcom/hentaiser/app/BooksFavoritesActivity;->w:Lzt0;

    .line 81
    .line 82
    iget p1, p1, Lcg;->o:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lzt0;->n(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_5
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Ljava/lang/String;J)Ld02;
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object p3, Ld02;->g:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance p3, Ld02;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p3, p0, p1, p2, v0}, Ld02;-><init>(Lhg;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object p3
.end method

.method public j(Ljava/lang/String;Z)Ld02;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ld02;->g:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ld02;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Ld02;-><init>(Lhg;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Ld02;
    .locals 2

    .line 1
    sget-object v0, Ld02;->g:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ld02;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Ld02;-><init>(Lhg;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public n(Lcg;)V
    .locals 4

    .line 1
    iget v0, p0, Lhg;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0a0251

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lhg;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/hentaiser/app/VideosLikesActivity;

    .line 13
    .line 14
    :try_start_0
    sget v0, Lcom/hentaiser/app/VideosLikesActivity;->B:I

    .line 15
    .line 16
    invoke-virtual {v3}, Lzd;->f()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lhg;->p:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/hentaiser/app/VideosLikesActivity;->v:Lfg;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lfg;->n(Lcg;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v3, Lcom/hentaiser/app/VideosLikesActivity;->w:Lzt0;

    .line 41
    .line 42
    iget p1, p1, Lcg;->o:I

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lzt0;->n(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void

    .line 52
    :pswitch_0
    check-cast v3, Lcom/hentaiser/app/VideosFavoritesActivity;

    .line 53
    .line 54
    :try_start_1
    sget v0, Lcom/hentaiser/app/VideosFavoritesActivity;->B:I

    .line 55
    .line 56
    invoke-virtual {v3}, Lzd;->f()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lhg;->p:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :cond_1
    :goto_3
    iget-object v0, v3, Lcom/hentaiser/app/VideosFavoritesActivity;->v:Lfg;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lfg;->n(Lcg;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Lcom/hentaiser/app/VideosFavoritesActivity;->w:Lzt0;

    .line 81
    .line 82
    iget p1, p1, Lcg;->o:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lzt0;->n(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :goto_5
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lrn0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhg;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lie1;

    .line 4
    .line 5
    iget-object v0, v0, Lie1;->b:Landroid/view/Window$Callback;

    .line 6
    .line 7
    const/16 v1, 0x6c

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
