.class public Lw6;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lqa0;
.implements Ljs0;
.implements Lq9;
.implements Lfe;
.implements Ltc0;
.implements Lo6;
.implements Lzn0;
.implements Ljo;
.implements Llo;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lw6;->o:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcc1;->l:Lcc1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, La01;

    .line 21
    .line 22
    invoke-direct {v0, p1}, La01;-><init>(Lcc1;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lox;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p1, v0}, Lox;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lw6;->p:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 55
    iput p1, p0, Lw6;->o:I

    iput-object p2, p0, Lw6;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lw6;->o:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-static {p1, p2}, Lnb;->i(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lw6;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lw6;->o:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iput-object p1, p0, Lw6;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lw6;->o:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {p1}, Lnb;->y(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lw6;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkb;)V
    .locals 2

    const/16 p1, 0xb

    iput p1, p0, Lw6;->o:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 51
    sget v0, Lkh1;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 52
    invoke-static {p1}, Lh1;->g(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    .line 53
    invoke-static {p1}, Lf1;->e(Landroid/media/AudioAttributes$Builder;)V

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lw6;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Lw6;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/hentaiser/app/BooksSearchActivity;

    .line 9
    .line 10
    sget v1, Lcom/hentaiser/app/BooksSearchActivity;->F:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lzd;->f()V

    .line 13
    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "We can\'t search at this moment. Try again or contact us."

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_1
    iget-object p1, p0, Lw6;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/hentaiser/app/BooksActivity;

    .line 30
    .line 31
    sget p2, Lcom/hentaiser/app/BooksActivity;->D:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lzd;->f()V

    .line 34
    .line 35
    .line 36
    const-string p2, "Can\'t retrieve the books. Try again or contact us"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lii1;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lii1;->b(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lii1;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lii1;->b(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lhg;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Lhg;->b(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lhg;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lhg;->b(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_6
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lii1;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Lii1;->b(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_7
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lii1;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lii1;->b(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_8
    iget-object p1, p0, Lw6;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lii1;

    .line 93
    .line 94
    iget-object p1, p1, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 95
    .line 96
    sget p2, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lzd;->f()V

    .line 99
    .line 100
    .line 101
    const-string p2, "We can\'t get video details. Try again on contact us."

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_9
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lmj0;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lmj0;->b(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_a
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lv6;

    .line 118
    .line 119
    invoke-interface {v0, p1, p2}, Lv6;->b(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public build()Lmo;
    .locals 3

    .line 1
    new-instance v0, Lmo;

    .line 2
    .line 3
    new-instance v1, Lw6;

    .line 4
    .line 5
    iget-object v2, p0, Lw6;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {v2}, Lnb;->j(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lw6;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lmo;-><init>(Llo;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public c(Lrn;)V
    .locals 2

    .line 1
    iget v0, p1, Lrn;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lw6;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lge;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v1}, Lge;->s()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, p1, v0}, Lge;->l(Lbc0;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, v1, Lge;->D:Lee;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lee;->d(Lrn;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public d(Landroid/view/View;Lco1;)Lco1;
    .locals 5

    .line 1
    iget p1, p0, Lw6;->o:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, Lco1;->a:Lao1;

    .line 9
    .line 10
    iget-object v2, p0, Lw6;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B:Lco1;

    .line 15
    .line 16
    invoke-static {v3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_5

    .line 21
    .line 22
    iput-object p2, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B:Lco1;

    .line 23
    .line 24
    invoke-virtual {p2}, Lco1;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    iput-boolean v3, v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->C:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lao1;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_2
    if-ge v1, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lek1;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lfp;

    .line 78
    .line 79
    iget-object v3, v3, Lfp;->a:Lcp;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lao1;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-object p2

    .line 97
    :pswitch_0
    iget-object p1, p0, Lw6;->p:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    move-object v2, p2

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/4 v2, 0x0

    .line 110
    :goto_4
    iget-object v3, p1, Lcom/google/android/material/appbar/AppBarLayout;->u:Lco1;

    .line 111
    .line 112
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    iput-object v2, p1, Lcom/google/android/material/appbar/AppBarLayout;->u:Lco1;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/google/android/material/appbar/AppBarLayout;->K:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-lez v2, :cond_7

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    :cond_7
    xor-int/2addr v0, v1

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-object p2

    .line 139
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lnb;->x(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lnb;->e(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g(Lrn0;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Laj;

    .line 4
    .line 5
    iget-object p2, p2, Laj;->t:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Lcg;)V
    .locals 3

    .line 1
    iget v0, p0, Lw6;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/hentaiser/app/BooksSearchActivity;

    .line 10
    .line 11
    :try_start_0
    sget v2, Lcom/hentaiser/app/BooksSearchActivity;->F:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lzd;->f()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/hentaiser/app/BooksSearchActivity;->v:Lcg;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/hentaiser/app/BooksSearchActivity;->x:Lfg;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lfg;->m(Lcg;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/hentaiser/app/BooksSearchActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/hentaiser/app/BooksSearchActivity;->z:Lzt0;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/hentaiser/app/BooksSearchActivity;->v:Lcg;

    .line 31
    .line 32
    iget v2, v2, Lcg;->o:I

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lzt0;->n(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/hentaiser/app/BooksSearchActivity;->v:Lcg;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, v0, Lcom/hentaiser/app/BooksSearchActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    const-string v0, "No books found with this terms"

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lh71;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/hentaiser/app/BooksActivity;

    .line 65
    .line 66
    :try_start_1
    sget v2, Lcom/hentaiser/app/BooksActivity;->D:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lzd;->f()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/hentaiser/app/BooksActivity;->y:Lfg;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lfg;->m(Lcg;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/hentaiser/app/BooksActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lcom/hentaiser/app/BooksActivity;->z:Lzt0;

    .line 82
    .line 83
    iget p1, p1, Lcg;->o:I

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lzt0;->n(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lnb;->c(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public j(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    iget v0, p0, Lw6;->o:I

    .line 2
    .line 3
    const-string v1, "gid"

    .line 4
    .line 5
    const-string v2, "lastId"

    .line 6
    .line 7
    const-string v3, "rowCount"

    .line 8
    .line 9
    const-string v4, "pages"

    .line 10
    .line 11
    const-string v5, "videos"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "errorMsg"

    .line 15
    .line 16
    const-string v8, "errorCode"

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lii1;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Lii1;->l(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lii1;

    .line 71
    .line 72
    :try_start_1
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, p1}, Lii1;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-void

    .line 113
    :pswitch_1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    check-cast v1, Lhg;

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1, v0}, Lhg;->b(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :catch_2
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    goto :goto_5

    .line 139
    :cond_2
    new-instance v0, Lcg;

    .line 140
    .line 141
    invoke-direct {v0}, Lcg;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ge v6, v3, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Ll6;->U(Lorg/json/JSONObject;)Lfi1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, v0, Lcg;->o:I

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lhg;->n(Lcg;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v1, p1, v0}, Lhg;->b(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    :goto_6
    return-void

    .line 190
    :pswitch_2
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    check-cast v1, Lhg;

    .line 194
    .line 195
    :try_start_3
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v1, p1, v0}, Lhg;->b(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :catch_3
    move-exception v0

    .line 214
    move-object p1, v0

    .line 215
    goto :goto_8

    .line 216
    :cond_4
    new-instance v0, Lcg;

    .line 217
    .line 218
    invoke-direct {v0}, Lcg;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_7
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-ge v6, v3, :cond_5

    .line 230
    .line 231
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Ll6;->U(Lorg/json/JSONObject;)Lfi1;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_5
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iput p1, v0, Lcg;->o:I

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Lhg;->n(Lcg;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v1, p1, v0}, Lhg;->b(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :goto_9
    return-void

    .line 267
    :pswitch_3
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v1, v0

    .line 270
    check-cast v1, Lii1;

    .line 271
    .line 272
    :try_start_4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v1, p1}, Lii1;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :catch_4
    move-exception v0

    .line 281
    move-object p1, v0

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v1, p1, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    :goto_a
    return-void

    .line 294
    :pswitch_4
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v1, v0

    .line 297
    check-cast v1, Lii1;

    .line 298
    .line 299
    :try_start_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string v0, "0"

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    const-string p1, "We can\'t save this favorite. Try again or contact us."

    .line 312
    .line 313
    const/4 v0, -0x1

    .line 314
    invoke-virtual {v1, p1, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :catch_5
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    goto :goto_b

    .line 321
    :cond_6
    invoke-virtual {v1, p1}, Lii1;->l(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {v1, p1, v0}, Lii1;->b(Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    :goto_c
    return-void

    .line 337
    :pswitch_5
    const-string v2, "We can\'t get video details. Try again on contact us."

    .line 338
    .line 339
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lii1;

    .line 342
    .line 343
    iget-object v3, v0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 344
    .line 345
    :try_start_6
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_7

    .line 350
    .line 351
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    sget p1, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 358
    .line 359
    invoke-virtual {v3}, Lzd;->f()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lzd;->j(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_13

    .line 366
    .line 367
    :catch_6
    move-exception v0

    .line 368
    move-object p1, v0

    .line 369
    goto/16 :goto_12

    .line 370
    .line 371
    :cond_7
    new-instance v4, Loi1;

    .line 372
    .line 373
    invoke-direct {v4}, Loi1;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v4, Loi1;->a:Ljava/lang/String;

    .line 381
    .line 382
    const-string v1, "title"

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v4, Loi1;->b:Ljava/lang/String;

    .line 389
    .line 390
    const-string v1, "slug"

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    const-string v1, "url"

    .line 396
    .line 397
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, v4, Loi1;->c:Ljava/lang/String;

    .line 402
    .line 403
    const-string v1, "host"

    .line 404
    .line 405
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, v4, Loi1;->e:Ljava/lang/String;

    .line 410
    .line 411
    const-string v1, "source"

    .line 412
    .line 413
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    const-string v1, "cover"

    .line 417
    .line 418
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v4, Loi1;->d:Ljava/lang/String;

    .line 423
    .line 424
    const-string v1, "length"

    .line 425
    .line 426
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    const-string v1, "views"

    .line 430
    .line 431
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    iput v1, v4, Loi1;->f:I

    .line 436
    .line 437
    const-string v1, "rates"

    .line 438
    .line 439
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iput v1, v4, Loi1;->k:F

    .line 448
    .line 449
    const-string v1, "likes"

    .line 450
    .line 451
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    iput v1, v4, Loi1;->i:I

    .line 456
    .line 457
    const-string v1, "dt"

    .line 458
    .line 459
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 463
    :try_start_7
    invoke-static {v1}, Ll12;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    const-wide/16 v11, 0x3e8

    .line 476
    .line 477
    invoke-static/range {v7 .. v12}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    .line 485
    :catch_7
    :try_start_8
    iput-object v1, v4, Loi1;->l:Ljava/lang/String;

    .line 486
    .line 487
    const-string v1, "favorited"

    .line 488
    .line 489
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    const/4 v5, 0x1

    .line 494
    if-ne v1, v5, :cond_8

    .line 495
    .line 496
    const/4 v1, 0x1

    .line 497
    goto :goto_d

    .line 498
    :cond_8
    const/4 v1, 0x0

    .line 499
    :goto_d
    iput-boolean v1, v4, Loi1;->g:Z

    .line 500
    .line 501
    const-string v1, "liked"

    .line 502
    .line 503
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-ne v1, v5, :cond_9

    .line 508
    .line 509
    const/4 v1, 0x1

    .line 510
    goto :goto_e

    .line 511
    :cond_9
    const/4 v1, 0x0

    .line 512
    :goto_e
    iput-boolean v1, v4, Loi1;->h:Z

    .line 513
    .line 514
    const-string v1, "rate"

    .line 515
    .line 516
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    iput v1, v4, Loi1;->j:F

    .line 525
    .line 526
    const-string v1, "rem"

    .line 527
    .line 528
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-ne v1, v5, :cond_a

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_a
    const/4 v5, 0x0

    .line 536
    :goto_f
    iput-boolean v5, v4, Loi1;->m:Z

    .line 537
    .line 538
    const-string v1, "tags"

    .line 539
    .line 540
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v5, "\\|"

    .line 545
    .line 546
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    array-length v5, v1

    .line 551
    const/4 v7, 0x0

    .line 552
    :goto_10
    if-ge v7, v5, :cond_b

    .line 553
    .line 554
    aget-object v8, v1, v7

    .line 555
    .line 556
    new-instance v9, Lqb1;

    .line 557
    .line 558
    invoke-direct {v9}, Lqb1;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v10, "-"

    .line 562
    .line 563
    const-string v11, " "

    .line 564
    .line 565
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    iput-object v10, v9, Lqb1;->a:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v8, v9, Lqb1;->b:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v8, v4, Loi1;->n:Lub1;

    .line 574
    .line 575
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    add-int/lit8 v7, v7, 0x1

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_b
    const-string v1, "similars"

    .line 582
    .line 583
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    :goto_11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-ge v6, v1, :cond_c

    .line 592
    .line 593
    iget-object v1, v4, Loi1;->o:Lcg;

    .line 594
    .line 595
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-static {v5}, Ll6;->U(Lorg/json/JSONObject;)Lfi1;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_c
    invoke-virtual {v0, v4}, Lii1;->e(Loi1;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 610
    .line 611
    .line 612
    goto :goto_13

    .line 613
    :goto_12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    sget p1, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 620
    .line 621
    invoke-virtual {v3}, Lzd;->f()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v2}, Lzd;->j(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :goto_13
    return-void

    .line 628
    :pswitch_6
    :try_start_9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lmj0;

    .line 635
    .line 636
    invoke-virtual {v0, p1}, Lmj0;->l(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    .line 637
    .line 638
    .line 639
    goto :goto_14

    .line 640
    :catch_8
    move-exception v0

    .line 641
    move-object p1, v0

    .line 642
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0, p1, v0}, Lw6;->b(Ljava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    :goto_14
    return-void

    .line 657
    :pswitch_7
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v1, v0

    .line 660
    check-cast v1, Lv6;

    .line 661
    .line 662
    new-instance v0, Lcg;

    .line 663
    .line 664
    invoke-direct {v0}, Lcg;-><init>()V

    .line 665
    .line 666
    .line 667
    :try_start_a
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    :goto_15
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-ge v6, v3, :cond_d

    .line 676
    .line 677
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v3}, Ll6;->U(Lorg/json/JSONObject;)Lfi1;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    add-int/lit8 v6, v6, 0x1

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :catch_9
    move-exception v0

    .line 692
    move-object p1, v0

    .line 693
    goto :goto_16

    .line 694
    :cond_d
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    iput p1, v0, Lcg;->o:I

    .line 699
    .line 700
    invoke-interface {v1, v0}, Lv6;->n(Lcg;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 701
    .line 702
    .line 703
    goto :goto_17

    .line 704
    :goto_16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-interface {v1, p1, v0}, Lv6;->b(Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    :goto_17
    return-void

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lrn0;Lao0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj;

    .line 4
    .line 5
    iget-object v1, v0, Laj;->t:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Laj;->v:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lzi;

    .line 26
    .line 27
    iget-object v6, v6, Lzi;->b:Lrn0;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, -0x1

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lzi;

    .line 53
    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lyi;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, p0

    .line 59
    move-object v7, p1

    .line 60
    move-object v6, p2

    .line 61
    invoke-direct/range {v3 .. v8}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v4, 0xc8

    .line 69
    .line 70
    add-long/2addr p1, v4

    .line 71
    invoke-virtual {v1, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public l()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lnb;->t(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lnb;->s(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lf50;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Lf50;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lf50;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    const-string v2, "und"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lkh1;->a:I

    .line 27
    .line 28
    const/16 v4, 0x18

    .line 29
    .line 30
    if-lt v2, v4, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lwl0;->h()Ljava/util/Locale$Category;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lwl0;->i()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    :cond_2
    :goto_1
    move-object v0, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_2

    .line 90
    :catch_0
    nop

    .line 91
    :goto_2
    invoke-virtual {p0, p1}, Lw6;->r(Lf50;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lw6;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    :cond_4
    move-object p1, v1

    .line 117
    :cond_5
    return-object p1
.end method

.method public r(Lf50;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget p1, p1, Lf50;->f:I

    .line 6
    .line 7
    and-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f13006a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, ""

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v2, p1, 0x4

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v2, 0x7f13006d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Lw6;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    and-int/lit8 v2, p1, 0x8

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const v2, 0x7f13006c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Lw6;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    and-int/lit16 p1, p1, 0x440

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const p1, 0x7f13006b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lw6;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v1
.end method

.method public varargs s([Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_2

    .line 7
    .line 8
    aget-object v4, p1, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-lez v5, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move-object v1, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v5, p0, Lw6;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Landroid/content/res/Resources;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    new-array v6, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v1, v6, v2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v4, v6, v1

    .line 35
    .line 36
    const v1, 0x7f130066

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lnb;->u(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lf50;)I
    .locals 6

    .line 1
    iget-object v0, p1, Lf50;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-static {v0}, Llp0;->j(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lf50;->n:Ljava/lang/String;

    .line 15
    .line 16
    sget v0, Lkh1;->a:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, -0x1

    .line 28
    sparse-switch v2, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string v2, "image/png"

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x6

    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v2, "image/bmp"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v5, 0x5

    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v2, "image/webp"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v5, 0x4

    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string v2, "image/jpeg"

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v5, 0x3

    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    const-string v2, "image/heif"

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v5, 0x2

    .line 86
    goto :goto_0

    .line 87
    :sswitch_5
    const-string v2, "image/heic"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v5, 0x1

    .line 97
    goto :goto_0

    .line 98
    :sswitch_6
    const-string v2, "image/avif"

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    const/4 v5, 0x0

    .line 108
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_0
    const/16 p1, 0x1a

    .line 113
    .line 114
    if-lt v0, p1, :cond_8

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_1
    const/16 p1, 0x22

    .line 118
    .line 119
    if-lt v0, p1, :cond_8

    .line 120
    .line 121
    :goto_1
    :pswitch_2
    invoke-static {v3, v1, v1, v1}, Lkp;->e(IIII)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :cond_8
    :goto_2
    invoke-static {v4, v1, v1, v1}, Lkp;->e(IIII)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_9
    :goto_3
    invoke-static {v1, v1, v1, v1}, Lkp;->e(IIII)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lw6;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw6;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
