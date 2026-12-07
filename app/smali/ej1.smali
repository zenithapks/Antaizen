.class public final synthetic Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lct0;
.implements Lxt0;


# instance fields
.field public final synthetic o:Lcom/hentaiser/app/VideosFavoritesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/VideosFavoritesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej1;->o:Lcom/hentaiser/app/VideosFavoritesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lfi1;)V
    .locals 1

    .line 1
    sget v0, Lcom/hentaiser/app/VideosFavoritesActivity;->B:I

    .line 2
    .line 3
    iget-object p1, p1, Lfi1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lej1;->o:Lcom/hentaiser/app/VideosFavoritesActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/hentaiser/app/VideoActivity;->o(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lej1;->o:Lcom/hentaiser/app/VideosFavoritesActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hentaiser/app/VideosFavoritesActivity;->w:Lzt0;

    .line 4
    .line 5
    iput p1, v1, Lzt0;->i:I

    .line 6
    .line 7
    iput p1, v0, Lcom/hentaiser/app/VideosFavoritesActivity;->z:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
