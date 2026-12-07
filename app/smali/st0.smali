.class public final Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Led0;


# instance fields
.field public final synthetic a:Lcom/hentaiser/app/PagesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/PagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lv00;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lv00;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 6
    .line 7
    :try_start_0
    sget v2, Lcom/hentaiser/app/PagesActivity;->O:I

    .line 8
    .line 9
    invoke-virtual {v1}, Lzd;->f()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 13
    .line 14
    iget-object p1, v1, Lcom/hentaiser/app/PagesActivity;->x:Lvt0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lj01;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p1, v1, Lcom/hentaiser/app/PagesActivity;->v:Lzf;

    .line 20
    .line 21
    iget-object p1, p1, Lzf;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Ll12;->t(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v1, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, v1, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object p1, v1, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, v1, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 50
    .line 51
    iget-object v3, p1, Lh8;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Landroid/widget/SeekBar;

    .line 54
    .line 55
    add-int/lit8 v4, v0, -0x1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2, v0}, Lh8;->o(II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 64
    .line 65
    iget v0, v1, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/hentaiser/app/PagesRecyclerView;->setCurrentItem(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
