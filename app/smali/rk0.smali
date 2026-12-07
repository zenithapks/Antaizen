.class public final Lrk0;
.super Lcz1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrk0;->g:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;)F
    .locals 1

    .line 1
    check-cast p1, Lsk0;

    .line 2
    .line 3
    iget-object p1, p1, Lsk0;->Q:[F

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lrk0;->g:I

    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final P(Lsk0;F)V
    .locals 4

    .line 1
    iget-object v0, p1, Lsk0;->Q:[F

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lrk0;->g:I

    .line 6
    .line 7
    aget v2, v0, v1

    .line 8
    .line 9
    cmpl-float v2, v2, p2

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    aput p2, v0, v1

    .line 14
    .line 15
    iget-object p2, p1, Lsk0;->S:Ll;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lsk0;->G:Lln0;

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget v3, v0, v3

    .line 30
    .line 31
    add-float/2addr v1, v3

    .line 32
    const/4 v3, 0x1

    .line 33
    aget v3, v0, v3

    .line 34
    .line 35
    sub-float/2addr v1, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    aget v0, v0, v3

    .line 38
    .line 39
    sub-float/2addr v1, v0

    .line 40
    div-float/2addr v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lsk0;->f()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p1, Lsk0;->p:Lqk0;

    .line 47
    .line 48
    iget-object v3, v3, Lqk0;->a:Lc61;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, Lc61;->e:Ljp;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljp;->a(Landroid/graphics/RectF;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p1, Lsk0;->p:Lqk0;

    .line 60
    .line 61
    iget-object v3, v3, Lqk0;->a:Lc61;

    .line 62
    .line 63
    iget-object v3, v3, Lc61;->h:Ljp;

    .line 64
    .line 65
    invoke-interface {v3, v0}, Ljp;->a(Landroid/graphics/RectF;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-float/2addr v3, v1

    .line 70
    iget-object v1, p1, Lsk0;->p:Lqk0;

    .line 71
    .line 72
    iget-object v1, v1, Lqk0;->a:Lc61;

    .line 73
    .line 74
    iget-object v1, v1, Lc61;->g:Ljp;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljp;->a(Landroid/graphics/RectF;)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-float/2addr v3, v1

    .line 81
    iget-object v1, p1, Lsk0;->p:Lqk0;

    .line 82
    .line 83
    iget-object v1, v1, Lqk0;->a:Lc61;

    .line 84
    .line 85
    iget-object v1, v1, Lc61;->f:Ljp;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Ljp;->a(Landroid/graphics/RectF;)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-float/2addr v3, v0

    .line 92
    div-float v1, v3, v2

    .line 93
    .line 94
    :goto_0
    iget-object p2, p2, Ll;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Ljk0;

    .line 97
    .line 98
    const v0, 0x3de147ae    # 0.11f

    .line 99
    .line 100
    .line 101
    mul-float v1, v1, v0

    .line 102
    .line 103
    float-to-int v0, v1

    .line 104
    iget v1, p2, Ljk0;->J:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_1

    .line 107
    .line 108
    iput v0, p2, Ljk0;->J:I

    .line 109
    .line 110
    invoke-virtual {p2}, Ljk0;->i()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {p1}, Lsk0;->invalidateSelf()V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
