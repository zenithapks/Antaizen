.class public final Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lcom/hentaiser/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 2
    .line 3
    const-string v1, "Updating app ..."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lv00;->D(Landroid/content/Context;Ljava/lang/String;ZI)Lv00;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Lsw;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lsw;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lv00;

    .line 18
    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    invoke-direct {v4, p0, v1, v5, v2}, Lv00;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lrw;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0, v4, v2}, Lrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(Lsg;)V
    .locals 3

    .line 1
    sget v0, Lcom/hentaiser/app/BooksActivity;->D:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/hentaiser/app/BooksActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "book_source"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lmj1;)V
    .locals 3

    .line 1
    sget v0, Lcom/hentaiser/app/VideosActivity;->D:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/hentaiser/app/VideosActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "source_videos"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "tag"

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    new-instance v0, Lw4;

    .line 2
    .line 3
    iget-object v1, p0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Uppps!"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lw4;->setTitle(Ljava/lang/CharSequence;)Lw4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "I have not permissions to install the app :-(\nDownload from our site."

    .line 15
    .line 16
    iget-object v2, v0, Lw4;->a:Ls4;

    .line 17
    .line 18
    iput-object v1, v2, Ls4;->g:Ljava/lang/CharSequence;

    .line 19
    .line 20
    new-instance v1, Ljj0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, v2}, Ljj0;-><init>(Lij0;I)V

    .line 24
    .line 25
    .line 26
    const-string v3, "OK"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lw4;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lyd;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v1, v3}, Lyd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v3, "Later"

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1}, Lw4;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lw4;->a:Ls4;

    .line 43
    .line 44
    iput-boolean v2, v1, Ls4;->l:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Lw4;->c()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
