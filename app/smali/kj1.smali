.class public final Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lu6;
.implements Lv6;


# instance fields
.field public final synthetic o:Lcom/hentaiser/app/VideosSearchByTagsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/VideosSearchByTagsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj1;->o:Lcom/hentaiser/app/VideosSearchByTagsActivity;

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
    sget v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lkj1;->o:Lcom/hentaiser/app/VideosSearchByTagsActivity;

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
    sget p1, Lcom/hentaiser/app/VideosSearchByTagsActivity;->J:I

    .line 2
    .line 3
    iget-object p1, p0, Lkj1;->o:Lcom/hentaiser/app/VideosSearchByTagsActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    const-string p2, "Can\'t retrieve the videos. Try again or contact us"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Lub1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkj1;->o:Lcom/hentaiser/app/VideosSearchByTagsActivity;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/hentaiser/app/VideosSearchByTagsActivity;->J:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->y:Lub1;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->z:Lrg;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V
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

.method public n(Lcg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkj1;->o:Lcom/hentaiser/app/VideosSearchByTagsActivity;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/hentaiser/app/VideosSearchByTagsActivity;->J:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->w:Lcg;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->x:Lfg;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lfg;->n(Lcg;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->A:Lzt0;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->w:Lcg;

    .line 24
    .line 25
    iget v0, v0, Lcg;->o:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lzt0;->n(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
