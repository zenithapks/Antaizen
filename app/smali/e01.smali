.class public final synthetic Le01;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lss0;
.implements Lct0;


# instance fields
.field public final synthetic o:Lcom/hentaiser/app/RecentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/RecentsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01;->o:Lcom/hentaiser/app/RecentsActivity;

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
    sget v0, Lcom/hentaiser/app/RecentsActivity;->z:I

    .line 2
    .line 3
    iget-object p1, p1, Lfi1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Le01;->o:Lcom/hentaiser/app/RecentsActivity;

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

.method public e(Lrf;)V
    .locals 1

    .line 1
    sget v0, Lcom/hentaiser/app/RecentsActivity;->z:I

    .line 2
    .line 3
    iget-object p1, p1, Lrf;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Le01;->o:Lcom/hentaiser/app/RecentsActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/hentaiser/app/BookActivity;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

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
