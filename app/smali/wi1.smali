.class public final Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lr6;
.implements Lt6;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/VideoMessagesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/VideoMessagesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwi1;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lwi1;->p:Lcom/hentaiser/app/VideoMessagesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget v0, Lcom/hentaiser/app/VideoMessagesActivity;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lwi1;->p:Lcom/hentaiser/app/VideoMessagesActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Can\'t retrieve the messages. Try again or contact us"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget p1, p0, Lwi1;->o:I

    .line 2
    .line 3
    const-string p2, "Can\'t perform last action"

    .line 4
    .line 5
    iget-object v0, p0, Lwi1;->p:Lcom/hentaiser/app/VideoMessagesActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {v0, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lzo0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi1;->p:Lcom/hentaiser/app/VideoMessagesActivity;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/hentaiser/app/VideoMessagesActivity;->y:Lcp0;

    .line 4
    .line 5
    iput-object p1, v1, Lcp0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj01;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/hentaiser/app/VideoMessagesActivity;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/hentaiser/app/VideoMessagesActivity;->z:Lzt0;

    .line 17
    .line 18
    iget v3, p1, Lzo0;->o:I

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lzt0;->n(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v1, v0, Lcom/hentaiser/app/VideoMessagesActivity;->x:Landroid/widget/TextView;

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Lzd;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget p1, p0, Lwi1;->o:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "Done!"

    .line 5
    .line 6
    iget-object v2, p0, Lwi1;->p:Lcom/hentaiser/app/VideoMessagesActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, v2, Lcom/hentaiser/app/VideoMessagesActivity;->x:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lh71;->h()V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lcom/hentaiser/app/VideoMessagesActivity;->z:Lzt0;

    .line 21
    .line 22
    iget p1, p1, Lzt0;->i:I

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/hentaiser/app/VideoMessagesActivity;->m(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, v2, Lcom/hentaiser/app/VideoMessagesActivity;->x:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lh71;->h()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lcom/hentaiser/app/VideoMessagesActivity;->z:Lzt0;

    .line 38
    .line 39
    iget p1, p1, Lzt0;->i:I

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/hentaiser/app/VideoMessagesActivity;->m(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
