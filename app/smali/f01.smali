.class public final Lf01;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lo6;
.implements Lv6;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/RecentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/RecentsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf01;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lf01;->p:Lcom/hentaiser/app/RecentsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget p1, p0, Lf01;->o:I

    .line 2
    .line 3
    const-string p2, "We can\'t load the recent books list. Try again or contact us"

    .line 4
    .line 5
    iget-object v0, p0, Lf01;->p:Lcom/hentaiser/app/RecentsActivity;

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
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcg;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lf01;->p:Lcom/hentaiser/app/RecentsActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hentaiser/app/RecentsActivity;->v:Lfg;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfg;->m(Lcg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(Lcg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf01;->p:Lcom/hentaiser/app/RecentsActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hentaiser/app/RecentsActivity;->w:Lfg;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfg;->n(Lcg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
