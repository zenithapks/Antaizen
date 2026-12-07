.class public final Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt6;


# instance fields
.field public final synthetic o:Lij0;


# direct methods
.method public synthetic constructor <init>(Lij0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj0;->o:Lij0;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lmj0;->o:Lij0;

    .line 2
    .line 3
    iget-object v0, v0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 4
    .line 5
    const-string v1, "We can\'t load a random book. Try again or contact us."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmj0;->o:Lij0;

    .line 2
    .line 3
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 4
    .line 5
    const-string p2, "We can\'t load a random video. Try again or contact us."

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmj0;->o:Lij0;

    .line 2
    .line 3
    iget-object v0, v0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/hentaiser/app/VideoActivity;->o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
