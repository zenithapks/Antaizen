.class public final Lfd0;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;


# direct methods
.method public constructor <init>(Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd0;->b:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lfd0;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lfd0;->b:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 11
    .line 12
    invoke-virtual {v1}, Lld0;->getScale()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    mul-float v3, v3, v2

    .line 21
    .line 22
    iget-boolean v2, v1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->R:Z

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lfd0;->a:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    cmpl-float v0, v0, v5

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iput-boolean v4, v1, Lld0;->u:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lld0;->getMaxScale()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1}, Lld0;->getMinScale()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const v5, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    sub-float/2addr v2, v5

    .line 50
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v1, v0, v2, p1}, Lld0;->k(FFF)V

    .line 67
    .line 68
    .line 69
    iput v4, v1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->N:I

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return v4

    .line 75
    :cond_0
    if-nez v2, :cond_1

    .line 76
    .line 77
    iput-boolean v4, p0, Lfd0;->a:Z

    .line 78
    .line 79
    :cond_1
    return v4
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfd0;->b:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->U:Led0;

    .line 4
    .line 5
    check-cast v0, Lst0;

    .line 6
    .line 7
    iget-object v0, v0, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lfd0;->b:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->U:Led0;

    .line 4
    .line 5
    iget p1, p1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->M:F

    .line 6
    .line 7
    check-cast v0, Lst0;

    .line 8
    .line 9
    float-to-double v1, p1

    .line 10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpl-double p1, v1, v3

    .line 13
    .line 14
    iget-object v0, v0, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, v0, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 26
    .line 27
    return-void
.end method
