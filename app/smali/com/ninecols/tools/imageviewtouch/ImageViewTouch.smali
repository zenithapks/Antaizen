.class public Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;
.super Lld0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public K:Landroid/view/ScaleGestureDetector;

.field public L:Landroid/view/GestureDetector;

.field public M:F

.field public N:I

.field public O:Landroid/view/GestureDetector$OnGestureListener;

.field public P:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Ldd0;

.field public U:Led0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lld0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->Q:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->R:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->S:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lld0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lld0;->getMaxScale()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    div-float/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->M:F

    .line 12
    .line 13
    return-void
.end method

.method public getDoubleTapEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGestureListener()Landroid/view/GestureDetector$OnGestureListener;
    .locals 1

    .line 1
    new-instance v0, Lbd0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbd0;-><init>(Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getScaleListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    .locals 1

    .line 1
    new-instance v0, Lfd0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfd0;-><init>(Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->K:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->K:Landroid/view/ScaleGestureDetector;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->L:Landroid/view/GestureDetector;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lld0;->getScale()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lld0;->getMinScale()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    cmpg-float p1, p1, v1

    .line 38
    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lld0;->getMinScale()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Lld0;->getCenter()Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    const/high16 v3, 0x42480000    # 50.0f

    .line 54
    .line 55
    invoke-virtual {p0, p1, v2, v1, v3}, Lld0;->l(FFFF)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return v0
.end method

.method public setDoubleTapEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDoubleTapListener(Lcd0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScaleListener(Led0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->U:Led0;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSingleTapListener(Ldd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->T:Ldd0;

    .line 2
    .line 3
    return-void
.end method
