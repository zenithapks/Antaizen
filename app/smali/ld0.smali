.class public abstract Lld0;
.super Lo8;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final A:[F

.field public B:I

.field public C:I

.field public final D:Landroid/graphics/PointF;

.field public E:Lid0;

.field public F:Z

.field public G:Z

.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/RectF;

.field public final J:Landroid/graphics/RectF;

.field public final o:Lca0;

.field public final p:Landroid/graphics/Matrix;

.field public final q:Landroid/graphics/Matrix;

.field public r:Landroid/graphics/Matrix;

.field public final s:Landroid/os/Handler;

.field public t:Lk80;

.field public u:Z

.field public v:F

.field public w:F

.field public x:Z

.field public y:Z

.field public final z:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lo8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lca0;

    .line 6
    .line 7
    const/16 p2, 0xc

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lca0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lld0;->o:Lca0;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lld0;->p:Landroid/graphics/Matrix;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 27
    .line 28
    new-instance p1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lld0;->s:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lld0;->t:Lk80;

    .line 41
    .line 42
    iput-boolean v0, p0, Lld0;->u:Z

    .line 43
    .line 44
    const/high16 p2, -0x40800000    # -1.0f

    .line 45
    .line 46
    iput p2, p0, Lld0;->v:F

    .line 47
    .line 48
    iput p2, p0, Lld0;->w:F

    .line 49
    .line 50
    new-instance p2, Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lld0;->z:Landroid/graphics/Matrix;

    .line 56
    .line 57
    const/16 p2, 0x9

    .line 58
    .line 59
    new-array p2, p2, [F

    .line 60
    .line 61
    iput-object p2, p0, Lld0;->A:[F

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    iput p2, p0, Lld0;->B:I

    .line 65
    .line 66
    iput p2, p0, Lld0;->C:I

    .line 67
    .line 68
    new-instance p2, Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lld0;->D:Landroid/graphics/PointF;

    .line 74
    .line 75
    sget-object p2, Lid0;->o:Lid0;

    .line 76
    .line 77
    iput-object p2, p0, Lld0;->E:Lid0;

    .line 78
    .line 79
    new-instance p2, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lld0;->H:Landroid/graphics/RectF;

    .line 85
    .line 86
    new-instance p2, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lld0;->I:Landroid/graphics/RectF;

    .line 92
    .line 93
    new-instance p2, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lld0;->J:Landroid/graphics/RectF;

    .line 99
    .line 100
    move-object p2, p0

    .line 101
    check-cast p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 102
    .line 103
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lld0;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->getGestureListener()Landroid/view/GestureDetector$OnGestureListener;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->O:Landroid/view/GestureDetector$OnGestureListener;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->getScaleListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->P:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 130
    .line 131
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->P:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->K:Landroid/view/ScaleGestureDetector;

    .line 143
    .line 144
    new-instance v0, Landroid/view/GestureDetector;

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->O:Landroid/view/GestureDetector$OnGestureListener;

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-direct {v0, v1, v2, p1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->L:Landroid/view/GestureDetector;

    .line 157
    .line 158
    iput v3, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->N:I

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lo8;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lld0;->p:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lo8;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput p1, p0, Lld0;->w:F

    .line 19
    .line 20
    iput p1, p0, Lld0;->v:F

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lld0;->y:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lld0;->x:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lld0;->G:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lld0;->e(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    cmpl-float v3, v1, v2

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    cmpl-float v2, v3, v2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :cond_2
    :goto_1
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lld0;->postTranslate(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lld0;->I:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v3, p0, Lld0;->p:Landroid/graphics/Matrix;

    .line 28
    .line 29
    iget-object v4, p0, Lld0;->z:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v3, p0, Lld0;->H:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v1, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 53
    .line 54
    .line 55
    move-object p1, v3

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v4, p0, Lld0;->C:I

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 68
    .line 69
    cmpg-float v6, v2, v4

    .line 70
    .line 71
    iget v7, p1, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    if-gez v6, :cond_2

    .line 74
    .line 75
    sub-float/2addr v4, v2

    .line 76
    div-float/2addr v4, v5

    .line 77
    sub-float/2addr v4, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    cmpl-float v2, v7, v1

    .line 80
    .line 81
    if-lez v2, :cond_3

    .line 82
    .line 83
    neg-float v4, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    cmpg-float v6, v2, v4

    .line 88
    .line 89
    if-gez v6, :cond_4

    .line 90
    .line 91
    sub-float/2addr v4, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/4 v4, 0x0

    .line 94
    :goto_1
    iget v2, p0, Lld0;->B:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    cmpg-float v6, v3, v2

    .line 98
    .line 99
    iget v7, p1, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    if-gez v6, :cond_5

    .line 102
    .line 103
    sub-float/2addr v2, v3

    .line 104
    div-float/2addr v2, v5

    .line 105
    sub-float/2addr v2, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    cmpl-float v3, v7, v1

    .line 108
    .line 109
    if-lez v3, :cond_6

    .line 110
    .line 111
    neg-float v2, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    cmpg-float v3, p1, v2

    .line 116
    .line 117
    if-gez v3, :cond_7

    .line 118
    .line 119
    sub-float/2addr v2, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const/4 v2, 0x0

    .line 122
    :goto_2
    invoke-virtual {v0, v2, v4, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final f(Lid0;)F
    .locals 3

    .line 1
    sget-object v0, Lid0;->o:Lid0;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    sget-object v0, Lid0;->p:Lid0;

    .line 9
    .line 10
    iget-object v2, p0, Lld0;->p:Landroid/graphics/Matrix;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lld0;->g(Landroid/graphics/Matrix;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    div-float p1, v1, p1

    .line 19
    .line 20
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p0, v2}, Lld0;->g(Landroid/graphics/Matrix;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    div-float/2addr v1, p1

    .line 30
    return v1
.end method

.method public final g(Landroid/graphics/Matrix;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lld0;->A:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    return p1
.end method

.method public getBitmapRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lld0;->p:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v2, p0, Lld0;->z:Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    iget-object v3, p0, Lld0;->H:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method public getCenter()Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lld0;->D:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getDisplayType()Lid0;
    .locals 1

    .line 1
    iget-object v0, p0, Lld0;->E:Lid0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageViewMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lld0;->p:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lld0;->z:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public getMaxScale()F
    .locals 3

    .line 1
    iget v0, p0, Lld0;->v:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p0, Lld0;->B:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget v2, p0, Lld0;->C:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v0, v2

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 41
    .line 42
    mul-float v0, v0, v1

    .line 43
    .line 44
    :goto_0
    iput v0, p0, Lld0;->v:F

    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lld0;->v:F

    .line 47
    .line 48
    return v0
.end method

.method public getMinScale()F
    .locals 2

    .line 1
    iget v0, p0, Lld0;->w:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lld0;->p:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lld0;->g(Landroid/graphics/Matrix;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-float v0, v1, v0

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    iput v1, p0, Lld0;->w:F

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lld0;->w:F

    .line 33
    .line 34
    return v0
.end method

.method public getRotation()F
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Override"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lld0;->g(Landroid/graphics/Matrix;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(DD)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lld0;->getBitmapRect()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    double-to-float p1, p1

    .line 6
    double-to-float p2, p3

    .line 7
    iget-object p3, p0, Lld0;->J:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-virtual {p3, p1, p2, p4, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    cmpl-float p1, p1, p4

    .line 19
    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    iget p2, p0, Lld0;->C:I

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    cmpg-float p1, p1, p2

    .line 28
    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    :cond_1
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    cmpl-float p1, p1, p4

    .line 36
    .line 37
    if-ltz p1, :cond_2

    .line 38
    .line 39
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget p2, p0, Lld0;->B:I

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    cmpg-float p1, p1, p2

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    :cond_2
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    add-float/2addr p2, p1

    .line 55
    cmpl-float p2, p2, p4

    .line 56
    .line 57
    if-ltz p2, :cond_3

    .line 58
    .line 59
    iget p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    iget v1, p0, Lld0;->C:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    cmpl-float p2, p2, v1

    .line 65
    .line 66
    if-lez p2, :cond_3

    .line 67
    .line 68
    sub-float p1, p4, p1

    .line 69
    .line 70
    float-to-int p1, p1

    .line 71
    int-to-float p1, p1

    .line 72
    iput p1, p3, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    :cond_3
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    add-float/2addr p2, p1

    .line 79
    iget v1, p0, Lld0;->C:I

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    cmpg-float p2, p2, v1

    .line 83
    .line 84
    if-gtz p2, :cond_4

    .line 85
    .line 86
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    cmpg-float p2, p2, p4

    .line 89
    .line 90
    if-gez p2, :cond_4

    .line 91
    .line 92
    sub-float/2addr v1, p1

    .line 93
    float-to-int p1, v1

    .line 94
    int-to-float p1, p1

    .line 95
    iput p1, p3, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    :cond_4
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 98
    .line 99
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 100
    .line 101
    add-float/2addr p2, p1

    .line 102
    cmpl-float p2, p2, p4

    .line 103
    .line 104
    if-ltz p2, :cond_5

    .line 105
    .line 106
    sub-float/2addr p4, p1

    .line 107
    float-to-int p1, p4

    .line 108
    int-to-float p1, p1

    .line 109
    iput p1, p3, Landroid/graphics/RectF;->left:F

    .line 110
    .line 111
    :cond_5
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 114
    .line 115
    add-float/2addr p2, p1

    .line 116
    iget p4, p0, Lld0;->B:I

    .line 117
    .line 118
    int-to-float p4, p4

    .line 119
    cmpg-float p2, p2, p4

    .line 120
    .line 121
    if-gtz p2, :cond_6

    .line 122
    .line 123
    sub-float/2addr p4, p1

    .line 124
    float-to-int p1, p4

    .line 125
    int-to-float p1, p1

    .line 126
    iput p1, p3, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    :cond_6
    :goto_0
    iget p1, p3, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    iget p2, p3, Landroid/graphics/RectF;->top:F

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lld0;->postTranslate(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lld0;->d()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lk80;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Lk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lld0;->t:Lk80;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lld0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lld0;->getMaxScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lld0;->getMaxScale()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lld0;->getMinScale()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, p1, v0

    .line 18
    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lld0;->getMinScale()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lld0;->getCenter()Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v0}, Lld0;->k(FFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(FFF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lld0;->getMaxScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lld0;->getMaxScale()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lld0;->getScale()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr p1, v0

    .line 18
    iget-object v0, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lld0;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lld0;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lld0;->getScale()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    move-object p2, p0

    .line 35
    check-cast p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 36
    .line 37
    iget-object p3, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->K:Landroid/view/ScaleGestureDetector;

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    iput p1, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->M:F

    .line 46
    .line 47
    iget-object p2, p2, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;->U:Led0;

    .line 48
    .line 49
    check-cast p2, Lst0;

    .line 50
    .line 51
    float-to-double v0, p1

    .line 52
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    cmpl-double p1, v0, v2

    .line 55
    .line 56
    iget-object p2, p2, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p2, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p2, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lld0;->d()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final l(FFFF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lld0;->getMaxScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lld0;->getMaxScale()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0}, Lld0;->getScale()F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-float v5, p1, v6

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Matrix;

    .line 24
    .line 25
    iget-object v1, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lld0;->e(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    mul-float v1, v1, p1

    .line 40
    .line 41
    add-float v7, v1, p2

    .line 42
    .line 43
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    mul-float p2, p2, p1

    .line 46
    .line 47
    add-float v8, p2, p3

    .line 48
    .line 49
    new-instance v0, Lhd0;

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move v2, p4

    .line 53
    invoke-direct/range {v0 .. v8}, Lhd0;-><init>(Lld0;FJFFFF)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lld0;->s:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lld0;->B:I

    .line 12
    .line 13
    iget v4, v0, Lld0;->C:I

    .line 14
    .line 15
    sub-int v5, p4, p2

    .line 16
    .line 17
    iput v5, v0, Lld0;->B:I

    .line 18
    .line 19
    sub-int v6, p5, p3

    .line 20
    .line 21
    iput v6, v0, Lld0;->C:I

    .line 22
    .line 23
    sub-int v3, v5, v3

    .line 24
    .line 25
    sub-int v4, v6, v4

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    div-float/2addr v5, v1

    .line 29
    iget-object v7, v0, Lld0;->D:Landroid/graphics/PointF;

    .line 30
    .line 31
    iput v5, v7, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    int-to-float v5, v6

    .line 34
    div-float/2addr v5, v1

    .line 35
    iput v5, v7, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    iget-object v5, v0, Lld0;->t:Lk80;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iput-object v6, v0, Lld0;->t:Lk80;

    .line 46
    .line 47
    invoke-virtual {v5}, Lk80;->run()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_11

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-boolean v7, v0, Lld0;->F:Z

    .line 59
    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    iget-boolean v7, v0, Lld0;->G:Z

    .line 63
    .line 64
    if-eqz v7, :cond_14

    .line 65
    .line 66
    :cond_2
    iget-object v7, v0, Lld0;->E:Lid0;

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Lld0;->f(Lid0;)F

    .line 69
    .line 70
    .line 71
    iget-object v7, v0, Lld0;->p:Landroid/graphics/Matrix;

    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lld0;->g(Landroid/graphics/Matrix;)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v0}, Lld0;->getScale()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/high16 v10, 0x3f800000    # 1.0f

    .line 82
    .line 83
    div-float v11, v10, v8

    .line 84
    .line 85
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget v12, v0, Lld0;->B:I

    .line 90
    .line 91
    int-to-float v12, v12

    .line 92
    iget v13, v0, Lld0;->C:I

    .line 93
    .line 94
    int-to-float v13, v13

    .line 95
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    int-to-float v14, v14

    .line 100
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 106
    .line 107
    .line 108
    cmpl-float v15, v14, v12

    .line 109
    .line 110
    if-gtz v15, :cond_3

    .line 111
    .line 112
    cmpl-float v15, v5, v13

    .line 113
    .line 114
    if-lez v15, :cond_4

    .line 115
    .line 116
    :cond_3
    const/high16 v16, 0x40000000    # 2.0f

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    div-float v15, v12, v14

    .line 120
    .line 121
    const/high16 v16, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float v1, v13, v5

    .line 124
    .line 125
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 130
    .line 131
    .line 132
    mul-float v14, v14, v1

    .line 133
    .line 134
    sub-float/2addr v12, v14

    .line 135
    div-float v12, v12, v16

    .line 136
    .line 137
    mul-float v5, v5, v1

    .line 138
    .line 139
    sub-float/2addr v13, v5

    .line 140
    div-float v13, v13, v16

    .line 141
    .line 142
    invoke-virtual {v7, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_1
    div-float v1, v12, v14

    .line 147
    .line 148
    div-float v15, v13, v5

    .line 149
    .line 150
    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 155
    .line 156
    .line 157
    mul-float v14, v14, v1

    .line 158
    .line 159
    sub-float/2addr v12, v14

    .line 160
    div-float v12, v12, v16

    .line 161
    .line 162
    mul-float v5, v5, v1

    .line 163
    .line 164
    sub-float/2addr v13, v5

    .line 165
    div-float v13, v13, v16

    .line 166
    .line 167
    invoke-virtual {v7, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-object v1, v0, Lld0;->A:[F

    .line 171
    .line 172
    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 173
    .line 174
    .line 175
    aget v1, v1, v2

    .line 176
    .line 177
    iget-boolean v5, v0, Lld0;->G:Z

    .line 178
    .line 179
    if-nez v5, :cond_a

    .line 180
    .line 181
    iget-boolean v5, v0, Lld0;->F:Z

    .line 182
    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    if-eqz p1, :cond_c

    .line 187
    .line 188
    iget-boolean v5, v0, Lld0;->y:Z

    .line 189
    .line 190
    const/high16 v6, -0x40800000    # -1.0f

    .line 191
    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    iput v6, v0, Lld0;->w:F

    .line 195
    .line 196
    :cond_6
    iget-boolean v5, v0, Lld0;->x:Z

    .line 197
    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    iput v6, v0, Lld0;->v:F

    .line 201
    .line 202
    :cond_7
    invoke-virtual {v0}, Lld0;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v0, v5}, Lld0;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 207
    .line 208
    .line 209
    neg-int v3, v3

    .line 210
    int-to-float v3, v3

    .line 211
    neg-int v4, v4

    .line 212
    int-to-float v4, v4

    .line 213
    invoke-virtual {v0, v3, v4}, Lld0;->postTranslate(FF)V

    .line 214
    .line 215
    .line 216
    iget-boolean v3, v0, Lld0;->u:Z

    .line 217
    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    iget-object v1, v0, Lld0;->E:Lid0;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lld0;->f(Lid0;)F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v0, v10}, Lld0;->j(F)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    sub-float v3, v9, v11

    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    float-to-double v3, v3

    .line 237
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    cmpl-double v7, v3, v5

    .line 243
    .line 244
    if-lez v7, :cond_9

    .line 245
    .line 246
    div-float/2addr v8, v1

    .line 247
    mul-float v10, v8, v9

    .line 248
    .line 249
    :cond_9
    invoke-virtual {v0, v10}, Lld0;->j(F)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    :goto_3
    iget-object v1, v0, Lld0;->r:Landroid/graphics/Matrix;

    .line 254
    .line 255
    iget-object v3, v0, Lld0;->q:Landroid/graphics/Matrix;

    .line 256
    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v0, Lld0;->r:Landroid/graphics/Matrix;

    .line 263
    .line 264
    invoke-virtual {v0}, Lld0;->getScale()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    :goto_4
    move v10, v1

    .line 269
    goto :goto_5

    .line 270
    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lld0;->E:Lid0;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lld0;->f(Lid0;)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    invoke-virtual {v0}, Lld0;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lld0;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lld0;->getScale()F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    cmpl-float v1, v10, v1

    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    invoke-virtual {v0, v10}, Lld0;->j(F)V

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_6
    iput-boolean v2, v0, Lld0;->u:Z

    .line 299
    .line 300
    invoke-virtual {v0}, Lld0;->getMaxScale()F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    cmpl-float v1, v10, v1

    .line 305
    .line 306
    if-gtz v1, :cond_d

    .line 307
    .line 308
    invoke-virtual {v0}, Lld0;->getMinScale()F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    cmpg-float v1, v10, v1

    .line 313
    .line 314
    if-gez v1, :cond_e

    .line 315
    .line 316
    :cond_d
    invoke-virtual {v0, v10}, Lld0;->j(F)V

    .line 317
    .line 318
    .line 319
    :cond_e
    invoke-virtual {v0}, Lld0;->d()V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, v0, Lld0;->G:Z

    .line 323
    .line 324
    if-nez p1, :cond_f

    .line 325
    .line 326
    if-nez v1, :cond_f

    .line 327
    .line 328
    iget-boolean v3, v0, Lld0;->F:Z

    .line 329
    .line 330
    :cond_f
    iget-boolean v3, v0, Lld0;->F:Z

    .line 331
    .line 332
    if-eqz v3, :cond_10

    .line 333
    .line 334
    iput-boolean v2, v0, Lld0;->F:Z

    .line 335
    .line 336
    :cond_10
    if-eqz v1, :cond_14

    .line 337
    .line 338
    iput-boolean v2, v0, Lld0;->G:Z

    .line 339
    .line 340
    return-void

    .line 341
    :cond_11
    iget-boolean v1, v0, Lld0;->G:Z

    .line 342
    .line 343
    if-nez p1, :cond_12

    .line 344
    .line 345
    if-nez v1, :cond_12

    .line 346
    .line 347
    iget-boolean v3, v0, Lld0;->F:Z

    .line 348
    .line 349
    :cond_12
    if-eqz v1, :cond_13

    .line 350
    .line 351
    iput-boolean v2, v0, Lld0;->G:Z

    .line 352
    .line 353
    :cond_13
    iget-boolean v1, v0, Lld0;->F:Z

    .line 354
    .line 355
    if-eqz v1, :cond_14

    .line 356
    .line 357
    iput-boolean v2, v0, Lld0;->F:Z

    .line 358
    .line 359
    :cond_14
    return-void
.end method

.method public final postTranslate(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p0, Lld0;->q:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lld0;->getImageViewMatrix()Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lld0;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setDisplayType(Lid0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lld0;->E:Lid0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lld0;->u:Z

    .line 7
    .line 8
    iput-object p1, p0, Lld0;->E:Lid0;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lld0;->F:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lu20;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lu20;->a:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lu20;->b:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lld0;->i(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lld0;->i(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lld0;->i(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lqo;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lld0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMaxScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lld0;->v:F

    .line 2
    .line 3
    return-void
.end method

.method public setMinScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lld0;->w:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnDrawableChangedListener(Ljd0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnLayoutChangeListener(Lkd0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "ImageViewTouchBase"

    .line 10
    .line 11
    const-string v0, "Unsupported scaletype. Only MATRIX can be used"

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method
