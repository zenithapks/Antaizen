.class public final Lf41;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ljr;

.field public final b:I

.field public final c:Leu0;

.field public d:Ldh;

.field public e:Ldh;

.field public f:Ldh;

.field public g:J


# direct methods
.method public constructor <init>(Ljr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf41;->a:Ljr;

    .line 5
    .line 6
    iget p1, p1, Ljr;->a:I

    .line 7
    .line 8
    iput p1, p0, Lf41;->b:I

    .line 9
    .line 10
    new-instance v0, Leu0;

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    invoke-direct {v0, v1}, Leu0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf41;->c:Leu0;

    .line 18
    .line 19
    new-instance v0, Ldh;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-direct {v0, p1, v1, v2}, Ldh;-><init>(IJ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lf41;->d:Ldh;

    .line 27
    .line 28
    iput-object v0, p0, Lf41;->e:Ldh;

    .line 29
    .line 30
    iput-object v0, p0, Lf41;->f:Ldh;

    .line 31
    .line 32
    return-void
.end method

.method public static c(Ldh;JLjava/nio/ByteBuffer;I)Ldh;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Ldh;->p:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldh;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldh;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Ldh;->p:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v1, v0

    .line 18
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ldh;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lz4;

    .line 25
    .line 26
    iget-object v2, v1, Lz4;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Ldh;->o:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v4, v3

    .line 33
    iget v1, v1, Lz4;->b:I

    .line 34
    .line 35
    add-int/2addr v4, v1

    .line 36
    invoke-virtual {p3, v2, v4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Ldh;->p:J

    .line 43
    .line 44
    cmp-long v2, p1, v0

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Ldh;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldh;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static d(Ldh;J[BI)Ldh;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Ldh;->p:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldh;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldh;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Ldh;->p:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v2, v1

    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Ldh;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lz4;

    .line 26
    .line 27
    iget-object v3, v2, Lz4;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Ldh;->o:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v5, v4

    .line 34
    iget v2, v2, Lz4;->b:I

    .line 35
    .line 36
    add-int/2addr v5, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v5, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Ldh;->p:J

    .line 46
    .line 47
    cmp-long v3, p1, v1

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Ldh;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ldh;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static e(Ldh;Lfr;Lxc0;Leu0;)Ldh;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llh;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-wide v0, p2, Lxc0;->a:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Leu0;->C(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Leu0;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lf41;->d(Ldh;J[BI)Ldh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Leu0;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x0

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Lfr;->r:Lbq;

    .line 39
    .line 40
    iget-object v7, v6, Lbq;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lbq;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lbq;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lf41;->d(Ldh;J[BI)Ldh;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Leu0;->C(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Leu0;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lf41;->d(Ldh;J[BI)Ldh;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Leu0;->z()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lbq;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lbq;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Leu0;->C(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Leu0;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lf41;->d(Ldh;J[BI)Ldh;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Leu0;->F(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Leu0;->z()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Leu0;->x()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lxc0;->b:I

    .line 137
    .line 138
    iget-wide v8, p2, Lxc0;->a:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v9, v8

    .line 143
    sub-int/2addr v5, v9

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lxc0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lxe1;

    .line 149
    .line 150
    sget v5, Lkh1;->a:I

    .line 151
    .line 152
    iget-object v5, v4, Lxe1;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lbq;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lxe1;->a:I

    .line 157
    .line 158
    iget v10, v4, Lxe1;->c:I

    .line 159
    .line 160
    iget v4, v4, Lxe1;->d:I

    .line 161
    .line 162
    iput v2, v6, Lbq;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lbq;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lbq;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lbq;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lbq;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lbq;->c:I

    .line 173
    .line 174
    iput v10, v6, Lbq;->g:I

    .line 175
    .line 176
    iput v4, v6, Lbq;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lbq;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    sget v2, Lkh1;->a:I

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    if-lt v2, v3, :cond_9

    .line 197
    .line 198
    iget-object v2, v6, Lbq;->j:Lrz1;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v3, v2, Lrz1;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 206
    .line 207
    invoke-static {v3, v10, v4}, La1;->t(Landroid/media/MediaCodec$CryptoInfo$Pattern;II)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v2, Lrz1;->p:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo;

    .line 213
    .line 214
    iget-object v2, v2, Lrz1;->q:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 217
    .line 218
    invoke-static {v3, v2}, La1;->D(Landroid/media/MediaCodec$CryptoInfo;Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-wide v2, p2, Lxc0;->a:J

    .line 222
    .line 223
    sub-long/2addr v0, v2

    .line 224
    long-to-int v1, v0

    .line 225
    int-to-long v4, v1

    .line 226
    add-long/2addr v2, v4

    .line 227
    iput-wide v2, p2, Lxc0;->a:J

    .line 228
    .line 229
    iget v0, p2, Lxc0;->b:I

    .line 230
    .line 231
    sub-int/2addr v0, v1

    .line 232
    iput v0, p2, Lxc0;->b:I

    .line 233
    .line 234
    :cond_a
    const/high16 v0, 0x10000000

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Llh;->d(I)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    const/4 v0, 0x4

    .line 243
    invoke-virtual {p3, v0}, Leu0;->C(I)V

    .line 244
    .line 245
    .line 246
    iget-wide v1, p2, Lxc0;->a:J

    .line 247
    .line 248
    iget-object v3, p3, Leu0;->a:[B

    .line 249
    .line 250
    invoke-static {p0, v1, v2, v3, v0}, Lf41;->d(Ldh;J[BI)Ldh;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p3}, Leu0;->x()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    iget-wide v1, p2, Lxc0;->a:J

    .line 259
    .line 260
    const-wide/16 v3, 0x4

    .line 261
    .line 262
    add-long/2addr v1, v3

    .line 263
    iput-wide v1, p2, Lxc0;->a:J

    .line 264
    .line 265
    iget v1, p2, Lxc0;->b:I

    .line 266
    .line 267
    sub-int/2addr v1, v0

    .line 268
    iput v1, p2, Lxc0;->b:I

    .line 269
    .line 270
    invoke-virtual {p1, p3}, Lfr;->m(I)V

    .line 271
    .line 272
    .line 273
    iget-wide v0, p2, Lxc0;->a:J

    .line 274
    .line 275
    iget-object v2, p1, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    invoke-static {p0, v0, v1, v2, p3}, Lf41;->c(Ldh;JLjava/nio/ByteBuffer;I)Ldh;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    iget-wide v0, p2, Lxc0;->a:J

    .line 282
    .line 283
    int-to-long v2, p3

    .line 284
    add-long/2addr v0, v2

    .line 285
    iput-wide v0, p2, Lxc0;->a:J

    .line 286
    .line 287
    iget v0, p2, Lxc0;->b:I

    .line 288
    .line 289
    sub-int/2addr v0, p3

    .line 290
    iput v0, p2, Lxc0;->b:I

    .line 291
    .line 292
    iget-object p3, p1, Lfr;->v:Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    if-eqz p3, :cond_c

    .line 295
    .line 296
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    if-ge p3, v0, :cond_b

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_b
    iget-object p3, p1, Lfr;->v:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 310
    .line 311
    .line 312
    move-result-object p3

    .line 313
    iput-object p3, p1, Lfr;->v:Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    :goto_4
    iget-wide v0, p2, Lxc0;->a:J

    .line 316
    .line 317
    iget-object p1, p1, Lfr;->v:Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    iget p2, p2, Lxc0;->b:I

    .line 320
    .line 321
    invoke-static {p0, v0, v1, p1, p2}, Lf41;->c(Ldh;JLjava/nio/ByteBuffer;I)Ldh;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :cond_d
    iget p3, p2, Lxc0;->b:I

    .line 327
    .line 328
    invoke-virtual {p1, p3}, Lfr;->m(I)V

    .line 329
    .line 330
    .line 331
    iget-wide v0, p2, Lxc0;->a:J

    .line 332
    .line 333
    iget-object p1, p1, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    iget p2, p2, Lxc0;->b:I

    .line 336
    .line 337
    invoke-static {p0, v0, v1, p1, p2}, Lf41;->c(Ldh;JLjava/nio/ByteBuffer;I)Ldh;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lf41;->d:Ldh;

    .line 9
    .line 10
    iget-wide v1, v0, Ldh;->p:J

    .line 11
    .line 12
    cmp-long v3, p1, v1

    .line 13
    .line 14
    if-ltz v3, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lf41;->a:Ljr;

    .line 17
    .line 18
    iget-object v0, v0, Ldh;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lz4;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v1, Ljr;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, [Lz4;

    .line 26
    .line 27
    iget v3, v1, Ljr;->e:I

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    iput v4, v1, Ljr;->e:I

    .line 32
    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    iget v0, v1, Ljr;->d:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, v1, Ljr;->d:I

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    iget-object v0, p0, Lf41;->d:Ldh;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, v0, Ldh;->q:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v2, v0, Ldh;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ldh;

    .line 53
    .line 54
    iput-object v1, v0, Ldh;->r:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Lf41;->d:Ldh;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1

    .line 62
    :cond_1
    iget-object p1, p0, Lf41;->e:Ldh;

    .line 63
    .line 64
    iget-wide p1, p1, Ldh;->o:J

    .line 65
    .line 66
    iget-wide v1, v0, Ldh;->o:J

    .line 67
    .line 68
    cmp-long v3, p1, v1

    .line 69
    .line 70
    if-gez v3, :cond_2

    .line 71
    .line 72
    iput-object v0, p0, Lf41;->e:Ldh;

    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lf41;->f:Ldh;

    .line 2
    .line 3
    iget-object v1, v0, Ldh;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz4;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lf41;->a:Ljr;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget v2, v1, Ljr;->d:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iput v2, v1, Ljr;->d:I

    .line 17
    .line 18
    iget v3, v1, Ljr;->e:I

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Ljr;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [Lz4;

    .line 25
    .line 26
    add-int/lit8 v3, v3, -0x1

    .line 27
    .line 28
    iput v3, v1, Ljr;->e:I

    .line 29
    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Ljr;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, [Lz4;

    .line 38
    .line 39
    iget v4, v1, Ljr;->e:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v3, Lz4;

    .line 48
    .line 49
    iget v4, v1, Ljr;->a:I

    .line 50
    .line 51
    new-array v4, v4, [B

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v3, v4, v5}, Lz4;-><init>([BI)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Ljr;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, [Lz4;

    .line 60
    .line 61
    array-length v5, v4

    .line 62
    if-le v2, v5, :cond_1

    .line 63
    .line 64
    array-length v2, v4

    .line 65
    mul-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, [Lz4;

    .line 72
    .line 73
    iput-object v2, v1, Ljr;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :cond_1
    move-object v2, v3

    .line 76
    :goto_0
    monitor-exit v1

    .line 77
    new-instance v1, Ldh;

    .line 78
    .line 79
    iget-object v3, p0, Lf41;->f:Ldh;

    .line 80
    .line 81
    iget-wide v3, v3, Ldh;->p:J

    .line 82
    .line 83
    iget v5, p0, Lf41;->b:I

    .line 84
    .line 85
    invoke-direct {v1, v5, v3, v4}, Ldh;-><init>(IJ)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Ldh;->q:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v0, Ldh;->r:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_2
    :goto_2
    iget-object v0, p0, Lf41;->f:Ldh;

    .line 96
    .line 97
    iget-wide v0, v0, Ldh;->p:J

    .line 98
    .line 99
    iget-wide v2, p0, Lf41;->g:J

    .line 100
    .line 101
    sub-long/2addr v0, v2

    .line 102
    long-to-int v1, v0

    .line 103
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method
