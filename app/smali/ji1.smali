.class public final Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljv0;


# instance fields
.field public final synthetic o:Lcom/hentaiser/app/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/hentaiser/app/VideoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji1;->o:Lcom/hentaiser/app/VideoActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Leq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lgf1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Liv0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(ILkv0;Lkv0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Llm0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Laj1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lq10;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ldf1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lq10;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Lcv0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Lhv0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Lep0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lji1;->o:Lcom/hentaiser/app/VideoActivity;

    .line 3
    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lve0;->G(Landroid/view/Window;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Low0;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Low0;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x1e

    .line 41
    .line 42
    if-lt v0, v2, :cond_1

    .line 43
    .line 44
    new-instance v0, Lgo1;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lgo1;-><init>(Landroid/view/Window;Low0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v2, 0x1a

    .line 51
    .line 52
    if-lt v0, v2, :cond_2

    .line 53
    .line 54
    new-instance v0, Lfo1;

    .line 55
    .line 56
    invoke-direct {v0, p1, v1}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v2, 0x17

    .line 61
    .line 62
    if-lt v0, v2, :cond_3

    .line 63
    .line 64
    new-instance v0, Leo1;

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v0, Ldo1;

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Lyr1;->G()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object p1, v1, Lcom/hentaiser/app/VideoActivity;->F:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object p1, v1, Lcom/hentaiser/app/VideoActivity;->F:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final synthetic y(Lhm0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Z)V
    .locals 0

    .line 1
    return-void
.end method
