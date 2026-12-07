.class public final synthetic Llg;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd;


# direct methods
.method public synthetic constructor <init>(Lzd;I)V
    .locals 0

    .line 1
    iput p2, p0, Llg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llg;->b:Lzd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, Llg;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Llg;->b:Lzd;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/hentaiser/app/VideosSearchActivity;

    .line 12
    .line 13
    sget p1, Lcom/hentaiser/app/VideosSearchActivity;->E:I

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    :cond_0
    return p3

    .line 22
    :pswitch_0
    check-cast v2, Lcom/hentaiser/app/BooksSearchActivity;

    .line 23
    .line 24
    sget p1, Lcom/hentaiser/app/BooksSearchActivity;->F:I

    .line 25
    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/hentaiser/app/BooksSearchActivity;->m()V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    :cond_1
    return p3

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
