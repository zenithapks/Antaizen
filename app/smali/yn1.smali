.class public Lyn1;
.super Lxn1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public n:Lme0;

.field public o:Lme0;

.field public p:Lme0;


# direct methods
.method public constructor <init>(Lco1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxn1;-><init>(Lco1;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lyn1;->n:Lme0;

    .line 6
    .line 7
    iput-object p1, p0, Lyn1;->o:Lme0;

    .line 8
    .line 9
    iput-object p1, p0, Lyn1;->p:Lme0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Lme0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn1;->o:Lme0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrn1;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lme0;->c(Landroid/graphics/Insets;)Lme0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyn1;->o:Lme0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lyn1;->o:Lme0;

    .line 18
    .line 19
    return-object v0
.end method

.method public i()Lme0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn1;->n:Lme0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrn1;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lme0;->c(Landroid/graphics/Insets;)Lme0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyn1;->n:Lme0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lyn1;->n:Lme0;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lme0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn1;->p:Lme0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvn1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lrn1;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lme0;->c(Landroid/graphics/Insets;)Lme0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyn1;->p:Lme0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lyn1;->p:Lme0;

    .line 18
    .line 19
    return-object v0
.end method

.method public l(IIII)Lco1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lrn1;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Lco1;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lco1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q(Lme0;)V
    .locals 0

    .line 1
    return-void
.end method
