.class public Lsk0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lrd1;
.implements Lm61;


# static fields
.field public static final T:Landroid/graphics/Paint;

.field public static final U:[Lrk0;


# instance fields
.field public final A:Landroid/graphics/Region;

.field public final B:Landroid/graphics/Region;

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/Paint;

.field public final E:La61;

.field public final F:Lpk0;

.field public final G:Lln0;

.field public H:Landroid/graphics/PorterDuffColorFilter;

.field public I:Landroid/graphics/PorterDuffColorFilter;

.field public J:I

.field public final K:Landroid/graphics/RectF;

.field public final L:Z

.field public M:Z

.field public N:Lc61;

.field public O:Li81;

.field public final P:[Lh81;

.field public Q:[F

.field public R:[F

.field public S:Ll;

.field public final o:Lpk0;

.field public p:Lqk0;

.field public final q:[Lk61;

.field public final r:[Lk61;

.field public final s:Ljava/util/BitSet;

.field public t:Z

.field public u:Z

.field public final v:Landroid/graphics/Matrix;

.field public final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsk0;->T:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Lrk0;

    .line 25
    .line 26
    sput-object v0, Lsk0;->U:[Lrk0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lsk0;->U:[Lrk0;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lrk0;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lrk0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 170
    new-instance v0, Lc61;

    invoke-direct {v0}, Lc61;-><init>()V

    invoke-direct {p0, v0}, Lsk0;-><init>(Lc61;)V

    return-void
.end method

.method public constructor <init>(Lc61;)V
    .locals 1

    .line 169
    new-instance v0, Lqk0;

    invoke-direct {v0, p1}, Lqk0;-><init>(Lc61;)V

    invoke-direct {p0, v0}, Lsk0;-><init>(Lqk0;)V

    return-void
.end method

.method public constructor <init>(Lqk0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpk0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpk0;-><init>(Lsk0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsk0;->o:Lpk0;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Lk61;

    .line 13
    .line 14
    iput-object v1, p0, Lsk0;->q:[Lk61;

    .line 15
    .line 16
    new-array v1, v0, [Lk61;

    .line 17
    .line 18
    iput-object v1, p0, Lsk0;->r:[Lk61;

    .line 19
    .line 20
    new-instance v1, Ljava/util/BitSet;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lsk0;->s:Ljava/util/BitSet;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lsk0;->v:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lsk0;->w:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lsk0;->x:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lsk0;->y:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lsk0;->z:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/Region;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lsk0;->A:Landroid/graphics/Region;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Region;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lsk0;->B:Landroid/graphics/Region;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lsk0;->C:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v3, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lsk0;->D:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v4, La61;

    .line 94
    .line 95
    invoke-direct {v4}, La61;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lsk0;->E:La61;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-ne v4, v5, :cond_0

    .line 113
    .line 114
    sget-object v4, Ld61;->a:Lln0;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v4, Lln0;

    .line 118
    .line 119
    invoke-direct {v4}, Lln0;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_0
    iput-object v4, p0, Lsk0;->G:Lln0;

    .line 123
    .line 124
    new-instance v4, Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v4, p0, Lsk0;->K:Landroid/graphics/RectF;

    .line 130
    .line 131
    iput-boolean v2, p0, Lsk0;->L:Z

    .line 132
    .line 133
    iput-boolean v2, p0, Lsk0;->M:Z

    .line 134
    .line 135
    new-array v0, v0, [Lh81;

    .line 136
    .line 137
    iput-object v0, p0, Lsk0;->P:[Lh81;

    .line 138
    .line 139
    iput-object p1, p0, Lsk0;->p:Lqk0;

    .line 140
    .line 141
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lsk0;->p()Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lsk0;->n([I)Z

    .line 159
    .line 160
    .line 161
    new-instance p1, Lpk0;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lpk0;-><init>(Lsk0;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lsk0;->F:Lpk0;

    .line 167
    .line 168
    return-void
.end method

.method public static b(Landroid/graphics/RectF;Lc61;[F)F
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lc61;->e(Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Lc61;->e:Ljp;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    array-length p0, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-gt p0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    aget p0, p2, v0

    .line 23
    .line 24
    :goto_0
    array-length v2, p2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    aget v2, p2, v1

    .line 28
    .line 29
    cmpl-float v2, v2, p0

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lc61;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    aget p0, p2, v0

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    :goto_2
    const/high16 p0, -0x40800000    # -1.0f

    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v2, v0, Lqk0;->a:Lc61;

    .line 4
    .line 5
    iget-object v3, p0, Lsk0;->Q:[F

    .line 6
    .line 7
    iget v4, v0, Lqk0;->j:F

    .line 8
    .line 9
    iget-object v6, p0, Lsk0;->F:Lpk0;

    .line 10
    .line 11
    iget-object v1, p0, Lsk0;->G:Lln0;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-virtual/range {v1 .. v7}, Lln0;->b(Lc61;[FFLandroid/graphics/RectF;Lpk0;Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lsk0;->p:Lqk0;

    .line 19
    .line 20
    iget p1, p1, Lqk0;->i:F

    .line 21
    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lsk0;->v:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lsk0;->p:Lqk0;

    .line 34
    .line 35
    iget p2, p2, Lqk0;->i:F

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v2, v1

    .line 49
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lsk0;->K:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-virtual {v7, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget v1, v0, Lqk0;->n:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    iget v3, v0, Lqk0;->m:F

    .line 8
    .line 9
    add-float/2addr v1, v3

    .line 10
    iget-object v0, v0, Lqk0;->c:Lfz;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v3, v0, Lfz;->a:Z

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    const/16 v3, 0xff

    .line 19
    .line 20
    invoke-static {p1, v3}, Lol;->d(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, v0, Lfz;->d:I

    .line 25
    .line 26
    if-ne v4, v5, :cond_3

    .line 27
    .line 28
    iget v4, v0, Lfz;->e:F

    .line 29
    .line 30
    cmpg-float v5, v4, v2

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    cmpg-float v5, v1, v2

    .line 35
    .line 36
    if-gtz v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    div-float/2addr v1, v4

    .line 40
    float-to-double v4, v1

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->log1p(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-float v1, v4

    .line 46
    const/high16 v4, 0x40900000    # 4.5f

    .line 47
    .line 48
    mul-float v1, v1, v4

    .line 49
    .line 50
    const/high16 v4, 0x40000000    # 2.0f

    .line 51
    .line 52
    add-float/2addr v1, v4

    .line 53
    const/high16 v4, 0x42c80000    # 100.0f

    .line 54
    .line 55
    div-float/2addr v1, v4

    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 64
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {p1, v3}, Lol;->d(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget v3, v0, Lfz;->b:I

    .line 73
    .line 74
    invoke-static {p1, v1, v3}, Ll6;->A(IFI)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    cmpl-float v1, v1, v2

    .line 79
    .line 80
    if-lez v1, :cond_2

    .line 81
    .line 82
    iget v0, v0, Lfz;->c:I

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget v1, Lfz;->f:I

    .line 87
    .line 88
    invoke-static {v0, v1}, Lol;->d(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0, p1}, Lol;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :cond_2
    invoke-static {p1, v4}, Lol;->d(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :cond_3
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsk0;->s:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "sk0"

    .line 10
    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 17
    .line 18
    iget v0, v0, Lqk0;->p:I

    .line 19
    .line 20
    iget-object v1, p0, Lsk0;->w:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v2, p0, Lsk0;->E:La61;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, La61;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lsk0;->q:[Lk61;

    .line 36
    .line 37
    aget-object v3, v3, v0

    .line 38
    .line 39
    iget-object v4, p0, Lsk0;->p:Lqk0;

    .line 40
    .line 41
    iget v4, v4, Lqk0;->o:I

    .line 42
    .line 43
    sget-object v5, Lk61;->b:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v2, v4, p1}, Lk61;->a(Landroid/graphics/Matrix;La61;ILandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lsk0;->r:[Lk61;

    .line 49
    .line 50
    aget-object v3, v3, v0

    .line 51
    .line 52
    iget-object v4, p0, Lsk0;->p:Lqk0;

    .line 53
    .line 54
    iget v4, v4, Lqk0;->o:I

    .line 55
    .line 56
    invoke-virtual {v3, v5, v2, v4, p1}, Lk61;->a(Landroid/graphics/Matrix;La61;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lsk0;->L:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 67
    .line 68
    iget v0, v0, Lqk0;->p:I

    .line 69
    .line 70
    int-to-double v2, v0

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    mul-double v6, v6, v2

    .line 82
    .line 83
    double-to-int v0, v6

    .line 84
    iget-object v2, p0, Lsk0;->p:Lqk0;

    .line 85
    .line 86
    iget v2, v2, Lqk0;->p:I

    .line 87
    .line 88
    int-to-double v2, v2

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    mul-double v4, v4, v2

    .line 98
    .line 99
    double-to-int v2, v4

    .line 100
    neg-int v3, v0

    .line 101
    int-to-float v3, v3

    .line 102
    neg-int v4, v2

    .line 103
    int-to-float v4, v4

    .line 104
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lsk0;->T:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    int-to-float v0, v0

    .line 113
    int-to-float v1, v2

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsk0;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object v3, v0, Lsk0;->C:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, Lsk0;->p:Lqk0;

    .line 17
    .line 18
    iget v4, v4, Lqk0;->l:I

    .line 19
    .line 20
    ushr-int/lit8 v5, v4, 0x7

    .line 21
    .line 22
    add-int/2addr v4, v5

    .line 23
    mul-int v4, v4, v2

    .line 24
    .line 25
    ushr-int/lit8 v4, v4, 0x8

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lsk0;->I:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    iget-object v5, v0, Lsk0;->D:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lsk0;->p:Lqk0;

    .line 38
    .line 39
    iget v4, v4, Lqk0;->k:F

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 49
    .line 50
    iget v6, v6, Lqk0;->l:I

    .line 51
    .line 52
    ushr-int/lit8 v7, v6, 0x7

    .line 53
    .line 54
    add-int/2addr v6, v7

    .line 55
    mul-int v6, v6, v4

    .line 56
    .line 57
    ushr-int/lit8 v6, v6, 0x8

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 63
    .line 64
    iget-object v6, v6, Lqk0;->q:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v6, v7, :cond_0

    .line 72
    .line 73
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    if-ne v6, v7, :cond_a

    .line 76
    .line 77
    :cond_0
    iget-boolean v6, v0, Lsk0;->t:Z

    .line 78
    .line 79
    iget-object v7, v0, Lsk0;->w:Landroid/graphics/Path;

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v6, v7}, Lsk0;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v10, v0, Lsk0;->t:Z

    .line 91
    .line 92
    :cond_1
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v11, v6, Lqk0;->o:I

    .line 98
    .line 99
    if-lez v11, :cond_8

    .line 100
    .line 101
    iget-object v6, v6, Lqk0;->a:Lc61;

    .line 102
    .line 103
    invoke-virtual {v0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v6, v11}, Lc61;->e(Landroid/graphics/RectF;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_8

    .line 112
    .line 113
    iget-object v6, v0, Lsk0;->Q:[F

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    array-length v11, v6

    .line 118
    const/4 v12, 0x1

    .line 119
    if-gt v11, v12, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    aget v11, v6, v10

    .line 123
    .line 124
    :goto_0
    array-length v13, v6

    .line 125
    if-ge v12, v13, :cond_4

    .line 126
    .line 127
    aget v13, v6, v12

    .line 128
    .line 129
    cmpl-float v13, v13, v11

    .line 130
    .line 131
    if-eqz v13, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_1
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 138
    .line 139
    iget-object v6, v6, Lqk0;->a:Lc61;

    .line 140
    .line 141
    invoke-virtual {v6}, Lc61;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_5
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Path;->isConvex()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v11, 0x1d

    .line 158
    .line 159
    if-ge v6, v11, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 165
    .line 166
    iget v6, v6, Lqk0;->p:I

    .line 167
    .line 168
    int-to-double v11, v6

    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v15

    .line 175
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    mul-double v11, v11, v15

    .line 180
    .line 181
    double-to-int v6, v11

    .line 182
    iget-object v11, v0, Lsk0;->p:Lqk0;

    .line 183
    .line 184
    iget v11, v11, Lqk0;->p:I

    .line 185
    .line 186
    int-to-double v11, v11

    .line 187
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    mul-double v13, v13, v11

    .line 196
    .line 197
    double-to-int v11, v13

    .line 198
    int-to-float v6, v6

    .line 199
    int-to-float v11, v11

    .line 200
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 201
    .line 202
    .line 203
    iget-boolean v6, v0, Lsk0;->L:Z

    .line 204
    .line 205
    if-nez v6, :cond_6

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p1}, Lsk0;->d(Landroid/graphics/Canvas;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :cond_6
    iget-object v6, v0, Lsk0;->K:Landroid/graphics/RectF;

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    int-to-float v12, v12

    .line 230
    sub-float/2addr v11, v12

    .line 231
    float-to-int v11, v11

    .line 232
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    int-to-float v13, v13

    .line 245
    sub-float/2addr v12, v13

    .line 246
    float-to-int v12, v12

    .line 247
    if-ltz v11, :cond_7

    .line 248
    .line 249
    if-ltz v12, :cond_7

    .line 250
    .line 251
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    float-to-int v13, v13

    .line 256
    iget-object v14, v0, Lsk0;->p:Lqk0;

    .line 257
    .line 258
    iget v14, v14, Lqk0;->o:I

    .line 259
    .line 260
    mul-int/lit8 v14, v14, 0x2

    .line 261
    .line 262
    add-int/2addr v14, v13

    .line 263
    add-int/2addr v14, v11

    .line 264
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    float-to-int v6, v6

    .line 269
    iget-object v13, v0, Lsk0;->p:Lqk0;

    .line 270
    .line 271
    iget v13, v13, Lqk0;->o:I

    .line 272
    .line 273
    mul-int/lit8 v13, v13, 0x2

    .line 274
    .line 275
    add-int/2addr v13, v6

    .line 276
    add-int/2addr v13, v12

    .line 277
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 278
    .line 279
    invoke-static {v14, v13, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    new-instance v13, Landroid/graphics/Canvas;

    .line 284
    .line 285
    invoke-direct {v13, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    iget v14, v14, Landroid/graphics/Rect;->left:I

    .line 293
    .line 294
    iget-object v15, v0, Lsk0;->p:Lqk0;

    .line 295
    .line 296
    iget v15, v15, Lqk0;->o:I

    .line 297
    .line 298
    sub-int/2addr v14, v15

    .line 299
    sub-int/2addr v14, v11

    .line 300
    int-to-float v11, v14

    .line 301
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 306
    .line 307
    iget-object v15, v0, Lsk0;->p:Lqk0;

    .line 308
    .line 309
    iget v15, v15, Lqk0;->o:I

    .line 310
    .line 311
    sub-int/2addr v14, v15

    .line 312
    sub-int/2addr v14, v12

    .line 313
    int-to-float v12, v14

    .line 314
    neg-float v14, v11

    .line 315
    neg-float v15, v12

    .line 316
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v13}, Lsk0;->d(Landroid/graphics/Canvas;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v6, v11, v12, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_7
    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 333
    .line 334
    invoke-static {v1}, Lox;->n(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_8
    :goto_3
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 339
    .line 340
    iget-object v6, v6, Lqk0;->a:Lc61;

    .line 341
    .line 342
    iget-object v11, v0, Lsk0;->Q:[F

    .line 343
    .line 344
    invoke-virtual {v0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-static {v12, v6, v11}, Lsk0;->b(Landroid/graphics/RectF;Lc61;[F)F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    cmpl-float v11, v6, v8

    .line 353
    .line 354
    if-ltz v11, :cond_9

    .line 355
    .line 356
    iget-object v7, v0, Lsk0;->p:Lqk0;

    .line 357
    .line 358
    iget v7, v7, Lqk0;->j:F

    .line 359
    .line 360
    mul-float v6, v6, v7

    .line 361
    .line 362
    invoke-virtual {v1, v12, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_9
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lsk0;->h()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_f

    .line 374
    .line 375
    iget-boolean v6, v0, Lsk0;->u:Z

    .line 376
    .line 377
    if-eqz v6, :cond_e

    .line 378
    .line 379
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 380
    .line 381
    iget-object v6, v6, Lqk0;->a:Lc61;

    .line 382
    .line 383
    invoke-virtual {v6}, Lc61;->f()Lb61;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iget-object v11, v6, Lc61;->e:Ljp;

    .line 388
    .line 389
    iget-object v12, v0, Lsk0;->o:Lpk0;

    .line 390
    .line 391
    invoke-virtual {v12, v11}, Lpk0;->a(Ljp;)Ljp;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    iput-object v11, v7, Lb61;->e:Ljp;

    .line 396
    .line 397
    iget-object v11, v6, Lc61;->f:Ljp;

    .line 398
    .line 399
    invoke-virtual {v12, v11}, Lpk0;->a(Ljp;)Ljp;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    iput-object v11, v7, Lb61;->f:Ljp;

    .line 404
    .line 405
    iget-object v11, v6, Lc61;->h:Ljp;

    .line 406
    .line 407
    invoke-virtual {v12, v11}, Lpk0;->a(Ljp;)Ljp;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    iput-object v11, v7, Lb61;->h:Ljp;

    .line 412
    .line 413
    iget-object v6, v6, Lc61;->g:Ljp;

    .line 414
    .line 415
    invoke-virtual {v12, v6}, Lpk0;->a(Ljp;)Ljp;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    iput-object v6, v7, Lb61;->g:Ljp;

    .line 420
    .line 421
    invoke-virtual {v7}, Lb61;->a()Lc61;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    iput-object v6, v0, Lsk0;->N:Lc61;

    .line 426
    .line 427
    iget-object v6, v0, Lsk0;->Q:[F

    .line 428
    .line 429
    if-nez v6, :cond_b

    .line 430
    .line 431
    iput-object v9, v0, Lsk0;->R:[F

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_b
    iget-object v7, v0, Lsk0;->R:[F

    .line 435
    .line 436
    if-nez v7, :cond_c

    .line 437
    .line 438
    array-length v6, v6

    .line 439
    new-array v6, v6, [F

    .line 440
    .line 441
    iput-object v6, v0, Lsk0;->R:[F

    .line 442
    .line 443
    :cond_c
    invoke-virtual {v0}, Lsk0;->g()F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    const/4 v7, 0x0

    .line 448
    :goto_5
    iget-object v9, v0, Lsk0;->Q:[F

    .line 449
    .line 450
    array-length v11, v9

    .line 451
    if-ge v7, v11, :cond_d

    .line 452
    .line 453
    iget-object v11, v0, Lsk0;->R:[F

    .line 454
    .line 455
    aget v9, v9, v7

    .line 456
    .line 457
    sub-float/2addr v9, v6

    .line 458
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    aput v9, v11, v7

    .line 463
    .line 464
    add-int/lit8 v7, v7, 0x1

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_d
    :goto_6
    iget-object v12, v0, Lsk0;->N:Lc61;

    .line 468
    .line 469
    iget-object v13, v0, Lsk0;->R:[F

    .line 470
    .line 471
    iget-object v6, v0, Lsk0;->p:Lqk0;

    .line 472
    .line 473
    iget v14, v6, Lqk0;->j:F

    .line 474
    .line 475
    invoke-virtual {v0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iget-object v15, v0, Lsk0;->z:Landroid/graphics/RectF;

    .line 480
    .line 481
    invoke-virtual {v15, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lsk0;->g()F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    invoke-virtual {v15, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 489
    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    iget-object v6, v0, Lsk0;->x:Landroid/graphics/Path;

    .line 494
    .line 495
    iget-object v11, v0, Lsk0;->G:Lln0;

    .line 496
    .line 497
    move-object/from16 v17, v6

    .line 498
    .line 499
    invoke-virtual/range {v11 .. v17}, Lln0;->b(Lc61;[FFLandroid/graphics/RectF;Lpk0;Landroid/graphics/Path;)V

    .line 500
    .line 501
    .line 502
    iput-boolean v10, v0, Lsk0;->u:Z

    .line 503
    .line 504
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lsk0;->e(Landroid/graphics/Canvas;)V

    .line 505
    .line 506
    .line 507
    :cond_f
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsk0;->N:Lc61;

    .line 2
    .line 3
    iget-object v1, p0, Lsk0;->R:[F

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lsk0;->z:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsk0;->g()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0, v1}, Lsk0;->b(Landroid/graphics/RectF;Lc61;[F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lsk0;->D:Landroid/graphics/Paint;

    .line 27
    .line 28
    cmpl-float v1, v0, v1

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lsk0;->p:Lqk0;

    .line 33
    .line 34
    iget v1, v1, Lqk0;->j:F

    .line 35
    .line 36
    mul-float v0, v0, v1

    .line 37
    .line 38
    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lsk0;->x:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f()Landroid/graphics/RectF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsk0;->y:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final g()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsk0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsk0;->D:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget v0, v0, Lqk0;->l:I

    .line 4
    .line 5
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lsk0;->p:Lqk0;

    .line 18
    .line 19
    iget-object v1, v1, Lqk0;->a:Lc61;

    .line 20
    .line 21
    iget-object v2, p0, Lsk0;->Q:[F

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lsk0;->b(Landroid/graphics/RectF;Lc61;[F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v2, v1, v2

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lsk0;->p:Lqk0;

    .line 37
    .line 38
    iget v2, v2, Lqk0;->j:F

    .line 39
    .line 40
    mul-float v1, v1, v2

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean v1, p0, Lsk0;->t:Z

    .line 47
    .line 48
    iget-object v2, p0, Lsk0;->w:Landroid/graphics/Path;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lsk0;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lsk0;->t:Z

    .line 57
    .line 58
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v1, 0x1e

    .line 61
    .line 62
    if-lt v0, v1, :cond_3

    .line 63
    .line 64
    invoke-static {p1, v2}, Lax;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const/16 v1, 0x1d

    .line 69
    .line 70
    if-lt v0, v1, :cond_4

    .line 71
    .line 72
    :try_start_0
    invoke-static {p1, v2}, Lzw;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    return-void

    .line 76
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-static {p1, v2}, Lzw;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v0, v0, Lqk0;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsk0;->A:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lsk0;->w:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lsk0;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lsk0;->B:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v0, v0, Lqk0;->q:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lsk0;->D:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    new-instance v1, Lfz;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lfz;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lqk0;->c:Lfz;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsk0;->q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsk0;->t:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lsk0;->u:Z

    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 9
    .line 10
    iget-object v0, v0, Lqk0;->f:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 26
    .line 27
    iget-object v0, v0, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 38
    .line 39
    iget-object v0, v0, Lqk0;->d:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 50
    .line 51
    iget-object v0, v0, Lqk0;->b:Ly81;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget v0, v0, Ly81;->a:I

    .line 56
    .line 57
    if-gt v0, v1, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :cond_4
    return v1
.end method

.method public final j(Li81;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsk0;->O:Li81;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-object p1, p0, Lsk0;->O:Li81;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lsk0;->P:[Lh81;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_3

    .line 13
    .line 14
    aget-object v3, v2, v1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lh81;

    .line 19
    .line 20
    sget-object v4, Lsk0;->U:[Lrk0;

    .line 21
    .line 22
    aget-object v4, v4, v1

    .line 23
    .line 24
    invoke-direct {v3, p0, v4}, Lh81;-><init>(Lsk0;Lcz1;)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    :cond_0
    aget-object v2, v2, v1

    .line 30
    .line 31
    new-instance v3, Li81;

    .line 32
    .line 33
    invoke-direct {v3}, Li81;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v4, p1, Li81;->b:D

    .line 37
    .line 38
    double-to-float v4, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    cmpg-float v6, v4, v5

    .line 41
    .line 42
    if-ltz v6, :cond_2

    .line 43
    .line 44
    float-to-double v6, v4

    .line 45
    iput-wide v6, v3, Li81;->b:D

    .line 46
    .line 47
    iput-boolean v0, v3, Li81;->c:Z

    .line 48
    .line 49
    iget-wide v6, p1, Li81;->a:D

    .line 50
    .line 51
    mul-double v6, v6, v6

    .line 52
    .line 53
    double-to-float v4, v6

    .line 54
    cmpg-float v5, v4, v5

    .line 55
    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    float-to-double v4, v4

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iput-wide v4, v3, Li81;->a:D

    .line 64
    .line 65
    iput-boolean v0, v3, Li81;->c:Z

    .line 66
    .line 67
    iput-object v3, v2, Lh81;->j:Li81;

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p1, "Spring stiffness constant must be positive."

    .line 73
    .line 74
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p1, "Damping ratio must be non-negative"

    .line 79
    .line 80
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-virtual {p0, p1, v0}, Lsk0;->o([IZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lsk0;->invalidateSelf()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget v1, v0, Lqk0;->n:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lqk0;->n:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lsk0;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v1, v0, Lqk0;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lqk0;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lsk0;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Ly81;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v1, v0, Lqk0;->b:Ly81;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lqk0;->b:Ly81;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lsk0;->o([IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lsk0;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lqk0;

    .line 2
    .line 3
    iget-object v1, p0, Lsk0;->p:Lqk0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqk0;-><init>(Lqk0;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lsk0;->p:Lqk0;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v0, v0, Lqk0;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsk0;->C:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lsk0;->p:Lqk0;

    .line 15
    .line 16
    iget-object v3, v3, Lqk0;->d:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lsk0;->p:Lqk0;

    .line 31
    .line 32
    iget-object v2, v2, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lsk0;->D:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lsk0;->p:Lqk0;

    .line 43
    .line 44
    iget-object v4, v4, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final o([IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk0;->f()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lsk0;->p:Lqk0;

    .line 8
    .line 9
    iget-object v2, v2, Lqk0;->b:Ly81;

    .line 10
    .line 11
    if-eqz v2, :cond_19

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lsk0;->O:Li81;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    or-int v2, p2, v2

    .line 31
    .line 32
    iget-object v5, v0, Lsk0;->Q:[F

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    new-array v5, v6, [F

    .line 38
    .line 39
    iput-object v5, v0, Lsk0;->Q:[F

    .line 40
    .line 41
    :cond_2
    iget-object v5, v0, Lsk0;->p:Lqk0;

    .line 42
    .line 43
    iget-object v5, v5, Lqk0;->b:Ly81;

    .line 44
    .line 45
    iget-object v7, v5, Ly81;->c:[[I

    .line 46
    .line 47
    iget v8, v5, Ly81;->a:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    :goto_1
    const/4 v10, -0x1

    .line 51
    if-ge v9, v8, :cond_4

    .line 52
    .line 53
    aget-object v11, v7, v9

    .line 54
    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    invoke-static {v11, v12}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const/4 v9, -0x1

    .line 68
    :goto_2
    if-gez v9, :cond_7

    .line 69
    .line 70
    sget-object v7, Landroid/util/StateSet;->WILD_CARD:[I

    .line 71
    .line 72
    iget-object v9, v5, Ly81;->c:[[I

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_3
    if-ge v11, v8, :cond_6

    .line 76
    .line 77
    aget-object v12, v9, v11

    .line 78
    .line 79
    invoke-static {v12, v7}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_5

    .line 84
    .line 85
    move v10, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_4
    move v9, v10

    .line 91
    :cond_7
    iget-object v5, v5, Ly81;->d:[Lc61;

    .line 92
    .line 93
    aget-object v5, v5, v9

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_5
    if-ge v7, v6, :cond_18

    .line 97
    .line 98
    iget-object v8, v0, Lsk0;->G:Lln0;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eq v7, v4, :cond_a

    .line 104
    .line 105
    const/4 v8, 0x2

    .line 106
    if-eq v7, v8, :cond_9

    .line 107
    .line 108
    const/4 v8, 0x3

    .line 109
    if-eq v7, v8, :cond_8

    .line 110
    .line 111
    iget-object v8, v5, Lc61;->f:Ljp;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    iget-object v8, v5, Lc61;->e:Ljp;

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    iget-object v8, v5, Lc61;->h:Ljp;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    iget-object v8, v5, Lc61;->g:Ljp;

    .line 121
    .line 122
    :goto_6
    invoke-interface {v8, v1}, Ljp;->a(Landroid/graphics/RectF;)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    iget-object v9, v0, Lsk0;->Q:[F

    .line 129
    .line 130
    aput v8, v9, v7

    .line 131
    .line 132
    :cond_b
    iget-object v9, v0, Lsk0;->P:[Lh81;

    .line 133
    .line 134
    aget-object v10, v9, v7

    .line 135
    .line 136
    if-eqz v10, :cond_17

    .line 137
    .line 138
    iget-boolean v11, v10, Lh81;->e:Z

    .line 139
    .line 140
    const-string v12, "Animations may only be started on the same thread as the animation handler"

    .line 141
    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    iput v8, v10, Lh81;->k:F

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_c
    iget-object v11, v10, Lh81;->j:Li81;

    .line 149
    .line 150
    if-nez v11, :cond_d

    .line 151
    .line 152
    new-instance v11, Li81;

    .line 153
    .line 154
    invoke-direct {v11, v8}, Li81;-><init>(F)V

    .line 155
    .line 156
    .line 157
    iput-object v11, v10, Lh81;->j:Li81;

    .line 158
    .line 159
    :cond_d
    iget-object v11, v10, Lh81;->j:Li81;

    .line 160
    .line 161
    float-to-double v13, v8

    .line 162
    iput-wide v13, v11, Li81;->i:D

    .line 163
    .line 164
    double-to-float v8, v13

    .line 165
    float-to-double v13, v8

    .line 166
    const-wide v15, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmpl-double v8, v13, v15

    .line 172
    .line 173
    if-gtz v8, :cond_16

    .line 174
    .line 175
    const-wide v15, -0x3810000020000000L    # -3.4028234663852886E38

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmpg-double v8, v13, v15

    .line 181
    .line 182
    if-ltz v8, :cond_15

    .line 183
    .line 184
    iget v8, v10, Lh81;->g:F

    .line 185
    .line 186
    const/high16 v13, 0x3f400000    # 0.75f

    .line 187
    .line 188
    mul-float v8, v8, v13

    .line 189
    .line 190
    float-to-double v13, v8

    .line 191
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    iput-wide v13, v11, Li81;->d:D

    .line 196
    .line 197
    const-wide v15, 0x404f400000000000L    # 62.5

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    mul-double v13, v13, v15

    .line 203
    .line 204
    iput-wide v13, v11, Li81;->e:D

    .line 205
    .line 206
    invoke-static {}, Lh81;->a()Ld6;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v8, v8, Ld6;->e:Lrz1;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget-object v8, v8, Lrz1;->q:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v8, Landroid/os/Looper;

    .line 222
    .line 223
    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-ne v11, v8, :cond_14

    .line 228
    .line 229
    iget-boolean v8, v10, Lh81;->e:Z

    .line 230
    .line 231
    if-nez v8, :cond_11

    .line 232
    .line 233
    if-nez v8, :cond_11

    .line 234
    .line 235
    iput-boolean v4, v10, Lh81;->e:Z

    .line 236
    .line 237
    iget-object v8, v10, Lh81;->d:Lcz1;

    .line 238
    .line 239
    iget-object v11, v10, Lh81;->c:Lsk0;

    .line 240
    .line 241
    invoke-virtual {v8, v11}, Lcz1;->D(Ljava/lang/Object;)F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    iput v8, v10, Lh81;->b:F

    .line 246
    .line 247
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 248
    .line 249
    .line 250
    cmpl-float v11, v8, v11

    .line 251
    .line 252
    if-gtz v11, :cond_10

    .line 253
    .line 254
    const v11, -0x800001

    .line 255
    .line 256
    .line 257
    cmpg-float v8, v8, v11

    .line 258
    .line 259
    if-ltz v8, :cond_10

    .line 260
    .line 261
    invoke-static {}, Lh81;->a()Ld6;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v11, v8, Ld6;->b:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-nez v13, :cond_f

    .line 272
    .line 273
    iget-object v13, v8, Ld6;->e:Lrz1;

    .line 274
    .line 275
    iget-object v14, v8, Ld6;->d:Lv2;

    .line 276
    .line 277
    iget-object v13, v13, Lrz1;->p:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v13, Landroid/view/Choreographer;

    .line 280
    .line 281
    new-instance v15, Lc6;

    .line 282
    .line 283
    invoke-direct {v15, v14, v3}, Lc6;-><init>(Ljava/lang/Runnable;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v15}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 287
    .line 288
    .line 289
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 290
    .line 291
    const/16 v14, 0x21

    .line 292
    .line 293
    if-lt v13, v14, :cond_f

    .line 294
    .line 295
    invoke-static {}, Lg1;->a()F

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    iput v13, v8, Ld6;->g:F

    .line 300
    .line 301
    iget-object v13, v8, Ld6;->h:Lrz1;

    .line 302
    .line 303
    if-nez v13, :cond_e

    .line 304
    .line 305
    new-instance v13, Lrz1;

    .line 306
    .line 307
    const/4 v14, 0x5

    .line 308
    invoke-direct {v13, v14, v8, v3}, Lrz1;-><init>(ILjava/lang/Object;Z)V

    .line 309
    .line 310
    .line 311
    iput-object v13, v8, Ld6;->h:Lrz1;

    .line 312
    .line 313
    :cond_e
    iget-object v8, v8, Ld6;->h:Lrz1;

    .line 314
    .line 315
    iget-object v13, v8, Lrz1;->p:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v13, Lb6;

    .line 318
    .line 319
    if-nez v13, :cond_f

    .line 320
    .line 321
    new-instance v13, Lb6;

    .line 322
    .line 323
    invoke-direct {v13, v8}, Lb6;-><init>(Lrz1;)V

    .line 324
    .line 325
    .line 326
    iput-object v13, v8, Lrz1;->p:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v13}, Lg1;->l(Lb6;)Z

    .line 329
    .line 330
    .line 331
    :cond_f
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_11

    .line 336
    .line 337
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_10
    const-string v1, "Starting value need to be in between min value and max value"

    .line 342
    .line 343
    invoke-static {v1}, Lox;->m(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_11
    :goto_7
    if-eqz v2, :cond_17

    .line 348
    .line 349
    aget-object v8, v9, v7

    .line 350
    .line 351
    iget-object v9, v8, Lh81;->j:Li81;

    .line 352
    .line 353
    iget-wide v9, v9, Li81;->b:D

    .line 354
    .line 355
    const-wide/16 v13, 0x0

    .line 356
    .line 357
    cmpl-double v11, v9, v13

    .line 358
    .line 359
    if-lez v11, :cond_13

    .line 360
    .line 361
    invoke-static {}, Lh81;->a()Ld6;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iget-object v9, v9, Ld6;->e:Lrz1;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    iget-object v9, v9, Lrz1;->q:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v9, Landroid/os/Looper;

    .line 377
    .line 378
    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-ne v10, v9, :cond_12

    .line 383
    .line 384
    iget-boolean v9, v8, Lh81;->e:Z

    .line 385
    .line 386
    if-eqz v9, :cond_17

    .line 387
    .line 388
    iput-boolean v4, v8, Lh81;->l:Z

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_12
    new-instance v1, Landroid/util/AndroidRuntimeException;

    .line 392
    .line 393
    invoke-direct {v1, v12}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v1

    .line 397
    :cond_13
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 398
    .line 399
    const-string v2, "Spring animations can only come to an end when there is damping"

    .line 400
    .line 401
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1

    .line 405
    :cond_14
    new-instance v1, Landroid/util/AndroidRuntimeException;

    .line 406
    .line 407
    invoke-direct {v1, v12}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :cond_15
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 412
    .line 413
    const-string v2, "Final position of the spring cannot be less than the min value."

    .line 414
    .line 415
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_16
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 420
    .line 421
    const-string v2, "Final position of the spring cannot be greater than the max value."

    .line 422
    .line 423
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :cond_17
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :cond_18
    if-eqz v2, :cond_19

    .line 432
    .line 433
    invoke-virtual {v0}, Lsk0;->invalidateSelf()V

    .line 434
    .line 435
    .line 436
    :cond_19
    :goto_9
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsk0;->t:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lsk0;->u:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 10
    .line 11
    iget-object v0, v0, Lqk0;->b:Ly81;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lsk0;->M:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lsk0;->o([IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lsk0;->M:Z

    .line 35
    .line 36
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v0, v0, Lqk0;->b:Ly81;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lsk0;->o([IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lsk0;->n([I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lsk0;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lsk0;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return v1
.end method

.method public final p()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lsk0;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lsk0;->I:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lsk0;->p:Lqk0;

    .line 6
    .line 7
    iget-object v3, v2, Lqk0;->f:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lqk0;->g:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v3, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v3}, Lsk0;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, p0, Lsk0;->J:I

    .line 32
    .line 33
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 34
    .line 35
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object v2, p0, Lsk0;->C:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v2}, Lsk0;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, p0, Lsk0;->J:I

    .line 50
    .line 51
    if-eq v3, v2, :cond_2

    .line 52
    .line 53
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 54
    .line 55
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 56
    .line 57
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v7, v4

    .line 62
    :goto_1
    iput-object v7, p0, Lsk0;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 63
    .line 64
    iget-object v2, p0, Lsk0;->p:Lqk0;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lsk0;->I:Landroid/graphics/PorterDuffColorFilter;

    .line 70
    .line 71
    iget-object v2, p0, Lsk0;->p:Lqk0;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lsk0;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lsk0;->I:Landroid/graphics/PorterDuffColorFilter;

    .line 85
    .line 86
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    return v5

    .line 94
    :cond_4
    :goto_2
    return v6
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget v1, v0, Lqk0;->n:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    mul-float v2, v2, v1

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-int v2, v2

    .line 17
    iput v2, v0, Lqk0;->o:I

    .line 18
    .line 19
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 20
    .line 21
    const/high16 v2, 0x3e800000    # 0.25f

    .line 22
    .line 23
    mul-float v1, v1, v2

    .line 24
    .line 25
    float-to-double v1, v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-int v1, v1

    .line 31
    iput v1, v0, Lqk0;->p:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lsk0;->p()Z

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget v1, v0, Lqk0;->l:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lqk0;->l:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Lc61;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iput-object p1, v0, Lqk0;->a:Lc61;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, v0, Lqk0;->b:Ly81;

    .line 7
    .line 8
    iput-object p1, p0, Lsk0;->Q:[F

    .line 9
    .line 10
    iput-object p1, p0, Lsk0;->R:[F

    .line 11
    .line 12
    invoke-virtual {p0}, Lsk0;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lsk0;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iput-object p1, v0, Lqk0;->f:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk0;->p()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->p:Lqk0;

    .line 2
    .line 3
    iget-object v1, v0, Lqk0;->g:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lqk0;->g:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, Lsk0;->p()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
