.class public final Loe;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljs0;


# instance fields
.field public final synthetic o:Lte;


# direct methods
.method public synthetic constructor <init>(Lte;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe;->o:Lte;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Loe;->o:Lte;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lte;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Landroid/view/View;Lco1;)Lco1;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lco1;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Loe;->o:Lte;

    .line 6
    .line 7
    iput p1, v0, Lte;->m:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lco1;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lte;->n:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lco1;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, v0, Lte;->o:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lte;->e()V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
