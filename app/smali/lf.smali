.class public final Llf;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final G:Ljava/lang/Object;

.field public static final H:Lhf;

.field public static final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final J:Ljf;


# instance fields
.field public A:Ljava/util/concurrent/Future;

.field public B:I

.field public C:Ljava/lang/Exception;

.field public D:I

.field public E:I

.field public F:I

.field public final o:I

.field public final p:Lpu0;

.field public final q:Ljw;

.field public final r:Lsw;

.field public final s:Ld91;

.field public final t:Ljava/lang/String;

.field public final u:Lf21;

.field public v:I

.field public final w:Lm21;

.field public x:Lzc0;

.field public y:Ljava/util/ArrayList;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llf;->G:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lhf;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lhf;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llf;->H:Lhf;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Llf;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance v0, Ljf;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llf;->J:Ljf;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lpu0;Ljw;Lsw;Ld91;Lzc0;Lm21;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llf;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Llf;->o:I

    .line 11
    .line 12
    iput-object p1, p0, Llf;->p:Lpu0;

    .line 13
    .line 14
    iput-object p2, p0, Llf;->q:Ljw;

    .line 15
    .line 16
    iput-object p3, p0, Llf;->r:Lsw;

    .line 17
    .line 18
    iput-object p4, p0, Llf;->s:Ld91;

    .line 19
    .line 20
    iput-object p5, p0, Llf;->x:Lzc0;

    .line 21
    .line 22
    iget-object p1, p5, Lzc0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Llf;->t:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p5, Lzc0;->b:Lf21;

    .line 27
    .line 28
    iput-object p1, p0, Llf;->u:Lf21;

    .line 29
    .line 30
    iget p1, p1, Lf21;->g:I

    .line 31
    .line 32
    iput p1, p0, Llf;->F:I

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Llf;->v:I

    .line 36
    .line 37
    iput-object p6, p0, Llf;->w:Lm21;

    .line 38
    .line 39
    invoke-virtual {p6}, Lm21;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Llf;->E:I

    .line 44
    .line 45
    return-void
.end method

.method public static b(Lt71;Lf21;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luz0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Luz0;-><init>(Lt71;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    sget-object v3, Llh1;->b:Lsh;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Luz0;->g(JLsh;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-wide/16 v4, 0x8

    .line 22
    .line 23
    sget-object v1, Llh1;->c:Lsh;

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5, v1}, Luz0;->g(JLsh;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v5, p1, Lf21;->d:I

    .line 38
    .line 39
    iget v4, p1, Lf21;->c:I

    .line 40
    .line 41
    invoke-static {p1}, Lm21;->c(Lf21;)Landroid/graphics/BitmapFactory$Options;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    iget-boolean v6, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    if-nez v1, :cond_5

    .line 55
    .line 56
    new-instance p0, Ljh;

    .line 57
    .line 58
    invoke-direct {p0, v0, v2}, Ljh;-><init>(Lnh;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    new-instance v1, Lvj0;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lvj0;-><init>(Ljh;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v3, v1, Lvj0;->t:Z

    .line 70
    .line 71
    iget-wide v6, v1, Lvj0;->p:J

    .line 72
    .line 73
    const-wide/16 v9, 0x400

    .line 74
    .line 75
    add-long/2addr v6, v9

    .line 76
    iget-wide v9, v1, Lvj0;->r:J

    .line 77
    .line 78
    cmp-long p0, v9, v6

    .line 79
    .line 80
    if-gez p0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v6, v7}, Lvj0;->f(J)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-wide v10, v1, Lvj0;->p:J

    .line 86
    .line 87
    invoke-static {v1, v0, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    iget v6, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 91
    .line 92
    iget v7, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 93
    .line 94
    move-object v9, p1

    .line 95
    invoke-static/range {v4 .. v9}, Lm21;->a(IIIILandroid/graphics/BitmapFactory$Options;Lf21;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v10, v11}, Lvj0;->e(J)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, v1, Lvj0;->t:Z

    .line 102
    .line 103
    move-object p0, v1

    .line 104
    :cond_3
    invoke-static {p0, v0, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    const-string p0, "Failed to decode stream."

    .line 112
    .line 113
    invoke-static {p0}, Lv50;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    move-object v9, p1

    .line 118
    iget-object p1, v0, Luz0;->p:Lkh;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lkh;->D(Lt71;)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p1, Lkh;->p:J

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lkh;->t(J)[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    array-length p1, p0

    .line 132
    invoke-static {p0, v3, p1, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    iget v6, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 136
    .line 137
    iget v7, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 138
    .line 139
    invoke-static/range {v4 .. v9}, Lm21;->a(IIIILandroid/graphics/BitmapFactory$Options;Lf21;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    array-length p1, p0

    .line 143
    invoke-static {p0, v3, p1, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static e(Lf21;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v4, v0, Lf21;->f:I

    .line 17
    .line 18
    iget v5, v0, Lf21;->d:I

    .line 19
    .line 20
    iget v6, v0, Lf21;->c:I

    .line 21
    .line 22
    move v7, v5

    .line 23
    new-instance v5, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lf21;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_12

    .line 36
    .line 37
    :cond_0
    const/4 v8, 0x5

    .line 38
    const/4 v10, 0x2

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const/16 v11, 0x5a

    .line 42
    .line 43
    const/16 v12, 0x10e

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_0
    const/16 v13, 0x10e

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/16 v13, 0x5a

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    const/16 v13, 0xb4

    .line 57
    .line 58
    :goto_0
    const/4 v14, 0x1

    .line 59
    if-eq v1, v10, :cond_1

    .line 60
    .line 61
    const/4 v15, 0x7

    .line 62
    if-eq v1, v15, :cond_1

    .line 63
    .line 64
    const/4 v15, 0x4

    .line 65
    if-eq v1, v15, :cond_1

    .line 66
    .line 67
    if-eq v1, v8, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, -0x1

    .line 72
    :goto_1
    if-eqz v13, :cond_3

    .line 73
    .line 74
    int-to-float v15, v13

    .line 75
    invoke-virtual {v5, v15}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 76
    .line 77
    .line 78
    if-eq v13, v11, :cond_2

    .line 79
    .line 80
    if-ne v13, v12, :cond_3

    .line 81
    .line 82
    :cond_2
    move/from16 v16, v7

    .line 83
    .line 84
    move v7, v6

    .line 85
    move/from16 v6, v16

    .line 86
    .line 87
    :cond_3
    if-eq v1, v14, :cond_4

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    const/high16 v11, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-virtual {v5, v1, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-boolean v0, v0, Lf21;->e:Z

    .line 96
    .line 97
    if-eqz v0, :cond_d

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    int-to-float v0, v6

    .line 102
    int-to-float v1, v2

    .line 103
    :goto_2
    div-float/2addr v0, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    int-to-float v0, v7

    .line 106
    int-to-float v1, v3

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    if-eqz v7, :cond_6

    .line 109
    .line 110
    int-to-float v1, v7

    .line 111
    int-to-float v11, v3

    .line 112
    :goto_4
    div-float/2addr v1, v11

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    int-to-float v1, v6

    .line 115
    int-to-float v11, v2

    .line 116
    goto :goto_4

    .line 117
    :goto_5
    cmpl-float v11, v0, v1

    .line 118
    .line 119
    if-lez v11, :cond_9

    .line 120
    .line 121
    int-to-float v6, v3

    .line 122
    div-float/2addr v1, v0

    .line 123
    mul-float v1, v1, v6

    .line 124
    .line 125
    float-to-double v11, v1

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    double-to-int v1, v11

    .line 131
    and-int/lit8 v6, v4, 0x30

    .line 132
    .line 133
    const/16 v8, 0x30

    .line 134
    .line 135
    if-ne v6, v8, :cond_7

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    const/16 v6, 0x50

    .line 140
    .line 141
    and-int/2addr v4, v6

    .line 142
    if-ne v4, v6, :cond_8

    .line 143
    .line 144
    sub-int/2addr v3, v1

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    sub-int/2addr v3, v1

    .line 147
    div-int/2addr v3, v10

    .line 148
    :goto_6
    int-to-float v4, v7

    .line 149
    int-to-float v6, v1

    .line 150
    div-float/2addr v4, v6

    .line 151
    move/from16 v16, v3

    .line 152
    .line 153
    move v3, v1

    .line 154
    move v1, v4

    .line 155
    move/from16 v4, v16

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    cmpg-float v7, v0, v1

    .line 159
    .line 160
    if-gez v7, :cond_c

    .line 161
    .line 162
    int-to-float v7, v2

    .line 163
    div-float/2addr v0, v1

    .line 164
    mul-float v0, v0, v7

    .line 165
    .line 166
    float-to-double v11, v0

    .line 167
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    double-to-int v0, v11

    .line 172
    and-int/lit8 v7, v4, 0x3

    .line 173
    .line 174
    const/4 v11, 0x3

    .line 175
    if-ne v7, v11, :cond_a

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    and-int/2addr v4, v8

    .line 180
    if-ne v4, v8, :cond_b

    .line 181
    .line 182
    sub-int/2addr v2, v0

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    sub-int/2addr v2, v0

    .line 185
    div-int/2addr v2, v10

    .line 186
    :goto_7
    int-to-float v4, v6

    .line 187
    int-to-float v6, v0

    .line 188
    div-float/2addr v4, v6

    .line 189
    move v9, v2

    .line 190
    move v2, v0

    .line 191
    move v0, v4

    .line 192
    :goto_8
    const/4 v4, 0x0

    .line 193
    goto :goto_9

    .line 194
    :cond_c
    move v0, v1

    .line 195
    goto :goto_8

    .line 196
    :goto_9
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 197
    .line 198
    .line 199
    move v1, v3

    .line 200
    move v3, v2

    .line 201
    move v2, v4

    .line 202
    move v4, v1

    .line 203
    move v1, v9

    .line 204
    goto :goto_e

    .line 205
    :cond_d
    if-nez v6, :cond_e

    .line 206
    .line 207
    if-eqz v7, :cond_12

    .line 208
    .line 209
    :cond_e
    if-ne v6, v2, :cond_f

    .line 210
    .line 211
    if-eq v7, v3, :cond_12

    .line 212
    .line 213
    :cond_f
    if-eqz v6, :cond_10

    .line 214
    .line 215
    int-to-float v0, v6

    .line 216
    int-to-float v1, v2

    .line 217
    :goto_a
    div-float/2addr v0, v1

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    int-to-float v0, v7

    .line 220
    int-to-float v1, v3

    .line 221
    goto :goto_a

    .line 222
    :goto_b
    if-eqz v7, :cond_11

    .line 223
    .line 224
    int-to-float v1, v7

    .line 225
    int-to-float v4, v3

    .line 226
    :goto_c
    div-float/2addr v1, v4

    .line 227
    goto :goto_d

    .line 228
    :cond_11
    int-to-float v1, v6

    .line 229
    int-to-float v4, v2

    .line 230
    goto :goto_c

    .line 231
    :goto_d
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 232
    .line 233
    .line 234
    :cond_12
    move v4, v3

    .line 235
    const/4 v1, 0x0

    .line 236
    move v3, v2

    .line 237
    const/4 v2, 0x0

    .line 238
    :goto_e
    const/4 v6, 0x1

    .line 239
    move-object/from16 v0, p1

    .line 240
    .line 241
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eq v1, v0, :cond_13

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_13
    return-object v0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lf21;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf21;->a:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    sget-object v0, Llf;->H:Lhf;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llf;->x:Lzc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Llf;->y:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Llf;->A:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    return v1
.end method

.method public final c(Lzc0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llf;->x:Lzc0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Llf;->x:Lzc0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Llf;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object p1, p1, Lzc0;->b:Lf21;

    .line 25
    .line 26
    iget p1, p1, Lf21;->g:I

    .line 27
    .line 28
    iget v0, p0, Llf;->F:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_7

    .line 31
    .line 32
    iget-object p1, p0, Llf;->y:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    iget-object v0, p0, Llf;->x:Lzc0;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Lzc0;->b:Lf21;

    .line 54
    .line 55
    iget v1, v0, Lf21;->g:I

    .line 56
    .line 57
    :cond_4
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object p1, p0, Llf;->y:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_2
    if-ge v2, p1, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Llf;->y:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lzc0;

    .line 74
    .line 75
    iget-object v0, v0, Lzc0;->b:Lf21;

    .line 76
    .line 77
    iget v0, v0, Lf21;->g:I

    .line 78
    .line 79
    invoke-static {v0}, Lkp;->A(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v1}, Lkp;->A(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-le v3, v4, :cond_5

    .line 88
    .line 89
    move v1, v0

    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iput v1, p0, Llf;->F:I

    .line 94
    .line 95
    :cond_7
    iget-object p1, p0, Llf;->p:Lpu0;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Llf;->r:Lsw;

    .line 2
    .line 3
    iget-object v1, p0, Llf;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lsw;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lej0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfj0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lfj0;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Llf;->s:Ld91;

    .line 27
    .line 28
    iget-object v1, v1, Ld91;->b:Lt4;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 31
    .line 32
    .line 33
    iput v2, p0, Llf;->B:I

    .line 34
    .line 35
    iget-object v1, p0, Llf;->p:Lpu0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget v4, p0, Llf;->E:I

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget v4, p0, Llf;->v:I

    .line 48
    .line 49
    :goto_1
    iput v4, p0, Llf;->v:I

    .line 50
    .line 51
    iget-object v5, p0, Llf;->w:Lm21;

    .line 52
    .line 53
    iget-object v6, p0, Llf;->u:Lf21;

    .line 54
    .line 55
    invoke-virtual {v5, v6, v4}, Lm21;->e(Lf21;I)Lfh;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget v0, v4, Lfh;->a:I

    .line 62
    .line 63
    iput v0, p0, Llf;->B:I

    .line 64
    .line 65
    iget v0, v4, Lfh;->b:I

    .line 66
    .line 67
    iput v0, p0, Llf;->D:I

    .line 68
    .line 69
    iget-object v0, v4, Lfh;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, v4, Lfh;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lt71;

    .line 78
    .line 79
    :try_start_0
    iget-object v4, p0, Llf;->u:Lf21;

    .line 80
    .line 81
    invoke-static {v0, v4}, Llf;->b(Lt71;Lf21;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    nop

    .line 90
    :goto_2
    move-object v0, v4

    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 94
    .line 95
    .line 96
    :catch_1
    throw v1

    .line 97
    :cond_3
    :goto_3
    if-eqz v0, :cond_e

    .line 98
    .line 99
    iget-object v4, p0, Llf;->p:Lpu0;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Llf;->s:Ld91;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v5, Llh1;->a:Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ltz v5, :cond_d

    .line 116
    .line 117
    iget-object v4, v4, Ld91;->b:Lt4;

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    invoke-virtual {v4, v6, v5, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Llf;->u:Lf21;

    .line 128
    .line 129
    invoke-virtual {v4}, Lf21;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    iget-object v4, v4, Lf21;->b:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    iget v4, p0, Llf;->D:I

    .line 141
    .line 142
    if-eqz v4, :cond_e

    .line 143
    .line 144
    :cond_5
    :goto_4
    sget-object v4, Llf;->G:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v4

    .line 147
    :try_start_3
    iget-object v5, p0, Llf;->u:Lf21;

    .line 148
    .line 149
    invoke-virtual {v5}, Lf21;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_6

    .line 154
    .line 155
    iget v5, p0, Llf;->D:I

    .line 156
    .line 157
    if-eqz v5, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_9

    .line 162
    :cond_6
    :goto_5
    iget-object v5, p0, Llf;->u:Lf21;

    .line 163
    .line 164
    iget v6, p0, Llf;->D:I

    .line 165
    .line 166
    invoke-static {v5, v0, v6}, Llf;->e(Lf21;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v5, p0, Llf;->p:Lpu0;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v5, p0, Llf;->u:Lf21;

    .line 176
    .line 177
    iget-object v5, v5, Lf21;->b:Ljava/util/List;

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    const/4 v2, 0x0

    .line 183
    :goto_6
    if-eqz v2, :cond_b

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-gtz v2, :cond_9

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    :catch_2
    :try_start_5
    sget-object v0, Lpu0;->i:Lnu0;

    .line 200
    .line 201
    new-instance v2, Lkf;

    .line 202
    .line 203
    invoke-direct {v2, v3}, Lkf;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    move-object v0, v1

    .line 210
    :goto_7
    iget-object v2, p0, Llf;->p:Lpu0;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_b
    :goto_8
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    iget-object v2, p0, Llf;->s:Ld91;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-ltz v4, :cond_c

    .line 235
    .line 236
    iget-object v1, v2, Ld91;->b:Lt4;

    .line 237
    .line 238
    const/4 v2, 0x3

    .line 239
    invoke-virtual {v1, v2, v4, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_c
    const-string v2, "Negative size: "

    .line 248
    .line 249
    invoke-static {v0, v2}, Lox;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :goto_9
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 254
    throw v0

    .line 255
    :cond_d
    const-string v2, "Negative size: "

    .line 256
    .line 257
    invoke-static {v0, v2}, Lox;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_e
    :goto_a
    return-object v0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Llf;->q:Ljw;

    .line 2
    .line 3
    const-string v1, "Picasso-Idle"

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    :try_start_0
    iget-object v3, p0, Llf;->u:Lf21;

    .line 7
    .line 8
    invoke-static {v3}, Llf;->f(Lf21;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Llf;->p:Lpu0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llf;->d()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, p0, Llf;->z:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Ljw;->h:Lt4;

    .line 25
    .line 26
    invoke-virtual {v3, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, p0}, Ljw;->b(Llf;)V
    :try_end_0
    .catch Ldr0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_7

    .line 47
    :catch_0
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v3

    .line 50
    goto :goto_3

    .line 51
    :catch_2
    move-exception v2

    .line 52
    goto :goto_4

    .line 53
    :catch_3
    move-exception v3

    .line 54
    goto :goto_5

    .line 55
    :goto_1
    :try_start_1
    iput-object v3, p0, Llf;->C:Ljava/lang/Exception;

    .line 56
    .line 57
    iget-object v0, v0, Ljw;->h:Lt4;

    .line 58
    .line 59
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :goto_3
    :try_start_2
    new-instance v4, Ljava/io/StringWriter;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Llf;->s:Ld91;

    .line 80
    .line 81
    invoke-virtual {v5}, Ld91;->a()Lf91;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v6, Ljava/io/PrintWriter;

    .line 86
    .line 87
    invoke-direct {v6, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lf91;->a(Ljava/io/PrintWriter;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v5, v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Llf;->C:Ljava/lang/Exception;

    .line 103
    .line 104
    iget-object v0, v0, Ljw;->h:Lt4;

    .line 105
    .line 106
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_4
    iput-object v2, p0, Llf;->C:Ljava/lang/Exception;

    .line 115
    .line 116
    iget-object v0, v0, Ljw;->h:Lt4;

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-wide/16 v3, 0x1f4

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_5
    iput-object v3, p0, Llf;->C:Ljava/lang/Exception;

    .line 130
    .line 131
    iget-object v0, v0, Ljw;->h:Lt4;

    .line 132
    .line 133
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_6
    return-void

    .line 142
    :goto_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method
