.class public final Lqc;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:J

.field public G:Z

.field public H:J

.field public I:Lcb1;

.field public final a:Lw6;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lpc;

.field public f:I

.field public g:Z

.field public h:J

.field public i:F

.field public j:Z

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lw6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc;->a:Lw6;

    .line 5
    .line 6
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 7
    .line 8
    const-string v0, "getLatency"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lqc;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/16 p1, 0xa

    .line 18
    .line 19
    new-array p1, p1, [J

    .line 20
    .line 21
    iput-object p1, p0, Lqc;->b:[J

    .line 22
    .line 23
    sget-object p1, Lcb1;->a:Lcb1;

    .line 24
    .line 25
    iput-object p1, p0, Lqc;->I:Lcb1;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqc;->a:Lw6;

    .line 4
    .line 5
    iget-object v1, v1, Lw6;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzr;

    .line 8
    .line 9
    iget-object v2, v0, Lqc;->c:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v9, 0x2

    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    const-wide/16 v14, 0x3e8

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    if-ne v3, v4, :cond_1b

    .line 27
    .line 28
    iget-object v3, v0, Lqc;->I:Lcb1;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v17

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-long v6, v17, v14

    .line 45
    .line 46
    move-wide/from16 v17, v14

    .line 47
    .line 48
    iget-wide v14, v0, Lqc;->l:J

    .line 49
    .line 50
    sub-long v14, v6, v14

    .line 51
    .line 52
    const-wide/16 v21, 0x7530

    .line 53
    .line 54
    cmp-long v5, v14, v21

    .line 55
    .line 56
    if-ltz v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lqc;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    iget v5, v0, Lqc;->f:I

    .line 63
    .line 64
    invoke-static {v5, v14, v15}, Lkh1;->I(IJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    cmp-long v5, v14, v10

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    goto/16 :goto_e

    .line 73
    .line 74
    :cond_0
    iget v5, v0, Lqc;->v:I

    .line 75
    .line 76
    iget v8, v0, Lqc;->i:F

    .line 77
    .line 78
    cmpl-float v21, v8, v3

    .line 79
    .line 80
    if-nez v21, :cond_1

    .line 81
    .line 82
    const/high16 v22, 0x3f800000    # 1.0f

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    long-to-double v14, v14

    .line 86
    const/high16 v22, 0x3f800000    # 1.0f

    .line 87
    .line 88
    float-to-double v3, v8

    .line 89
    div-double/2addr v14, v3

    .line 90
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    :goto_0
    sub-long/2addr v14, v6

    .line 95
    iget-object v3, v0, Lqc;->b:[J

    .line 96
    .line 97
    aput-wide v14, v3, v5

    .line 98
    .line 99
    iget v4, v0, Lqc;->v:I

    .line 100
    .line 101
    add-int/2addr v4, v13

    .line 102
    const/16 v5, 0xa

    .line 103
    .line 104
    rem-int/2addr v4, v5

    .line 105
    iput v4, v0, Lqc;->v:I

    .line 106
    .line 107
    iget v4, v0, Lqc;->w:I

    .line 108
    .line 109
    if-ge v4, v5, :cond_2

    .line 110
    .line 111
    add-int/2addr v4, v13

    .line 112
    iput v4, v0, Lqc;->w:I

    .line 113
    .line 114
    :cond_2
    iput-wide v6, v0, Lqc;->l:J

    .line 115
    .line 116
    iput-wide v10, v0, Lqc;->k:J

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    :goto_1
    iget v5, v0, Lqc;->w:I

    .line 120
    .line 121
    if-ge v4, v5, :cond_3

    .line 122
    .line 123
    iget-wide v14, v0, Lqc;->k:J

    .line 124
    .line 125
    aget-wide v23, v3, v4

    .line 126
    .line 127
    move-wide/from16 v25, v10

    .line 128
    .line 129
    int-to-long v10, v5

    .line 130
    div-long v23, v23, v10

    .line 131
    .line 132
    add-long v10, v23, v14

    .line 133
    .line 134
    iput-wide v10, v0, Lqc;->k:J

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    move-wide/from16 v10, v25

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_2
    move-wide/from16 v25, v10

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const/high16 v22, 0x3f800000    # 1.0f

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    iget-boolean v3, v0, Lqc;->g:Z

    .line 148
    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :cond_5
    iget-object v3, v0, Lqc;->e:Lpc;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v4, v3, Lpc;->a:Loc;

    .line 159
    .line 160
    if-eqz v4, :cond_12

    .line 161
    .line 162
    iget-object v8, v4, Loc;->b:Landroid/media/AudioTimestamp;

    .line 163
    .line 164
    iget-wide v14, v3, Lpc;->e:J

    .line 165
    .line 166
    sub-long v14, v6, v14

    .line 167
    .line 168
    const-wide/32 v23, 0x7a120

    .line 169
    .line 170
    .line 171
    iget-wide v10, v3, Lpc;->d:J

    .line 172
    .line 173
    cmp-long v27, v14, v10

    .line 174
    .line 175
    if-gez v27, :cond_6

    .line 176
    .line 177
    :goto_4
    move-wide/from16 v27, v6

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_6
    iput-wide v6, v3, Lpc;->e:J

    .line 182
    .line 183
    iget-object v10, v4, Loc;->a:Landroid/media/AudioTrack;

    .line 184
    .line 185
    invoke-virtual {v10, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_9

    .line 190
    .line 191
    iget-wide v14, v8, Landroid/media/AudioTimestamp;->framePosition:J

    .line 192
    .line 193
    move-wide/from16 v27, v6

    .line 194
    .line 195
    iget-wide v5, v4, Loc;->d:J

    .line 196
    .line 197
    cmp-long v11, v5, v14

    .line 198
    .line 199
    if-lez v11, :cond_8

    .line 200
    .line 201
    iget-boolean v11, v4, Loc;->f:Z

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    move-object v11, v8

    .line 206
    iget-wide v7, v4, Loc;->g:J

    .line 207
    .line 208
    add-long/2addr v7, v5

    .line 209
    iput-wide v7, v4, Loc;->g:J

    .line 210
    .line 211
    iput-boolean v12, v4, Loc;->f:Z

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    move-object v11, v8

    .line 215
    iget-wide v5, v4, Loc;->c:J

    .line 216
    .line 217
    const-wide/16 v7, 0x1

    .line 218
    .line 219
    add-long/2addr v5, v7

    .line 220
    iput-wide v5, v4, Loc;->c:J

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move-object v11, v8

    .line 224
    :goto_5
    iput-wide v14, v4, Loc;->d:J

    .line 225
    .line 226
    iget-wide v5, v4, Loc;->g:J

    .line 227
    .line 228
    add-long/2addr v14, v5

    .line 229
    iget-wide v5, v4, Loc;->c:J

    .line 230
    .line 231
    const/16 v7, 0x20

    .line 232
    .line 233
    shl-long/2addr v5, v7

    .line 234
    add-long/2addr v14, v5

    .line 235
    iput-wide v14, v4, Loc;->e:J

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-wide/from16 v27, v6

    .line 239
    .line 240
    move-object v11, v8

    .line 241
    :goto_6
    iget v5, v3, Lpc;->b:I

    .line 242
    .line 243
    if-eqz v5, :cond_f

    .line 244
    .line 245
    if-eq v5, v13, :cond_d

    .line 246
    .line 247
    if-eq v5, v9, :cond_c

    .line 248
    .line 249
    const/4 v6, 0x3

    .line 250
    if-eq v5, v6, :cond_b

    .line 251
    .line 252
    const/4 v7, 0x4

    .line 253
    if-ne v5, v7, :cond_a

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_a
    invoke-static {}, Lqc1;->a()V

    .line 257
    .line 258
    .line 259
    return-wide v25

    .line 260
    :cond_b
    if-eqz v10, :cond_13

    .line 261
    .line 262
    invoke-virtual {v3}, Lpc;->a()V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    if-nez v10, :cond_13

    .line 267
    .line 268
    invoke-virtual {v3}, Lpc;->a()V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    if-eqz v10, :cond_e

    .line 273
    .line 274
    iget-wide v5, v4, Loc;->e:J

    .line 275
    .line 276
    iget-wide v14, v3, Lpc;->f:J

    .line 277
    .line 278
    cmp-long v8, v5, v14

    .line 279
    .line 280
    if-lez v8, :cond_13

    .line 281
    .line 282
    invoke-virtual {v3, v9}, Lpc;->b(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    invoke-virtual {v3}, Lpc;->a()V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_f
    if-eqz v10, :cond_11

    .line 291
    .line 292
    iget-wide v5, v11, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 293
    .line 294
    div-long v5, v5, v17

    .line 295
    .line 296
    iget-wide v14, v3, Lpc;->c:J

    .line 297
    .line 298
    cmp-long v8, v5, v14

    .line 299
    .line 300
    if-ltz v8, :cond_10

    .line 301
    .line 302
    iget-wide v5, v4, Loc;->e:J

    .line 303
    .line 304
    iput-wide v5, v3, Lpc;->f:J

    .line 305
    .line 306
    invoke-virtual {v3, v13}, Lpc;->b(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_10
    :goto_7
    const/4 v10, 0x0

    .line 311
    goto :goto_8

    .line 312
    :cond_11
    iget-wide v5, v3, Lpc;->c:J

    .line 313
    .line 314
    sub-long v5, v27, v5

    .line 315
    .line 316
    cmp-long v8, v5, v23

    .line 317
    .line 318
    if-lez v8, :cond_13

    .line 319
    .line 320
    const/4 v6, 0x3

    .line 321
    invoke-virtual {v3, v6}, Lpc;->b(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_12
    const-wide/32 v23, 0x7a120

    .line 326
    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_13
    :goto_8
    const-string v8, "DefaultAudioSink"

    .line 331
    .line 332
    if-nez v10, :cond_14

    .line 333
    .line 334
    move-object v12, v8

    .line 335
    move-wide/from16 v7, v27

    .line 336
    .line 337
    const-wide/32 v29, 0x4c4b40

    .line 338
    .line 339
    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_14
    if-eqz v4, :cond_15

    .line 343
    .line 344
    iget-object v10, v4, Loc;->b:Landroid/media/AudioTimestamp;

    .line 345
    .line 346
    iget-wide v10, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 347
    .line 348
    div-long v10, v10, v17

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_15
    move-wide/from16 v10, v19

    .line 352
    .line 353
    :goto_9
    if-eqz v4, :cond_16

    .line 354
    .line 355
    iget-wide v14, v4, Loc;->e:J

    .line 356
    .line 357
    :goto_a
    const-wide/32 v29, 0x4c4b40

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_16
    const-wide/16 v14, -0x1

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :goto_b
    invoke-virtual {v0}, Lqc;->b()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iget v4, v0, Lqc;->f:I

    .line 369
    .line 370
    invoke-static {v4, v5, v6}, Lkh1;->I(IJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    sub-long v31, v10, v27

    .line 375
    .line 376
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v31

    .line 380
    const-string v6, ", "

    .line 381
    .line 382
    cmp-long v33, v31, v29

    .line 383
    .line 384
    if-lez v33, :cond_17

    .line 385
    .line 386
    new-instance v7, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v12, "Spurious audio timestamp (system clock mismatch): "

    .line 389
    .line 390
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move-wide/from16 v10, v27

    .line 406
    .line 407
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lzr;->j()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lzr;->k()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v8, v4}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x4

    .line 444
    invoke-virtual {v3, v7}, Lpc;->b(I)V

    .line 445
    .line 446
    .line 447
    move-object v12, v8

    .line 448
    move-wide v7, v10

    .line 449
    goto :goto_c

    .line 450
    :cond_17
    move-object v12, v8

    .line 451
    move-wide/from16 v7, v27

    .line 452
    .line 453
    iget v13, v0, Lqc;->f:I

    .line 454
    .line 455
    invoke-static {v13, v14, v15}, Lkh1;->I(IJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v33

    .line 459
    sub-long v33, v33, v4

    .line 460
    .line 461
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(J)J

    .line 462
    .line 463
    .line 464
    move-result-wide v33

    .line 465
    cmp-long v13, v33, v29

    .line 466
    .line 467
    if-lez v13, :cond_18

    .line 468
    .line 469
    new-instance v13, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v9, "Spurious audio timestamp (frame position mismatch): "

    .line 472
    .line 473
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lzr;->j()J

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lzr;->k()J

    .line 511
    .line 512
    .line 513
    move-result-wide v4

    .line 514
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v12, v4}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x4

    .line 525
    invoke-virtual {v3, v4}, Lpc;->b(I)V

    .line 526
    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_18
    const/4 v4, 0x4

    .line 530
    iget v5, v3, Lpc;->b:I

    .line 531
    .line 532
    if-ne v5, v4, :cond_19

    .line 533
    .line 534
    invoke-virtual {v3}, Lpc;->a()V

    .line 535
    .line 536
    .line 537
    :cond_19
    :goto_c
    iget-boolean v3, v0, Lqc;->p:Z

    .line 538
    .line 539
    if-eqz v3, :cond_1c

    .line 540
    .line 541
    iget-object v3, v0, Lqc;->m:Ljava/lang/reflect/Method;

    .line 542
    .line 543
    if-eqz v3, :cond_1c

    .line 544
    .line 545
    iget-wide v4, v0, Lqc;->q:J

    .line 546
    .line 547
    sub-long v4, v7, v4

    .line 548
    .line 549
    cmp-long v6, v4, v23

    .line 550
    .line 551
    if-ltz v6, :cond_1c

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    :try_start_0
    iget-object v5, v0, Lqc;->c:Landroid/media/AudioTrack;

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Ljava/lang/Integer;

    .line 564
    .line 565
    sget v5, Lkh1;->a:I

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    int-to-long v5, v3

    .line 572
    mul-long v5, v5, v17

    .line 573
    .line 574
    iget-wide v9, v0, Lqc;->h:J

    .line 575
    .line 576
    sub-long/2addr v5, v9

    .line 577
    iput-wide v5, v0, Lqc;->n:J

    .line 578
    .line 579
    move-wide/from16 v9, v25

    .line 580
    .line 581
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    iput-wide v5, v0, Lqc;->n:J

    .line 586
    .line 587
    cmp-long v3, v5, v29

    .line 588
    .line 589
    if-lez v3, :cond_1a

    .line 590
    .line 591
    new-instance v3, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v9, "Ignoring impossibly large audio latency: "

    .line 594
    .line 595
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v12, v3}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-wide/16 v9, 0x0

    .line 609
    .line 610
    iput-wide v9, v0, Lqc;->n:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :catch_0
    iput-object v4, v0, Lqc;->m:Ljava/lang/reflect/Method;

    .line 614
    .line 615
    :cond_1a
    :goto_d
    iput-wide v7, v0, Lqc;->q:J

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_1b
    move-wide/from16 v17, v14

    .line 619
    .line 620
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :goto_e
    const/high16 v22, 0x3f800000    # 1.0f

    .line 626
    .line 627
    :cond_1c
    :goto_f
    iget-object v3, v0, Lqc;->I:Lcb1;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    div-long v3, v3, v17

    .line 637
    .line 638
    iget-object v5, v0, Lqc;->e:Lpc;

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v6, v5, Lpc;->a:Loc;

    .line 644
    .line 645
    iget v5, v5, Lpc;->b:I

    .line 646
    .line 647
    const/4 v7, 0x2

    .line 648
    if-ne v5, v7, :cond_1d

    .line 649
    .line 650
    const/4 v12, 0x1

    .line 651
    goto :goto_10

    .line 652
    :cond_1d
    const/4 v12, 0x0

    .line 653
    :goto_10
    if-eqz v12, :cond_20

    .line 654
    .line 655
    if-eqz v6, :cond_1e

    .line 656
    .line 657
    iget-wide v7, v6, Loc;->e:J

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_1e
    const-wide/16 v7, -0x1

    .line 661
    .line 662
    :goto_11
    iget v5, v0, Lqc;->f:I

    .line 663
    .line 664
    invoke-static {v5, v7, v8}, Lkh1;->I(IJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v7

    .line 668
    if-eqz v6, :cond_1f

    .line 669
    .line 670
    iget-object v5, v6, Loc;->b:Landroid/media/AudioTimestamp;

    .line 671
    .line 672
    iget-wide v5, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 673
    .line 674
    div-long v5, v5, v17

    .line 675
    .line 676
    move-wide/from16 v19, v5

    .line 677
    .line 678
    :cond_1f
    sub-long v5, v3, v19

    .line 679
    .line 680
    iget v9, v0, Lqc;->i:F

    .line 681
    .line 682
    invoke-static {v5, v6, v9}, Lkh1;->s(JF)J

    .line 683
    .line 684
    .line 685
    move-result-wide v5

    .line 686
    add-long/2addr v5, v7

    .line 687
    goto :goto_13

    .line 688
    :cond_20
    iget v5, v0, Lqc;->w:I

    .line 689
    .line 690
    if-nez v5, :cond_22

    .line 691
    .line 692
    iget-wide v5, v0, Lqc;->x:J

    .line 693
    .line 694
    cmp-long v7, v5, v19

    .line 695
    .line 696
    if-eqz v7, :cond_21

    .line 697
    .line 698
    invoke-virtual {v0}, Lqc;->c()J

    .line 699
    .line 700
    .line 701
    move-result-wide v5

    .line 702
    iget v7, v0, Lqc;->f:I

    .line 703
    .line 704
    invoke-static {v7, v5, v6}, Lkh1;->I(IJ)J

    .line 705
    .line 706
    .line 707
    move-result-wide v5

    .line 708
    goto :goto_12

    .line 709
    :cond_21
    invoke-virtual {v0}, Lqc;->b()J

    .line 710
    .line 711
    .line 712
    move-result-wide v5

    .line 713
    iget v7, v0, Lqc;->f:I

    .line 714
    .line 715
    invoke-static {v7, v5, v6}, Lkh1;->I(IJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v5

    .line 719
    goto :goto_12

    .line 720
    :cond_22
    iget-wide v5, v0, Lqc;->k:J

    .line 721
    .line 722
    add-long/2addr v5, v3

    .line 723
    iget v7, v0, Lqc;->i:F

    .line 724
    .line 725
    invoke-static {v5, v6, v7}, Lkh1;->s(JF)J

    .line 726
    .line 727
    .line 728
    move-result-wide v5

    .line 729
    :goto_12
    iget-wide v7, v0, Lqc;->n:J

    .line 730
    .line 731
    sub-long/2addr v5, v7

    .line 732
    const-wide/16 v9, 0x0

    .line 733
    .line 734
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v5

    .line 738
    iget-wide v7, v0, Lqc;->x:J

    .line 739
    .line 740
    cmp-long v9, v7, v19

    .line 741
    .line 742
    if-eqz v9, :cond_23

    .line 743
    .line 744
    iget-wide v7, v0, Lqc;->A:J

    .line 745
    .line 746
    iget v9, v0, Lqc;->f:I

    .line 747
    .line 748
    invoke-static {v9, v7, v8}, Lkh1;->I(IJ)J

    .line 749
    .line 750
    .line 751
    move-result-wide v7

    .line 752
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 753
    .line 754
    .line 755
    move-result-wide v5

    .line 756
    :cond_23
    :goto_13
    iget-boolean v7, v0, Lqc;->D:Z

    .line 757
    .line 758
    if-eq v7, v12, :cond_24

    .line 759
    .line 760
    iget-wide v7, v0, Lqc;->C:J

    .line 761
    .line 762
    iput-wide v7, v0, Lqc;->F:J

    .line 763
    .line 764
    iget-wide v7, v0, Lqc;->B:J

    .line 765
    .line 766
    iput-wide v7, v0, Lqc;->E:J

    .line 767
    .line 768
    :cond_24
    iget-wide v7, v0, Lqc;->F:J

    .line 769
    .line 770
    sub-long v7, v3, v7

    .line 771
    .line 772
    const-wide/32 v9, 0xf4240

    .line 773
    .line 774
    .line 775
    cmp-long v11, v7, v9

    .line 776
    .line 777
    if-gez v11, :cond_25

    .line 778
    .line 779
    iget-wide v13, v0, Lqc;->E:J

    .line 780
    .line 781
    iget v11, v0, Lqc;->i:F

    .line 782
    .line 783
    invoke-static {v7, v8, v11}, Lkh1;->s(JF)J

    .line 784
    .line 785
    .line 786
    move-result-wide v15

    .line 787
    add-long/2addr v15, v13

    .line 788
    mul-long v7, v7, v17

    .line 789
    .line 790
    div-long/2addr v7, v9

    .line 791
    mul-long v5, v5, v7

    .line 792
    .line 793
    sub-long v7, v17, v7

    .line 794
    .line 795
    mul-long v7, v7, v15

    .line 796
    .line 797
    add-long/2addr v7, v5

    .line 798
    div-long v5, v7, v17

    .line 799
    .line 800
    :cond_25
    iget-boolean v7, v0, Lqc;->j:Z

    .line 801
    .line 802
    if-nez v7, :cond_27

    .line 803
    .line 804
    iget-wide v7, v0, Lqc;->B:J

    .line 805
    .line 806
    cmp-long v9, v5, v7

    .line 807
    .line 808
    if-lez v9, :cond_27

    .line 809
    .line 810
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    const/4 v7, 0x3

    .line 815
    if-ne v2, v7, :cond_27

    .line 816
    .line 817
    const/4 v2, 0x1

    .line 818
    iput-boolean v2, v0, Lqc;->j:Z

    .line 819
    .line 820
    iget-wide v7, v0, Lqc;->B:J

    .line 821
    .line 822
    sub-long v7, v5, v7

    .line 823
    .line 824
    invoke-static {v7, v8}, Lkh1;->O(J)J

    .line 825
    .line 826
    .line 827
    move-result-wide v7

    .line 828
    iget v2, v0, Lqc;->i:F

    .line 829
    .line 830
    cmpl-float v9, v2, v22

    .line 831
    .line 832
    if-nez v9, :cond_26

    .line 833
    .line 834
    goto :goto_14

    .line 835
    :cond_26
    long-to-double v7, v7

    .line 836
    float-to-double v9, v2

    .line 837
    div-double/2addr v7, v9

    .line 838
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 839
    .line 840
    .line 841
    move-result-wide v7

    .line 842
    :goto_14
    iget-object v2, v0, Lqc;->I:Lcb1;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 848
    .line 849
    .line 850
    move-result-wide v9

    .line 851
    invoke-static {v7, v8}, Lkh1;->O(J)J

    .line 852
    .line 853
    .line 854
    move-result-wide v7

    .line 855
    sub-long/2addr v9, v7

    .line 856
    iget-object v1, v1, Lzr;->r:Lsw;

    .line 857
    .line 858
    if-eqz v1, :cond_27

    .line 859
    .line 860
    iget-object v1, v1, Lsw;->p:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lil0;

    .line 863
    .line 864
    iget-object v1, v1, Lil0;->R0:Ljc;

    .line 865
    .line 866
    iget-object v2, v1, Ljc;->b:Landroid/os/Handler;

    .line 867
    .line 868
    if-eqz v2, :cond_27

    .line 869
    .line 870
    new-instance v7, Lhc;

    .line 871
    .line 872
    invoke-direct {v7, v1, v9, v10}, Lhc;-><init>(Ljc;J)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 876
    .line 877
    .line 878
    :cond_27
    iput-wide v3, v0, Lqc;->C:J

    .line 879
    .line 880
    iput-wide v5, v0, Lqc;->B:J

    .line 881
    .line 882
    iput-boolean v12, v0, Lqc;->D:Z

    .line 883
    .line 884
    return-wide v5
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lqc;->x:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lqc;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lqc;->A:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lqc;->I:Lcb1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v4, p0, Lqc;->r:J

    .line 33
    .line 34
    sub-long v4, v0, v4

    .line 35
    .line 36
    const-wide/16 v6, 0x5

    .line 37
    .line 38
    cmp-long v8, v4, v6

    .line 39
    .line 40
    if-ltz v8, :cond_9

    .line 41
    .line 42
    iget-object v4, p0, Lqc;->c:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-long v6, v4

    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    iget-boolean v4, p0, Lqc;->g:Z

    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-ne v5, v4, :cond_2

    .line 74
    .line 75
    cmp-long v4, v6, v8

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    iget-wide v10, p0, Lqc;->s:J

    .line 80
    .line 81
    iput-wide v10, p0, Lqc;->u:J

    .line 82
    .line 83
    :cond_2
    iget-wide v10, p0, Lqc;->u:J

    .line 84
    .line 85
    add-long/2addr v6, v10

    .line 86
    :cond_3
    sget v4, Lkh1;->a:I

    .line 87
    .line 88
    const/16 v10, 0x1d

    .line 89
    .line 90
    if-gt v4, v10, :cond_5

    .line 91
    .line 92
    cmp-long v4, v6, v8

    .line 93
    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    iget-wide v10, p0, Lqc;->s:J

    .line 97
    .line 98
    cmp-long v4, v10, v8

    .line 99
    .line 100
    if-lez v4, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-ne v5, v4, :cond_4

    .line 104
    .line 105
    iget-wide v4, p0, Lqc;->y:J

    .line 106
    .line 107
    cmp-long v6, v4, v2

    .line 108
    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    iput-wide v0, p0, Lqc;->y:J

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iput-wide v2, p0, Lqc;->y:J

    .line 115
    .line 116
    :cond_5
    iget-wide v2, p0, Lqc;->s:J

    .line 117
    .line 118
    cmp-long v4, v2, v6

    .line 119
    .line 120
    if-lez v4, :cond_7

    .line 121
    .line 122
    iget-boolean v4, p0, Lqc;->G:Z

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    iget-wide v4, p0, Lqc;->H:J

    .line 127
    .line 128
    add-long/2addr v4, v2

    .line 129
    iput-wide v4, p0, Lqc;->H:J

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput-boolean v2, p0, Lqc;->G:Z

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    iget-wide v2, p0, Lqc;->t:J

    .line 136
    .line 137
    const-wide/16 v4, 0x1

    .line 138
    .line 139
    add-long/2addr v2, v4

    .line 140
    iput-wide v2, p0, Lqc;->t:J

    .line 141
    .line 142
    :cond_7
    :goto_0
    iput-wide v6, p0, Lqc;->s:J

    .line 143
    .line 144
    :cond_8
    :goto_1
    iput-wide v0, p0, Lqc;->r:J

    .line 145
    .line 146
    :cond_9
    iget-wide v0, p0, Lqc;->s:J

    .line 147
    .line 148
    iget-wide v2, p0, Lqc;->H:J

    .line 149
    .line 150
    add-long/2addr v0, v2

    .line 151
    iget-wide v2, p0, Lqc;->t:J

    .line 152
    .line 153
    const/16 v4, 0x20

    .line 154
    .line 155
    shl-long/2addr v2, v4

    .line 156
    add-long/2addr v0, v2

    .line 157
    return-wide v0
.end method

.method public final c()J
    .locals 10

    .line 1
    iget-object v0, p0, Lqc;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lqc;->z:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lqc;->I:Lcb1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lkh1;->E(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lqc;->x:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget v2, p0, Lqc;->i:F

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkh1;->s(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget v0, p0, Lqc;->f:I

    .line 39
    .line 40
    int-to-long v5, v0

    .line 41
    const-wide/32 v7, 0xf4240

    .line 42
    .line 43
    .line 44
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lqc;->z:J

    .line 51
    .line 52
    add-long/2addr v2, v0

    .line 53
    return-wide v2
.end method

.method public final d(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqc;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lqc;->f:I

    .line 6
    .line 7
    sget v3, Lkh1;->a:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    const-wide/32 v4, 0xf4240

    .line 11
    .line 12
    .line 13
    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lqc;->g:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lqc;->c:Landroid/media/AudioTrack;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lqc;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long v2, p1, v0

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final e()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lqc;->k:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lqc;->w:I

    .line 7
    .line 8
    iput v2, p0, Lqc;->v:I

    .line 9
    .line 10
    iput-wide v0, p0, Lqc;->l:J

    .line 11
    .line 12
    iput-wide v0, p0, Lqc;->C:J

    .line 13
    .line 14
    iput-wide v0, p0, Lqc;->F:J

    .line 15
    .line 16
    iput-boolean v2, p0, Lqc;->j:Z

    .line 17
    .line 18
    return-void
.end method
