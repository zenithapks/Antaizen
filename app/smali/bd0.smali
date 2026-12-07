.class public final Lbd0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic o:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;


# direct methods
.method public constructor <init>(Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd0;->o:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbd0;->o:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->Q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lld0;->u:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lld0;->getScale()F

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lld0;->getMaxScale()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->N:I

    .line 18
    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->N:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v1, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->N:I

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Lld0;->getMaxScale()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Lld0;->getMinScale()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v4, 0x43480000    # 200.0f

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3, v4}, Lld0;->l(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object v1, p0, Lbd0;->o:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->S:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-gt v0, v8, :cond_5

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le v0, v8, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->K:Landroid/view/ScaleGestureDetector;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v1}, Lld0;->getScale()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    cmpl-float v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float/2addr v0, v2

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sub-float/2addr p2, p1

    .line 60
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/high16 p3, 0x44480000    # 800.0f

    .line 65
    .line 66
    cmpl-float p1, p1, p3

    .line 67
    .line 68
    if-gtz p1, :cond_4

    .line 69
    .line 70
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    cmpl-float p1, p1, p3

    .line 75
    .line 76
    if-lez p1, :cond_5

    .line 77
    .line 78
    :cond_4
    iput-boolean v8, v1, Lld0;->u:Z

    .line 79
    .line 80
    const/high16 p1, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v0, p1

    .line 83
    div-float/2addr p2, p1

    .line 84
    float-to-double v4, v0

    .line 85
    float-to-double v6, p2

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iget-object p1, v1, Lld0;->s:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v0, Lgd0;

    .line 93
    .line 94
    invoke-direct/range {v0 .. v7}, Lgd0;-><init>(Lld0;JDD)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    return v8

    .line 104
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 105
    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbd0;->o:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->K:Landroid/view/ScaleGestureDetector;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbd0;->o:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->S:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p1, :cond_5

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt p1, v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-le p1, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->K:Landroid/view/ScaleGestureDetector;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v0}, Lld0;->getScale()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpl-float p1, p1, p2

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iput-boolean v1, v0, Lld0;->u:Z

    .line 48
    .line 49
    neg-float p1, p3

    .line 50
    neg-float p2, p4

    .line 51
    float-to-double p3, p1

    .line 52
    float-to-double p1, p2

    .line 53
    invoke-virtual {v0, p3, p4, p1, p2}, Lld0;->h(DD)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbd0;->o:Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->T:Ldd0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/hentaiser/app/PagesActivity;->O:I

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
