.class public final Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# instance fields
.field public final a:Leu0;

.field public final b:Lw0;

.field public final c:Z

.field public final d:Lc5;

.field public e:I

.field public f:Lp20;

.field public g:Lid;

.field public h:J

.field public i:[Lek;

.field public j:J

.field public k:Lek;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhd;->d:Lc5;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    iput-boolean p2, p0, Lhd;->c:Z

    .line 14
    .line 15
    new-instance p1, Leu0;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, Leu0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhd;->a:Leu0;

    .line 23
    .line 24
    new-instance p1, Lw0;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhd;->b:Lw0;

    .line 30
    .line 31
    new-instance p1, Lc5;

    .line 32
    .line 33
    const/16 p2, 0x14

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lc5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lhd;->f:Lp20;

    .line 39
    .line 40
    new-array p1, v0, [Lek;

    .line 41
    .line 42
    iput-object p1, p0, Lhd;->i:[Lek;

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lhd;->m:J

    .line 47
    .line 48
    iput-wide p1, p0, Lhd;->n:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lhd;->l:I

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, Lhd;->h:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhd;->a:Leu0;

    .line 2
    .line 3
    iget-object v1, v0, Leu0;->a:[B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v1, v3, v2}, Lo20;->o([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Leu0;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Leu0;->i()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Leu0;->G(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Leu0;->i()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    return v3
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ln20;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lhd;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lhd;->k:Lek;

    .line 7
    .line 8
    iget-object p3, p0, Lhd;->i:[Lek;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lek;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lek;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lek;->m:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lkh1;->d([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lek;->n:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lek;->i:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long v1, p1, p3

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lhd;->i:[Lek;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput v0, p0, Lhd;->e:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Lhd;->e:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, Lhd;->e:I

    .line 60
    .line 61
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lsd0;->p:Lqd0;

    .line 2
    .line 3
    sget-object v0, Lo11;->s:Lo11;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lo20;Lb40;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lhd;->j:J

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    cmp-long v8, v2, v6

    .line 12
    .line 13
    if-eqz v8, :cond_2

    .line 14
    .line 15
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v8, v0, Lhd;->j:J

    .line 20
    .line 21
    cmp-long v10, v8, v2

    .line 22
    .line 23
    if-ltz v10, :cond_0

    .line 24
    .line 25
    const-wide/32 v10, 0x40000

    .line 26
    .line 27
    .line 28
    add-long/2addr v10, v2

    .line 29
    cmp-long v12, v8, v10

    .line 30
    .line 31
    if-lez v12, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v8, v2

    .line 37
    long-to-int v2, v8

    .line 38
    invoke-interface {v1, v2}, Lo20;->i(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v8, v2, Lb40;->a:J

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 47
    :goto_2
    iput-wide v6, v0, Lhd;->j:J

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    return v4

    .line 52
    :cond_3
    iget v2, v0, Lhd;->e:I

    .line 53
    .line 54
    const v3, 0x6c726468

    .line 55
    .line 56
    .line 57
    const/16 v10, 0x10

    .line 58
    .line 59
    const v11, 0x69766f6d

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    const v14, 0x5453494c

    .line 64
    .line 65
    .line 66
    const/16 v15, 0x8

    .line 67
    .line 68
    const-wide/16 v16, 0x8

    .line 69
    .line 70
    move-wide/from16 v18, v6

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/16 v7, 0xc

    .line 74
    .line 75
    const/16 p2, 0x3

    .line 76
    .line 77
    iget-object v9, v0, Lhd;->b:Lw0;

    .line 78
    .line 79
    const/16 v20, 0x2

    .line 80
    .line 81
    iget-object v12, v0, Lhd;->a:Leu0;

    .line 82
    .line 83
    packed-switch v2, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/AssertionError;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :pswitch_0
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iget-wide v8, v0, Lhd;->n:J

    .line 97
    .line 98
    cmp-long v10, v2, v8

    .line 99
    .line 100
    if-ltz v10, :cond_4

    .line 101
    .line 102
    const/4 v1, -0x1

    .line 103
    return v1

    .line 104
    :cond_4
    iget-object v2, v0, Lhd;->k:Lek;

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    iget v3, v2, Lek;->h:I

    .line 109
    .line 110
    iget-object v7, v2, Lek;->b:Lye1;

    .line 111
    .line 112
    invoke-interface {v7, v1, v3, v5}, Lye1;->f(Lsq;IZ)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v3, v1

    .line 117
    iput v3, v2, Lek;->h:I

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/4 v1, 0x0

    .line 124
    :goto_3
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget v3, v2, Lek;->g:I

    .line 127
    .line 128
    if-lez v3, :cond_7

    .line 129
    .line 130
    iget-object v7, v2, Lek;->b:Lye1;

    .line 131
    .line 132
    iget v3, v2, Lek;->i:I

    .line 133
    .line 134
    iget-wide v8, v2, Lek;->e:J

    .line 135
    .line 136
    int-to-long v10, v3

    .line 137
    mul-long v8, v8, v10

    .line 138
    .line 139
    iget v10, v2, Lek;->f:I

    .line 140
    .line 141
    int-to-long v10, v10

    .line 142
    div-long/2addr v8, v10

    .line 143
    iget-object v10, v2, Lek;->n:[I

    .line 144
    .line 145
    invoke-static {v10, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-ltz v3, :cond_6

    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    const/4 v10, 0x0

    .line 154
    :goto_4
    iget v11, v2, Lek;->g:I

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-interface/range {v7 .. v13}, Lye1;->a(JIIILxe1;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    iget v3, v2, Lek;->i:I

    .line 162
    .line 163
    add-int/2addr v3, v4

    .line 164
    iput v3, v2, Lek;->i:I

    .line 165
    .line 166
    :cond_8
    if-eqz v1, :cond_9

    .line 167
    .line 168
    iput-object v6, v0, Lhd;->k:Lek;

    .line 169
    .line 170
    :cond_9
    return v5

    .line 171
    :cond_a
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    const-wide/16 v8, 0x1

    .line 176
    .line 177
    and-long/2addr v2, v8

    .line 178
    cmp-long v10, v2, v8

    .line 179
    .line 180
    if-nez v10, :cond_b

    .line 181
    .line 182
    invoke-interface {v1, v4}, Lo20;->i(I)V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object v2, v12, Leu0;->a:[B

    .line 186
    .line 187
    invoke-interface {v1, v2, v5, v7}, Lo20;->o([BII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v5}, Leu0;->F(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Leu0;->i()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v2, v14, :cond_d

    .line 198
    .line 199
    invoke-virtual {v12, v15}, Leu0;->F(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Leu0;->i()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ne v2, v11, :cond_c

    .line 207
    .line 208
    const/16 v15, 0xc

    .line 209
    .line 210
    :cond_c
    invoke-interface {v1, v15}, Lo20;->i(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Lo20;->g()V

    .line 214
    .line 215
    .line 216
    return v5

    .line 217
    :cond_d
    invoke-virtual {v12}, Leu0;->i()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 222
    .line 223
    .line 224
    if-ne v2, v4, :cond_e

    .line 225
    .line 226
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    int-to-long v3, v3

    .line 231
    add-long/2addr v1, v3

    .line 232
    add-long v1, v1, v16

    .line 233
    .line 234
    iput-wide v1, v0, Lhd;->j:J

    .line 235
    .line 236
    return v5

    .line 237
    :cond_e
    invoke-interface {v1, v15}, Lo20;->i(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Lo20;->g()V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lhd;->i:[Lek;

    .line 244
    .line 245
    array-length v7, v4

    .line 246
    const/4 v8, 0x0

    .line 247
    :goto_5
    if-ge v8, v7, :cond_11

    .line 248
    .line 249
    aget-object v9, v4, v8

    .line 250
    .line 251
    iget v10, v9, Lek;->c:I

    .line 252
    .line 253
    if-eq v10, v2, :cond_10

    .line 254
    .line 255
    iget v10, v9, Lek;->d:I

    .line 256
    .line 257
    if-ne v10, v2, :cond_f

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_10
    :goto_6
    move-object v6, v9

    .line 264
    :cond_11
    if-nez v6, :cond_12

    .line 265
    .line 266
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    int-to-long v3, v3

    .line 271
    add-long/2addr v1, v3

    .line 272
    iput-wide v1, v0, Lhd;->j:J

    .line 273
    .line 274
    return v5

    .line 275
    :cond_12
    iput v3, v6, Lek;->g:I

    .line 276
    .line 277
    iput v3, v6, Lek;->h:I

    .line 278
    .line 279
    iput-object v6, v0, Lhd;->k:Lek;

    .line 280
    .line 281
    return v5

    .line 282
    :pswitch_1
    new-instance v2, Leu0;

    .line 283
    .line 284
    iget v3, v0, Lhd;->o:I

    .line 285
    .line 286
    invoke-direct {v2, v3}, Leu0;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v2, Leu0;->a:[B

    .line 290
    .line 291
    iget v7, v0, Lhd;->o:I

    .line 292
    .line 293
    invoke-interface {v1, v3, v5, v7}, Lo20;->readFully([BII)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Leu0;->a()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-ge v1, v10, :cond_13

    .line 301
    .line 302
    const-wide/16 v11, 0x0

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_13
    iget v1, v2, Leu0;->b:I

    .line 306
    .line 307
    invoke-virtual {v2, v15}, Leu0;->G(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Leu0;->i()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    int-to-long v14, v3

    .line 315
    iget-wide v11, v0, Lhd;->m:J

    .line 316
    .line 317
    cmp-long v3, v14, v11

    .line 318
    .line 319
    if-lez v3, :cond_14

    .line 320
    .line 321
    const-wide/16 v11, 0x0

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_14
    add-long v11, v11, v16

    .line 325
    .line 326
    :goto_7
    invoke-virtual {v2, v1}, Leu0;->F(I)V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-virtual {v2}, Leu0;->a()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-lt v1, v10, :cond_1d

    .line 334
    .line 335
    invoke-virtual {v2}, Leu0;->i()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v2}, Leu0;->i()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v2}, Leu0;->i()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    int-to-long v14, v7

    .line 348
    add-long/2addr v14, v11

    .line 349
    invoke-virtual {v2, v13}, Leu0;->G(I)V

    .line 350
    .line 351
    .line 352
    iget-object v7, v0, Lhd;->i:[Lek;

    .line 353
    .line 354
    array-length v9, v7

    .line 355
    const/4 v6, 0x0

    .line 356
    :goto_9
    if-ge v6, v9, :cond_16

    .line 357
    .line 358
    aget-object v13, v7, v6

    .line 359
    .line 360
    iget v8, v13, Lek;->c:I

    .line 361
    .line 362
    if-eq v8, v1, :cond_17

    .line 363
    .line 364
    iget v8, v13, Lek;->d:I

    .line 365
    .line 366
    if-ne v8, v1, :cond_15

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    const/4 v13, 0x4

    .line 372
    goto :goto_9

    .line 373
    :cond_16
    const/4 v13, 0x0

    .line 374
    :cond_17
    :goto_a
    if-nez v13, :cond_18

    .line 375
    .line 376
    :goto_b
    const/4 v6, 0x0

    .line 377
    const/4 v13, 0x4

    .line 378
    goto :goto_8

    .line 379
    :cond_18
    and-int/lit8 v1, v3, 0x10

    .line 380
    .line 381
    if-ne v1, v10, :cond_19

    .line 382
    .line 383
    const/4 v1, 0x1

    .line 384
    goto :goto_c

    .line 385
    :cond_19
    const/4 v1, 0x0

    .line 386
    :goto_c
    iget-wide v6, v13, Lek;->l:J

    .line 387
    .line 388
    cmp-long v3, v6, v18

    .line 389
    .line 390
    if-nez v3, :cond_1a

    .line 391
    .line 392
    iput-wide v14, v13, Lek;->l:J

    .line 393
    .line 394
    :cond_1a
    if-eqz v1, :cond_1c

    .line 395
    .line 396
    iget v1, v13, Lek;->k:I

    .line 397
    .line 398
    iget-object v3, v13, Lek;->n:[I

    .line 399
    .line 400
    array-length v3, v3

    .line 401
    if-ne v1, v3, :cond_1b

    .line 402
    .line 403
    iget-object v1, v13, Lek;->m:[J

    .line 404
    .line 405
    array-length v3, v1

    .line 406
    mul-int/lit8 v3, v3, 0x3

    .line 407
    .line 408
    div-int/lit8 v3, v3, 0x2

    .line 409
    .line 410
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-object v1, v13, Lek;->m:[J

    .line 415
    .line 416
    iget-object v1, v13, Lek;->n:[I

    .line 417
    .line 418
    array-length v3, v1

    .line 419
    mul-int/lit8 v3, v3, 0x3

    .line 420
    .line 421
    div-int/lit8 v3, v3, 0x2

    .line 422
    .line 423
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iput-object v1, v13, Lek;->n:[I

    .line 428
    .line 429
    :cond_1b
    iget-object v1, v13, Lek;->m:[J

    .line 430
    .line 431
    iget v3, v13, Lek;->k:I

    .line 432
    .line 433
    aput-wide v14, v1, v3

    .line 434
    .line 435
    iget-object v1, v13, Lek;->n:[I

    .line 436
    .line 437
    iget v6, v13, Lek;->j:I

    .line 438
    .line 439
    aput v6, v1, v3

    .line 440
    .line 441
    add-int/2addr v3, v4

    .line 442
    iput v3, v13, Lek;->k:I

    .line 443
    .line 444
    :cond_1c
    iget v1, v13, Lek;->j:I

    .line 445
    .line 446
    add-int/2addr v1, v4

    .line 447
    iput v1, v13, Lek;->j:I

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_1d
    iget-object v1, v0, Lhd;->i:[Lek;

    .line 451
    .line 452
    array-length v2, v1

    .line 453
    const/4 v3, 0x0

    .line 454
    :goto_d
    if-ge v3, v2, :cond_1f

    .line 455
    .line 456
    aget-object v6, v1, v3

    .line 457
    .line 458
    iget-object v7, v6, Lek;->m:[J

    .line 459
    .line 460
    iget v8, v6, Lek;->k:I

    .line 461
    .line 462
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    iput-object v7, v6, Lek;->m:[J

    .line 467
    .line 468
    iget-object v7, v6, Lek;->n:[I

    .line 469
    .line 470
    iget v8, v6, Lek;->k:I

    .line 471
    .line 472
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    iput-object v7, v6, Lek;->n:[I

    .line 477
    .line 478
    iget v7, v6, Lek;->c:I

    .line 479
    .line 480
    const/high16 v8, 0x62770000

    .line 481
    .line 482
    and-int/2addr v7, v8

    .line 483
    if-ne v7, v8, :cond_1e

    .line 484
    .line 485
    iget-object v7, v6, Lek;->a:Ljd;

    .line 486
    .line 487
    iget v7, v7, Ljd;->f:I

    .line 488
    .line 489
    if-eqz v7, :cond_1e

    .line 490
    .line 491
    iget v7, v6, Lek;->k:I

    .line 492
    .line 493
    if-lez v7, :cond_1e

    .line 494
    .line 495
    iput v7, v6, Lek;->f:I

    .line 496
    .line 497
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_1f
    iput-boolean v4, v0, Lhd;->p:Z

    .line 501
    .line 502
    iget-object v1, v0, Lhd;->i:[Lek;

    .line 503
    .line 504
    array-length v1, v1

    .line 505
    iget-object v2, v0, Lhd;->f:Lp20;

    .line 506
    .line 507
    iget-wide v3, v0, Lhd;->h:J

    .line 508
    .line 509
    if-nez v1, :cond_20

    .line 510
    .line 511
    new-instance v1, Lgd;

    .line 512
    .line 513
    invoke-direct {v1, v3, v4}, Lgd;-><init>(J)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v2, v1}, Lp20;->s(Lh51;)V

    .line 517
    .line 518
    .line 519
    :goto_e
    const/4 v1, 0x6

    .line 520
    goto :goto_f

    .line 521
    :cond_20
    new-instance v1, Lgd;

    .line 522
    .line 523
    invoke-direct {v1, v5, v3, v4, v0}, Lgd;-><init>(IJLjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2, v1}, Lp20;->s(Lh51;)V

    .line 527
    .line 528
    .line 529
    goto :goto_e

    .line 530
    :goto_f
    iput v1, v0, Lhd;->e:I

    .line 531
    .line 532
    iget-wide v1, v0, Lhd;->m:J

    .line 533
    .line 534
    iput-wide v1, v0, Lhd;->j:J

    .line 535
    .line 536
    return v5

    .line 537
    :pswitch_2
    iget-object v2, v12, Leu0;->a:[B

    .line 538
    .line 539
    invoke-interface {v1, v2, v5, v15}, Lo20;->readFully([BII)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v5}, Leu0;->F(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12}, Leu0;->i()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-virtual {v12}, Leu0;->i()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    const v4, 0x31786469

    .line 554
    .line 555
    .line 556
    if-ne v2, v4, :cond_21

    .line 557
    .line 558
    const/4 v1, 0x5

    .line 559
    iput v1, v0, Lhd;->e:I

    .line 560
    .line 561
    iput v3, v0, Lhd;->o:I

    .line 562
    .line 563
    return v5

    .line 564
    :cond_21
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 565
    .line 566
    .line 567
    move-result-wide v1

    .line 568
    int-to-long v3, v3

    .line 569
    add-long/2addr v1, v3

    .line 570
    iput-wide v1, v0, Lhd;->j:J

    .line 571
    .line 572
    return v5

    .line 573
    :pswitch_3
    iget-wide v2, v0, Lhd;->m:J

    .line 574
    .line 575
    cmp-long v6, v2, v18

    .line 576
    .line 577
    if-eqz v6, :cond_22

    .line 578
    .line 579
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 580
    .line 581
    .line 582
    move-result-wide v2

    .line 583
    const/16 v8, 0x10

    .line 584
    .line 585
    iget-wide v10, v0, Lhd;->m:J

    .line 586
    .line 587
    cmp-long v13, v2, v10

    .line 588
    .line 589
    if-eqz v13, :cond_23

    .line 590
    .line 591
    iput-wide v10, v0, Lhd;->j:J

    .line 592
    .line 593
    return v5

    .line 594
    :cond_22
    const/16 v8, 0x10

    .line 595
    .line 596
    :cond_23
    iget-object v2, v12, Leu0;->a:[B

    .line 597
    .line 598
    invoke-interface {v1, v2, v5, v7}, Lo20;->o([BII)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v1}, Lo20;->g()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v5}, Leu0;->F(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12}, Leu0;->i()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    iput v2, v9, Lw0;->a:I

    .line 615
    .line 616
    invoke-virtual {v12}, Leu0;->i()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    iput v2, v9, Lw0;->b:I

    .line 621
    .line 622
    iput v5, v9, Lw0;->c:I

    .line 623
    .line 624
    invoke-virtual {v12}, Leu0;->i()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iget v3, v9, Lw0;->a:I

    .line 629
    .line 630
    const v10, 0x46464952

    .line 631
    .line 632
    .line 633
    if-ne v3, v10, :cond_24

    .line 634
    .line 635
    invoke-interface {v1, v7}, Lo20;->i(I)V

    .line 636
    .line 637
    .line 638
    return v5

    .line 639
    :cond_24
    if-ne v3, v14, :cond_28

    .line 640
    .line 641
    const v6, 0x69766f6d

    .line 642
    .line 643
    .line 644
    if-eq v2, v6, :cond_25

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_25
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 648
    .line 649
    .line 650
    move-result-wide v2

    .line 651
    iput-wide v2, v0, Lhd;->m:J

    .line 652
    .line 653
    iget v6, v9, Lw0;->b:I

    .line 654
    .line 655
    int-to-long v6, v6

    .line 656
    add-long/2addr v2, v6

    .line 657
    add-long v2, v2, v16

    .line 658
    .line 659
    iput-wide v2, v0, Lhd;->n:J

    .line 660
    .line 661
    iget-boolean v2, v0, Lhd;->p:Z

    .line 662
    .line 663
    if-nez v2, :cond_27

    .line 664
    .line 665
    iget-object v2, v0, Lhd;->g:Lid;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    iget v2, v2, Lid;->b:I

    .line 671
    .line 672
    and-int/2addr v2, v8

    .line 673
    if-ne v2, v8, :cond_26

    .line 674
    .line 675
    const/4 v2, 0x4

    .line 676
    iput v2, v0, Lhd;->e:I

    .line 677
    .line 678
    iget-wide v1, v0, Lhd;->n:J

    .line 679
    .line 680
    iput-wide v1, v0, Lhd;->j:J

    .line 681
    .line 682
    return v5

    .line 683
    :cond_26
    iget-object v2, v0, Lhd;->f:Lp20;

    .line 684
    .line 685
    new-instance v3, Lgd;

    .line 686
    .line 687
    iget-wide v6, v0, Lhd;->h:J

    .line 688
    .line 689
    invoke-direct {v3, v6, v7}, Lgd;-><init>(J)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v2, v3}, Lp20;->s(Lh51;)V

    .line 693
    .line 694
    .line 695
    iput-boolean v4, v0, Lhd;->p:Z

    .line 696
    .line 697
    :cond_27
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 698
    .line 699
    .line 700
    move-result-wide v1

    .line 701
    const-wide/16 v3, 0xc

    .line 702
    .line 703
    add-long/2addr v1, v3

    .line 704
    iput-wide v1, v0, Lhd;->j:J

    .line 705
    .line 706
    const/4 v1, 0x6

    .line 707
    iput v1, v0, Lhd;->e:I

    .line 708
    .line 709
    return v5

    .line 710
    :cond_28
    :goto_10
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    iget v3, v9, Lw0;->b:I

    .line 715
    .line 716
    int-to-long v3, v3

    .line 717
    add-long/2addr v1, v3

    .line 718
    add-long v1, v1, v16

    .line 719
    .line 720
    iput-wide v1, v0, Lhd;->j:J

    .line 721
    .line 722
    return v5

    .line 723
    :pswitch_4
    iget v2, v0, Lhd;->l:I

    .line 724
    .line 725
    const/16 v21, 0x4

    .line 726
    .line 727
    add-int/lit8 v2, v2, -0x4

    .line 728
    .line 729
    new-instance v6, Leu0;

    .line 730
    .line 731
    invoke-direct {v6, v2}, Leu0;-><init>(I)V

    .line 732
    .line 733
    .line 734
    iget-object v7, v6, Leu0;->a:[B

    .line 735
    .line 736
    invoke-interface {v1, v7, v5, v2}, Lo20;->readFully([BII)V

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v6}, Lbh0;->c(ILeu0;)Lbh0;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iget v2, v1, Lbh0;->b:I

    .line 744
    .line 745
    if-ne v2, v3, :cond_33

    .line 746
    .line 747
    const-class v2, Lid;

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Lbh0;->b(Ljava/lang/Class;)Lfd;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Lid;

    .line 754
    .line 755
    if-eqz v2, :cond_32

    .line 756
    .line 757
    iput-object v2, v0, Lhd;->g:Lid;

    .line 758
    .line 759
    iget v3, v2, Lid;->c:I

    .line 760
    .line 761
    int-to-long v6, v3

    .line 762
    iget v2, v2, Lid;->a:I

    .line 763
    .line 764
    int-to-long v2, v2

    .line 765
    mul-long v6, v6, v2

    .line 766
    .line 767
    iput-wide v6, v0, Lhd;->h:J

    .line 768
    .line 769
    new-instance v2, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    iget-object v1, v1, Lbh0;->a:Lsd0;

    .line 775
    .line 776
    invoke-virtual {v1, v5}, Lsd0;->k(I)Lqd0;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    const/4 v3, 0x0

    .line 781
    :goto_11
    invoke-virtual {v1}, Lqd0;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-eqz v6, :cond_31

    .line 786
    .line 787
    invoke-virtual {v1}, Lqd0;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Lfd;

    .line 792
    .line 793
    invoke-interface {v6}, Lfd;->a()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    const v8, 0x6c727473

    .line 798
    .line 799
    .line 800
    if-ne v7, v8, :cond_30

    .line 801
    .line 802
    check-cast v6, Lbh0;

    .line 803
    .line 804
    add-int/lit8 v7, v3, 0x1

    .line 805
    .line 806
    const-class v8, Ljd;

    .line 807
    .line 808
    invoke-virtual {v6, v8}, Lbh0;->b(Ljava/lang/Class;)Lfd;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    check-cast v8, Ljd;

    .line 813
    .line 814
    const-class v9, Lh91;

    .line 815
    .line 816
    invoke-virtual {v6, v9}, Lbh0;->b(Ljava/lang/Class;)Lfd;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    check-cast v9, Lh91;

    .line 821
    .line 822
    const-string v10, "AviExtractor"

    .line 823
    .line 824
    if-nez v8, :cond_2a

    .line 825
    .line 826
    const-string v3, "Missing Stream Header"

    .line 827
    .line 828
    invoke-static {v10, v3}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_29
    :goto_12
    const/4 v4, 0x0

    .line 832
    goto :goto_13

    .line 833
    :cond_2a
    if-nez v9, :cond_2b

    .line 834
    .line 835
    const-string v3, "Missing Stream Format"

    .line 836
    .line 837
    invoke-static {v10, v3}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    goto :goto_12

    .line 841
    :cond_2b
    iget v10, v8, Ljd;->d:I

    .line 842
    .line 843
    int-to-long v11, v10

    .line 844
    iget v10, v8, Ljd;->b:I

    .line 845
    .line 846
    int-to-long v13, v10

    .line 847
    const-wide/32 v15, 0xf4240

    .line 848
    .line 849
    .line 850
    mul-long v13, v13, v15

    .line 851
    .line 852
    iget v10, v8, Ljd;->c:I

    .line 853
    .line 854
    int-to-long v4, v10

    .line 855
    sget v10, Lkh1;->a:I

    .line 856
    .line 857
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 858
    .line 859
    move-wide v15, v4

    .line 860
    invoke-static/range {v11 .. v17}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v4

    .line 864
    iget-object v9, v9, Lh91;->a:Lf50;

    .line 865
    .line 866
    invoke-virtual {v9}, Lf50;->a()Le50;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    iput-object v11, v10, Le50;->a:Ljava/lang/String;

    .line 875
    .line 876
    iget v11, v8, Ljd;->e:I

    .line 877
    .line 878
    if-eqz v11, :cond_2c

    .line 879
    .line 880
    iput v11, v10, Le50;->n:I

    .line 881
    .line 882
    :cond_2c
    const-class v11, Li91;

    .line 883
    .line 884
    invoke-virtual {v6, v11}, Lbh0;->b(Ljava/lang/Class;)Lfd;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    check-cast v6, Li91;

    .line 889
    .line 890
    if-eqz v6, :cond_2d

    .line 891
    .line 892
    iget-object v6, v6, Li91;->a:Ljava/lang/String;

    .line 893
    .line 894
    iput-object v6, v10, Le50;->b:Ljava/lang/String;

    .line 895
    .line 896
    :cond_2d
    iget-object v6, v9, Lf50;->n:Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v6}, Llp0;->h(Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    const/4 v9, 0x1

    .line 903
    if-eq v6, v9, :cond_2e

    .line 904
    .line 905
    const/4 v9, 0x2

    .line 906
    if-ne v6, v9, :cond_29

    .line 907
    .line 908
    :cond_2e
    iget-object v9, v0, Lhd;->f:Lp20;

    .line 909
    .line 910
    invoke-interface {v9, v3, v6}, Lp20;->p(II)Lye1;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-static {v10, v6}, Lkp;->v(Le50;Lye1;)V

    .line 915
    .line 916
    .line 917
    iget-wide v9, v0, Lhd;->h:J

    .line 918
    .line 919
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 920
    .line 921
    .line 922
    move-result-wide v4

    .line 923
    iput-wide v4, v0, Lhd;->h:J

    .line 924
    .line 925
    new-instance v4, Lek;

    .line 926
    .line 927
    invoke-direct {v4, v3, v8, v6}, Lek;-><init>(ILjd;Lye1;)V

    .line 928
    .line 929
    .line 930
    :goto_13
    if-eqz v4, :cond_2f

    .line 931
    .line 932
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    :cond_2f
    move v3, v7

    .line 936
    :cond_30
    const/4 v4, 0x1

    .line 937
    const/4 v5, 0x0

    .line 938
    const/16 v20, 0x2

    .line 939
    .line 940
    goto/16 :goto_11

    .line 941
    .line 942
    :cond_31
    const/4 v3, 0x0

    .line 943
    new-array v1, v3, [Lek;

    .line 944
    .line 945
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, [Lek;

    .line 950
    .line 951
    iput-object v1, v0, Lhd;->i:[Lek;

    .line 952
    .line 953
    iget-object v1, v0, Lhd;->f:Lp20;

    .line 954
    .line 955
    invoke-interface {v1}, Lp20;->c()V

    .line 956
    .line 957
    .line 958
    const/4 v1, 0x3

    .line 959
    iput v1, v0, Lhd;->e:I

    .line 960
    .line 961
    return v3

    .line 962
    :cond_32
    const-string v1, "AviHeader not found"

    .line 963
    .line 964
    const/4 v3, 0x0

    .line 965
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    throw v1

    .line 970
    :cond_33
    const/4 v3, 0x0

    .line 971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v4, "Unexpected header list type "

    .line 974
    .line 975
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    throw v1

    .line 990
    :pswitch_5
    iget-object v2, v12, Leu0;->a:[B

    .line 991
    .line 992
    const/4 v4, 0x0

    .line 993
    invoke-interface {v1, v2, v4, v7}, Lo20;->readFully([BII)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v12, v4}, Leu0;->F(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v12}, Leu0;->i()I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    iput v1, v9, Lw0;->a:I

    .line 1007
    .line 1008
    invoke-virtual {v12}, Leu0;->i()I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    iput v1, v9, Lw0;->b:I

    .line 1013
    .line 1014
    iput v4, v9, Lw0;->c:I

    .line 1015
    .line 1016
    iget v1, v9, Lw0;->a:I

    .line 1017
    .line 1018
    if-ne v1, v14, :cond_35

    .line 1019
    .line 1020
    invoke-virtual {v12}, Leu0;->i()I

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    iput v1, v9, Lw0;->c:I

    .line 1025
    .line 1026
    if-ne v1, v3, :cond_34

    .line 1027
    .line 1028
    iget v1, v9, Lw0;->b:I

    .line 1029
    .line 1030
    iput v1, v0, Lhd;->l:I

    .line 1031
    .line 1032
    const/4 v9, 0x2

    .line 1033
    iput v9, v0, Lhd;->e:I

    .line 1034
    .line 1035
    return v4

    .line 1036
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v2, "hdrl expected, found: "

    .line 1039
    .line 1040
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    iget v2, v9, Lw0;->c:I

    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const/4 v3, 0x0

    .line 1053
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    throw v1

    .line 1058
    :cond_35
    const/4 v3, 0x0

    .line 1059
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    const-string v2, "LIST expected, found: "

    .line 1062
    .line 1063
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    iget v2, v9, Lw0;->a:I

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    throw v1

    .line 1080
    :pswitch_6
    move-object v3, v6

    .line 1081
    invoke-virtual/range {p0 .. p1}, Lhd;->a(Lo20;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_36

    .line 1086
    .line 1087
    invoke-interface {v1, v7}, Lo20;->i(I)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v9, 0x1

    .line 1091
    iput v9, v0, Lhd;->e:I

    .line 1092
    .line 1093
    const/16 v18, 0x0

    .line 1094
    .line 1095
    return v18

    .line 1096
    :cond_36
    const-string v1, "AVI Header List not found"

    .line 1097
    .line 1098
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    throw v1

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lp20;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhd;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lhd;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lmb;

    .line 9
    .line 10
    iget-object v1, p0, Lhd;->d:Lc5;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lmb;-><init>(Lp20;Lda1;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lhd;->f:Lp20;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lhd;->j:J

    .line 21
    .line 22
    return-void
.end method
