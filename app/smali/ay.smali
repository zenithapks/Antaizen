.class public final Lay;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lez;


# instance fields
.field public final a:Leu0;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lye1;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lf50;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu0;

    .line 5
    .line 6
    new-array p2, p2, [B

    .line 7
    .line 8
    invoke-direct {v0, p2}, Leu0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lay;->a:Leu0;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lay;->h:I

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lay;->q:J

    .line 22
    .line 23
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lay;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    iput p2, p0, Lay;->o:I

    .line 32
    .line 33
    iput p2, p0, Lay;->p:I

    .line 34
    .line 35
    iput-object p3, p0, Lay;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput p1, p0, Lay;->d:I

    .line 38
    .line 39
    const-string p1, "video/mp2t"

    .line 40
    .line 41
    iput-object p1, p0, Lay;->e:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lay;->h:I

    .line 3
    .line 4
    iput v0, p0, Lay;->i:I

    .line 5
    .line 6
    iput v0, p0, Lay;->j:I

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lay;->q:J

    .line 14
    .line 15
    iget-object v1, p0, Lay;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Leu0;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu0;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lay;->i:I

    .line 6
    .line 7
    sub-int v1, p3, v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lay;->i:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0}, Leu0;->e([BII)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lay;->i:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lay;->i:I

    .line 22
    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final c(Leu0;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lay;->g:Lye1;

    .line 6
    .line 7
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Leu0;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_3c

    .line 15
    .line 16
    iget v2, v0, Lay;->h:I

    .line 17
    .line 18
    const v13, 0x40411bf2

    .line 19
    .line 20
    .line 21
    const/4 v15, 0x5

    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v14, 0x1

    .line 34
    const/16 v27, 0x8

    .line 35
    .line 36
    iget-object v10, v0, Lay;->a:Leu0;

    .line 37
    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lqc1;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {v1}, Leu0;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v5, v0, Lay;->m:I

    .line 50
    .line 51
    iget v6, v0, Lay;->i:I

    .line 52
    .line 53
    sub-int/2addr v5, v6

    .line 54
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v5, v0, Lay;->g:Lye1;

    .line 59
    .line 60
    invoke-interface {v5, v2, v1}, Lye1;->e(ILeu0;)V

    .line 61
    .line 62
    .line 63
    iget v5, v0, Lay;->i:I

    .line 64
    .line 65
    add-int/2addr v5, v2

    .line 66
    iput v5, v0, Lay;->i:I

    .line 67
    .line 68
    iget v2, v0, Lay;->m:I

    .line 69
    .line 70
    if-ne v5, v2, :cond_0

    .line 71
    .line 72
    iget-wide v5, v0, Lay;->q:J

    .line 73
    .line 74
    cmp-long v2, v5, v18

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v2, 0x0

    .line 81
    :goto_1
    invoke-static {v2}, Ll12;->j(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lay;->g:Lye1;

    .line 85
    .line 86
    iget-wide v6, v0, Lay;->q:J

    .line 87
    .line 88
    iget v2, v0, Lay;->n:I

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v8, 0x1

    .line 95
    :goto_2
    iget v9, v0, Lay;->m:I

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-interface/range {v5 .. v11}, Lye1;->a(JIIILxe1;)V

    .line 100
    .line 101
    .line 102
    iget-wide v2, v0, Lay;->q:J

    .line 103
    .line 104
    iget-wide v5, v0, Lay;->k:J

    .line 105
    .line 106
    add-long/2addr v2, v5

    .line 107
    iput-wide v2, v0, Lay;->q:J

    .line 108
    .line 109
    iput v4, v0, Lay;->h:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    iget-object v2, v10, Leu0;->a:[B

    .line 113
    .line 114
    iget v15, v0, Lay;->p:I

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v15}, Lay;->b(Leu0;[BI)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    iget-object v2, v10, Leu0;->a:[B

    .line 123
    .line 124
    invoke-static {v2}, Lac;->u([B)Lgj;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v15, v6}, Lgj;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-ne v6, v13, :cond_3

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const/4 v6, 0x0

    .line 137
    :goto_3
    sget-object v13, Lac;->g:[I

    .line 138
    .line 139
    invoke-static {v15, v13}, Lac;->I(Lgj;[I)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    add-int/lit8 v23, v13, 0x1

    .line 144
    .line 145
    if-eqz v6, :cond_e

    .line 146
    .line 147
    invoke-virtual {v15}, Lgj;->h()Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    if-eqz v22, :cond_d

    .line 152
    .line 153
    const/16 v28, 0x4

    .line 154
    .line 155
    add-int/lit8 v3, v13, -0x1

    .line 156
    .line 157
    aget-byte v22, v2, v3

    .line 158
    .line 159
    shl-int/lit8 v22, v22, 0x8

    .line 160
    .line 161
    const v24, 0xffff

    .line 162
    .line 163
    .line 164
    and-int v22, v22, v24

    .line 165
    .line 166
    aget-byte v13, v2, v13

    .line 167
    .line 168
    and-int/lit16 v13, v13, 0xff

    .line 169
    .line 170
    or-int v13, v22, v13

    .line 171
    .line 172
    sget v22, Lkh1;->a:I

    .line 173
    .line 174
    const v9, 0xffff

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    :goto_4
    if-ge v11, v3, :cond_4

    .line 179
    .line 180
    aget-byte v4, v2, v11

    .line 181
    .line 182
    and-int/lit16 v7, v4, 0xff

    .line 183
    .line 184
    shr-int/lit8 v7, v7, 0x4

    .line 185
    .line 186
    shr-int/lit8 v5, v9, 0xc

    .line 187
    .line 188
    and-int/lit16 v5, v5, 0xff

    .line 189
    .line 190
    xor-int/2addr v5, v7

    .line 191
    and-int/lit16 v5, v5, 0xff

    .line 192
    .line 193
    shl-int/lit8 v7, v9, 0x4

    .line 194
    .line 195
    and-int v7, v7, v24

    .line 196
    .line 197
    sget-object v9, Lkh1;->i:[I

    .line 198
    .line 199
    aget v5, v9, v5

    .line 200
    .line 201
    xor-int/2addr v5, v7

    .line 202
    and-int v5, v5, v24

    .line 203
    .line 204
    and-int/lit8 v4, v4, 0xf

    .line 205
    .line 206
    shr-int/lit8 v7, v5, 0xc

    .line 207
    .line 208
    and-int/lit16 v7, v7, 0xff

    .line 209
    .line 210
    xor-int/2addr v4, v7

    .line 211
    and-int/lit16 v4, v4, 0xff

    .line 212
    .line 213
    shl-int/lit8 v5, v5, 0x4

    .line 214
    .line 215
    and-int v5, v5, v24

    .line 216
    .line 217
    aget v4, v9, v4

    .line 218
    .line 219
    xor-int/2addr v4, v5

    .line 220
    and-int v9, v4, v24

    .line 221
    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    if-ne v13, v9, :cond_c

    .line 227
    .line 228
    invoke-virtual {v15, v12}, Lgj;->i(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    if-eq v2, v14, :cond_6

    .line 235
    .line 236
    if-ne v2, v12, :cond_5

    .line 237
    .line 238
    const/16 v11, 0x180

    .line 239
    .line 240
    :goto_5
    const/4 v2, 0x3

    .line 241
    goto :goto_6

    .line 242
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v3, "Unsupported base duration index in DTS UHD header: "

    .line 245
    .line 246
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v8, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    throw v1

    .line 261
    :cond_6
    const/16 v11, 0x1e0

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    const/4 v2, 0x3

    .line 265
    const/16 v11, 0x200

    .line 266
    .line 267
    :goto_6
    invoke-virtual {v15, v2}, Lgj;->i(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    add-int/2addr v3, v14

    .line 272
    mul-int v3, v3, v11

    .line 273
    .line 274
    invoke-virtual {v15, v12}, Lgj;->i(I)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    if-eq v2, v14, :cond_9

    .line 281
    .line 282
    if-ne v2, v12, :cond_8

    .line 283
    .line 284
    const v8, 0xbb80

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v3, "Unsupported clock rate index in DTS UHD header: "

    .line 291
    .line 292
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v8, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    throw v1

    .line 307
    :cond_9
    const v8, 0xac44

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    const/16 v8, 0x7d00

    .line 312
    .line 313
    :goto_7
    invoke-virtual {v15}, Lgj;->h()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    const/16 v2, 0x24

    .line 320
    .line 321
    invoke-virtual {v15, v2}, Lgj;->t(I)V

    .line 322
    .line 323
    .line 324
    :cond_b
    invoke-virtual {v15, v12}, Lgj;->i(I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    shl-int v2, v14, v2

    .line 329
    .line 330
    mul-int v12, v8, v2

    .line 331
    .line 332
    int-to-long v2, v3

    .line 333
    int-to-long v4, v8

    .line 334
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 335
    .line 336
    const-wide/32 v34, 0xf4240

    .line 337
    .line 338
    .line 339
    move-wide/from16 v32, v2

    .line 340
    .line 341
    move-wide/from16 v36, v4

    .line 342
    .line 343
    invoke-static/range {v32 .. v38}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    move-wide v7, v2

    .line 348
    move v5, v12

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    const-string v1, "CRC check failed"

    .line 351
    .line 352
    invoke-static {v8, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    throw v1

    .line 357
    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 358
    .line 359
    invoke-static {v1}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    throw v1

    .line 364
    :cond_e
    move-wide/from16 v7, v18

    .line 365
    .line 366
    const v5, -0x7fffffff

    .line 367
    .line 368
    .line 369
    :goto_8
    const/4 v2, 0x0

    .line 370
    const/4 v3, 0x0

    .line 371
    :goto_9
    if-ge v2, v6, :cond_f

    .line 372
    .line 373
    sget-object v4, Lac;->h:[I

    .line 374
    .line 375
    invoke-static {v15, v4}, Lac;->I(Lgj;[I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    add-int/2addr v3, v4

    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_f
    iget-object v2, v0, Lay;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 384
    .line 385
    if-eqz v6, :cond_10

    .line 386
    .line 387
    sget-object v4, Lac;->i:[I

    .line 388
    .line 389
    invoke-static {v15, v4}, Lac;->I(Lgj;[I)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 394
    .line 395
    .line 396
    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_11

    .line 401
    .line 402
    sget-object v2, Lac;->j:[I

    .line 403
    .line 404
    invoke-static {v15, v2}, Lac;->I(Lgj;[I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    goto :goto_a

    .line 409
    :cond_11
    const/4 v2, 0x0

    .line 410
    :goto_a
    add-int/2addr v3, v2

    .line 411
    add-int v6, v3, v23

    .line 412
    .line 413
    new-instance v2, Ld;

    .line 414
    .line 415
    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    .line 416
    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-direct/range {v2 .. v8}, Ld;-><init>(Ljava/lang/String;IIIJ)V

    .line 419
    .line 420
    .line 421
    iget v3, v0, Lay;->n:I

    .line 422
    .line 423
    const/4 v4, 0x3

    .line 424
    if-ne v3, v4, :cond_12

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Lay;->g(Ld;)V

    .line 427
    .line 428
    .line 429
    :cond_12
    iput v6, v0, Lay;->m:I

    .line 430
    .line 431
    cmp-long v2, v7, v18

    .line 432
    .line 433
    if-nez v2, :cond_13

    .line 434
    .line 435
    const-wide/16 v5, 0x0

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_13
    move-wide v5, v7

    .line 439
    :goto_b
    iput-wide v5, v0, Lay;->k:J

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v10, v2}, Leu0;->F(I)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lay;->g:Lye1;

    .line 446
    .line 447
    iget v3, v0, Lay;->p:I

    .line 448
    .line 449
    invoke-interface {v2, v3, v10}, Lye1;->e(ILeu0;)V

    .line 450
    .line 451
    .line 452
    const/4 v2, 0x6

    .line 453
    iput v2, v0, Lay;->h:I

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :pswitch_2
    const/4 v2, 0x6

    .line 458
    iget-object v3, v10, Leu0;->a:[B

    .line 459
    .line 460
    invoke-virtual {v0, v1, v3, v2}, Lay;->b(Leu0;[BI)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_0

    .line 465
    .line 466
    iget-object v2, v10, Leu0;->a:[B

    .line 467
    .line 468
    invoke-static {v2}, Lac;->u([B)Lgj;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v6}, Lgj;->t(I)V

    .line 473
    .line 474
    .line 475
    sget-object v3, Lac;->k:[I

    .line 476
    .line 477
    invoke-static {v2, v3}, Lac;->I(Lgj;[I)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    add-int/2addr v2, v14

    .line 482
    iput v2, v0, Lay;->p:I

    .line 483
    .line 484
    iget v3, v0, Lay;->i:I

    .line 485
    .line 486
    if-le v3, v2, :cond_14

    .line 487
    .line 488
    sub-int v2, v3, v2

    .line 489
    .line 490
    sub-int/2addr v3, v2

    .line 491
    iput v3, v0, Lay;->i:I

    .line 492
    .line 493
    iget v3, v1, Leu0;->b:I

    .line 494
    .line 495
    sub-int/2addr v3, v2

    .line 496
    invoke-virtual {v1, v3}, Leu0;->F(I)V

    .line 497
    .line 498
    .line 499
    :cond_14
    iput v15, v0, Lay;->h:I

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :pswitch_3
    const/16 v28, 0x4

    .line 504
    .line 505
    iget-object v2, v10, Leu0;->a:[B

    .line 506
    .line 507
    iget v3, v0, Lay;->o:I

    .line 508
    .line 509
    invoke-virtual {v0, v1, v2, v3}, Lay;->b(Leu0;[BI)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_0

    .line 514
    .line 515
    iget-object v2, v10, Leu0;->a:[B

    .line 516
    .line 517
    invoke-static {v2}, Lac;->u([B)Lgj;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/16 v3, 0x28

    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lgj;->t(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v12}, Lgj;->i(I)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {v2}, Lgj;->h()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-nez v4, :cond_15

    .line 535
    .line 536
    const/16 v4, 0x10

    .line 537
    .line 538
    const/16 v5, 0x8

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_15
    const/16 v4, 0x14

    .line 542
    .line 543
    const/16 v5, 0xc

    .line 544
    .line 545
    :goto_c
    invoke-virtual {v2, v5}, Lgj;->t(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v4}, Lgj;->i(I)I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    add-int/lit8 v36, v5, 0x1

    .line 553
    .line 554
    invoke-virtual {v2}, Lgj;->h()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_1a

    .line 559
    .line 560
    invoke-virtual {v2, v12}, Lgj;->i(I)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    const/4 v7, 0x3

    .line 565
    invoke-virtual {v2, v7}, Lgj;->i(I)I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    add-int/2addr v9, v14

    .line 570
    const/16 v11, 0x200

    .line 571
    .line 572
    mul-int/lit16 v9, v9, 0x200

    .line 573
    .line 574
    invoke-virtual {v2}, Lgj;->h()Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_16

    .line 579
    .line 580
    const/16 v11, 0x24

    .line 581
    .line 582
    invoke-virtual {v2, v11}, Lgj;->t(I)V

    .line 583
    .line 584
    .line 585
    :cond_16
    invoke-virtual {v2, v7}, Lgj;->i(I)I

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    add-int/2addr v11, v14

    .line 590
    invoke-virtual {v2, v7}, Lgj;->i(I)I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    add-int/2addr v7, v14

    .line 595
    if-ne v11, v14, :cond_19

    .line 596
    .line 597
    if-ne v7, v14, :cond_19

    .line 598
    .line 599
    add-int/2addr v3, v14

    .line 600
    invoke-virtual {v2, v3}, Lgj;->i(I)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    const/4 v11, 0x0

    .line 605
    :goto_d
    if-ge v11, v3, :cond_18

    .line 606
    .line 607
    shr-int v13, v7, v11

    .line 608
    .line 609
    and-int/2addr v13, v14

    .line 610
    if-ne v13, v14, :cond_17

    .line 611
    .line 612
    const/16 v13, 0x8

    .line 613
    .line 614
    invoke-virtual {v2, v13}, Lgj;->t(I)V

    .line 615
    .line 616
    .line 617
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 618
    .line 619
    const/16 v27, 0x8

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_18
    invoke-virtual {v2}, Lgj;->h()Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_1b

    .line 627
    .line 628
    invoke-virtual {v2, v12}, Lgj;->t(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v12}, Lgj;->i(I)I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    add-int/2addr v3, v14

    .line 636
    shl-int/2addr v3, v12

    .line 637
    invoke-virtual {v2, v12}, Lgj;->i(I)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    add-int/2addr v7, v14

    .line 642
    const/4 v11, 0x0

    .line 643
    :goto_e
    if-ge v11, v7, :cond_1b

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Lgj;->t(I)V

    .line 646
    .line 647
    .line 648
    add-int/lit8 v11, v11, 0x1

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_19
    const-string v1, "Multiple audio presentations or assets not supported"

    .line 652
    .line 653
    invoke-static {v1}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    throw v1

    .line 658
    :cond_1a
    const/4 v6, -0x1

    .line 659
    const/4 v9, 0x0

    .line 660
    :cond_1b
    invoke-virtual {v2, v4}, Lgj;->t(I)V

    .line 661
    .line 662
    .line 663
    const/16 v3, 0xc

    .line 664
    .line 665
    invoke-virtual {v2, v3}, Lgj;->t(I)V

    .line 666
    .line 667
    .line 668
    if-eqz v5, :cond_1f

    .line 669
    .line 670
    invoke-virtual {v2}, Lgj;->h()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_1c

    .line 675
    .line 676
    const/4 v3, 0x4

    .line 677
    invoke-virtual {v2, v3}, Lgj;->t(I)V

    .line 678
    .line 679
    .line 680
    :cond_1c
    invoke-virtual {v2}, Lgj;->h()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_1d

    .line 685
    .line 686
    const/16 v3, 0x18

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Lgj;->t(I)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    invoke-virtual {v2}, Lgj;->h()Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_1e

    .line 696
    .line 697
    const/16 v3, 0xa

    .line 698
    .line 699
    invoke-virtual {v2, v3}, Lgj;->i(I)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    add-int/2addr v3, v14

    .line 704
    invoke-virtual {v2, v3}, Lgj;->u(I)V

    .line 705
    .line 706
    .line 707
    :cond_1e
    invoke-virtual {v2, v15}, Lgj;->t(I)V

    .line 708
    .line 709
    .line 710
    sget-object v3, Lac;->f:[I

    .line 711
    .line 712
    const/4 v4, 0x4

    .line 713
    invoke-virtual {v2, v4}, Lgj;->i(I)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    aget v3, v3, v4

    .line 718
    .line 719
    const/16 v13, 0x8

    .line 720
    .line 721
    invoke-virtual {v2, v13}, Lgj;->i(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    add-int/2addr v2, v14

    .line 726
    move/from16 v34, v2

    .line 727
    .line 728
    move/from16 v35, v3

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_1f
    const/16 v34, -0x1

    .line 732
    .line 733
    const v35, -0x7fffffff

    .line 734
    .line 735
    .line 736
    :goto_f
    if-eqz v5, :cond_23

    .line 737
    .line 738
    if-eqz v6, :cond_22

    .line 739
    .line 740
    if-eq v6, v14, :cond_21

    .line 741
    .line 742
    if-ne v6, v12, :cond_20

    .line 743
    .line 744
    const v8, 0xbb80

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string v2, "Unsupported reference clock code in DTS HD header: "

    .line 751
    .line 752
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-static {v8, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    throw v1

    .line 767
    :cond_21
    const v8, 0xac44

    .line 768
    .line 769
    .line 770
    goto :goto_10

    .line 771
    :cond_22
    const/16 v8, 0x7d00

    .line 772
    .line 773
    :goto_10
    int-to-long v2, v9

    .line 774
    int-to-long v4, v8

    .line 775
    sget v6, Lkh1;->a:I

    .line 776
    .line 777
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 778
    .line 779
    const-wide/32 v22, 0xf4240

    .line 780
    .line 781
    .line 782
    move-wide/from16 v20, v2

    .line 783
    .line 784
    move-wide/from16 v24, v4

    .line 785
    .line 786
    invoke-static/range {v20 .. v26}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v2

    .line 790
    move-wide/from16 v37, v2

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_23
    move-wide/from16 v37, v18

    .line 794
    .line 795
    :goto_11
    new-instance v32, Ld;

    .line 796
    .line 797
    const-string v33, "audio/vnd.dts.hd;profile=lbr"

    .line 798
    .line 799
    invoke-direct/range {v32 .. v38}, Ld;-><init>(Ljava/lang/String;IIIJ)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v2, v32

    .line 803
    .line 804
    move/from16 v5, v36

    .line 805
    .line 806
    invoke-virtual {v0, v2}, Lay;->g(Ld;)V

    .line 807
    .line 808
    .line 809
    iput v5, v0, Lay;->m:I

    .line 810
    .line 811
    cmp-long v2, v37, v18

    .line 812
    .line 813
    if-nez v2, :cond_24

    .line 814
    .line 815
    const-wide/16 v5, 0x0

    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_24
    move-wide/from16 v5, v37

    .line 819
    .line 820
    :goto_12
    iput-wide v5, v0, Lay;->k:J

    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    invoke-virtual {v10, v2}, Leu0;->F(I)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v0, Lay;->g:Lye1;

    .line 827
    .line 828
    iget v3, v0, Lay;->o:I

    .line 829
    .line 830
    invoke-interface {v2, v3, v10}, Lye1;->e(ILeu0;)V

    .line 831
    .line 832
    .line 833
    const/4 v2, 0x6

    .line 834
    iput v2, v0, Lay;->h:I

    .line 835
    .line 836
    goto/16 :goto_0

    .line 837
    .line 838
    :pswitch_4
    iget-object v2, v10, Leu0;->a:[B

    .line 839
    .line 840
    const/4 v3, 0x7

    .line 841
    invoke-virtual {v0, v1, v2, v3}, Lay;->b(Leu0;[BI)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_0

    .line 846
    .line 847
    iget-object v2, v10, Leu0;->a:[B

    .line 848
    .line 849
    invoke-static {v2}, Lac;->u([B)Lgj;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const/16 v3, 0x2a

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Lgj;->t(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Lgj;->h()Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_25

    .line 863
    .line 864
    const/16 v3, 0xc

    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_25
    const/16 v3, 0x8

    .line 868
    .line 869
    :goto_13
    invoke-virtual {v2, v3}, Lgj;->i(I)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    add-int/2addr v2, v14

    .line 874
    iput v2, v0, Lay;->o:I

    .line 875
    .line 876
    const/4 v2, 0x3

    .line 877
    iput v2, v0, Lay;->h:I

    .line 878
    .line 879
    goto/16 :goto_0

    .line 880
    .line 881
    :pswitch_5
    iget-object v2, v10, Leu0;->a:[B

    .line 882
    .line 883
    const/16 v3, 0x12

    .line 884
    .line 885
    invoke-virtual {v0, v1, v2, v3}, Lay;->b(Leu0;[BI)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_0

    .line 890
    .line 891
    iget-object v2, v10, Leu0;->a:[B

    .line 892
    .line 893
    iget-object v4, v0, Lay;->l:Lf50;

    .line 894
    .line 895
    const/16 v5, 0x3c

    .line 896
    .line 897
    if-nez v4, :cond_28

    .line 898
    .line 899
    iget-object v4, v0, Lay;->f:Ljava/lang/String;

    .line 900
    .line 901
    invoke-static {v2}, Lac;->u([B)Lgj;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-virtual {v7, v5}, Lgj;->t(I)V

    .line 906
    .line 907
    .line 908
    const/4 v9, 0x6

    .line 909
    invoke-virtual {v7, v9}, Lgj;->i(I)I

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    sget-object v9, Lac;->c:[I

    .line 914
    .line 915
    aget v9, v9, v11

    .line 916
    .line 917
    const/4 v11, 0x4

    .line 918
    invoke-virtual {v7, v11}, Lgj;->i(I)I

    .line 919
    .line 920
    .line 921
    move-result v13

    .line 922
    sget-object v11, Lac;->d:[I

    .line 923
    .line 924
    aget v11, v11, v13

    .line 925
    .line 926
    invoke-virtual {v7, v15}, Lgj;->i(I)I

    .line 927
    .line 928
    .line 929
    move-result v13

    .line 930
    sget-object v16, Lac;->e:[I

    .line 931
    .line 932
    const/16 v17, 0x3c

    .line 933
    .line 934
    const/16 v5, 0x1d

    .line 935
    .line 936
    if-lt v13, v5, :cond_26

    .line 937
    .line 938
    const/4 v5, -0x1

    .line 939
    :goto_14
    const/16 v13, 0xa

    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_26
    aget v5, v16, v13

    .line 943
    .line 944
    mul-int/lit16 v5, v5, 0x3e8

    .line 945
    .line 946
    div-int/2addr v5, v12

    .line 947
    goto :goto_14

    .line 948
    :goto_15
    invoke-virtual {v7, v13}, Lgj;->t(I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7, v12}, Lgj;->i(I)I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    if-lez v7, :cond_27

    .line 956
    .line 957
    const/4 v7, 0x1

    .line 958
    goto :goto_16

    .line 959
    :cond_27
    const/4 v7, 0x0

    .line 960
    :goto_16
    add-int/2addr v9, v7

    .line 961
    new-instance v7, Le50;

    .line 962
    .line 963
    invoke-direct {v7}, Le50;-><init>()V

    .line 964
    .line 965
    .line 966
    iput-object v4, v7, Le50;->a:Ljava/lang/String;

    .line 967
    .line 968
    iget-object v4, v0, Lay;->e:Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v4}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    iput-object v4, v7, Le50;->l:Ljava/lang/String;

    .line 975
    .line 976
    const-string v4, "audio/vnd.dts"

    .line 977
    .line 978
    invoke-static {v4}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    iput-object v4, v7, Le50;->m:Ljava/lang/String;

    .line 983
    .line 984
    iput v5, v7, Le50;->h:I

    .line 985
    .line 986
    iput v9, v7, Le50;->C:I

    .line 987
    .line 988
    iput v11, v7, Le50;->D:I

    .line 989
    .line 990
    iput-object v8, v7, Le50;->q:Ljx;

    .line 991
    .line 992
    iget-object v4, v0, Lay;->c:Ljava/lang/String;

    .line 993
    .line 994
    iput-object v4, v7, Le50;->d:Ljava/lang/String;

    .line 995
    .line 996
    iget v4, v0, Lay;->d:I

    .line 997
    .line 998
    iput v4, v7, Le50;->f:I

    .line 999
    .line 1000
    new-instance v4, Lf50;

    .line 1001
    .line 1002
    invoke-direct {v4, v7}, Lf50;-><init>(Le50;)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v4, v0, Lay;->l:Lf50;

    .line 1006
    .line 1007
    iget-object v5, v0, Lay;->g:Lye1;

    .line 1008
    .line 1009
    invoke-interface {v5, v4}, Lye1;->d(Lf50;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_17
    const/16 v30, 0x0

    .line 1013
    .line 1014
    goto :goto_18

    .line 1015
    :cond_28
    const/16 v17, 0x3c

    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :goto_18
    aget-byte v4, v2, v30

    .line 1019
    .line 1020
    const/16 v5, 0x1f

    .line 1021
    .line 1022
    const/4 v7, -0x2

    .line 1023
    if-eq v4, v7, :cond_2b

    .line 1024
    .line 1025
    const/4 v8, -0x1

    .line 1026
    if-eq v4, v8, :cond_2a

    .line 1027
    .line 1028
    if-eq v4, v5, :cond_29

    .line 1029
    .line 1030
    aget-byte v8, v2, v15

    .line 1031
    .line 1032
    const/16 v31, 0x3

    .line 1033
    .line 1034
    and-int/lit8 v8, v8, 0x3

    .line 1035
    .line 1036
    const/16 v26, 0xc

    .line 1037
    .line 1038
    shl-int/lit8 v8, v8, 0xc

    .line 1039
    .line 1040
    const/16 v29, 0x6

    .line 1041
    .line 1042
    aget-byte v9, v2, v29

    .line 1043
    .line 1044
    and-int/lit16 v9, v9, 0xff

    .line 1045
    .line 1046
    const/16 v28, 0x4

    .line 1047
    .line 1048
    shl-int/lit8 v9, v9, 0x4

    .line 1049
    .line 1050
    or-int/2addr v8, v9

    .line 1051
    const/16 v24, 0x7

    .line 1052
    .line 1053
    aget-byte v9, v2, v24

    .line 1054
    .line 1055
    :goto_19
    and-int/lit16 v9, v9, 0xf0

    .line 1056
    .line 1057
    shr-int/lit8 v9, v9, 0x4

    .line 1058
    .line 1059
    or-int/2addr v8, v9

    .line 1060
    add-int/2addr v8, v14

    .line 1061
    const/4 v9, 0x0

    .line 1062
    goto :goto_1b

    .line 1063
    :cond_29
    const/16 v24, 0x7

    .line 1064
    .line 1065
    const/16 v28, 0x4

    .line 1066
    .line 1067
    const/16 v29, 0x6

    .line 1068
    .line 1069
    aget-byte v8, v2, v29

    .line 1070
    .line 1071
    const/16 v31, 0x3

    .line 1072
    .line 1073
    and-int/lit8 v8, v8, 0x3

    .line 1074
    .line 1075
    const/16 v26, 0xc

    .line 1076
    .line 1077
    shl-int/lit8 v8, v8, 0xc

    .line 1078
    .line 1079
    aget-byte v9, v2, v24

    .line 1080
    .line 1081
    and-int/lit16 v9, v9, 0xff

    .line 1082
    .line 1083
    shl-int/lit8 v9, v9, 0x4

    .line 1084
    .line 1085
    or-int/2addr v8, v9

    .line 1086
    const/16 v27, 0x8

    .line 1087
    .line 1088
    aget-byte v9, v2, v27

    .line 1089
    .line 1090
    :goto_1a
    and-int/lit8 v9, v9, 0x3c

    .line 1091
    .line 1092
    shr-int/2addr v9, v12

    .line 1093
    or-int/2addr v8, v9

    .line 1094
    add-int/2addr v8, v14

    .line 1095
    const/4 v9, 0x1

    .line 1096
    goto :goto_1b

    .line 1097
    :cond_2a
    const/16 v24, 0x7

    .line 1098
    .line 1099
    aget-byte v8, v2, v24

    .line 1100
    .line 1101
    const/16 v31, 0x3

    .line 1102
    .line 1103
    and-int/lit8 v8, v8, 0x3

    .line 1104
    .line 1105
    const/16 v26, 0xc

    .line 1106
    .line 1107
    shl-int/lit8 v8, v8, 0xc

    .line 1108
    .line 1109
    const/16 v29, 0x6

    .line 1110
    .line 1111
    aget-byte v9, v2, v29

    .line 1112
    .line 1113
    and-int/lit16 v9, v9, 0xff

    .line 1114
    .line 1115
    const/16 v28, 0x4

    .line 1116
    .line 1117
    shl-int/lit8 v9, v9, 0x4

    .line 1118
    .line 1119
    or-int/2addr v8, v9

    .line 1120
    const/16 v9, 0x9

    .line 1121
    .line 1122
    aget-byte v9, v2, v9

    .line 1123
    .line 1124
    goto :goto_1a

    .line 1125
    :cond_2b
    const/16 v28, 0x4

    .line 1126
    .line 1127
    aget-byte v8, v2, v28

    .line 1128
    .line 1129
    const/16 v31, 0x3

    .line 1130
    .line 1131
    and-int/lit8 v8, v8, 0x3

    .line 1132
    .line 1133
    const/16 v26, 0xc

    .line 1134
    .line 1135
    shl-int/lit8 v8, v8, 0xc

    .line 1136
    .line 1137
    const/16 v24, 0x7

    .line 1138
    .line 1139
    aget-byte v9, v2, v24

    .line 1140
    .line 1141
    and-int/lit16 v9, v9, 0xff

    .line 1142
    .line 1143
    shl-int/lit8 v9, v9, 0x4

    .line 1144
    .line 1145
    or-int/2addr v8, v9

    .line 1146
    const/16 v29, 0x6

    .line 1147
    .line 1148
    aget-byte v9, v2, v29

    .line 1149
    .line 1150
    goto :goto_19

    .line 1151
    :goto_1b
    if-eqz v9, :cond_2c

    .line 1152
    .line 1153
    mul-int/lit8 v8, v8, 0x10

    .line 1154
    .line 1155
    div-int/lit8 v8, v8, 0xe

    .line 1156
    .line 1157
    :cond_2c
    iput v8, v0, Lay;->m:I

    .line 1158
    .line 1159
    if-eq v4, v7, :cond_2f

    .line 1160
    .line 1161
    const/4 v8, -0x1

    .line 1162
    if-eq v4, v8, :cond_2e

    .line 1163
    .line 1164
    if-eq v4, v5, :cond_2d

    .line 1165
    .line 1166
    const/16 v28, 0x4

    .line 1167
    .line 1168
    aget-byte v4, v2, v28

    .line 1169
    .line 1170
    and-int/2addr v4, v14

    .line 1171
    const/16 v29, 0x6

    .line 1172
    .line 1173
    shl-int/lit8 v4, v4, 0x6

    .line 1174
    .line 1175
    aget-byte v2, v2, v15

    .line 1176
    .line 1177
    :goto_1c
    and-int/lit16 v2, v2, 0xfc

    .line 1178
    .line 1179
    :goto_1d
    shr-int/2addr v2, v12

    .line 1180
    or-int/2addr v2, v4

    .line 1181
    goto :goto_1f

    .line 1182
    :cond_2d
    const/16 v28, 0x4

    .line 1183
    .line 1184
    const/16 v29, 0x6

    .line 1185
    .line 1186
    aget-byte v4, v2, v15

    .line 1187
    .line 1188
    const/16 v24, 0x7

    .line 1189
    .line 1190
    and-int/lit8 v4, v4, 0x7

    .line 1191
    .line 1192
    shl-int/lit8 v4, v4, 0x4

    .line 1193
    .line 1194
    aget-byte v2, v2, v29

    .line 1195
    .line 1196
    :goto_1e
    and-int/lit8 v2, v2, 0x3c

    .line 1197
    .line 1198
    goto :goto_1d

    .line 1199
    :cond_2e
    const/16 v24, 0x7

    .line 1200
    .line 1201
    const/16 v28, 0x4

    .line 1202
    .line 1203
    aget-byte v4, v2, v28

    .line 1204
    .line 1205
    and-int/lit8 v4, v4, 0x7

    .line 1206
    .line 1207
    shl-int/lit8 v4, v4, 0x4

    .line 1208
    .line 1209
    aget-byte v2, v2, v24

    .line 1210
    .line 1211
    goto :goto_1e

    .line 1212
    :cond_2f
    const/16 v28, 0x4

    .line 1213
    .line 1214
    aget-byte v4, v2, v15

    .line 1215
    .line 1216
    and-int/2addr v4, v14

    .line 1217
    const/16 v29, 0x6

    .line 1218
    .line 1219
    shl-int/lit8 v4, v4, 0x6

    .line 1220
    .line 1221
    aget-byte v2, v2, v28

    .line 1222
    .line 1223
    goto :goto_1c

    .line 1224
    :goto_1f
    add-int/2addr v2, v14

    .line 1225
    mul-int/lit8 v2, v2, 0x20

    .line 1226
    .line 1227
    int-to-long v4, v2

    .line 1228
    iget-object v2, v0, Lay;->l:Lf50;

    .line 1229
    .line 1230
    iget v2, v2, Lf50;->E:I

    .line 1231
    .line 1232
    invoke-static {v2, v4, v5}, Lkh1;->I(IJ)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v4

    .line 1236
    invoke-static {v4, v5}, Lqd;->p(J)I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    int-to-long v4, v2

    .line 1241
    iput-wide v4, v0, Lay;->k:J

    .line 1242
    .line 1243
    const/4 v2, 0x0

    .line 1244
    invoke-virtual {v10, v2}, Leu0;->F(I)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v2, v0, Lay;->g:Lye1;

    .line 1248
    .line 1249
    invoke-interface {v2, v3, v10}, Lye1;->e(ILeu0;)V

    .line 1250
    .line 1251
    .line 1252
    const/4 v2, 0x6

    .line 1253
    iput v2, v0, Lay;->h:I

    .line 1254
    .line 1255
    goto/16 :goto_0

    .line 1256
    .line 1257
    :cond_30
    :pswitch_6
    invoke-virtual {v1}, Leu0;->a()I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    if-lez v2, :cond_0

    .line 1262
    .line 1263
    iget v2, v0, Lay;->j:I

    .line 1264
    .line 1265
    const/16 v27, 0x8

    .line 1266
    .line 1267
    shl-int/lit8 v2, v2, 0x8

    .line 1268
    .line 1269
    iput v2, v0, Lay;->j:I

    .line 1270
    .line 1271
    invoke-virtual {v1}, Leu0;->t()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    or-int/2addr v2, v3

    .line 1276
    iput v2, v0, Lay;->j:I

    .line 1277
    .line 1278
    const v3, 0x7ffe8001

    .line 1279
    .line 1280
    .line 1281
    if-eq v2, v3, :cond_38

    .line 1282
    .line 1283
    const v3, -0x180fe80

    .line 1284
    .line 1285
    .line 1286
    if-eq v2, v3, :cond_38

    .line 1287
    .line 1288
    const v3, 0x1fffe800

    .line 1289
    .line 1290
    .line 1291
    if-eq v2, v3, :cond_38

    .line 1292
    .line 1293
    const v3, -0xe0ff18

    .line 1294
    .line 1295
    .line 1296
    if-ne v2, v3, :cond_31

    .line 1297
    .line 1298
    goto :goto_23

    .line 1299
    :cond_31
    const v3, 0x64582025

    .line 1300
    .line 1301
    .line 1302
    if-eq v2, v3, :cond_37

    .line 1303
    .line 1304
    const v3, 0x25205864

    .line 1305
    .line 1306
    .line 1307
    if-ne v2, v3, :cond_32

    .line 1308
    .line 1309
    goto :goto_22

    .line 1310
    :cond_32
    if-eq v2, v13, :cond_36

    .line 1311
    .line 1312
    const v3, -0xde4bec0

    .line 1313
    .line 1314
    .line 1315
    if-ne v2, v3, :cond_33

    .line 1316
    .line 1317
    goto :goto_21

    .line 1318
    :cond_33
    const v3, 0x71c442e8

    .line 1319
    .line 1320
    .line 1321
    if-eq v2, v3, :cond_35

    .line 1322
    .line 1323
    const v3, -0x17bd3b8f

    .line 1324
    .line 1325
    .line 1326
    if-ne v2, v3, :cond_34

    .line 1327
    .line 1328
    goto :goto_20

    .line 1329
    :cond_34
    const/4 v3, 0x0

    .line 1330
    goto :goto_24

    .line 1331
    :cond_35
    :goto_20
    const/4 v3, 0x4

    .line 1332
    goto :goto_24

    .line 1333
    :cond_36
    :goto_21
    const/4 v3, 0x3

    .line 1334
    goto :goto_24

    .line 1335
    :cond_37
    :goto_22
    const/4 v3, 0x2

    .line 1336
    goto :goto_24

    .line 1337
    :cond_38
    :goto_23
    const/4 v3, 0x1

    .line 1338
    :goto_24
    iput v3, v0, Lay;->n:I

    .line 1339
    .line 1340
    if-eqz v3, :cond_30

    .line 1341
    .line 1342
    iget-object v4, v10, Leu0;->a:[B

    .line 1343
    .line 1344
    shr-int/lit8 v5, v2, 0x18

    .line 1345
    .line 1346
    and-int/lit16 v5, v5, 0xff

    .line 1347
    .line 1348
    int-to-byte v5, v5

    .line 1349
    const/16 v30, 0x0

    .line 1350
    .line 1351
    aput-byte v5, v4, v30

    .line 1352
    .line 1353
    shr-int/lit8 v5, v2, 0x10

    .line 1354
    .line 1355
    and-int/lit16 v5, v5, 0xff

    .line 1356
    .line 1357
    int-to-byte v5, v5

    .line 1358
    aput-byte v5, v4, v14

    .line 1359
    .line 1360
    shr-int/lit8 v5, v2, 0x8

    .line 1361
    .line 1362
    and-int/lit16 v5, v5, 0xff

    .line 1363
    .line 1364
    int-to-byte v5, v5

    .line 1365
    aput-byte v5, v4, v12

    .line 1366
    .line 1367
    and-int/lit16 v2, v2, 0xff

    .line 1368
    .line 1369
    int-to-byte v2, v2

    .line 1370
    const/4 v7, 0x3

    .line 1371
    aput-byte v2, v4, v7

    .line 1372
    .line 1373
    const/4 v4, 0x4

    .line 1374
    iput v4, v0, Lay;->i:I

    .line 1375
    .line 1376
    const/4 v2, 0x0

    .line 1377
    iput v2, v0, Lay;->j:I

    .line 1378
    .line 1379
    if-eq v3, v7, :cond_3b

    .line 1380
    .line 1381
    if-ne v3, v4, :cond_39

    .line 1382
    .line 1383
    goto :goto_25

    .line 1384
    :cond_39
    if-ne v3, v14, :cond_3a

    .line 1385
    .line 1386
    iput v14, v0, Lay;->h:I

    .line 1387
    .line 1388
    goto/16 :goto_0

    .line 1389
    .line 1390
    :cond_3a
    iput v12, v0, Lay;->h:I

    .line 1391
    .line 1392
    goto/16 :goto_0

    .line 1393
    .line 1394
    :cond_3b
    :goto_25
    iput v4, v0, Lay;->h:I

    .line 1395
    .line 1396
    goto/16 :goto_0

    .line 1397
    .line 1398
    :cond_3c
    return-void

    .line 1399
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

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lay;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lp20;Lcg1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcg1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcg1;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcg1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lay;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcg1;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lcg1;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lp20;->p(II)Lye1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lay;->g:Lye1;

    .line 22
    .line 23
    return-void
.end method

.method public final g(Ld;)V
    .locals 4

    .line 1
    iget v0, p1, Ld;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Ld;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Ld;->c:I

    .line 6
    .line 7
    const v2, -0x7fffffff

    .line 8
    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Lay;->l:Lf50;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget v3, v2, Lf50;->D:I

    .line 21
    .line 22
    if-ne p1, v3, :cond_1

    .line 23
    .line 24
    iget v3, v2, Lf50;->E:I

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lf50;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lay;->l:Lf50;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Le50;

    .line 41
    .line 42
    invoke-direct {v2}, Le50;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Lf50;->a()Le50;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    iget-object v3, p0, Lay;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v2, Le50;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lay;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Le50;->l:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Le50;->m:Ljava/lang/String;

    .line 67
    .line 68
    iput p1, v2, Le50;->C:I

    .line 69
    .line 70
    iput v0, v2, Le50;->D:I

    .line 71
    .line 72
    iget-object p1, p0, Lay;->c:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v2, Le50;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget p1, p0, Lay;->d:I

    .line 77
    .line 78
    iput p1, v2, Le50;->f:I

    .line 79
    .line 80
    new-instance p1, Lf50;

    .line 81
    .line 82
    invoke-direct {p1, v2}, Lf50;-><init>(Le50;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lay;->l:Lf50;

    .line 86
    .line 87
    iget-object v0, p0, Lay;->g:Lye1;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lye1;->d(Lf50;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method
