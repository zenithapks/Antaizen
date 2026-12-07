.class public final Lgd0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public o:D

.field public p:D

.field public final synthetic q:J

.field public final synthetic r:D

.field public final synthetic s:D

.field public final synthetic t:Lld0;


# direct methods
.method public constructor <init>(Lld0;JDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd0;->t:Lld0;

    .line 5
    .line 6
    iput-wide p2, p0, Lgd0;->q:J

    .line 7
    .line 8
    iput-wide p4, p0, Lgd0;->r:D

    .line 9
    .line 10
    iput-wide p6, p0, Lgd0;->s:D

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lgd0;->o:D

    .line 15
    .line 16
    iput-wide p1, p0, Lgd0;->p:D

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
    iget-wide v2, p0, Lgd0;->q:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-double v0, v0

    .line 9
    const-wide v2, 0x4072c00000000000L    # 300.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v4, p0, Lgd0;->t:Lld0;

    .line 19
    .line 20
    iget-object v5, v4, Lld0;->o:Lca0;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    div-double v6, v0, v2

    .line 26
    .line 27
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    sub-double/2addr v6, v8

    .line 30
    mul-double v10, v6, v6

    .line 31
    .line 32
    mul-double v10, v10, v6

    .line 33
    .line 34
    add-double/2addr v10, v8

    .line 35
    iget-wide v6, p0, Lgd0;->r:D

    .line 36
    .line 37
    mul-double v6, v6, v10

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    add-double/2addr v6, v8

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-wide v12, p0, Lgd0;->s:D

    .line 46
    .line 47
    mul-double v10, v10, v12

    .line 48
    .line 49
    add-double/2addr v10, v8

    .line 50
    iget-wide v8, p0, Lgd0;->o:D

    .line 51
    .line 52
    sub-double v8, v6, v8

    .line 53
    .line 54
    iget-wide v12, p0, Lgd0;->p:D

    .line 55
    .line 56
    sub-double v12, v10, v12

    .line 57
    .line 58
    invoke-virtual {v4, v8, v9, v12, v13}, Lld0;->h(DD)V

    .line 59
    .line 60
    .line 61
    iput-wide v6, p0, Lgd0;->o:D

    .line 62
    .line 63
    iput-wide v10, p0, Lgd0;->p:D

    .line 64
    .line 65
    cmpg-double v5, v0, v2

    .line 66
    .line 67
    if-gez v5, :cond_0

    .line 68
    .line 69
    iget-object v0, v4, Lld0;->s:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v0, v4, Lld0;->q:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Lld0;->e(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    cmpl-float v3, v1, v2

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    cmpl-float v2, v3, v2

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    :goto_0
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    float-to-double v1, v1

    .line 99
    float-to-double v5, v0

    .line 100
    invoke-virtual {v4, v1, v2, v5, v6}, Lld0;->h(DD)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
