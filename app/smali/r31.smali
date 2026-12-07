.class public final Lr31;
.super Lve0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# virtual methods
.method public final s(Ll61;FF)V
    .locals 4

    .line 1
    mul-float p3, p3, p2

    .line 2
    .line 3
    const/high16 p2, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 v0, 0x42b40000    # 90.0f

    .line 6
    .line 7
    invoke-virtual {p1, p3, p2, v0}, Ll61;->d(FFF)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float p3, p3, v1

    .line 13
    .line 14
    new-instance v2, Lh61;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, v3, p3, p3}, Lh61;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    iput p2, v2, Lh61;->f:F

    .line 21
    .line 22
    iput v0, v2, Lh61;->g:F

    .line 23
    .line 24
    iget-object v0, p1, Ll61;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Lf61;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lf61;-><init>(Lh61;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ll61;->a(F)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Ll61;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x43870000    # 270.0f

    .line 43
    .line 44
    iput p2, p1, Ll61;->d:F

    .line 45
    .line 46
    add-float p2, v3, p3

    .line 47
    .line 48
    const/high16 v0, 0x3f000000    # 0.5f

    .line 49
    .line 50
    mul-float p2, p2, v0

    .line 51
    .line 52
    sub-float/2addr p3, v3

    .line 53
    div-float/2addr p3, v1

    .line 54
    const-wide v0, 0x4070e00000000000L    # 270.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    double-to-float v2, v2

    .line 68
    mul-float v2, v2, p3

    .line 69
    .line 70
    add-float/2addr v2, p2

    .line 71
    iput v2, p1, Ll61;->b:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    double-to-float v0, v0

    .line 82
    mul-float p3, p3, v0

    .line 83
    .line 84
    add-float/2addr p3, p2

    .line 85
    iput p3, p1, Ll61;->c:F

    .line 86
    .line 87
    return-void
.end method
