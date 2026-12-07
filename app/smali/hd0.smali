.class public final Lhd0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lld0;


# direct methods
.method public constructor <init>(Lld0;FJFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd0;->u:Lld0;

    .line 5
    .line 6
    iput p2, p0, Lhd0;->o:F

    .line 7
    .line 8
    iput-wide p3, p0, Lhd0;->p:J

    .line 9
    .line 10
    iput p5, p0, Lhd0;->q:F

    .line 11
    .line 12
    iput p6, p0, Lhd0;->r:F

    .line 13
    .line 14
    iput p7, p0, Lhd0;->s:F

    .line 15
    .line 16
    iput p8, p0, Lhd0;->t:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lhd0;->p:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lhd0;->o:F

    .line 10
    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lhd0;->u:Lld0;

    .line 16
    .line 17
    iget-object v3, v2, Lld0;->o:Lca0;

    .line 18
    .line 19
    float-to-double v4, v0

    .line 20
    iget v6, p0, Lhd0;->q:F

    .line 21
    .line 22
    float-to-double v6, v6

    .line 23
    float-to-double v8, v1

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    div-double/2addr v8, v10

    .line 30
    div-double/2addr v4, v8

    .line 31
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    const-wide/16 v12, 0x0

    .line 34
    .line 35
    cmpg-double v3, v4, v8

    .line 36
    .line 37
    if-gez v3, :cond_0

    .line 38
    .line 39
    div-double/2addr v6, v10

    .line 40
    mul-double v6, v6, v4

    .line 41
    .line 42
    mul-double v6, v6, v4

    .line 43
    .line 44
    mul-double v6, v6, v4

    .line 45
    .line 46
    add-double/2addr v6, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    div-double/2addr v6, v10

    .line 49
    sub-double/2addr v4, v10

    .line 50
    mul-double v8, v4, v4

    .line 51
    .line 52
    mul-double v8, v8, v4

    .line 53
    .line 54
    add-double/2addr v8, v10

    .line 55
    mul-double v8, v8, v6

    .line 56
    .line 57
    add-double v6, v8, v12

    .line 58
    .line 59
    :goto_0
    double-to-float v3, v6

    .line 60
    iget v4, p0, Lhd0;->r:F

    .line 61
    .line 62
    add-float/2addr v4, v3

    .line 63
    iget v3, p0, Lhd0;->s:F

    .line 64
    .line 65
    iget v5, p0, Lhd0;->t:F

    .line 66
    .line 67
    invoke-virtual {v2, v4, v3, v5}, Lld0;->k(FFF)V

    .line 68
    .line 69
    .line 70
    cmpg-float v0, v0, v1

    .line 71
    .line 72
    if-gez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, v2, Lld0;->s:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {v2}, Lld0;->getScale()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move-object v1, v2

    .line 85
    check-cast v1, Lcom/ninecols/tools/imageviewtouch/ImageViewTouch;

    .line 86
    .line 87
    invoke-virtual {v1}, Lld0;->getMinScale()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    cmpg-float v0, v0, v3

    .line 92
    .line 93
    if-gez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Lld0;->getMinScale()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v1}, Lld0;->getCenter()Landroid/graphics/PointF;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    const/high16 v5, 0x42480000    # 50.0f

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4, v3, v5}, Lld0;->l(FFFF)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v2}, Lld0;->d()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
