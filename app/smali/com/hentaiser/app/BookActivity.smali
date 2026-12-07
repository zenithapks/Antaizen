.class public Lcom/hentaiser/app/BookActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Lfg;

.field public B:Landroid/widget/TextView;

.field public C:Lyf;

.field public D:Lub1;

.field public final E:Lh4;

.field public final F:Lsf;

.field public final G:Lxf;

.field public final H:Lxf;

.field public final I:Lxf;

.field public final J:Lj3;

.field public final K:Lj3;

.field public final L:Lwf;

.field public v:Ljava/lang/String;

.field public w:Lzf;

.field public x:Landroid/widget/ImageButton;

.field public y:Landroid/widget/ImageButton;

.field public z:Lcp0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->D:Lub1;

    .line 10
    .line 11
    new-instance v0, Lh4;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lh4;-><init>(Ld7;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->E:Lh4;

    .line 18
    .line 19
    new-instance v0, Lsf;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->F:Lsf;

    .line 26
    .line 27
    new-instance v0, Lxf;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, p0, v1}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->G:Lxf;

    .line 34
    .line 35
    new-instance v0, Lxf;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, p0, v1}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->H:Lxf;

    .line 42
    .line 43
    new-instance v0, Lxf;

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-direct {v0, p0, v1}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->I:Lxf;

    .line 50
    .line 51
    new-instance v0, Li3;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lwf;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lwf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lh3;Lf3;)Lj3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->J:Lj3;

    .line 68
    .line 69
    new-instance v0, Li3;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-direct {v0, v1}, Li3;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lwf;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, p0, v2}, Lwf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lh3;Lf3;)Lj3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->K:Lj3;

    .line 86
    .line 87
    new-instance v0, Lwf;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-direct {v0, p0, v1}, Lwf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->L:Lwf;

    .line 94
    .line 95
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hentaiser/app/BookActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "book_gid"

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
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/BookActivity;->m()Z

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
    iget-object p1, p0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 9
    .line 10
    iget-boolean v0, p1, Lzf;->u:Z

    .line 11
    .line 12
    const-string v1, "https://api.hentaiser.app/v1"

    .line 13
    .line 14
    const-string v2, "/favorite"

    .line 15
    .line 16
    const-string v3, "/books/"

    .line 17
    .line 18
    const-string v4, "/users/"

    .line 19
    .line 20
    iget-object v5, p0, Lcom/hentaiser/app/BookActivity;->G:Lxf;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 25
    .line 26
    iget-object v0, v0, Lhh1;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lzf;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v0, v3, p1, v2}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Li6;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v5, v1}, Li6;-><init>(Lt6;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lrb0;->a(Ljava/lang/String;Lqa0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 49
    .line 50
    iget-object v0, v0, Lhh1;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lzf;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v0, v3, p1, v2}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Li6;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, v5, v1}, Li6;-><init>(Lt6;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {p1, v1, v0}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public btFlagTapped(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/BookActivity;->m()Z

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
    const-string v0, "Report this book"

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
    const/4 v3, 0x0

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
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/BookActivity;->m()Z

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
    iget-object p1, p0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 9
    .line 10
    iget-boolean v0, p1, Lzf;->v:Z

    .line 11
    .line 12
    iget-object p1, p1, Lzf;->p:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "https://api.hentaiser.app/v1"

    .line 15
    .line 16
    const-string v2, "/like"

    .line 17
    .line 18
    const-string v3, "/books/"

    .line 19
    .line 20
    const-string v4, "/users/"

    .line 21
    .line 22
    iget-object v5, p0, Lcom/hentaiser/app/BookActivity;->H:Lxf;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 27
    .line 28
    iget-object v0, v0, Lhh1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v0, v3, p1, v2}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Li6;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v5, v1}, Li6;-><init>(Lt6;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lrb0;->a(Ljava/lang/String;Lqa0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 49
    .line 50
    iget-object v0, v0, Lhh1;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v0, v3, p1, v2}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Li6;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {v0, v5, v1}, Li6;-><init>(Lt6;I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {p1, v1, v0}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public btManageTagsTapped(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/BookActivity;->m()Z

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
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, v0, p0}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/hentaiser/app/BookActivity;->D:Lub1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lv2;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v0, "Loading tags..."

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzd;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lrz1;

    .line 32
    .line 33
    const/16 v1, 0xe

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, p1}, Lrz1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "/books/tags"

    .line 39
    .line 40
    const-string v1, "https://api.hentaiser.app/v1"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lk6;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v0, v2}, Lk6;-><init>(Lu6;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lrb0;->b(Ljava/lang/String;Lk6;)V

    .line 53
    .line 54
    .line 55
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
    iget-object p1, p0, Lcom/hentaiser/app/BookActivity;->v:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v1, Lcom/hentaiser/app/BookMessagesActivity;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "book_gid"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/hentaiser/app/BookActivity;->J:Lj3;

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
    const/4 v2, 0x0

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

.method public btPlayTapped(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/hentaiser/app/PagesActivity;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "book_details"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public btRateTapped(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/BookActivity;->m()Z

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
    const v0, 0x7f0d004b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a00de

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RatingBar;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 33
    .line 34
    iget v1, v1, Lzf;->x:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/RatingBar;->setRating(F)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Luf;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, p1, v2}, Luf;-><init>(Lzd;Landroid/app/Dialog;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d001e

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

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/BookActivity;->v:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lxf;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, v2}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "/books/"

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
    const/4 v3, 0x0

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

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/BookActivity;->z:Lcp0;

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
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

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
    new-instance v1, Lxf;

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ll6;->Q(Ljava/lang/String;Lt6;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 38
    .line 39
    iget-object v1, v1, Lzf;->p:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lyo0;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Lxf;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, p0, v3}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, v2}, Ll6;->B(Ljava/lang/String;Ljava/lang/String;Lt6;)V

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
    .locals 8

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
    iget-object v0, p0, Lcom/hentaiser/app/BookActivity;->E:Lh4;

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
    const-string v0, "book_gid"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/hentaiser/app/BookActivity;->v:Ljava/lang/String;

    .line 30
    .line 31
    const p1, 0x7f0a0076

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageButton;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/hentaiser/app/BookActivity;->x:Landroid/widget/ImageButton;

    .line 41
    .line 42
    const v0, 0x7f0a0078

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageButton;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/hentaiser/app/BookActivity;->y:Landroid/widget/ImageButton;

    .line 52
    .line 53
    const v1, 0x7f0a01ce

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/hentaiser/app/BookActivity;->B:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v1, Lzf;

    .line 65
    .line 66
    invoke-direct {v1}, Lzf;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 70
    .line 71
    new-instance v2, Lyf;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/hentaiser/app/BookActivity;->x:Landroid/widget/ImageButton;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/hentaiser/app/BookActivity;->y:Landroid/widget/ImageButton;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/hentaiser/app/BookActivity;->B:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v3, p0

    .line 81
    invoke-direct/range {v2 .. v7}, Lyf;-><init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/hentaiser/app/BookActivity;->C:Lyf;

    .line 85
    .line 86
    const v1, 0x7f0a0075

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lsf;

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-direct {v2, p0, v3}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x7f0a007a

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lsf;

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-direct {v2, p0, v3}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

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
    new-instance v1, Lsf;

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-direct {v1, p0, v2}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0a007c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lsf;

    .line 139
    .line 140
    const/4 v2, 0x7

    .line 141
    invoke-direct {v1, p0, v2}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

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
    new-instance v0, Lsf;

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    const p1, 0x7f0a007b

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lsf;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-direct {v0, p0, v1}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x7f0a0077

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lsf;

    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    invoke-direct {v0, p0, v2}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    const p1, 0x7f0a0079

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lsf;

    .line 201
    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-direct {v0, p0, v3}, Lsf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcp0;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lcp0;-><init>(Lzd;)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/hentaiser/app/BookActivity;->z:Lcp0;

    .line 215
    .line 216
    new-instance p1, Lfg;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-direct {p1, p0, v0}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lcom/hentaiser/app/BookActivity;->A:Lfg;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/hentaiser/app/BookActivity;->L:Lwf;

    .line 225
    .line 226
    iput-object v3, p1, Lfg;->g:Ljava/lang/Object;

    .line 227
    .line 228
    const p1, 0x7f0a0266

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 241
    .line 242
    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/hentaiser/app/BookActivity;->z:Lcp0;

    .line 249
    .line 250
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Ll12;->r(Landroid/content/Context;)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    const v3, 0x7f0a0265

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 270
    .line 271
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Ly31;

    .line 278
    .line 279
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const v5, 0x7f0b0003

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-direct {v1, v4, p1, v0}, Ly31;-><init>(III)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/hentaiser/app/BookActivity;->A:Lfg;

    .line 297
    .line 298
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lzd;->i()V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/hentaiser/app/BookActivity;->v:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v0, Lxf;

    .line 307
    .line 308
    invoke-direct {v0, p0, v2}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v2, "/books/"

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const-string v1, "https://api.hentaiser.app/v1"

    .line 326
    .line 327
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v1, Lv80;

    .line 332
    .line 333
    const/16 v2, 0x10

    .line 334
    .line 335
    invoke-direct {v1, v2, v0}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {p1, v1}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/b;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method
