.class public Lcom/ninecols/tools/CircleImageView;
.super Lo8;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final F:Landroid/widget/ImageView$ScaleType;

.field public static final G:Landroid/graphics/Bitmap$Config;


# instance fields
.field public A:F

.field public B:Landroid/graphics/ColorFilter;

.field public final C:Z

.field public D:Z

.field public E:Z

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public t:I

.field public u:I

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/BitmapShader;

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    sput-object v0, Lcom/ninecols/tools/CircleImageView;->F:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    sput-object v0, Lcom/ninecols/tools/CircleImageView;->G:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 93
    invoke-direct {p0, p1}, Lo8;-><init>(Landroid/content/Context;)V

    .line 94
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->o:Landroid/graphics/RectF;

    .line 95
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->p:Landroid/graphics/RectF;

    .line 96
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->q:Landroid/graphics/Matrix;

    .line 97
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->r:Landroid/graphics/Paint;

    .line 98
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->s:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    .line 99
    iput p1, p0, Lcom/ninecols/tools/CircleImageView;->t:I

    const/4 p1, 0x0

    .line 100
    iput p1, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 101
    sget-object v0, Lcom/ninecols/tools/CircleImageView;->F:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/ninecols/tools/CircleImageView;->C:Z

    .line 103
    iget-boolean v0, p0, Lcom/ninecols/tools/CircleImageView;->D:Z

    if-eqz v0, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 105
    iput-boolean p1, p0, Lcom/ninecols/tools/CircleImageView;->D:Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, p2, v0}, Lcom/ninecols/tools/CircleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ninecols/tools/CircleImageView;->o:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ninecols/tools/CircleImageView;->p:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ninecols/tools/CircleImageView;->q:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/ninecols/tools/CircleImageView;->r:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/ninecols/tools/CircleImageView;->s:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/high16 v0, -0x1000000

    .line 40
    .line 41
    iput v0, p0, Lcom/ninecols/tools/CircleImageView;->t:I

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 45
    .line 46
    sget-object v2, Ldz0;->a:[I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lcom/ninecols/tools/CircleImageView;->t:I

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iput-boolean p3, p0, Lcom/ninecols/tools/CircleImageView;->E:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/ninecols/tools/CircleImageView;->F:Landroid/widget/ImageView$ScaleType;

    .line 76
    .line 77
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 78
    .line 79
    .line 80
    iput-boolean p2, p0, Lcom/ninecols/tools/CircleImageView;->C:Z

    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/ninecols/tools/CircleImageView;->D:Z

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/ninecols/tools/CircleImageView;->D:Z

    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :try_start_0
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    sget-object v1, Lcom/ninecols/tools/CircleImageView;->G:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    :try_start_1
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/ninecols/tools/CircleImageView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/ninecols/tools/CircleImageView;->D:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ninecols/tools/CircleImageView;->w:Landroid/graphics/BitmapShader;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->r:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/ninecols/tools/CircleImageView;->w:Landroid/graphics/BitmapShader;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/ninecols/tools/CircleImageView;->s:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/ninecols/tools/CircleImageView;->t:I

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/ninecols/tools/CircleImageView;->y:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/ninecols/tools/CircleImageView;->x:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    iget-object v2, p0, Lcom/ninecols/tools/CircleImageView;->p:Landroid/graphics/RectF;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v1, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 93
    .line 94
    int-to-float v1, v1

    .line 95
    sub-float/2addr v0, v1

    .line 96
    const/high16 v1, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v0, v1

    .line 99
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget v5, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 104
    .line 105
    int-to-float v5, v5

    .line 106
    sub-float/2addr v4, v5

    .line 107
    div-float/2addr v4, v1

    .line 108
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/ninecols/tools/CircleImageView;->A:F

    .line 113
    .line 114
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->o:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/ninecols/tools/CircleImageView;->E:Z

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    iget v2, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    div-float/2addr v2, v1

    .line 134
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    div-float/2addr v4, v1

    .line 139
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lcom/ninecols/tools/CircleImageView;->z:F

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    iget-object v2, p0, Lcom/ninecols/tools/CircleImageView;->q:Landroid/graphics/Matrix;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/ninecols/tools/CircleImageView;->x:I

    .line 152
    .line 153
    int-to-float v1, v1

    .line 154
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    mul-float v4, v4, v1

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget v5, p0, Lcom/ninecols/tools/CircleImageView;->y:I

    .line 165
    .line 166
    int-to-float v5, v5

    .line 167
    mul-float v1, v1, v5

    .line 168
    .line 169
    const/high16 v5, 0x3f000000    # 0.5f

    .line 170
    .line 171
    cmpl-float v1, v4, v1

    .line 172
    .line 173
    if-lez v1, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget v4, p0, Lcom/ninecols/tools/CircleImageView;->y:I

    .line 180
    .line 181
    int-to-float v4, v4

    .line 182
    div-float/2addr v1, v4

    .line 183
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    iget v6, p0, Lcom/ninecols/tools/CircleImageView;->x:I

    .line 188
    .line 189
    int-to-float v6, v6

    .line 190
    mul-float v6, v6, v1

    .line 191
    .line 192
    sub-float/2addr v4, v6

    .line 193
    mul-float v4, v4, v5

    .line 194
    .line 195
    move v3, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    goto :goto_0

    .line 198
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget v4, p0, Lcom/ninecols/tools/CircleImageView;->x:I

    .line 203
    .line 204
    int-to-float v4, v4

    .line 205
    div-float/2addr v1, v4

    .line 206
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget v6, p0, Lcom/ninecols/tools/CircleImageView;->y:I

    .line 211
    .line 212
    int-to-float v6, v6

    .line 213
    mul-float v6, v6, v1

    .line 214
    .line 215
    sub-float/2addr v4, v6

    .line 216
    mul-float v4, v4, v5

    .line 217
    .line 218
    :goto_0
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 219
    .line 220
    .line 221
    add-float/2addr v3, v5

    .line 222
    float-to-int v1, v3

    .line 223
    int-to-float v1, v1

    .line 224
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    add-float/2addr v1, v3

    .line 227
    add-float/2addr v4, v5

    .line 228
    float-to-int v3, v4

    .line 229
    int-to-float v3, v3

    .line 230
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 231
    .line 232
    add-float/2addr v3, v0

    .line 233
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->w:Landroid/graphics/BitmapShader;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ninecols/tools/CircleImageView;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public getBorderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ninecols/tools/CircleImageView;->F:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    iget v2, p0, Lcom/ninecols/tools/CircleImageView;->z:F

    .line 23
    .line 24
    iget-object v3, p0, Lcom/ninecols/tools/CircleImageView;->r:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    iget v2, p0, Lcom/ninecols/tools/CircleImageView;->A:F

    .line 48
    .line 49
    iget-object v3, p0, Lcom/ninecols/tools/CircleImageView;->s:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAdjustViewBounds(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "adjustViewBounds not supported."

    .line 5
    .line 6
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ninecols/tools/CircleImageView;->t:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/ninecols/tools/CircleImageView;->t:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->s:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBorderColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lqd;->w(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/ninecols/tools/CircleImageView;->setBorderColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBorderOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ninecols/tools/CircleImageView;->E:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/ninecols/tools/CircleImageView;->E:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/ninecols/tools/CircleImageView;->u:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->B:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->B:Landroid/graphics/ColorFilter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ninecols/tools/CircleImageView;->r:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo8;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo8;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/ninecols/tools/CircleImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo8;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/ninecols/tools/CircleImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo8;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/ninecols/tools/CircleImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/ninecols/tools/CircleImageView;->v:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ninecols/tools/CircleImageView;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ninecols/tools/CircleImageView;->F:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "ScaleType "

    .line 7
    .line 8
    const-string v1, " not supported."

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lox;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
