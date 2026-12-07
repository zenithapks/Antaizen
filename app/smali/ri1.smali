.class public final Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lzl0;

.field public final b:Lui1;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Lcb1;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzl0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lri1;->a:Lzl0;

    .line 5
    .line 6
    iput-wide p3, p0, Lri1;->c:J

    .line 7
    .line 8
    new-instance p2, Lui1;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lui1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lri1;->b:Lui1;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lri1;->e:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lri1;->f:J

    .line 24
    .line 25
    iput-wide p1, p0, Lri1;->h:J

    .line 26
    .line 27
    iput-wide p1, p0, Lri1;->i:J

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lri1;->k:F

    .line 32
    .line 33
    sget-object p1, Lcb1;->a:Lcb1;

    .line 34
    .line 35
    iput-object p1, p0, Lri1;->l:Lcb1;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(JJJJZZLbh;)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p11

    .line 8
    .line 9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v6, v8, Lbh;->a:J

    .line 15
    .line 16
    iput-wide v6, v8, Lbh;->b:J

    .line 17
    .line 18
    iget-wide v9, v0, Lri1;->f:J

    .line 19
    .line 20
    cmp-long v3, v9, v6

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iput-wide v4, v0, Lri1;->f:J

    .line 25
    .line 26
    :cond_0
    iget-wide v9, v0, Lri1;->h:J

    .line 27
    .line 28
    const-wide/16 v13, -0x1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v17, 0x3e8

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    cmp-long v16, v9, v1

    .line 35
    .line 36
    if-eqz v16, :cond_9

    .line 37
    .line 38
    iget-object v9, v0, Lri1;->b:Lui1;

    .line 39
    .line 40
    move-wide/from16 v19, v6

    .line 41
    .line 42
    iget-wide v6, v9, Lui1;->n:J

    .line 43
    .line 44
    cmp-long v10, v6, v13

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    iput-wide v6, v9, Lui1;->p:J

    .line 49
    .line 50
    iget-wide v6, v9, Lui1;->o:J

    .line 51
    .line 52
    iput-wide v6, v9, Lui1;->q:J

    .line 53
    .line 54
    :cond_1
    iget-wide v6, v9, Lui1;->m:J

    .line 55
    .line 56
    const-wide/16 v21, 0x1

    .line 57
    .line 58
    add-long v6, v6, v21

    .line 59
    .line 60
    iput-wide v6, v9, Lui1;->m:J

    .line 61
    .line 62
    iget-object v6, v9, Lui1;->a:Lx30;

    .line 63
    .line 64
    move-wide/from16 v23, v13

    .line 65
    .line 66
    mul-long v13, v1, v17

    .line 67
    .line 68
    iget-object v7, v6, Lx30;->a:Lw30;

    .line 69
    .line 70
    invoke-virtual {v7, v13, v14}, Lw30;->b(J)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v6, Lx30;->a:Lw30;

    .line 74
    .line 75
    invoke-virtual {v7}, Lw30;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    iput-boolean v3, v6, Lx30;->c:Z

    .line 82
    .line 83
    const-wide/16 v25, 0x0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-wide/16 v25, 0x0

    .line 87
    .line 88
    iget-wide v11, v6, Lx30;->d:J

    .line 89
    .line 90
    cmp-long v7, v11, v19

    .line 91
    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    iget-boolean v7, v6, Lx30;->c:Z

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    iget-object v7, v6, Lx30;->b:Lw30;

    .line 99
    .line 100
    iget-wide v10, v7, Lw30;->d:J

    .line 101
    .line 102
    cmp-long v12, v10, v25

    .line 103
    .line 104
    if-nez v12, :cond_3

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v7, v7, Lw30;->g:[Z

    .line 109
    .line 110
    sub-long v10, v10, v21

    .line 111
    .line 112
    const-wide/16 v21, 0xf

    .line 113
    .line 114
    rem-long v10, v10, v21

    .line 115
    .line 116
    long-to-int v11, v10

    .line 117
    aget-boolean v7, v7, v11

    .line 118
    .line 119
    :goto_0
    if-eqz v7, :cond_5

    .line 120
    .line 121
    :cond_4
    iget-object v7, v6, Lx30;->b:Lw30;

    .line 122
    .line 123
    invoke-virtual {v7}, Lw30;->c()V

    .line 124
    .line 125
    .line 126
    iget-object v7, v6, Lx30;->b:Lw30;

    .line 127
    .line 128
    iget-wide v10, v6, Lx30;->d:J

    .line 129
    .line 130
    invoke-virtual {v7, v10, v11}, Lw30;->b(J)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iput-boolean v15, v6, Lx30;->c:Z

    .line 134
    .line 135
    iget-object v7, v6, Lx30;->b:Lw30;

    .line 136
    .line 137
    invoke-virtual {v7, v13, v14}, Lw30;->b(J)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_1
    iget-boolean v7, v6, Lx30;->c:Z

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    iget-object v7, v6, Lx30;->b:Lw30;

    .line 145
    .line 146
    invoke-virtual {v7}, Lw30;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    iget-object v7, v6, Lx30;->a:Lw30;

    .line 153
    .line 154
    iget-object v10, v6, Lx30;->b:Lw30;

    .line 155
    .line 156
    iput-object v10, v6, Lx30;->a:Lw30;

    .line 157
    .line 158
    iput-object v7, v6, Lx30;->b:Lw30;

    .line 159
    .line 160
    iput-boolean v3, v6, Lx30;->c:Z

    .line 161
    .line 162
    :cond_7
    iput-wide v13, v6, Lx30;->d:J

    .line 163
    .line 164
    iget-object v7, v6, Lx30;->a:Lw30;

    .line 165
    .line 166
    invoke-virtual {v7}, Lw30;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget v7, v6, Lx30;->e:I

    .line 175
    .line 176
    add-int/2addr v7, v15

    .line 177
    :goto_2
    iput v7, v6, Lx30;->e:I

    .line 178
    .line 179
    invoke-virtual {v9}, Lui1;->c()V

    .line 180
    .line 181
    .line 182
    iput-wide v1, v0, Lri1;->h:J

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-wide/from16 v19, v6

    .line 186
    .line 187
    move-wide/from16 v23, v13

    .line 188
    .line 189
    const-wide/16 v25, 0x0

    .line 190
    .line 191
    :goto_3
    sub-long/2addr v1, v4

    .line 192
    long-to-double v1, v1

    .line 193
    iget v6, v0, Lri1;->k:F

    .line 194
    .line 195
    float-to-double v6, v6

    .line 196
    div-double/2addr v1, v6

    .line 197
    double-to-long v1, v1

    .line 198
    iget-boolean v6, v0, Lri1;->d:Z

    .line 199
    .line 200
    if-eqz v6, :cond_a

    .line 201
    .line 202
    iget-object v6, v0, Lri1;->l:Lcb1;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    invoke-static {v6, v7}, Lkh1;->E(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    sub-long v6, v6, p5

    .line 216
    .line 217
    sub-long/2addr v1, v6

    .line 218
    :cond_a
    iput-wide v1, v8, Lbh;->a:J

    .line 219
    .line 220
    const/4 v9, 0x3

    .line 221
    if-eqz p9, :cond_b

    .line 222
    .line 223
    if-nez p10, :cond_b

    .line 224
    .line 225
    :goto_4
    const/16 p1, 0x3

    .line 226
    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :cond_b
    iget-boolean v6, v0, Lri1;->m:Z

    .line 230
    .line 231
    if-nez v6, :cond_d

    .line 232
    .line 233
    iput-boolean v15, v0, Lri1;->n:Z

    .line 234
    .line 235
    move-wide v2, v1

    .line 236
    iget-object v1, v0, Lri1;->a:Lzl0;

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    move/from16 v6, p10

    .line 240
    .line 241
    invoke-virtual/range {v1 .. v7}, Lzl0;->E0(JJZZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :cond_c
    iget-boolean v1, v0, Lri1;->d:Z

    .line 250
    .line 251
    if-eqz v1, :cond_25

    .line 252
    .line 253
    iget-wide v1, v8, Lbh;->a:J

    .line 254
    .line 255
    const-wide/16 v3, 0x7530

    .line 256
    .line 257
    cmp-long v5, v1, v3

    .line 258
    .line 259
    if-gez v5, :cond_25

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_d
    iget-wide v4, v0, Lri1;->i:J

    .line 263
    .line 264
    const-wide/16 v10, -0x7530

    .line 265
    .line 266
    const/4 v12, 0x2

    .line 267
    cmp-long v6, v4, v19

    .line 268
    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    iget-boolean v4, v0, Lri1;->j:Z

    .line 272
    .line 273
    if-nez v4, :cond_f

    .line 274
    .line 275
    :cond_e
    const/4 v1, 0x0

    .line 276
    goto :goto_6

    .line 277
    :cond_f
    iget v4, v0, Lri1;->e:I

    .line 278
    .line 279
    if-eqz v4, :cond_13

    .line 280
    .line 281
    if-eq v4, v15, :cond_10

    .line 282
    .line 283
    if-eq v4, v12, :cond_12

    .line 284
    .line 285
    if-ne v4, v9, :cond_11

    .line 286
    .line 287
    iget-object v4, v0, Lri1;->l:Lcb1;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-static {v4, v5}, Lkh1;->E(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    iget-wide v6, v0, Lri1;->g:J

    .line 301
    .line 302
    sub-long/2addr v4, v6

    .line 303
    iget-boolean v6, v0, Lri1;->d:Z

    .line 304
    .line 305
    if-eqz v6, :cond_e

    .line 306
    .line 307
    cmp-long v6, v1, v10

    .line 308
    .line 309
    if-gez v6, :cond_e

    .line 310
    .line 311
    const-wide/32 v1, 0x186a0

    .line 312
    .line 313
    .line 314
    cmp-long v6, v4, v1

    .line 315
    .line 316
    if-lez v6, :cond_e

    .line 317
    .line 318
    :cond_10
    :goto_5
    const/4 v1, 0x1

    .line 319
    goto :goto_6

    .line 320
    :cond_11
    invoke-static {}, Lqc1;->a()V

    .line 321
    .line 322
    .line 323
    return v3

    .line 324
    :cond_12
    cmp-long v1, p3, p7

    .line 325
    .line 326
    if-ltz v1, :cond_e

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_13
    iget-boolean v1, v0, Lri1;->d:Z

    .line 330
    .line 331
    :goto_6
    if-eqz v1, :cond_14

    .line 332
    .line 333
    return v3

    .line 334
    :cond_14
    iget-boolean v1, v0, Lri1;->d:Z

    .line 335
    .line 336
    if-eqz v1, :cond_25

    .line 337
    .line 338
    iget-wide v1, v0, Lri1;->f:J

    .line 339
    .line 340
    cmp-long v4, p3, v1

    .line 341
    .line 342
    if-nez v4, :cond_15

    .line 343
    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_15
    iget-object v1, v0, Lri1;->l:Lcb1;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    iget-object v4, v0, Lri1;->b:Lui1;

    .line 356
    .line 357
    iget-wide v5, v8, Lbh;->a:J

    .line 358
    .line 359
    mul-long v5, v5, v17

    .line 360
    .line 361
    add-long/2addr v5, v1

    .line 362
    iget-wide v13, v4, Lui1;->p:J

    .line 363
    .line 364
    cmp-long v7, v13, v23

    .line 365
    .line 366
    if-eqz v7, :cond_19

    .line 367
    .line 368
    iget-object v7, v4, Lui1;->a:Lx30;

    .line 369
    .line 370
    iget-object v7, v7, Lx30;->a:Lw30;

    .line 371
    .line 372
    invoke-virtual {v7}, Lw30;->a()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_19

    .line 377
    .line 378
    iget-object v7, v4, Lui1;->a:Lx30;

    .line 379
    .line 380
    iget-object v13, v7, Lx30;->a:Lw30;

    .line 381
    .line 382
    invoke-virtual {v13}, Lw30;->a()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_17

    .line 387
    .line 388
    iget-object v7, v7, Lx30;->a:Lw30;

    .line 389
    .line 390
    iget-wide v13, v7, Lw30;->e:J

    .line 391
    .line 392
    cmp-long v16, v13, v25

    .line 393
    .line 394
    move-wide/from16 p5, v10

    .line 395
    .line 396
    if-nez v16, :cond_16

    .line 397
    .line 398
    move-wide/from16 v9, v25

    .line 399
    .line 400
    const/16 p1, 0x3

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_16
    const/16 p1, 0x3

    .line 404
    .line 405
    iget-wide v9, v7, Lw30;->f:J

    .line 406
    .line 407
    div-long/2addr v9, v13

    .line 408
    goto :goto_7

    .line 409
    :cond_17
    move-wide/from16 p5, v10

    .line 410
    .line 411
    const/16 p1, 0x3

    .line 412
    .line 413
    move-wide/from16 v9, v19

    .line 414
    .line 415
    :goto_7
    iget-wide v13, v4, Lui1;->q:J

    .line 416
    .line 417
    move-wide/from16 v21, v13

    .line 418
    .line 419
    const/16 p2, 0x2

    .line 420
    .line 421
    iget-wide v12, v4, Lui1;->m:J

    .line 422
    .line 423
    move-wide/from16 p7, v1

    .line 424
    .line 425
    iget-wide v1, v4, Lui1;->p:J

    .line 426
    .line 427
    sub-long/2addr v12, v1

    .line 428
    mul-long v12, v12, v9

    .line 429
    .line 430
    long-to-float v1, v12

    .line 431
    iget v2, v4, Lui1;->i:F

    .line 432
    .line 433
    div-float/2addr v1, v2

    .line 434
    float-to-long v1, v1

    .line 435
    add-long v13, v21, v1

    .line 436
    .line 437
    sub-long v1, v5, v13

    .line 438
    .line 439
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    const-wide/32 v9, 0x1312d00

    .line 444
    .line 445
    .line 446
    cmp-long v7, v1, v9

    .line 447
    .line 448
    if-gtz v7, :cond_18

    .line 449
    .line 450
    move-wide v5, v13

    .line 451
    goto :goto_8

    .line 452
    :cond_18
    move-wide/from16 v1, v25

    .line 453
    .line 454
    iput-wide v1, v4, Lui1;->m:J

    .line 455
    .line 456
    move-wide/from16 v1, v23

    .line 457
    .line 458
    iput-wide v1, v4, Lui1;->p:J

    .line 459
    .line 460
    iput-wide v1, v4, Lui1;->n:J

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_19
    move-wide/from16 p7, v1

    .line 464
    .line 465
    move-wide/from16 p5, v10

    .line 466
    .line 467
    const/16 p1, 0x3

    .line 468
    .line 469
    const/16 p2, 0x2

    .line 470
    .line 471
    :goto_8
    iget-wide v1, v4, Lui1;->m:J

    .line 472
    .line 473
    iput-wide v1, v4, Lui1;->n:J

    .line 474
    .line 475
    iput-wide v5, v4, Lui1;->o:J

    .line 476
    .line 477
    iget-object v1, v4, Lui1;->c:Lti1;

    .line 478
    .line 479
    if-eqz v1, :cond_1e

    .line 480
    .line 481
    iget-wide v9, v4, Lui1;->k:J

    .line 482
    .line 483
    cmp-long v2, v9, v19

    .line 484
    .line 485
    if-nez v2, :cond_1a

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_1a
    iget-wide v1, v1, Lti1;->o:J

    .line 489
    .line 490
    cmp-long v7, v1, v19

    .line 491
    .line 492
    if-nez v7, :cond_1b

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_1b
    iget-wide v9, v4, Lui1;->k:J

    .line 496
    .line 497
    sub-long v11, v5, v1

    .line 498
    .line 499
    div-long/2addr v11, v9

    .line 500
    mul-long v11, v11, v9

    .line 501
    .line 502
    add-long/2addr v11, v1

    .line 503
    cmp-long v1, v5, v11

    .line 504
    .line 505
    if-gtz v1, :cond_1c

    .line 506
    .line 507
    sub-long v1, v11, v9

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_1c
    add-long/2addr v9, v11

    .line 511
    move-wide v1, v11

    .line 512
    move-wide v11, v9

    .line 513
    :goto_9
    sub-long v9, v11, v5

    .line 514
    .line 515
    sub-long/2addr v5, v1

    .line 516
    cmp-long v7, v9, v5

    .line 517
    .line 518
    if-gez v7, :cond_1d

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_1d
    move-wide v11, v1

    .line 522
    :goto_a
    iget-wide v1, v4, Lui1;->l:J

    .line 523
    .line 524
    sub-long v5, v11, v1

    .line 525
    .line 526
    :cond_1e
    :goto_b
    iput-wide v5, v8, Lbh;->b:J

    .line 527
    .line 528
    sub-long v5, v5, p7

    .line 529
    .line 530
    div-long v5, v5, v17

    .line 531
    .line 532
    iput-wide v5, v8, Lbh;->a:J

    .line 533
    .line 534
    iget-wide v1, v0, Lri1;->i:J

    .line 535
    .line 536
    cmp-long v4, v1, v19

    .line 537
    .line 538
    if-eqz v4, :cond_1f

    .line 539
    .line 540
    iget-boolean v1, v0, Lri1;->j:Z

    .line 541
    .line 542
    if-nez v1, :cond_1f

    .line 543
    .line 544
    const/4 v7, 0x1

    .line 545
    goto :goto_c

    .line 546
    :cond_1f
    const/4 v7, 0x0

    .line 547
    :goto_c
    iget-object v1, v0, Lri1;->a:Lzl0;

    .line 548
    .line 549
    move-wide v2, v5

    .line 550
    const/4 v9, 0x0

    .line 551
    move-wide/from16 v4, p3

    .line 552
    .line 553
    move/from16 v6, p10

    .line 554
    .line 555
    invoke-virtual/range {v1 .. v7}, Lzl0;->E0(JJZZ)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_20

    .line 560
    .line 561
    :goto_d
    const/4 v1, 0x4

    .line 562
    return v1

    .line 563
    :cond_20
    iget-wide v1, v8, Lbh;->a:J

    .line 564
    .line 565
    cmp-long v3, v1, p5

    .line 566
    .line 567
    if-gez v3, :cond_21

    .line 568
    .line 569
    if-nez p10, :cond_21

    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    goto :goto_e

    .line 573
    :cond_21
    const/4 v3, 0x0

    .line 574
    :goto_e
    if-eqz v3, :cond_23

    .line 575
    .line 576
    if-eqz v7, :cond_22

    .line 577
    .line 578
    :goto_f
    return p1

    .line 579
    :cond_22
    return p2

    .line 580
    :cond_23
    const-wide/32 v3, 0xc350

    .line 581
    .line 582
    .line 583
    cmp-long v5, v1, v3

    .line 584
    .line 585
    if-lez v5, :cond_24

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_24
    return v15

    .line 589
    :cond_25
    :goto_10
    const/4 v1, 0x5

    .line 590
    return v1
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lri1;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lri1;->m:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lri1;->n:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-wide v1, p0, Lri1;->i:J

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Lri1;->i:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    cmp-long v5, v3, v1

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    return p1

    .line 33
    :cond_2
    iget-object v3, p0, Lri1;->l:Lcb1;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, p0, Lri1;->i:J

    .line 43
    .line 44
    cmp-long v7, v3, v5

    .line 45
    .line 46
    if-gez v7, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    iput-wide v1, p0, Lri1;->i:J

    .line 50
    .line 51
    return p1
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lri1;->j:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, Lri1;->c:J

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lri1;->l:Lcb1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    add-long/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :goto_0
    iput-wide v0, p0, Lri1;->i:J

    .line 28
    .line 29
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lri1;->e:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lri1;->e:I

    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lri1;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lri1;->l:Lcb1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lkh1;->E(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, p0, Lri1;->g:J

    .line 18
    .line 19
    iget-object v1, p0, Lri1;->b:Lui1;

    .line 20
    .line 21
    iput-boolean v0, v1, Lui1;->d:Z

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, v1, Lui1;->m:J

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    iput-wide v2, v1, Lui1;->p:J

    .line 30
    .line 31
    iput-wide v2, v1, Lui1;->n:J

    .line 32
    .line 33
    iget-object v0, v1, Lui1;->b:Lsi1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v3, v0, Lsi1;->a:Landroid/hardware/display/DisplayManager;

    .line 39
    .line 40
    iget-object v4, v1, Lui1;->c:Lti1;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Lti1;->p:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4}, Lkh1;->k(Lyl0;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v0, v4}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lsi1;->b:Lui1;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v3}, Lui1;->a(Lui1;Landroid/view/Display;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1, v2}, Lui1;->d(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lri1;->d:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lri1;->i:J

    .line 10
    .line 11
    iget-object v1, p0, Lri1;->b:Lui1;

    .line 12
    .line 13
    iput-boolean v0, v1, Lui1;->d:Z

    .line 14
    .line 15
    iget-object v0, v1, Lui1;->b:Lsi1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lsi1;->a:Landroid/hardware/display/DisplayManager;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lui1;->c:Lti1;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lti1;->p:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Lui1;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Ll12;->f(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lri1;->k:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lri1;->k:F

    .line 21
    .line 22
    iget-object v0, p0, Lri1;->b:Lui1;

    .line 23
    .line 24
    iput p1, v0, Lui1;->i:F

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, v0, Lui1;->m:J

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    iput-wide v2, v0, Lui1;->p:J

    .line 33
    .line 34
    iput-wide v2, v0, Lui1;->n:J

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lui1;->d(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
