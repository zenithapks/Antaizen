.class public Lcom/hentaiser/app/BookMessagesActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lh4;

.field public v:Ljava/lang/String;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/widget/TextView;

.field public y:Lcp0;

.field public z:Lzt0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lh4;-><init>(Ld7;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/hentaiser/app/BookMessagesActivity;->A:Lh4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public btAddTapped(Landroid/view/View;)V
    .locals 7

    .line 1
    sget-object p1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 2
    .line 3
    iget-object p1, p1, Lhh1;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v4, Landroid/app/Dialog;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {v4, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0d004c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f0a0235

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageButton;

    .line 44
    .line 45
    const v0, 0x7f0a0236

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a024b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Landroid/widget/ProgressBar;

    .line 64
    .line 65
    new-instance v0, Lo7;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, p0, v1, v2}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v5, 0xc8

    .line 72
    .line 73
    invoke-virtual {v2, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Lag;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v1, p0

    .line 80
    invoke-direct/range {v0 .. v5}, Lag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0023

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m(I)V
    .locals 5

    .line 1
    sget v0, Lcom/hentaiser/app/App;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/hentaiser/app/App;->u:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lzd;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/hentaiser/app/BookMessagesActivity;->v:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lbg;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lbg;-><init>(Lcom/hentaiser/app/BookMessagesActivity;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "/books/"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "/messages?page="

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "https://api.hentaiser.app/v1"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lj6;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lj6;-><init>(Lr6;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/BookMessagesActivity;->y:Lcp0;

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
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lyo0;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lbg;

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lbg;-><init>(Lcom/hentaiser/app/BookMessagesActivity;I)V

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
    iget-object v1, p0, Lcom/hentaiser/app/BookMessagesActivity;->v:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lyo0;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Lbg;

    .line 42
    .line 43
    invoke-direct {v3, p0, v2}, Lbg;-><init>(Lcom/hentaiser/app/BookMessagesActivity;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v3}, Ll6;->B(Ljava/lang/String;Ljava/lang/String;Lt6;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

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
    iget-object v0, p0, Lcom/hentaiser/app/BookMessagesActivity;->A:Lh4;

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
    iput-object p1, p0, Lcom/hentaiser/app/BookMessagesActivity;->v:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Lcp0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcp0;-><init>(Lzd;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/hentaiser/app/BookMessagesActivity;->y:Lcp0;

    .line 37
    .line 38
    const p1, 0x7f0a0266

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/hentaiser/app/BookMessagesActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/hentaiser/app/BookMessagesActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    new-instance v0, Lzs;

    .line 61
    .line 62
    invoke-direct {v0}, Lzs;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lo01;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/hentaiser/app/BookMessagesActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/hentaiser/app/BookMessagesActivity;->y:Lcp0;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 73
    .line 74
    .line 75
    const p1, 0x7f0a01ce

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/hentaiser/app/BookMessagesActivity;->x:Landroid/widget/TextView;

    .line 85
    .line 86
    new-instance p1, Lzt0;

    .line 87
    .line 88
    const v0, 0x7f0a0222

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    new-instance v2, Ll;

    .line 98
    .line 99
    invoke-direct {v2, v1, p0}, Ll;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, v0, v2}, Lzt0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxt0;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/hentaiser/app/BookMessagesActivity;->z:Lzt0;

    .line 106
    .line 107
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lzd;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BookMessagesActivity;->m(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
