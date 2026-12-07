.class public final Lxa1;
.super Landroid/view/animation/Animation;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa1;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    iput p2, p0, Lxa1;->o:I

    .line 4
    .line 5
    iput p3, p0, Lxa1;->p:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lxa1;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:Llk;

    .line 4
    .line 5
    iget v0, p0, Lxa1;->o:I

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    iget v2, p0, Lxa1;->p:I

    .line 9
    .line 10
    sub-int/2addr v2, v0

    .line 11
    int-to-float v0, v2

    .line 12
    mul-float v0, v0, p1

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    float-to-int p1, v0

    .line 16
    invoke-virtual {p2, p1}, Llk;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
