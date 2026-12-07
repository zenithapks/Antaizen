.class public Lcom/hentaiser/app/VideoActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:Landroid/widget/ImageButton;

.field public C:Landroid/widget/ImageButton;

.field public D:Ljava/lang/String;

.field public E:Landroid/widget/FrameLayout;

.field public F:Landroid/widget/LinearLayout;

.field public G:Lyf;

.field public H:Lub1;

.field public I:I

.field public final J:Lh4;

.field public final K:Lgi1;

.field public final L:Lhi1;

.field public final M:Lj3;

.field public final N:Lj3;

.field public v:Ld20;

.field public w:Loi1;

.field public x:Lcp0;

.field public y:Lfg;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lub1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->H:Lub1;

    .line 14
    .line 15
    new-instance v0, Lh4;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, p0, v1}, Lh4;-><init>(Ld7;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->J:Lh4;

    .line 22
    .line 23
    new-instance v0, Lgi1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->K:Lgi1;

    .line 30
    .line 31
    new-instance v0, Lhi1;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lhi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->L:Lhi1;

    .line 37
    .line 38
    new-instance v0, Li3;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lhi1;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, p0, v2}, Lhi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lh3;Lf3;)Lj3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->M:Lj3;

    .line 55
    .line 56
    new-instance v0, Li3;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lhi1;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p0, v2}, Lhi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lh3;Lf3;)Lj3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->N:Lj3;

    .line 73
    .line 74
    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hentaiser/app/VideoActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "gid_video"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public btFavoriteTapped(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/VideoActivity;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 9
    .line 10
    iget-boolean p1, p1, Loi1;->g:Z

    .line 11
    .line 12
    const-string v0, "https://api.hentaiser.app/v1"

    .line 13
    .line 14
    const-string v1, "/favorite"

    .line 15
    .line 16
    const-string v2, "/videos/"

    .line 17
    .line 18
    const-string v3, "/users/"

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 23
    .line 24
    iget-object p1, p1, Lhh1;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Lii1;

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    invoke-direct {v5, p0, v6}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p1, v2, v4, v1}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lw6;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {v0, v1, v5}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lrb0;->a(Ljava/lang/String;Lqa0;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 54
    .line 55
    iget-object p1, p1, Lhh1;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Lii1;

    .line 60
    .line 61
    const/16 v6, 0x9

    .line 62
    .line 63
    invoke-direct {v5, p0, v6}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, p1, v2, v4, v1}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lw6;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, v1, v5}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {p1, v1, v0}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public btFlagTapped(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/VideoActivity;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0d0049

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Report this video"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a0152

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/EditText;

    .line 32
    .line 33
    const v1, 0x7f0a0151

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lvf;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-direct {v2, p0, v0, p1, v3}, Lvf;-><init>(Lzd;Landroid/widget/EditText;Landroid/app/Dialog;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public btLikeTapped(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/VideoActivity;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 9
    .line 10
    iget-boolean p1, p1, Loi1;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "https://api.hentaiser.app/v1"

    .line 15
    .line 16
    const-string v2, "/like"

    .line 17
    .line 18
    const-string v3, "/videos/"

    .line 19
    .line 20
    const-string v4, "/users/"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 25
    .line 26
    iget-object p1, p1, Lhh1;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Lii1;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-direct {v5, p0, v6}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, p1, v3, v0, v2}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lw6;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-direct {v0, v1, v5}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lrb0;->a(Ljava/lang/String;Lqa0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object p1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 55
    .line 56
    iget-object p1, p1, Lhh1;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Lii1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v5, p0, v6}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, p1, v3, v0, v2}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lw6;

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    invoke-direct {v0, v1, v5}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {p1, v1, v0}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public btManageTagsTapped(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/VideoActivity;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lv2;

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    invoke-direct {p1, v0, p0}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->H:Lub1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lv2;->run()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "Loading tags..."

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lzd;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lv00;

    .line 33
    .line 34
    const/16 v1, 0x1c

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1, v2}, Lv00;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 38
    .line 39
    .line 40
    const-string p1, "/videos/tags"

    .line 41
    .line 42
    const-string v1, "https://api.hentaiser.app/v1"

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lk6;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v0, v2}, Lk6;-><init>(Lu6;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lrb0;->b(Ljava/lang/String;Lk6;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public btMessagesTapped(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 2
    .line 3
    iget-boolean p1, p1, Lhh1;->l:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v1, Lcom/hentaiser/app/VideoMessagesActivity;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "gid_video"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->M:Lj3;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lj3;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lw4;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lw4;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "Only verified"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lw4;->setTitle(Ljava/lang/CharSequence;)Lw4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "Only verified accounts can publish comments. Verify on Profile screen."

    .line 39
    .line 40
    iget-object v2, v0, Lw4;->a:Ls4;

    .line 41
    .line 42
    iput-object v1, v2, Ls4;->g:Ljava/lang/CharSequence;

    .line 43
    .line 44
    new-instance v1, Ltf;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v1, v2, p0}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "Ok"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lw4;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lw4;->create()Lx4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public btRateTapped(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/VideoActivity;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0d004b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a00de

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/RatingBar;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 33
    .line 34
    iget v2, v2, Loi1;->j:F

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/RatingBar;->setRating(F)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Luf;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, v0}, Luf;-><init>(Lzd;Landroid/app/Dialog;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d002d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-static {}, Lkg1;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 4
    .line 5
    iget-object v2, v0, Lyf;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/hentaiser/app/VideoActivity;

    .line 8
    .line 9
    iget-object v3, v0, Lyf;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/hentaiser/app/VideoActivity;

    .line 12
    .line 13
    const v4, 0x7f0a031b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v5, v1, Loi1;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const v4, 0x7f0a031c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/widget/TextView;

    .line 35
    .line 36
    iget v5, v1, Loi1;->f:I

    .line 37
    .line 38
    invoke-static {v5}, Ll12;->p(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x7f0a0317

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v6, v1, Loi1;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    iget-boolean v4, v1, Loi1;->g:Z

    .line 68
    .line 69
    iget-object v5, v0, Lyf;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Landroid/widget/ImageButton;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    const v4, 0x7f080101

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const v4, 0x7f080100

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    iget v4, v1, Loi1;->i:I

    .line 86
    .line 87
    iget-boolean v5, v1, Loi1;->h:Z

    .line 88
    .line 89
    const v6, 0x7f0a0318

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ld7;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {v4}, Ll12;->p(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lyf;->r:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Landroid/widget/ImageButton;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 110
    .line 111
    .line 112
    iget v0, v1, Loi1;->k:F

    .line 113
    .line 114
    const v4, 0x7f0a0319

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0a031a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/ninecols/tools/FlowLayout;

    .line 138
    .line 139
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Loi1;->n:Lub1;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v4, 0x0

    .line 153
    :cond_1
    :goto_1
    if-ge v4, v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    check-cast v5, Lqb1;

    .line 162
    .line 163
    iget-object v6, v5, Lqb1;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_1

    .line 170
    .line 171
    const v6, 0x7f0d0030

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-virtual {v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const v7, 0x7f0a0094

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Landroid/widget/Button;

    .line 187
    .line 188
    iget-object v8, v5, Lqb1;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v5, Lqb1;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, p0, Lcom/hentaiser/app/VideoActivity;->K:Lgi1;

    .line 199
    .line 200
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld7;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/hentaiser/app/VideoActivity;->r(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->x:Lcp0;

    .line 2
    .line 3
    iget-object v1, v0, Lcp0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzo0;

    .line 6
    .line 7
    iget v0, v0, Lcp0;->e:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyo0;

    .line 14
    .line 15
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lyo0;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lii1;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, p0, v2}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ll6;->Q(Ljava/lang/String;Lt6;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 39
    .line 40
    iget-object v1, v1, Loi1;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lyo0;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Lii1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v3}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Ll6;->C(Ljava/lang/String;Ljava/lang/String;Lt6;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->J:Lh4;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/activity/b;->b(Lh4;)Lps0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "gid_video"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 v0, 0x43480000    # 200.0f

    .line 42
    .line 43
    mul-float p1, p1, v0

    .line 44
    .line 45
    const/high16 v0, 0x3f000000    # 0.5f

    .line 46
    .line 47
    add-float/2addr p1, v0

    .line 48
    float-to-int p1, p1

    .line 49
    iput p1, p0, Lcom/hentaiser/app/VideoActivity;->I:I

    .line 50
    .line 51
    return-void
.end method

.method public final onDestroy()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ld20;->P()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ld20;->K(Lq10;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Leq;

    .line 13
    .line 14
    sget-object v3, Lo11;->s:Lo11;

    .line 15
    .line 16
    iget-object v4, v0, Ld20;->g0:Lav0;

    .line 17
    .line 18
    iget-wide v4, v4, Lav0;->s:J

    .line 19
    .line 20
    invoke-direct {v2, v3}, Leq;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Ld20;->a0:Leq;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "ExoPlayerImpl"

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "Release "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " [AndroidXMedia3/1.7.1] ["

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v4, Lkh1;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, "] ["

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v4, Lim0;->a:Ljava/util/HashSet;

    .line 66
    .line 67
    const-class v4, Lim0;

    .line 68
    .line 69
    monitor-enter v4

    .line 70
    :try_start_0
    sget-object v5, Lim0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v4

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, "]"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ld20;->P()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Ld20;->B:Lmb;

    .line 92
    .line 93
    invoke-virtual {v2}, Lmb;->j()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Ld20;->C:Lln;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v2, v3}, Lln;->e(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Ld20;->D:Lln;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lln;->e(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Ld20;->l:Lj20;

    .line 108
    .line 109
    invoke-virtual {v2}, Lj20;->F()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 116
    .line 117
    new-instance v3, Lpr;

    .line 118
    .line 119
    const/16 v4, 0x13

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lpr;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    invoke-virtual {v2, v4, v3}, Lvh0;->e(ILsh0;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 130
    .line 131
    invoke-virtual {v2}, Lvh0;->d()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Ld20;->j:Leb1;

    .line 135
    .line 136
    iget-object v2, v2, Leb1;->a:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Ld20;->u:Lbs;

    .line 142
    .line 143
    iget-object v3, v0, Ld20;->s:Lqr;

    .line 144
    .line 145
    iget-object v2, v2, Lbs;->c:Lxd;

    .line 146
    .line 147
    iget-object v2, v2, Lxd;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    const/4 v6, 0x1

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lwd;

    .line 165
    .line 166
    iget-object v7, v5, Lwd;->b:Lqr;

    .line 167
    .line 168
    if-ne v7, v3, :cond_1

    .line 169
    .line 170
    iput-boolean v6, v5, Lwd;->c:Z

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    iget-object v2, v0, Ld20;->g0:Lav0;

    .line 177
    .line 178
    iget-boolean v3, v2, Lav0;->p:Z

    .line 179
    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2}, Lav0;->a()Lav0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v0, Ld20;->g0:Lav0;

    .line 187
    .line 188
    :cond_3
    iget-object v2, v0, Ld20;->g0:Lav0;

    .line 189
    .line 190
    invoke-static {v2, v6}, Ld20;->t(Lav0;I)Lav0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v0, Ld20;->g0:Lav0;

    .line 195
    .line 196
    iget-object v3, v2, Lav0;->b:Lwm0;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lav0;->c(Lwm0;)Lav0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Ld20;->g0:Lav0;

    .line 203
    .line 204
    iget-wide v3, v2, Lav0;->s:J

    .line 205
    .line 206
    iput-wide v3, v2, Lav0;->q:J

    .line 207
    .line 208
    iget-object v2, v0, Ld20;->g0:Lav0;

    .line 209
    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    iput-wide v3, v2, Lav0;->r:J

    .line 213
    .line 214
    iget-object v2, v0, Ld20;->s:Lqr;

    .line 215
    .line 216
    iget-object v3, v2, Lqr;->v:Leb1;

    .line 217
    .line 218
    invoke-static {v3}, Ll12;->k(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lv2;

    .line 222
    .line 223
    const/16 v5, 0xb

    .line 224
    .line 225
    invoke-direct {v4, v5, v2}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ld20;->z()V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Ld20;->R:Landroid/view/Surface;

    .line 235
    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Ld20;->R:Landroid/view/Surface;

    .line 242
    .line 243
    :cond_4
    sget-object v2, Leq;->b:Leq;

    .line 244
    .line 245
    iput-object v2, v0, Ld20;->a0:Leq;

    .line 246
    .line 247
    iput-object v1, p0, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    throw v0

    .line 253
    :cond_5
    :goto_1
    invoke-super {p0}, Lzd;->onDestroy()V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld20;->G(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lzd;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lzd;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0230

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/hentaiser/app/VideoActivity;->E:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const p1, 0x7f0a022f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/hentaiser/app/VideoActivity;->F:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const p1, 0x7f0a0310

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageButton;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/hentaiser/app/VideoActivity;->A:Landroid/widget/ImageButton;

    .line 36
    .line 37
    const v0, 0x7f0a0312

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/ImageButton;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/hentaiser/app/VideoActivity;->B:Landroid/widget/ImageButton;

    .line 47
    .line 48
    const v1, 0x7f0a01ce

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/hentaiser/app/VideoActivity;->z:Landroid/widget/TextView;

    .line 58
    .line 59
    const v1, 0x7f0a008e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/ImageButton;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/hentaiser/app/VideoActivity;->C:Landroid/widget/ImageButton;

    invoke-static {p0}, Lcom/antaizen/app/PlayerControlsHelper;->attach(Lcom/hentaiser/app/VideoActivity;)V

    .line 69
    .line 70
    new-instance v2, Lyf;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/hentaiser/app/VideoActivity;->A:Landroid/widget/ImageButton;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/hentaiser/app/VideoActivity;->B:Landroid/widget/ImageButton;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/hentaiser/app/VideoActivity;->z:Landroid/widget/TextView;

    .line 77
    .line 78
    const/16 v7, 0xf

    .line 79
    .line 80
    move-object v3, p0

    .line 81
    invoke-direct/range {v2 .. v7}, Lyf;-><init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

    .line 85
    .line 86
    const v1, 0x7f0a030f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lgi1;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-direct {v2, p0, v3}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x7f0a0314

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lgi1;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    invoke-direct {v2, p0, v4}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lgi1;

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    invoke-direct {v1, p0, v2}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0a0315

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lgi1;

    .line 139
    .line 140
    const/4 v2, 0x4

    .line 141
    invoke-direct {v1, p0, v2}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lgi1;

    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    invoke-direct {v0, p0, v1}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    const p1, 0x7f0a0311

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Lgi1;

    .line 168
    .line 169
    const/4 v1, 0x6

    .line 170
    invoke-direct {v0, p0, v1}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    const p1, 0x7f0a0313

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v0, Lgi1;

    .line 184
    .line 185
    const/4 v1, 0x7

    .line 186
    invoke-direct {v0, p0, v1}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->C:Landroid/widget/ImageButton;

    .line 193
    .line 194
    new-instance v0, Lgi1;

    .line 195
    .line 196
    const/16 v1, 0x8

    .line 197
    .line 198
    invoke-direct {v0, p0, v1}, Lgi1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcp0;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lcp0;-><init>(Lzd;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/hentaiser/app/VideoActivity;->x:Lcp0;

    .line 210
    .line 211
    new-instance p1, Lfg;

    .line 212
    .line 213
    invoke-direct {p1, p0, v2}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lcom/hentaiser/app/VideoActivity;->y:Lfg;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->L:Lhi1;

    .line 219
    .line 220
    iput-object v0, p1, Lfg;->g:Ljava/lang/Object;

    .line 221
    .line 222
    const p1, 0x7f0a0266

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    .line 231
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 232
    .line 233
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->x:Lcp0;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 242
    .line 243
    .line 244
    const p1, 0x7f0a0268

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 257
    .line 258
    invoke-static {p0}, Ll12;->s(Landroid/content/Context;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->y:Lfg;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lcom/hentaiser/app/VideoActivity;->r(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lzd;->i()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v0, Lii1;

    .line 292
    .line 293
    invoke-direct {v0, p0, v2}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v2, "/videos/"

    .line 299
    .line 300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string v1, "https://api.hentaiser.app/v1"

    .line 311
    .line 312
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v1, Lw6;

    .line 317
    .line 318
    invoke-direct {v1, v4, v0}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p1, v1}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld20;->G(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Ld7;->onStop()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lii1;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, v2}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "/videos/"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "/messages?limit=5"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "https://api.hentaiser.app/v1"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lj6;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, v1, v3}, Lj6;-><init>(Lr6;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x7f0a0231

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 18
    .line 19
    iget-object v3, v3, Loi1;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 25
    .line 26
    iget-object v3, v3, Loi1;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v2, Lb40;

    .line 40
    .line 41
    invoke-direct {v2}, Lb40;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lsd0;->p:Lqd0;

    .line 45
    .line 46
    sget-object v3, Lo11;->s:Lo11;

    .line 47
    .line 48
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    sget-object v8, Lo11;->s:Lo11;

    .line 51
    .line 52
    new-instance v11, Lcm0;

    .line 53
    .line 54
    invoke-direct {v11}, Lcm0;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v18, Lfm0;->a:Lfm0;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    new-instance v3, Lem0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-direct/range {v3 .. v10}, Lem0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzg;Ljava/util/List;Lsd0;J)V

    .line 71
    .line 72
    .line 73
    move-object v15, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v15, v6

    .line 76
    :goto_0
    new-instance v12, Lhm0;

    .line 77
    .line 78
    const-string v13, ""

    .line 79
    .line 80
    new-instance v14, Lbm0;

    .line 81
    .line 82
    invoke-direct {v14, v2}, Lam0;-><init>(Lb40;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ldm0;

    .line 86
    .line 87
    invoke-direct {v2, v11}, Ldm0;-><init>(Lcm0;)V

    .line 88
    .line 89
    .line 90
    sget-object v17, Llm0;->B:Llm0;

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    invoke-direct/range {v12 .. v18}, Lhm0;-><init>(Ljava/lang/String;Lbm0;Lem0;Ldm0;Llm0;Lfm0;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lr10;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lr10;-><init>(Lcom/hentaiser/app/VideoActivity;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v4, "Accept-Language"

    .line 108
    .line 109
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v4, "App-Version"

    .line 121
    .line 122
    const v5, 0x135256a

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v4, "App-Package"

    .line 133
    .line 134
    const-string v5, "com.hentaiser.app"

    .line 135
    .line 136
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v4, Los;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-direct {v4, v5}, Los;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    iput-boolean v7, v4, Los;->q:Z

    .line 147
    .line 148
    sget-object v8, Lcom/hentaiser/app/App;->p:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v8, v4, Los;->s:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v8, v4, Los;->r:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lv00;

    .line 155
    .line 156
    monitor-enter v8

    .line 157
    :try_start_0
    iput-object v6, v8, Lv00;->q:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v6, v8, Lv00;->p:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 164
    .line 165
    .line 166
    iget-object v6, v8, Lv00;->p:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit v8

    .line 174
    new-instance v3, Lrz1;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v3, v6, v4}, Lrz1;-><init>(Landroid/content/Context;Los;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Llt;

    .line 184
    .line 185
    new-instance v6, Lks;

    .line 186
    .line 187
    invoke-direct {v6}, Lks;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v3, v6}, Llt;-><init>(Lrz1;Lks;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v3, v2, Lr10;->t:Z

    .line 194
    .line 195
    xor-int/2addr v3, v7

    .line 196
    invoke-static {v3}, Ll12;->j(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Ljt;

    .line 200
    .line 201
    invoke-direct {v3, v7, v4}, Ljt;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v2, Lr10;->d:Lja1;

    .line 205
    .line 206
    iget-boolean v3, v2, Lr10;->t:Z

    .line 207
    .line 208
    xor-int/2addr v3, v7

    .line 209
    invoke-static {v3}, Ll12;->j(Z)V

    .line 210
    .line 211
    .line 212
    iput-boolean v7, v2, Lr10;->t:Z

    .line 213
    .line 214
    new-instance v3, Ld20;

    .line 215
    .line 216
    invoke-direct {v3, v2}, Ld20;-><init>(Lr10;)V

    .line 217
    .line 218
    .line 219
    iput-object v3, v1, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Llv0;)V

    .line 222
    .line 223
    .line 224
    iget-object v13, v1, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v13}, Ld20;->P()V

    .line 234
    .line 235
    .line 236
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    :goto_1
    iget v4, v0, Lo11;->r:I

    .line 243
    .line 244
    if-ge v3, v4, :cond_1

    .line 245
    .line 246
    iget-object v4, v13, Ld20;->r:Lvm0;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lo11;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lhm0;

    .line 253
    .line 254
    invoke-interface {v4, v6}, Lvm0;->c(Lhm0;)Lhe;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_1
    invoke-virtual {v13}, Ld20;->P()V

    .line 265
    .line 266
    .line 267
    iget-object v0, v13, Ld20;->g0:Lav0;

    .line 268
    .line 269
    invoke-virtual {v13, v0}, Ld20;->l(Lav0;)I

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Ld20;->h()J

    .line 273
    .line 274
    .line 275
    iget v0, v13, Ld20;->I:I

    .line 276
    .line 277
    add-int/2addr v0, v7

    .line 278
    iput v0, v13, Ld20;->I:I

    .line 279
    .line 280
    iget-object v0, v13, Ld20;->p:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_6

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    add-int/lit8 v4, v3, -0x1

    .line 293
    .line 294
    :goto_2
    if-ltz v4, :cond_2

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    add-int/lit8 v4, v4, -0x1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_2
    iget-object v4, v13, Ld20;->M:Lq61;

    .line 303
    .line 304
    iget-object v6, v4, Lq61;->b:[I

    .line 305
    .line 306
    array-length v8, v6

    .line 307
    sub-int/2addr v8, v3

    .line 308
    new-array v8, v8, [I

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    :goto_3
    array-length v11, v6

    .line 313
    if-ge v9, v11, :cond_5

    .line 314
    .line 315
    aget v11, v6, v9

    .line 316
    .line 317
    if-ltz v11, :cond_3

    .line 318
    .line 319
    if-ge v11, v3, :cond_3

    .line 320
    .line 321
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_3
    sub-int v12, v9, v10

    .line 325
    .line 326
    if-ltz v11, :cond_4

    .line 327
    .line 328
    sub-int/2addr v11, v3

    .line 329
    :cond_4
    aput v11, v8, v12

    .line 330
    .line 331
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    new-instance v3, Lq61;

    .line 335
    .line 336
    new-instance v6, Ljava/util/Random;

    .line 337
    .line 338
    iget-object v4, v4, Lq61;->a:Ljava/util/Random;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/util/Random;->nextLong()J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    invoke-direct {v6, v9, v10}, Ljava/util/Random;-><init>(J)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v3, v8, v6}, Lq61;-><init>([ILjava/util/Random;)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v13, Ld20;->M:Lq61;

    .line 351
    .line 352
    :cond_6
    new-instance v15, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-ge v3, v4, :cond_7

    .line 363
    .line 364
    new-instance v4, Lkn0;

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lhe;

    .line 371
    .line 372
    iget-boolean v8, v13, Ld20;->q:Z

    .line 373
    .line 374
    invoke-direct {v4, v6, v8}, Lkn0;-><init>(Lhe;Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-instance v6, Lc20;

    .line 381
    .line 382
    iget-object v8, v4, Lkn0;->b:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v4, v4, Lkn0;->a:Lzj0;

    .line 385
    .line 386
    invoke-direct {v6, v8, v4}, Lc20;-><init>(Ljava/lang/Object;Lzj0;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_7
    iget-object v2, v13, Ld20;->M:Lq61;

    .line 396
    .line 397
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v2, v3}, Lq61;->a(I)Lq61;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iput-object v2, v13, Ld20;->M:Lq61;

    .line 406
    .line 407
    new-instance v2, Lkw0;

    .line 408
    .line 409
    iget-object v3, v13, Ld20;->M:Lq61;

    .line 410
    .line 411
    invoke-direct {v2, v0, v3}, Lkw0;-><init>(Ljava/util/ArrayList;Lq61;)V

    .line 412
    .line 413
    .line 414
    iget v0, v2, Lkw0;->d:I

    .line 415
    .line 416
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    const/4 v4, -0x1

    .line 421
    if-nez v3, :cond_9

    .line 422
    .line 423
    if-ge v4, v0, :cond_8

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_8
    new-instance v0, Lcy;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_9
    :goto_6
    iget-boolean v3, v13, Ld20;->H:Z

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Lkw0;->a(Z)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iget-object v6, v13, Ld20;->g0:Lav0;

    .line 439
    .line 440
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v2, v3, v8, v9}, Ld20;->v(Lnd1;IJ)Landroid/util/Pair;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v13, v6, v2, v10}, Ld20;->u(Lav0;Lnd1;Landroid/util/Pair;)Lav0;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    iget v10, v6, Lav0;->e:I

    .line 454
    .line 455
    if-eq v3, v4, :cond_c

    .line 456
    .line 457
    if-eq v10, v7, :cond_c

    .line 458
    .line 459
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_b

    .line 464
    .line 465
    if-lt v3, v0, :cond_a

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_a
    const/4 v10, 0x2

    .line 469
    goto :goto_8

    .line 470
    :cond_b
    :goto_7
    const/4 v10, 0x4

    .line 471
    :cond_c
    :goto_8
    invoke-static {v6, v10}, Ld20;->t(Lav0;I)Lav0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v2, v13, Ld20;->l:Lj20;

    .line 476
    .line 477
    invoke-static {v8, v9}, Lkh1;->E(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v18

    .line 481
    iget-object v4, v13, Ld20;->M:Lq61;

    .line 482
    .line 483
    iget-object v2, v2, Lj20;->v:Leb1;

    .line 484
    .line 485
    new-instance v14, Lf20;

    .line 486
    .line 487
    move/from16 v17, v3

    .line 488
    .line 489
    move-object/from16 v16, v4

    .line 490
    .line 491
    invoke-direct/range {v14 .. v19}, Lf20;-><init>(Ljava/util/ArrayList;Lq61;IJ)V

    .line 492
    .line 493
    .line 494
    const/16 v3, 0x11

    .line 495
    .line 496
    invoke-virtual {v2, v3, v14}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Ldb1;->b()V

    .line 501
    .line 502
    .line 503
    iget-object v2, v13, Ld20;->g0:Lav0;

    .line 504
    .line 505
    iget-object v2, v2, Lav0;->b:Lwm0;

    .line 506
    .line 507
    iget-object v2, v2, Lwm0;->a:Ljava/lang/Object;

    .line 508
    .line 509
    iget-object v3, v0, Lav0;->b:Lwm0;

    .line 510
    .line 511
    iget-object v3, v3, Lwm0;->a:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_d

    .line 518
    .line 519
    iget-object v2, v13, Ld20;->g0:Lav0;

    .line 520
    .line 521
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 522
    .line 523
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_d

    .line 528
    .line 529
    const/16 v16, 0x1

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_d
    const/16 v16, 0x0

    .line 533
    .line 534
    :goto_9
    invoke-virtual {v13, v0}, Ld20;->i(Lav0;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v18

    .line 538
    const/16 v20, -0x1

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v17, 0x4

    .line 544
    .line 545
    move-object v14, v0

    .line 546
    invoke-virtual/range {v13 .. v21}, Ld20;->N(Lav0;IZIJIZ)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 550
    .line 551
    new-instance v2, Lji1;

    .line 552
    .line 553
    invoke-direct {v2, v1}, Lji1;-><init>(Lcom/hentaiser/app/VideoActivity;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Ld20;->m:Lvh0;

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lvh0;->a(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 562
    .line 563
    invoke-virtual {v0, v7}, Ld20;->G(Z)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v1, Lcom/hentaiser/app/VideoActivity;->v:Ld20;

    .line 567
    .line 568
    invoke-virtual {v0}, Ld20;->x()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :catchall_0
    move-exception v0

    .line 573
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 574
    throw v0
.end method

.method public final r(I)V
    .locals 8

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    const v3, 0x7f0a004c

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0a004e

    .line 11
    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne p1, v7, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->E:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    iget v4, p0, Lcom/hentaiser/app/VideoActivity;->I:I

    .line 37
    .line 38
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->C:Landroid/widget/ImageButton;

    .line 45
    .line 46
    const v3, 0x7f08011b

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v3}, Lkg1;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v7}, Lve0;->G(Landroid/view/Window;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Low0;

    .line 76
    .line 77
    invoke-direct {v4, v3}, Low0;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v3, v2, :cond_0

    .line 83
    .line 84
    new-instance v0, Lgo1;

    .line 85
    .line 86
    invoke-direct {v0, p1, v4}, Lgo1;-><init>(Landroid/view/Window;Low0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    if-lt v3, v1, :cond_1

    .line 91
    .line 92
    new-instance v0, Lfo1;

    .line 93
    .line 94
    invoke-direct {v0, p1, v4}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-lt v3, v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Leo1;

    .line 101
    .line 102
    invoke-direct {v0, p1, v4}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v0, Ldo1;

    .line 107
    .line 108
    invoke-direct {v0, p1, v4}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v0}, Lyr1;->G()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p0, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/16 v4, 0x8

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->E:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/hentaiser/app/VideoActivity;->C:Landroid/widget/ImageButton;

    .line 142
    .line 143
    const v3, 0x7f08011a

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v3}, Lkg1;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v6}, Lve0;->G(Landroid/view/Window;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Low0;

    .line 173
    .line 174
    invoke-direct {v4, v3}, Low0;-><init>(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    if-lt v3, v2, :cond_4

    .line 180
    .line 181
    new-instance v0, Lgo1;

    .line 182
    .line 183
    invoke-direct {v0, p1, v4}, Lgo1;-><init>(Landroid/view/Window;Low0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    if-lt v3, v1, :cond_5

    .line 188
    .line 189
    new-instance v0, Lfo1;

    .line 190
    .line 191
    invoke-direct {v0, p1, v4}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    if-lt v3, v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Leo1;

    .line 198
    .line 199
    invoke-direct {v0, p1, v4}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    new-instance v0, Ldo1;

    .line 204
    .line 205
    invoke-direct {v0, p1, v4}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-virtual {v0}, Lyr1;->q()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lyr1;->F()V

    .line 212
    .line 213
    .line 214
    return-void
.end method
