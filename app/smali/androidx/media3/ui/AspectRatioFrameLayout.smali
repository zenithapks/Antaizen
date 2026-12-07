.class public final Landroidx/media3/ui/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic r:I


# instance fields
.field public final o:Lwa;

.field public p:F

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Landroidx/media3/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->q:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lkz0;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p2

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    throw p2

    .line 34
    :cond_0
    :goto_0
    new-instance p1, Lwa;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lwa;-><init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->o:Lwa;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getResizeMode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    cmpg-float p1, p1, p2

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v1, p1

    .line 21
    int-to-float v2, v0

    .line 22
    div-float v3, v1, v2

    .line 23
    .line 24
    iget v4, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 25
    .line 26
    div-float/2addr v4, v3

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v4, v3

    .line 30
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v5, 0x3c23d70a    # 0.01f

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->o:Lwa;

    .line 39
    .line 40
    cmpg-float v3, v3, v5

    .line 41
    .line 42
    if-gtz v3, :cond_2

    .line 43
    .line 44
    iget-boolean p1, v7, Lwa;->p:Z

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iput-boolean v6, v7, Lwa;->p:Z

    .line 49
    .line 50
    iget-object p1, v7, Lwa;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 53
    .line 54
    invoke-virtual {p1, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    :cond_2
    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->q:I

    .line 59
    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    if-eq v3, v6, :cond_7

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq v3, v5, :cond_6

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    if-eq v3, v5, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    cmpl-float p2, v4, p2

    .line 72
    .line 73
    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 74
    .line 75
    if-lez p2, :cond_5

    .line 76
    .line 77
    :cond_4
    mul-float v2, v2, v3

    .line 78
    .line 79
    :goto_1
    float-to-int p1, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_2
    div-float/2addr v1, v3

    .line 82
    :goto_3
    float-to-int v0, v1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    iget p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 85
    .line 86
    mul-float v2, v2, p1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    iget p2, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 90
    .line 91
    div-float/2addr v1, p2

    .line 92
    goto :goto_3

    .line 93
    :cond_8
    cmpl-float p2, v4, p2

    .line 94
    .line 95
    iget v3, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 96
    .line 97
    if-lez p2, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_4
    iget-boolean p2, v7, Lwa;->p:Z

    .line 101
    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    iput-boolean v6, v7, Lwa;->p:Z

    .line 105
    .line 106
    iget-object p2, v7, Lwa;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 109
    .line 110
    invoke-virtual {p2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_9
    const/high16 p2, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->p:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAspectRatioListener(Lva;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->q:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/ui/AspectRatioFrameLayout;->q:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
