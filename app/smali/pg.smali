.class public final Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lu6;
.implements Lo6;


# instance fields
.field public final synthetic o:Lcom/hentaiser/app/BooksSearchByTagsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/BooksSearchByTagsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg;->o:Lcom/hentaiser/app/BooksSearchByTagsActivity;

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
    sget v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;->I:I

    .line 2
    .line 3
    iget-object v0, p0, Lpg;->o:Lcom/hentaiser/app/BooksSearchByTagsActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    const-string v1, "We can\'t load the tags. Try again or contact us"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    sget p1, Lcom/hentaiser/app/BooksSearchByTagsActivity;->I:I

    .line 2
    .line 3
    iget-object p1, p0, Lpg;->o:Lcom/hentaiser/app/BooksSearchByTagsActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    const-string p2, "Can\'t retrieve the books. Try again or contact us"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(Lcg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg;->o:Lcom/hentaiser/app/BooksSearchByTagsActivity;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/hentaiser/app/BooksSearchByTagsActivity;->I:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;->x:Lfg;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lfg;->m(Lcg;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;->z:Lzt0;

    .line 20
    .line 21
    iget p1, p1, Lcg;->o:I

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lzt0;->n(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Lub1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg;->o:Lcom/hentaiser/app/BooksSearchByTagsActivity;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/hentaiser/app/BooksSearchByTagsActivity;->I:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;->w:Lub1;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;->y:Lrg;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;->B:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/hentaiser/app/BooksSearchByTagsActivity;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
