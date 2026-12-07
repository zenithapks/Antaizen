.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lm70;
.implements Lxt0;
.implements Lsh0;
.implements Lum;
.implements Lmu;
.implements Lcf;
.implements Lsl0;
.implements Lf3;
.implements La80;
.implements Lbo;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Ll;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ld5;Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p3, p0, Ll;->o:I

    iput-object p2, p0, Ll;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/hentaiser/app/SplashActivity;

    .line 4
    .line 5
    check-cast p1, Le3;

    .line 6
    .line 7
    sget v1, Lcom/hentaiser/app/SplashActivity;->p:I

    .line 8
    .line 9
    iget p1, p1, Le3;->o:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/hentaiser/app/MainActivity;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x4000000

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpd0;

    .line 4
    .line 5
    check-cast p1, Lgq;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lmd0;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll;->o:I

    iget-object v1, p0, Ll;->p:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast v1, Lck0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 87
    invoke-virtual {v1, p1}, Lck0;->b(I)Lak0;

    move-result-object p1

    return-object p1

    .line 88
    :sswitch_0
    check-cast v1, Lew;

    check-cast p1, Ljava/io/IOException;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object p1, Lwo1;->a:Ljava/util/TimeZone;

    const/4 p1, 0x1

    .line 91
    iput-boolean p1, v1, Lew;->y:Z

    .line 92
    sget-object p1, Lca0;->w:Lca0;

    return-object p1

    .line 93
    :sswitch_1
    check-cast v1, Lm;

    if-ne p1, v1, :cond_0

    const-string p1, "(this Collection)"

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ll;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Ll;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljv0;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljv0;->o(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    check-cast v1, Lep0;

    .line 17
    .line 18
    check-cast p1, Ljv0;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljv0;->v(Lep0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast v1, La20;

    .line 25
    .line 26
    check-cast p1, Ljv0;

    .line 27
    .line 28
    iget-object v0, v1, La20;->o:Ld20;

    .line 29
    .line 30
    iget-object v0, v0, Ld20;->P:Llm0;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljv0;->e(Llm0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast v1, Leq;

    .line 37
    .line 38
    check-cast p1, Ljv0;

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljv0;->C(Leq;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    check-cast v1, Ldf1;

    .line 45
    .line 46
    check-cast p1, Ljv0;

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljv0;->i(Ldf1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    check-cast v1, Llm0;

    .line 53
    .line 54
    check-cast p1, Ljv0;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljv0;->e(Llm0;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    check-cast v1, Lcr;

    .line 61
    .line 62
    check-cast p1, Lpm0;

    .line 63
    .line 64
    iget v0, p1, Lpm0;->y:I

    .line 65
    .line 66
    iget v2, v1, Lcr;->g:I

    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    iput v0, p1, Lpm0;->y:I

    .line 70
    .line 71
    iget v0, p1, Lpm0;->z:I

    .line 72
    .line 73
    iget v1, v1, Lcr;->e:I

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    iput v0, p1, Lpm0;->z:I

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_7
    check-cast v1, Lq10;

    .line 80
    .line 81
    check-cast p1, Lpm0;

    .line 82
    .line 83
    iput-object v1, p1, Lpm0;->o:Lq10;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf50;

    .line 4
    .line 5
    check-cast p1, Lkl0;

    .line 6
    .line 7
    iget-object v1, p1, Lkl0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Lf50;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Ltl0;->b(Lf50;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v3

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v3}, Lkl0;->c(Lf50;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lkl0;->d(Lf50;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v3
.end method

.method public d(ILve1;[I)Lo11;
    .locals 7

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lju;

    .line 5
    .line 6
    invoke-static {}, Lsd0;->h()Lpd0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    iget v1, p2, Lve1;->a:I

    .line 13
    .line 14
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lgu;

    .line 17
    .line 18
    aget v6, p3, v4

    .line 19
    .line 20
    move v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lgu;-><init>(ILve1;ILju;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmd0;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lpd0;->f()Lo11;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public e(Lyf;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyy0;

    .line 4
    .line 5
    new-instance v1, Lns;

    .line 6
    .line 7
    const-class v2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lyf;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    const-class v3, Lo30;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lyf;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lo30;

    .line 22
    .line 23
    invoke-virtual {v3}, Lo30;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lca0;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lyf;->E(Ljava/lang/Class;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-class v5, Lqu;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lyf;->j(Ljava/lang/Class;)Lqy0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1, v0}, Lyf;->n(Lyy0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lns;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqy0;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [C

    .line 4
    .line 5
    check-cast p1, Ljava/lang/CharSequence;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, p2, v1}, Lm91;->e0(Ljava/lang/CharSequence;[CIZ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-gez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lcu0;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/hentaiser/app/BookMessagesActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/hentaiser/app/BookMessagesActivity;->z:Lzt0;

    .line 6
    .line 7
    iput p1, v1, Lzt0;->i:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hentaiser/app/BookMessagesActivity;->m(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(J)J
    .locals 9

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld40;

    .line 4
    .line 5
    iget v1, v0, Ld40;->e:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    mul-long p1, p1, v1

    .line 9
    .line 10
    const-wide/32 v1, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long v3, p1, v1

    .line 14
    .line 15
    iget-wide p1, v0, Ld40;->j:J

    .line 16
    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    sub-long v7, p1, v0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    invoke-static/range {v3 .. v8}, Lkh1;->h(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1
.end method

.method public i(JLeu0;)V
    .locals 2

    .line 1
    iget v0, p0, Ll;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Ll;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lea;

    .line 9
    .line 10
    iget-object v0, v1, Lea;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Lye1;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v0}, Lcz1;->n(JLeu0;[Lye1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Lh70;

    .line 19
    .line 20
    iget-object v0, v1, Lh70;->H:[Lye1;

    .line 21
    .line 22
    invoke-static {p1, p2, p3, v0}, Lcz1;->n(JLeu0;[Lye1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lsw;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ll;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk8;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, Lsw;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lje0;

    .line 19
    .line 20
    invoke-interface {p2}, Lje0;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lsw;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lje0;

    .line 26
    .line 27
    invoke-interface {p2}, Lje0;->i()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, Lsw;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lje0;

    .line 67
    .line 68
    invoke-interface {p1}, Lje0;->g()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lje0;->k()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, Lw6;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, Lw6;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lko;

    .line 96
    .line 97
    invoke-direct {v1}, Lko;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, Lko;->p:Ljava/lang/Object;

    .line 101
    .line 102
    iput v5, v1, Lko;->q:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lje0;->m()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Ljo;->n(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, Ljo;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljo;->build()Lmo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lek1;->l(Landroid/view/View;Lmo;)Lmo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method
