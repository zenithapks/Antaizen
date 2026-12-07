.class public final Lwa1;
.super Landroid/view/animation/Animation;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwa1;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa1;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    iget p2, p0, Lwa1;->o:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v1, p0, Lwa1;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->L:I

    .line 15
    .line 16
    iget v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->K:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr p2, v2

    .line 23
    iget v2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->J:I

    .line 24
    .line 25
    sub-int/2addr p2, v2

    .line 26
    int-to-float p2, p2

    .line 27
    mul-float p2, p2, p1

    .line 28
    .line 29
    float-to-int p2, p2

    .line 30
    add-int/2addr v2, p2

    .line 31
    iget-object p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->H:Lgk;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr v2, p2

    .line 38
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setTargetOffsetTopAndBottom(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->N:Llk;

    .line 42
    .line 43
    sub-float/2addr v0, p1

    .line 44
    iget-object p1, p2, Llk;->o:Lkk;

    .line 45
    .line 46
    iget v1, p1, Lkk;->p:F

    .line 47
    .line 48
    cmpl-float v1, v0, v1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iput v0, p1, Lkk;->p:F

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    sub-float/2addr v0, p1

    .line 59
    invoke-virtual {v1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    invoke-virtual {v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setAnimationProgress(F)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
