.class public final Lvt0;
.super Lj01;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final d:Landroid/view/LayoutInflater;

.field public final synthetic e:Lcom/hentaiser/app/PagesActivity;


# direct methods
.method public constructor <init>(Lcom/hentaiser/app/PagesActivity;Lcom/hentaiser/app/PagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt0;->e:Lcom/hentaiser/app/PagesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lj01;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lvt0;->d:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvt0;->e:Lcom/hentaiser/app/PagesActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 4
    .line 5
    iget-object v0, v0, Lv00;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f(Lg11;I)V
    .locals 4

    .line 1
    check-cast p1, Lut0;

    .line 2
    .line 3
    iget-object p1, p1, Lut0;->I:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 4
    .line 5
    iget-object v0, p0, Lvt0;->e:Lcom/hentaiser/app/PagesActivity;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/hentaiser/app/PagesActivity;->J:Lst0;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->setOnScaleListener(Led0;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/hentaiser/app/PagesActivity;->K:Lv50;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->setSingleTapListener(Ldd0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 27
    .line 28
    iget-object v3, v3, Lv00;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 36
    .line 37
    iget-object v0, v0, Lv00;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v1, p2}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lj21;->g()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lj21;->c()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lj21;->f(Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;I)Lg11;
    .locals 2

    .line 1
    const p2, 0x7f0d009d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lvt0;->d:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lut0;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lut0;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
