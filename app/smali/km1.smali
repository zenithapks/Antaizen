.class public final Lkm1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# instance fields
.field public a:Lp20;

.field public b:Lye1;

.field public c:I

.field public d:J

.field public e:Lim1;

.field public f:I

.field public g:J


# virtual methods
.method public final a(Lo20;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ll6;->d(Lo20;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lkm1;->c:I

    .line 11
    .line 12
    iget-object p1, p0, Lkm1;->e:Lim1;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Lim1;->c(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkm1;->b:Lye1;

    .line 6
    .line 7
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lkh1;->a:I

    .line 11
    .line 12
    iget v2, v0, Lkm1;->c:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_12

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    if-eq v2, v5, :cond_10

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 29
    .line 30
    if-eq v2, v11, :cond_3

    .line 31
    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    iget-wide v7, v0, Lkm1;->g:J

    .line 35
    .line 36
    cmp-long v2, v7, v9

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    invoke-static {v5}, Ll12;->j(Z)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v0, Lkm1;->g:J

    .line 46
    .line 47
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v2, v0, Lkm1;->e:Lim1;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1, v4, v5}, Lim1;->a(Lo20;J)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    invoke-static {}, Lqc1;->a()V

    .line 66
    .line 67
    .line 68
    return v6

    .line 69
    :cond_3
    invoke-interface {v1}, Lo20;->g()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Leu0;

    .line 73
    .line 74
    invoke-direct {v2, v7}, Leu0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const v3, 0x64617461

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v2}, Ll6;->P(ILo20;Leu0;)Ldi0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v7}, Lo20;->i(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v7, v2, Ldi0;->b:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput v3, v0, Lkm1;->f:I

    .line 114
    .line 115
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-wide v7, v0, Lkm1;->d:J

    .line 124
    .line 125
    cmp-long v5, v7, v9

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    const-wide v11, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmp-long v5, v2, v11

    .line 135
    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    move-wide v2, v7

    .line 139
    :cond_4
    iget v5, v0, Lkm1;->f:I

    .line 140
    .line 141
    int-to-long v7, v5

    .line 142
    add-long/2addr v7, v2

    .line 143
    iput-wide v7, v0, Lkm1;->g:J

    .line 144
    .line 145
    invoke-interface {v1}, Lo20;->d()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    cmp-long v3, v1, v9

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-wide v7, v0, Lkm1;->g:J

    .line 154
    .line 155
    cmp-long v3, v7, v1

    .line 156
    .line 157
    if-lez v3, :cond_5

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v5, "Data exceeds input length: "

    .line 162
    .line 163
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v7, v0, Lkm1;->g:J

    .line 167
    .line 168
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, ", "

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string v5, "WavExtractor"

    .line 184
    .line 185
    invoke-static {v5, v3}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-wide v1, v0, Lkm1;->g:J

    .line 189
    .line 190
    :cond_5
    iget-object v1, v0, Lkm1;->e:Lim1;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v2, v0, Lkm1;->f:I

    .line 196
    .line 197
    iget-wide v7, v0, Lkm1;->g:J

    .line 198
    .line 199
    invoke-interface {v1, v2, v7, v8}, Lim1;->b(IJ)V

    .line 200
    .line 201
    .line 202
    iput v4, v0, Lkm1;->c:I

    .line 203
    .line 204
    return v6

    .line 205
    :cond_6
    new-instance v2, Leu0;

    .line 206
    .line 207
    const/16 v3, 0x10

    .line 208
    .line 209
    invoke-direct {v2, v3}, Leu0;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const v7, 0x666d7420

    .line 213
    .line 214
    .line 215
    invoke-static {v7, v1, v2}, Ll6;->P(ILo20;Leu0;)Ldi0;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-wide v7, v7, Ldi0;->b:J

    .line 220
    .line 221
    const-wide/16 v9, 0x10

    .line 222
    .line 223
    cmp-long v12, v7, v9

    .line 224
    .line 225
    if-ltz v12, :cond_7

    .line 226
    .line 227
    const/4 v9, 0x1

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    const/4 v9, 0x0

    .line 230
    :goto_1
    invoke-static {v9}, Ll12;->j(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v9, v2, Leu0;->a:[B

    .line 234
    .line 235
    invoke-interface {v1, v9, v6, v3}, Lo20;->o([BII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Leu0;->F(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Leu0;->m()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v2}, Leu0;->m()I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v2}, Leu0;->l()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    invoke-virtual {v2}, Leu0;->l()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Leu0;->m()I

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    invoke-virtual {v2}, Leu0;->m()I

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    long-to-int v2, v7

    .line 265
    sub-int/2addr v2, v3

    .line 266
    if-lez v2, :cond_8

    .line 267
    .line 268
    new-array v3, v2, [B

    .line 269
    .line 270
    invoke-interface {v1, v3, v6, v2}, Lo20;->o([BII)V

    .line 271
    .line 272
    .line 273
    :goto_2
    move-object/from16 v18, v3

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    sget-object v3, Lkh1;->c:[B

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :goto_3
    invoke-interface {v1}, Lo20;->m()J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    sub-long/2addr v2, v7

    .line 288
    long-to-int v3, v2

    .line 289
    invoke-interface {v1, v3}, Lo20;->i(I)V

    .line 290
    .line 291
    .line 292
    new-instance v22, Lgh;

    .line 293
    .line 294
    move-object/from16 v12, v22

    .line 295
    .line 296
    invoke-direct/range {v12 .. v18}, Lgh;-><init>(IIIII[B)V

    .line 297
    .line 298
    .line 299
    move/from16 v1, v17

    .line 300
    .line 301
    const/16 v2, 0x11

    .line 302
    .line 303
    if-ne v13, v2, :cond_9

    .line 304
    .line 305
    new-instance v1, Lhm1;

    .line 306
    .line 307
    iget-object v2, v0, Lkm1;->a:Lp20;

    .line 308
    .line 309
    iget-object v3, v0, Lkm1;->b:Lye1;

    .line 310
    .line 311
    invoke-direct {v1, v2, v3, v12}, Lhm1;-><init>(Lp20;Lye1;Lgh;)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v0, Lkm1;->e:Lim1;

    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_9
    const/4 v2, 0x6

    .line 319
    if-ne v13, v2, :cond_a

    .line 320
    .line 321
    new-instance v19, Ljm1;

    .line 322
    .line 323
    iget-object v1, v0, Lkm1;->a:Lp20;

    .line 324
    .line 325
    iget-object v2, v0, Lkm1;->b:Lye1;

    .line 326
    .line 327
    const-string v23, "audio/g711-alaw"

    .line 328
    .line 329
    const/16 v24, -0x1

    .line 330
    .line 331
    move-object/from16 v20, v1

    .line 332
    .line 333
    move-object/from16 v21, v2

    .line 334
    .line 335
    move-object/from16 v22, v12

    .line 336
    .line 337
    invoke-direct/range {v19 .. v24}, Ljm1;-><init>(Lp20;Lye1;Lgh;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v19

    .line 341
    .line 342
    iput-object v1, v0, Lkm1;->e:Lim1;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_a
    move-object/from16 v22, v12

    .line 346
    .line 347
    const/4 v2, 0x7

    .line 348
    if-ne v13, v2, :cond_b

    .line 349
    .line 350
    new-instance v19, Ljm1;

    .line 351
    .line 352
    iget-object v1, v0, Lkm1;->a:Lp20;

    .line 353
    .line 354
    iget-object v2, v0, Lkm1;->b:Lye1;

    .line 355
    .line 356
    const-string v23, "audio/g711-mlaw"

    .line 357
    .line 358
    const/16 v24, -0x1

    .line 359
    .line 360
    move-object/from16 v20, v1

    .line 361
    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    invoke-direct/range {v19 .. v24}, Ljm1;-><init>(Lp20;Lye1;Lgh;Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v19

    .line 368
    .line 369
    iput-object v1, v0, Lkm1;->e:Lim1;

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_b
    if-eq v13, v5, :cond_e

    .line 373
    .line 374
    if-eq v13, v11, :cond_d

    .line 375
    .line 376
    const v2, 0xfffe

    .line 377
    .line 378
    .line 379
    if-eq v13, v2, :cond_e

    .line 380
    .line 381
    :cond_c
    const/16 v24, 0x0

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_d
    const/16 v2, 0x20

    .line 385
    .line 386
    if-ne v1, v2, :cond_c

    .line 387
    .line 388
    const/16 v24, 0x4

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_e
    invoke-static {v1}, Lkh1;->t(I)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    move/from16 v24, v4

    .line 396
    .line 397
    :goto_4
    if-eqz v24, :cond_f

    .line 398
    .line 399
    new-instance v19, Ljm1;

    .line 400
    .line 401
    iget-object v1, v0, Lkm1;->a:Lp20;

    .line 402
    .line 403
    iget-object v2, v0, Lkm1;->b:Lye1;

    .line 404
    .line 405
    const-string v23, "audio/raw"

    .line 406
    .line 407
    move-object/from16 v20, v1

    .line 408
    .line 409
    move-object/from16 v21, v2

    .line 410
    .line 411
    invoke-direct/range {v19 .. v24}, Ljm1;-><init>(Lp20;Lye1;Lgh;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v19

    .line 415
    .line 416
    iput-object v1, v0, Lkm1;->e:Lim1;

    .line 417
    .line 418
    :goto_5
    iput v11, v0, Lkm1;->c:I

    .line 419
    .line 420
    return v6

    .line 421
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "Unsupported WAV format type: "

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    throw v1

    .line 440
    :cond_10
    new-instance v2, Leu0;

    .line 441
    .line 442
    invoke-direct {v2, v7}, Leu0;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v2}, Ldi0;->a(Lo20;Leu0;)Ldi0;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget v4, v3, Ldi0;->a:I

    .line 450
    .line 451
    const v5, 0x64733634

    .line 452
    .line 453
    .line 454
    if-eq v4, v5, :cond_11

    .line 455
    .line 456
    invoke-interface {v1}, Lo20;->g()V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_11
    invoke-interface {v1, v7}, Lo20;->q(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v6}, Leu0;->F(I)V

    .line 464
    .line 465
    .line 466
    iget-object v4, v2, Leu0;->a:[B

    .line 467
    .line 468
    invoke-interface {v1, v4, v6, v7}, Lo20;->o([BII)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Leu0;->j()J

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    iget-wide v2, v3, Ldi0;->b:J

    .line 476
    .line 477
    long-to-int v3, v2

    .line 478
    add-int/2addr v3, v7

    .line 479
    invoke-interface {v1, v3}, Lo20;->i(I)V

    .line 480
    .line 481
    .line 482
    :goto_6
    iput-wide v9, v0, Lkm1;->d:J

    .line 483
    .line 484
    iput v8, v0, Lkm1;->c:I

    .line 485
    .line 486
    return v6

    .line 487
    :cond_12
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 488
    .line 489
    .line 490
    move-result-wide v7

    .line 491
    const-wide/16 v9, 0x0

    .line 492
    .line 493
    cmp-long v2, v7, v9

    .line 494
    .line 495
    if-nez v2, :cond_13

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_7

    .line 499
    :cond_13
    const/4 v2, 0x0

    .line 500
    :goto_7
    invoke-static {v2}, Ll12;->j(Z)V

    .line 501
    .line 502
    .line 503
    iget v2, v0, Lkm1;->f:I

    .line 504
    .line 505
    if-eq v2, v3, :cond_14

    .line 506
    .line 507
    invoke-interface {v1, v2}, Lo20;->i(I)V

    .line 508
    .line 509
    .line 510
    iput v4, v0, Lkm1;->c:I

    .line 511
    .line 512
    return v6

    .line 513
    :cond_14
    invoke-static {v1}, Ll6;->d(Lo20;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_15

    .line 518
    .line 519
    invoke-interface {v1}, Lo20;->m()J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 524
    .line 525
    .line 526
    move-result-wide v7

    .line 527
    sub-long/2addr v2, v7

    .line 528
    long-to-int v3, v2

    .line 529
    invoke-interface {v1, v3}, Lo20;->i(I)V

    .line 530
    .line 531
    .line 532
    iput v5, v0, Lkm1;->c:I

    .line 533
    .line 534
    return v6

    .line 535
    :cond_15
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-static {v2, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    throw v1
.end method

.method public final m(Lp20;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkm1;->a:Lp20;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lp20;->p(II)Lye1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lkm1;->b:Lye1;

    .line 10
    .line 11
    invoke-interface {p1}, Lp20;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
