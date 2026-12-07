.class public final Lih;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lte0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lih;->a:I

    iput-object p2, p0, Lih;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln31;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lih;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lih;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Lb01;)Lc31;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lih;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzh;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_7

    .line 11
    .line 12
    iget-object v6, v0, Lb01;->e:Lh8;

    .line 13
    .line 14
    iget-object v7, v6, Lh8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v7, Lyb0;

    .line 17
    .line 18
    invoke-static {v7}, Lar;->r(Lyb0;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    :try_start_0
    iget-object v2, v2, Lzh;->o:Lew;

    .line 23
    .line 24
    invoke-virtual {v2, v8}, Lew;->k(Ljava/lang/String;)Lbw;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    :goto_0
    const/4 v15, 0x0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    :try_start_1
    new-instance v8, Lwh;

    .line 34
    .line 35
    iget-object v9, v2, Lbw;->q:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lt71;

    .line 42
    .line 43
    invoke-direct {v8, v9}, Lwh;-><init>(Lt71;)V

    .line 44
    .line 45
    .line 46
    iget-object v9, v8, Lwh;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v8, Lwh;->b:Lba0;

    .line 49
    .line 50
    iget-object v11, v8, Lwh;->a:Lyb0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    iget-object v12, v8, Lwh;->g:Lba0;

    .line 53
    .line 54
    const-string v13, "Content-Type"

    .line 55
    .line 56
    invoke-virtual {v12, v13}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const-string v14, "Content-Length"

    .line 61
    .line 62
    invoke-virtual {v12, v14}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    new-instance v15, Lh8;

    .line 67
    .line 68
    const-string v4, "\u0000"

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v3, Lrd;

    .line 80
    .line 81
    invoke-direct {v3}, Lrd;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v11, v3, Lrd;->p:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v10}, Lba0;->c()Laa0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, v3, Lrd;->r:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    move-object v4, v9

    .line 99
    :goto_1
    const/4 v5, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const-string v4, "GET"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-virtual {v3, v4, v5}, Lrd;->v(Ljava/lang/String;Li21;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v15, v3}, Lh8;-><init>(Lrd;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Le31;->o:Ld31;

    .line 111
    .line 112
    sget-object v32, Lhf1;->f:Lca0;

    .line 113
    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v4, 0x14

    .line 117
    .line 118
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v8, Lwh;->d:Lpy0;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget v4, v8, Lwh;->e:I

    .line 127
    .line 128
    iget-object v5, v8, Lwh;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Lba0;->c()Laa0;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    move-object/from16 v17, v3

    .line 138
    .line 139
    new-instance v3, Lvh;

    .line 140
    .line 141
    invoke-direct {v3, v2, v13, v14}, Lvh;-><init>(Lbw;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v8, Lwh;->h:Lu90;

    .line 145
    .line 146
    iget-wide v13, v8, Lwh;->i:J

    .line 147
    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    move-object/from16 v22, v3

    .line 151
    .line 152
    iget-wide v2, v8, Lwh;->j:J

    .line 153
    .line 154
    if-ltz v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {v12}, Laa0;->h()Lba0;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    move-object/from16 v16, v15

    .line 161
    .line 162
    new-instance v15, Lc31;

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v31, 0x0

    .line 173
    .line 174
    move-wide/from16 v29, v2

    .line 175
    .line 176
    move/from16 v19, v4

    .line 177
    .line 178
    move-object/from16 v18, v5

    .line 179
    .line 180
    move-wide/from16 v27, v13

    .line 181
    .line 182
    invoke-direct/range {v15 .. v32}, Lc31;-><init>(Lh8;Lpy0;Ljava/lang/String;ILu90;Lba0;Le31;Lm71;Lc31;Lc31;Lc31;JJLmb;Lhf1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v7}, Lyb0;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    iget-object v2, v6, Lh8;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-static/range {v21 .. v21}, Lar;->C(Lba0;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_2

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v10, v3}, Lba0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v5, v6, Lh8;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Lba0;

    .line 235
    .line 236
    invoke-virtual {v5, v3}, Lba0;->e(Ljava/lang/String;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_3

    .line 245
    .line 246
    :cond_4
    iget-object v2, v15, Lc31;->u:Le31;

    .line 247
    .line 248
    invoke-static {v2}, Luo1;->b(Ljava/io/Closeable;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_5
    move v2, v4

    .line 254
    const-string v0, "code < 0: "

    .line 255
    .line 256
    invoke-static {v0, v2}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :catch_0
    invoke-static {v2}, Luo1;->b(Ljava/io/Closeable;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :catch_1
    nop

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_6
    :goto_3
    move-object v5, v15

    .line 279
    goto :goto_4

    .line 280
    :cond_7
    const/4 v5, 0x0

    .line 281
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    iget-object v4, v0, Lb01;->e:Lh8;

    .line 286
    .line 287
    if-eqz v5, :cond_e

    .line 288
    .line 289
    iget-wide v9, v5, Lc31;->z:J

    .line 290
    .line 291
    iget-wide v11, v5, Lc31;->A:J

    .line 292
    .line 293
    iget-object v13, v5, Lc31;->t:Lba0;

    .line 294
    .line 295
    invoke-virtual {v13}, Lba0;->size()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, -0x1

    .line 313
    .line 314
    :goto_5
    if-ge v15, v14, :cond_d

    .line 315
    .line 316
    invoke-virtual {v13, v15}, Lba0;->b(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v13, v15}, Lba0;->d(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const-string v6, "Date"

    .line 325
    .line 326
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_8

    .line 331
    .line 332
    invoke-static {v8}, Lyq;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    move-object/from16 v18, v6

    .line 337
    .line 338
    move-object/from16 v21, v8

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    const-string v6, "Expires"

    .line 342
    .line 343
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_9

    .line 348
    .line 349
    invoke-static {v8}, Lyq;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    move-object/from16 v16, v6

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_9
    const-string v6, "Last-Modified"

    .line 357
    .line 358
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    invoke-static {v8}, Lyq;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    move-object/from16 v17, v6

    .line 369
    .line 370
    move-object/from16 v20, v8

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_a
    const-string v6, "ETag"

    .line 374
    .line 375
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_b

    .line 380
    .line 381
    move-object/from16 v19, v8

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    const-string v6, "Age"

    .line 385
    .line 386
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_c

    .line 391
    .line 392
    const/4 v6, -0x1

    .line 393
    invoke-static {v8, v6}, Luo1;->o(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v22

    .line 397
    :cond_c
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_d
    move/from16 v6, v22

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_e
    const/4 v6, -0x1

    .line 404
    const-wide/16 v9, 0x0

    .line 405
    .line 406
    const-wide/16 v11, 0x0

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    :goto_7
    const-string v7, "If-None-Match"

    .line 421
    .line 422
    const-string v8, "If-Modified-Since"

    .line 423
    .line 424
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 425
    .line 426
    const/16 v14, 0xf

    .line 427
    .line 428
    if-nez v5, :cond_f

    .line 429
    .line 430
    new-instance v2, Lrz1;

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-direct {v2, v4, v3, v14, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_16

    .line 438
    .line 439
    :cond_f
    move-wide/from16 v26, v2

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    iget-object v3, v4, Lh8;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v3, Lyb0;

    .line 446
    .line 447
    iget-object v2, v4, Lh8;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Lba0;

    .line 450
    .line 451
    invoke-virtual {v3}, Lyb0;->f()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_10

    .line 456
    .line 457
    iget-object v3, v5, Lc31;->s:Lu90;

    .line 458
    .line 459
    if-nez v3, :cond_10

    .line 460
    .line 461
    new-instance v2, Lrz1;

    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-direct {v2, v4, v3, v14, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_16

    .line 468
    .line 469
    :cond_10
    const/4 v3, 0x0

    .line 470
    invoke-static {v5, v4}, Lkg1;->p(Lc31;Lh8;)Z

    .line 471
    .line 472
    .line 473
    move-result v22

    .line 474
    if-nez v22, :cond_11

    .line 475
    .line 476
    new-instance v2, Lrz1;

    .line 477
    .line 478
    invoke-direct {v2, v4, v3, v14, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_16

    .line 482
    .line 483
    :cond_11
    iget-object v3, v4, Lh8;->g:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Lai;

    .line 486
    .line 487
    if-nez v3, :cond_12

    .line 488
    .line 489
    sget-object v3, Lai;->n:Lai;

    .line 490
    .line 491
    iget-object v3, v4, Lh8;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v3, Lba0;

    .line 494
    .line 495
    invoke-static {v3}, Ll6;->E(Lba0;)Lai;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, v4, Lh8;->g:Ljava/lang/Object;

    .line 500
    .line 501
    :cond_12
    iget-boolean v15, v3, Lai;->a:Z

    .line 502
    .line 503
    if-nez v15, :cond_27

    .line 504
    .line 505
    invoke-virtual {v2, v8}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    if-nez v15, :cond_27

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    if-eqz v15, :cond_13

    .line 516
    .line 517
    goto/16 :goto_15

    .line 518
    .line 519
    :cond_13
    invoke-virtual {v5}, Lc31;->e()Lai;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    if-eqz v18, :cond_14

    .line 524
    .line 525
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 526
    .line 527
    .line 528
    move-result-wide v28

    .line 529
    move-object/from16 v30, v15

    .line 530
    .line 531
    sub-long v14, v11, v28

    .line 532
    .line 533
    move-object/from16 v28, v7

    .line 534
    .line 535
    move-object/from16 v29, v8

    .line 536
    .line 537
    const-wide/16 v7, 0x0

    .line 538
    .line 539
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v23

    .line 543
    move-wide/from16 v14, v23

    .line 544
    .line 545
    :goto_8
    const/4 v7, -0x1

    .line 546
    goto :goto_9

    .line 547
    :cond_14
    move-object/from16 v28, v7

    .line 548
    .line 549
    move-object/from16 v29, v8

    .line 550
    .line 551
    move-object/from16 v30, v15

    .line 552
    .line 553
    const-wide/16 v7, 0x0

    .line 554
    .line 555
    move-wide v14, v7

    .line 556
    goto :goto_8

    .line 557
    :goto_9
    if-eq v6, v7, :cond_15

    .line 558
    .line 559
    int-to-long v6, v6

    .line 560
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v6

    .line 564
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 565
    .line 566
    .line 567
    move-result-wide v14

    .line 568
    :cond_15
    sub-long v6, v11, v9

    .line 569
    .line 570
    move-wide/from16 v31, v9

    .line 571
    .line 572
    const-wide/16 v8, 0x0

    .line 573
    .line 574
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    move-wide/from16 v33, v6

    .line 579
    .line 580
    sub-long v6, v26, v11

    .line 581
    .line 582
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    add-long v14, v14, v33

    .line 587
    .line 588
    add-long/2addr v14, v6

    .line 589
    invoke-virtual {v5}, Lc31;->e()Lai;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    iget v6, v6, Lai;->c:I

    .line 594
    .line 595
    const/4 v7, -0x1

    .line 596
    if-eq v6, v7, :cond_16

    .line 597
    .line 598
    int-to-long v6, v6

    .line 599
    invoke-virtual {v13, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    :goto_a
    move-wide v7, v6

    .line 604
    :goto_b
    const-wide/16 v23, 0x0

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_16
    if-eqz v16, :cond_19

    .line 608
    .line 609
    if-eqz v18, :cond_17

    .line 610
    .line 611
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    :cond_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    sub-long/2addr v6, v11

    .line 620
    const-wide/16 v23, 0x0

    .line 621
    .line 622
    cmp-long v8, v6, v23

    .line 623
    .line 624
    if-lez v8, :cond_18

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_18
    const-wide/16 v7, 0x0

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_19
    if-eqz v17, :cond_1d

    .line 631
    .line 632
    iget-object v6, v5, Lc31;->o:Lh8;

    .line 633
    .line 634
    iget-object v6, v6, Lh8;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v6, Lyb0;

    .line 637
    .line 638
    iget-object v6, v6, Lyb0;->f:Ljava/util/List;

    .line 639
    .line 640
    if-nez v6, :cond_1a

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    goto :goto_c

    .line 644
    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-static {v6, v7}, Lyy;->l(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    :goto_c
    if-nez v6, :cond_1d

    .line 657
    .line 658
    if-eqz v18, :cond_1b

    .line 659
    .line 660
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 661
    .line 662
    .line 663
    move-result-wide v9

    .line 664
    goto :goto_d

    .line 665
    :cond_1b
    move-wide/from16 v9, v31

    .line 666
    .line 667
    :goto_d
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 668
    .line 669
    .line 670
    move-result-wide v6

    .line 671
    sub-long/2addr v9, v6

    .line 672
    const-wide/16 v23, 0x0

    .line 673
    .line 674
    cmp-long v6, v9, v23

    .line 675
    .line 676
    if-lez v6, :cond_1c

    .line 677
    .line 678
    const-wide/16 v6, 0xa

    .line 679
    .line 680
    div-long v7, v9, v6

    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_1c
    :goto_e
    move-wide/from16 v7, v23

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_1d
    const-wide/16 v23, 0x0

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :goto_f
    iget v6, v3, Lai;->c:I

    .line 690
    .line 691
    const/4 v9, -0x1

    .line 692
    if-eq v6, v9, :cond_1e

    .line 693
    .line 694
    int-to-long v10, v6

    .line 695
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v10

    .line 699
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    :cond_1e
    iget v6, v3, Lai;->i:I

    .line 704
    .line 705
    if-eq v6, v9, :cond_1f

    .line 706
    .line 707
    int-to-long v10, v6

    .line 708
    invoke-virtual {v13, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    :goto_10
    move-object/from16 v6, v30

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_1f
    move-wide/from16 v10, v23

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :goto_11
    iget-boolean v12, v6, Lai;->g:Z

    .line 719
    .line 720
    if-nez v12, :cond_20

    .line 721
    .line 722
    iget v3, v3, Lai;->h:I

    .line 723
    .line 724
    if-eq v3, v9, :cond_20

    .line 725
    .line 726
    move-object v9, v2

    .line 727
    int-to-long v2, v3

    .line 728
    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v2

    .line 732
    goto :goto_12

    .line 733
    :cond_20
    move-object v9, v2

    .line 734
    move-wide/from16 v2, v23

    .line 735
    .line 736
    :goto_12
    iget-boolean v6, v6, Lai;->a:Z

    .line 737
    .line 738
    if-nez v6, :cond_23

    .line 739
    .line 740
    add-long/2addr v10, v14

    .line 741
    add-long/2addr v2, v7

    .line 742
    cmp-long v6, v10, v2

    .line 743
    .line 744
    if-gez v6, :cond_23

    .line 745
    .line 746
    invoke-virtual {v5}, Lc31;->f()Lb31;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    cmp-long v3, v10, v7

    .line 751
    .line 752
    if-ltz v3, :cond_21

    .line 753
    .line 754
    const-string v3, "110 HttpURLConnection \"Response is stale\""

    .line 755
    .line 756
    const-string v6, "Warning"

    .line 757
    .line 758
    iget-object v7, v2, Lb31;->f:Laa0;

    .line 759
    .line 760
    invoke-virtual {v7, v6, v3}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :cond_21
    const-wide/32 v6, 0x5265c00

    .line 764
    .line 765
    .line 766
    cmp-long v3, v14, v6

    .line 767
    .line 768
    if-lez v3, :cond_22

    .line 769
    .line 770
    invoke-virtual {v5}, Lc31;->e()Lai;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget v3, v3, Lai;->c:I

    .line 775
    .line 776
    const/4 v7, -0x1

    .line 777
    if-ne v3, v7, :cond_22

    .line 778
    .line 779
    if-nez v16, :cond_22

    .line 780
    .line 781
    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    .line 782
    .line 783
    const-string v6, "Warning"

    .line 784
    .line 785
    iget-object v7, v2, Lb31;->f:Laa0;

    .line 786
    .line 787
    invoke-virtual {v7, v6, v3}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :cond_22
    new-instance v3, Lrz1;

    .line 791
    .line 792
    invoke-virtual {v2}, Lb31;->a()Lc31;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const/16 v6, 0xf

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v15, 0x0

    .line 800
    invoke-direct {v3, v7, v2, v6, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 801
    .line 802
    .line 803
    move-object v2, v3

    .line 804
    goto :goto_16

    .line 805
    :cond_23
    if-eqz v19, :cond_24

    .line 806
    .line 807
    move-object/from16 v2, v19

    .line 808
    .line 809
    move-object/from16 v7, v28

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_24
    if-eqz v17, :cond_25

    .line 813
    .line 814
    move-object/from16 v2, v20

    .line 815
    .line 816
    :goto_13
    move-object/from16 v7, v29

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_25
    if-eqz v18, :cond_26

    .line 820
    .line 821
    move-object/from16 v2, v21

    .line 822
    .line 823
    goto :goto_13

    .line 824
    :goto_14
    invoke-virtual {v9}, Lba0;->c()Laa0;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v3, v7, v2}, Ll12;->m(Laa0;Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4}, Lh8;->i()Lrd;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v3}, Laa0;->h()Lba0;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v3}, Lba0;->c()Laa0;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iput-object v3, v2, Lrd;->r:Ljava/lang/Object;

    .line 847
    .line 848
    new-instance v3, Lh8;

    .line 849
    .line 850
    invoke-direct {v3, v2}, Lh8;-><init>(Lrd;)V

    .line 851
    .line 852
    .line 853
    new-instance v2, Lrz1;

    .line 854
    .line 855
    const/16 v6, 0xf

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    invoke-direct {v2, v3, v5, v6, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 859
    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_26
    const/16 v6, 0xf

    .line 863
    .line 864
    const/4 v15, 0x0

    .line 865
    new-instance v2, Lrz1;

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    invoke-direct {v2, v4, v3, v6, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 869
    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_27
    :goto_15
    const/4 v3, 0x0

    .line 873
    const/16 v6, 0xf

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    new-instance v2, Lrz1;

    .line 877
    .line 878
    invoke-direct {v2, v4, v3, v6, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 879
    .line 880
    .line 881
    :goto_16
    iget-object v3, v2, Lrz1;->p:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v3, Lh8;

    .line 884
    .line 885
    if-eqz v3, :cond_29

    .line 886
    .line 887
    iget-object v3, v4, Lh8;->g:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v3, Lai;

    .line 890
    .line 891
    if-nez v3, :cond_28

    .line 892
    .line 893
    sget-object v3, Lai;->n:Lai;

    .line 894
    .line 895
    iget-object v3, v4, Lh8;->d:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v3, Lba0;

    .line 898
    .line 899
    invoke-static {v3}, Ll6;->E(Lba0;)Lai;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iput-object v3, v4, Lh8;->g:Ljava/lang/Object;

    .line 904
    .line 905
    :cond_28
    iget-boolean v3, v3, Lai;->j:Z

    .line 906
    .line 907
    if-eqz v3, :cond_29

    .line 908
    .line 909
    new-instance v2, Lrz1;

    .line 910
    .line 911
    const/4 v3, 0x0

    .line 912
    const/16 v6, 0xf

    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    invoke-direct {v2, v3, v3, v6, v15}, Lrz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 916
    .line 917
    .line 918
    goto :goto_17

    .line 919
    :cond_29
    const/4 v3, 0x0

    .line 920
    :goto_17
    iget-object v4, v2, Lrz1;->p:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v4, Lh8;

    .line 923
    .line 924
    iget-object v2, v2, Lrz1;->q:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v2, Lc31;

    .line 927
    .line 928
    iget-object v6, v1, Lih;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v6, Lzh;

    .line 931
    .line 932
    if-eqz v6, :cond_2a

    .line 933
    .line 934
    monitor-enter v6

    .line 935
    monitor-exit v6

    .line 936
    :cond_2a
    if-eqz v5, :cond_2b

    .line 937
    .line 938
    if-nez v2, :cond_2b

    .line 939
    .line 940
    iget-object v6, v5, Lc31;->u:Le31;

    .line 941
    .line 942
    invoke-static {v6}, Luo1;->b(Ljava/io/Closeable;)V

    .line 943
    .line 944
    .line 945
    :cond_2b
    if-nez v4, :cond_2c

    .line 946
    .line 947
    if-nez v2, :cond_2c

    .line 948
    .line 949
    sget-object v14, Le31;->o:Ld31;

    .line 950
    .line 951
    sget-object v24, Lhf1;->f:Lca0;

    .line 952
    .line 953
    new-instance v2, Ljava/util/ArrayList;

    .line 954
    .line 955
    const/16 v4, 0x14

    .line 956
    .line 957
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 958
    .line 959
    .line 960
    iget-object v8, v0, Lb01;->e:Lh8;

    .line 961
    .line 962
    sget-object v9, Lpy0;->r:Lpy0;

    .line 963
    .line 964
    const-string v10, "Unsatisfiable Request (only-if-cached)"

    .line 965
    .line 966
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 967
    .line 968
    .line 969
    move-result-wide v21

    .line 970
    new-instance v13, Lba0;

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    new-array v0, v15, [Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, [Ljava/lang/String;

    .line 980
    .line 981
    invoke-direct {v13, v0}, Lba0;-><init>([Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v7, Lc31;

    .line 985
    .line 986
    const/16 v11, 0x1f8

    .line 987
    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    const/16 v16, 0x0

    .line 991
    .line 992
    const/16 v17, 0x0

    .line 993
    .line 994
    const/16 v18, 0x0

    .line 995
    .line 996
    const-wide/16 v19, -0x1

    .line 997
    .line 998
    const/16 v23, 0x0

    .line 999
    .line 1000
    invoke-direct/range {v7 .. v24}, Lc31;-><init>(Lh8;Lpy0;Ljava/lang/String;ILu90;Lba0;Le31;Lm71;Lc31;Lc31;Lc31;JJLmb;Lhf1;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v7

    .line 1004
    :cond_2c
    if-nez v4, :cond_2d

    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2}, Lc31;->f()Lb31;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v2}, Luz1;->z(Lc31;)Lc31;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    const-string v3, "cacheResponse"

    .line 1018
    .line 1019
    invoke-static {v3, v2}, Lb31;->b(Ljava/lang/String;Lc31;)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v2, v0, Lb31;->j:Lc31;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lb31;->a()Lc31;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :cond_2d
    :try_start_2
    invoke-virtual {v0, v4}, Lb01;->b(Lh8;)Lc31;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1033
    if-eqz v2, :cond_39

    .line 1034
    .line 1035
    iget v5, v0, Lc31;->r:I

    .line 1036
    .line 1037
    const/16 v6, 0x130

    .line 1038
    .line 1039
    if-ne v5, v6, :cond_38

    .line 1040
    .line 1041
    invoke-virtual {v2}, Lc31;->f()Lb31;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    iget-object v5, v2, Lc31;->t:Lba0;

    .line 1046
    .line 1047
    iget-object v6, v0, Lc31;->t:Lba0;

    .line 1048
    .line 1049
    new-instance v7, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    const/16 v8, 0x14

    .line 1052
    .line 1053
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5}, Lba0;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    const/4 v15, 0x0

    .line 1061
    :goto_18
    if-ge v15, v8, :cond_32

    .line 1062
    .line 1063
    invoke-virtual {v5, v15}, Lba0;->b(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    invoke-virtual {v5, v15}, Lba0;->d(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    const-string v11, "Warning"

    .line 1072
    .line 1073
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    if-eqz v11, :cond_2e

    .line 1078
    .line 1079
    const-string v11, "1"

    .line 1080
    .line 1081
    const/4 v12, 0x0

    .line 1082
    invoke-static {v10, v11, v12}, Lt91;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v11

    .line 1086
    if-eqz v11, :cond_2e

    .line 1087
    .line 1088
    goto :goto_1a

    .line 1089
    :cond_2e
    const-string v11, "Content-Length"

    .line 1090
    .line 1091
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    if-nez v11, :cond_30

    .line 1096
    .line 1097
    const-string v11, "Content-Encoding"

    .line 1098
    .line 1099
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v11

    .line 1103
    if-nez v11, :cond_30

    .line 1104
    .line 1105
    const-string v11, "Content-Type"

    .line 1106
    .line 1107
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v11

    .line 1111
    if-eqz v11, :cond_2f

    .line 1112
    .line 1113
    goto :goto_19

    .line 1114
    :cond_2f
    invoke-static {v9}, Lve0;->w(Ljava/lang/String;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v11

    .line 1118
    if-eqz v11, :cond_30

    .line 1119
    .line 1120
    invoke-virtual {v6, v9}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v11

    .line 1124
    if-nez v11, :cond_31

    .line 1125
    .line 1126
    :cond_30
    :goto_19
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v10}, Lm91;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    :cond_31
    :goto_1a
    add-int/lit8 v15, v15, 0x1

    .line 1141
    .line 1142
    goto :goto_18

    .line 1143
    :cond_32
    invoke-virtual {v6}, Lba0;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    const/4 v15, 0x0

    .line 1148
    :goto_1b
    if-ge v15, v5, :cond_35

    .line 1149
    .line 1150
    invoke-virtual {v6, v15}, Lba0;->b(I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    const-string v9, "Content-Length"

    .line 1155
    .line 1156
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    if-nez v9, :cond_34

    .line 1161
    .line 1162
    const-string v9, "Content-Encoding"

    .line 1163
    .line 1164
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    if-nez v9, :cond_34

    .line 1169
    .line 1170
    const-string v9, "Content-Type"

    .line 1171
    .line 1172
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    if-eqz v9, :cond_33

    .line 1177
    .line 1178
    goto :goto_1c

    .line 1179
    :cond_33
    invoke-static {v8}, Lve0;->w(Ljava/lang/String;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    if-eqz v9, :cond_34

    .line 1184
    .line 1185
    invoke-virtual {v6, v15}, Lba0;->d(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v9}, Lm91;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    :cond_34
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 1204
    .line 1205
    goto :goto_1b

    .line 1206
    :cond_35
    new-instance v5, Lba0;

    .line 1207
    .line 1208
    const/4 v15, 0x0

    .line 1209
    new-array v6, v15, [Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    check-cast v6, [Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-direct {v5, v6}, Lba0;-><init>([Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5}, Lba0;->c()Laa0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    iput-object v5, v4, Lb31;->f:Laa0;

    .line 1225
    .line 1226
    iget-wide v5, v0, Lc31;->z:J

    .line 1227
    .line 1228
    iput-wide v5, v4, Lb31;->l:J

    .line 1229
    .line 1230
    iget-wide v5, v0, Lc31;->A:J

    .line 1231
    .line 1232
    iput-wide v5, v4, Lb31;->m:J

    .line 1233
    .line 1234
    invoke-static {v2}, Luz1;->z(Lc31;)Lc31;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    const-string v6, "cacheResponse"

    .line 1239
    .line 1240
    invoke-static {v6, v5}, Lb31;->b(Ljava/lang/String;Lc31;)V

    .line 1241
    .line 1242
    .line 1243
    iput-object v5, v4, Lb31;->j:Lc31;

    .line 1244
    .line 1245
    invoke-static {v0}, Luz1;->z(Lc31;)Lc31;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    const-string v6, "networkResponse"

    .line 1250
    .line 1251
    invoke-static {v6, v5}, Lb31;->b(Ljava/lang/String;Lc31;)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v5, v4, Lb31;->i:Lc31;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Lb31;->a()Lc31;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    iget-object v0, v0, Lc31;->u:Le31;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Le31;->close()V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v1, Lih;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lzh;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0}, Lzh;->f()V

    .line 1273
    .line 1274
    .line 1275
    iget-object v0, v1, Lih;->b:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lzh;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    new-instance v0, Lwh;

    .line 1283
    .line 1284
    invoke-direct {v0, v4}, Lwh;-><init>(Lc31;)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v2, v2, Lc31;->u:Le31;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    check-cast v2, Lvh;

    .line 1293
    .line 1294
    iget-object v2, v2, Lvh;->p:Lbw;

    .line 1295
    .line 1296
    :try_start_3
    iget-object v5, v2, Lbw;->r:Lew;

    .line 1297
    .line 1298
    iget-object v6, v2, Lbw;->o:Ljava/lang/String;

    .line 1299
    .line 1300
    iget-wide v7, v2, Lbw;->p:J

    .line 1301
    .line 1302
    invoke-virtual {v5, v6, v7, v8}, Lew;->g(Ljava/lang/String;J)Lmb;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1306
    if-nez v5, :cond_36

    .line 1307
    .line 1308
    goto :goto_1e

    .line 1309
    :cond_36
    :try_start_4
    invoke-virtual {v0, v5}, Lwh;->c(Lmb;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5}, Lmb;->d()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1313
    .line 1314
    .line 1315
    goto :goto_1e

    .line 1316
    :catch_2
    nop

    .line 1317
    goto :goto_1d

    .line 1318
    :catch_3
    nop

    .line 1319
    move-object v5, v3

    .line 1320
    :goto_1d
    if-eqz v5, :cond_37

    .line 1321
    .line 1322
    :try_start_5
    invoke-virtual {v5}, Lmb;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1323
    .line 1324
    .line 1325
    :catch_4
    :cond_37
    :goto_1e
    return-object v4

    .line 1326
    :cond_38
    iget-object v5, v2, Lc31;->u:Le31;

    .line 1327
    .line 1328
    invoke-static {v5}, Luo1;->b(Ljava/io/Closeable;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_39
    invoke-virtual {v0}, Lc31;->f()Lb31;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    if-eqz v2, :cond_3a

    .line 1336
    .line 1337
    invoke-static {v2}, Luz1;->z(Lc31;)Lc31;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    goto :goto_1f

    .line 1342
    :cond_3a
    move-object v2, v3

    .line 1343
    :goto_1f
    const-string v6, "cacheResponse"

    .line 1344
    .line 1345
    invoke-static {v6, v2}, Lb31;->b(Ljava/lang/String;Lc31;)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v2, v5, Lb31;->j:Lc31;

    .line 1349
    .line 1350
    invoke-static {v0}, Luz1;->z(Lc31;)Lc31;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v2, "networkResponse"

    .line 1355
    .line 1356
    invoke-static {v2, v0}, Lb31;->b(Ljava/lang/String;Lc31;)V

    .line 1357
    .line 1358
    .line 1359
    iput-object v0, v5, Lb31;->i:Lc31;

    .line 1360
    .line 1361
    invoke-virtual {v5}, Lb31;->a()Lc31;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    iget-object v2, v1, Lih;->b:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v2, Lzh;

    .line 1368
    .line 1369
    if-eqz v2, :cond_43

    .line 1370
    .line 1371
    invoke-static {v0}, Lwb0;->a(Lc31;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    if-eqz v2, :cond_42

    .line 1376
    .line 1377
    invoke-static {v0, v4}, Lkg1;->p(Lc31;Lh8;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    if-eqz v2, :cond_42

    .line 1382
    .line 1383
    iget-object v2, v1, Lih;->b:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v2, Lzh;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lc31;->f()Lb31;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    iput-object v4, v5, Lb31;->a:Lh8;

    .line 1392
    .line 1393
    invoke-virtual {v5}, Lb31;->a()Lc31;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    iget-object v5, v4, Lc31;->o:Lh8;

    .line 1401
    .line 1402
    iget-object v6, v5, Lh8;->c:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v6, Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-static {v6}, Lkg1;->o(Ljava/lang/String;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v7

    .line 1410
    if-eqz v7, :cond_3c

    .line 1411
    .line 1412
    :try_start_6
    invoke-virtual {v2, v5}, Lzh;->e(Lh8;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1413
    .line 1414
    .line 1415
    goto :goto_20

    .line 1416
    :catch_5
    nop

    .line 1417
    :cond_3b
    :goto_20
    move-object v5, v3

    .line 1418
    goto :goto_23

    .line 1419
    :cond_3c
    const-string v7, "GET"

    .line 1420
    .line 1421
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v6

    .line 1425
    if-nez v6, :cond_3d

    .line 1426
    .line 1427
    goto :goto_20

    .line 1428
    :cond_3d
    iget-object v6, v4, Lc31;->t:Lba0;

    .line 1429
    .line 1430
    invoke-static {v6}, Lar;->C(Lba0;)Ljava/util/Set;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    const-string v7, "*"

    .line 1435
    .line 1436
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    if-eqz v6, :cond_3e

    .line 1441
    .line 1442
    goto :goto_20

    .line 1443
    :cond_3e
    new-instance v6, Lwh;

    .line 1444
    .line 1445
    invoke-direct {v6, v4}, Lwh;-><init>(Lc31;)V

    .line 1446
    .line 1447
    .line 1448
    :try_start_7
    iget-object v4, v2, Lzh;->o:Lew;

    .line 1449
    .line 1450
    iget-object v5, v5, Lh8;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v5, Lyb0;

    .line 1453
    .line 1454
    invoke-static {v5}, Lar;->r(Lyb0;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    sget-object v7, Lew;->H:Ll11;

    .line 1459
    .line 1460
    const-wide/16 v7, -0x1

    .line 1461
    .line 1462
    invoke-virtual {v4, v5, v7, v8}, Lew;->g(Ljava/lang/String;J)Lmb;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1466
    if-nez v5, :cond_3f

    .line 1467
    .line 1468
    goto :goto_20

    .line 1469
    :cond_3f
    :try_start_8
    invoke-virtual {v6, v5}, Lwh;->c(Lmb;)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v4, Lyh;

    .line 1473
    .line 1474
    invoke-direct {v4, v2, v5}, Lyh;-><init>(Lzh;Lmb;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1475
    .line 1476
    .line 1477
    move-object v5, v4

    .line 1478
    goto :goto_23

    .line 1479
    :catch_6
    nop

    .line 1480
    goto :goto_22

    .line 1481
    :goto_21
    move-object v5, v3

    .line 1482
    goto :goto_22

    .line 1483
    :catch_7
    nop

    .line 1484
    goto :goto_21

    .line 1485
    :goto_22
    if-eqz v5, :cond_3b

    .line 1486
    .line 1487
    :try_start_9
    invoke-virtual {v5}, Lmb;->a()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1488
    .line 1489
    .line 1490
    goto :goto_20

    .line 1491
    :goto_23
    if-nez v5, :cond_40

    .line 1492
    .line 1493
    goto :goto_25

    .line 1494
    :cond_40
    iget-object v2, v5, Lyh;->d:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v2, Lxh;

    .line 1497
    .line 1498
    iget-object v4, v0, Lc31;->u:Le31;

    .line 1499
    .line 1500
    invoke-virtual {v4}, Le31;->g()Lnh;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    new-instance v6, Ltz0;

    .line 1508
    .line 1509
    invoke-direct {v6, v2}, Ltz0;-><init>(La71;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v2, Lbi;

    .line 1513
    .line 1514
    invoke-direct {v2, v4, v5, v6}, Lbi;-><init>(Lnh;Lyh;Ltz0;)V

    .line 1515
    .line 1516
    .line 1517
    const-string v4, "Content-Type"

    .line 1518
    .line 1519
    iget-object v5, v0, Lc31;->t:Lba0;

    .line 1520
    .line 1521
    invoke-virtual {v5, v4}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    if-nez v4, :cond_41

    .line 1526
    .line 1527
    move-object v5, v3

    .line 1528
    goto :goto_24

    .line 1529
    :cond_41
    move-object v5, v4

    .line 1530
    :goto_24
    iget-object v3, v0, Lc31;->u:Le31;

    .line 1531
    .line 1532
    invoke-virtual {v3}, Le31;->e()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v3

    .line 1536
    invoke-virtual {v0}, Lc31;->f()Lb31;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    new-instance v6, Lc01;

    .line 1541
    .line 1542
    new-instance v7, Luz0;

    .line 1543
    .line 1544
    invoke-direct {v7, v2}, Luz0;-><init>(Lt71;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-direct {v6, v5, v3, v4, v7}, Lc01;-><init>(Ljava/lang/String;JLuz0;)V

    .line 1548
    .line 1549
    .line 1550
    iput-object v6, v0, Lb31;->g:Le31;

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lb31;->a()Lc31;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    :goto_25
    return-object v0

    .line 1557
    :cond_42
    iget-object v2, v4, Lh8;->c:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v2, Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-static {v2}, Lkg1;->o(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    if-eqz v2, :cond_43

    .line 1566
    .line 1567
    :try_start_a
    iget-object v2, v1, Lih;->b:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v2, Lzh;

    .line 1570
    .line 1571
    invoke-virtual {v2, v4}, Lzh;->e(Lh8;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1572
    .line 1573
    .line 1574
    :catch_8
    :cond_43
    return-object v0

    .line 1575
    :catchall_0
    move-exception v0

    .line 1576
    if-eqz v5, :cond_44

    .line 1577
    .line 1578
    iget-object v2, v5, Lc31;->u:Le31;

    .line 1579
    .line 1580
    invoke-static {v2}, Luo1;->b(Ljava/io/Closeable;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_44
    throw v0
.end method

.method public static e(Lc31;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lc31;->t:Lba0;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const p0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public final a(Lb01;)Lc31;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lih;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lb01;->e:Lh8;

    .line 11
    .line 12
    iget-object v6, v2, Lb01;->a:Lyz0;

    .line 13
    .line 14
    sget-object v7, Lf00;->o:Lf00;

    .line 15
    .line 16
    move-object v8, v7

    .line 17
    const/16 v19, 0x0

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v9, v6, Lyz0;->x:Lmb;

    .line 24
    .line 25
    if-nez v9, :cond_c

    .line 26
    .line 27
    monitor-enter v6

    .line 28
    :try_start_0
    iget-boolean v9, v6, Lyz0;->z:Z

    .line 29
    .line 30
    if-nez v9, :cond_b

    .line 31
    .line 32
    iget-boolean v9, v6, Lyz0;->y:Z

    .line 33
    .line 34
    if-nez v9, :cond_a

    .line 35
    .line 36
    iget-boolean v9, v6, Lyz0;->B:Z

    .line 37
    .line 38
    if-nez v9, :cond_a

    .line 39
    .line 40
    iget-boolean v9, v6, Lyz0;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    if-nez v9, :cond_a

    .line 43
    .line 44
    monitor-exit v6

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ld01;

    .line 48
    .line 49
    iget-object v9, v6, Lyz0;->o:Lis0;

    .line 50
    .line 51
    iget-object v10, v9, Lis0;->A:Lcc1;

    .line 52
    .line 53
    move-object v11, v8

    .line 54
    iget-object v8, v6, Lyz0;->q:La01;

    .line 55
    .line 56
    iget v12, v9, Lis0;->x:I

    .line 57
    .line 58
    move-object v13, v10

    .line 59
    iget v10, v9, Lis0;->y:I

    .line 60
    .line 61
    move-object v14, v11

    .line 62
    iget v11, v2, Lb01;->f:I

    .line 63
    .line 64
    move v15, v12

    .line 65
    iget v12, v2, Lb01;->g:I

    .line 66
    .line 67
    move-object/from16 v16, v13

    .line 68
    .line 69
    iget-boolean v13, v9, Lis0;->e:Z

    .line 70
    .line 71
    move-object/from16 v17, v14

    .line 72
    .line 73
    iget-boolean v14, v9, Lis0;->f:Z

    .line 74
    .line 75
    iget-object v5, v7, Lh8;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lyb0;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lyb0;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    if-eqz v18, :cond_1

    .line 87
    .line 88
    iget-object v3, v9, Lis0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    .line 90
    if-eqz v3, :cond_0

    .line 91
    .line 92
    iget-object v4, v9, Lis0;->t:Lgs0;

    .line 93
    .line 94
    move-object/from16 v18, v0

    .line 95
    .line 96
    iget-object v0, v9, Lis0;->u:Lmj;

    .line 97
    .line 98
    move-object/from16 v28, v0

    .line 99
    .line 100
    move-object/from16 v26, v3

    .line 101
    .line 102
    move-object/from16 v27, v4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 106
    .line 107
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    const/4 v5, 0x0

    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_1
    move-object/from16 v18, v0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    :goto_3
    new-instance v21, Lx3;

    .line 122
    .line 123
    iget-object v0, v5, Lyb0;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget v3, v5, Lyb0;->e:I

    .line 126
    .line 127
    iget-object v4, v9, Lis0;->l:Lc5;

    .line 128
    .line 129
    iget-object v5, v9, Lis0;->o:Ljavax/net/SocketFactory;

    .line 130
    .line 131
    move-object/from16 v22, v0

    .line 132
    .line 133
    iget-object v0, v9, Lis0;->n:Lc5;

    .line 134
    .line 135
    move-object/from16 v29, v0

    .line 136
    .line 137
    iget-object v0, v9, Lis0;->s:Ljava/util/List;

    .line 138
    .line 139
    move-object/from16 v30, v0

    .line 140
    .line 141
    iget-object v0, v9, Lis0;->r:Ljava/util/List;

    .line 142
    .line 143
    iget-object v9, v9, Lis0;->m:Ljava/net/ProxySelector;

    .line 144
    .line 145
    move-object/from16 v31, v0

    .line 146
    .line 147
    move/from16 v23, v3

    .line 148
    .line 149
    move-object/from16 v24, v4

    .line 150
    .line 151
    move-object/from16 v25, v5

    .line 152
    .line 153
    move-object/from16 v32, v9

    .line 154
    .line 155
    invoke-direct/range {v21 .. v32}, Lx3;-><init>(Ljava/lang/String;ILc5;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Lgs0;Lmj;Lc5;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v6, Lyz0;->o:Lis0;

    .line 159
    .line 160
    iget-object v0, v0, Lis0;->z:Low0;

    .line 161
    .line 162
    move v9, v15

    .line 163
    move-object/from16 v3, v17

    .line 164
    .line 165
    move-object/from16 v15, v21

    .line 166
    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    move-object/from16 v6, v18

    .line 170
    .line 171
    move-object/from16 v18, v7

    .line 172
    .line 173
    move-object/from16 v7, v16

    .line 174
    .line 175
    move-object/from16 v16, v0

    .line 176
    .line 177
    invoke-direct/range {v6 .. v18}, Ld01;-><init>(Lcc1;La01;IIIIZZLx3;Low0;Lyz0;Lh8;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v4, v17

    .line 181
    .line 182
    move-object/from16 v7, v18

    .line 183
    .line 184
    iget-object v0, v4, Lyz0;->o:Lis0;

    .line 185
    .line 186
    iget-boolean v5, v0, Lis0;->f:Z

    .line 187
    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    new-instance v5, Lw20;

    .line 191
    .line 192
    iget-object v0, v0, Lis0;->A:Lcc1;

    .line 193
    .line 194
    invoke-direct {v5, v6, v0}, Lw20;-><init>(Ld01;Lcc1;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_2
    new-instance v5, Low0;

    .line 199
    .line 200
    const/4 v0, 0x7

    .line 201
    invoke-direct {v5, v0, v6}, Low0;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    iput-object v5, v4, Lyz0;->u:Ly00;

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_3
    move-object v4, v6

    .line 208
    move-object v3, v8

    .line 209
    :goto_5
    :try_start_1
    iget-boolean v0, v4, Lyz0;->D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    :try_start_2
    invoke-virtual {v2, v7}, Lb01;->b(Lh8;)Lc31;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :try_start_3
    invoke-virtual {v0}, Lc31;->f()Lb31;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v7, v0, Lb31;->a:Lh8;

    .line 222
    .line 223
    if-eqz v19, :cond_4

    .line 224
    .line 225
    invoke-static/range {v19 .. v19}, Luz1;->z(Lc31;)Lc31;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_6

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    const/4 v6, 0x1

    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_4
    const/4 v5, 0x0

    .line 235
    :goto_6
    iput-object v5, v0, Lb31;->k:Lc31;

    .line 236
    .line 237
    invoke-virtual {v0}, Lb31;->a()Lc31;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v5, v4, Lyz0;->x:Lmb;

    .line 242
    .line 243
    invoke-virtual {v1, v0, v5}, Lih;->b(Lc31;Lmb;)Lh8;

    .line 244
    .line 245
    .line 246
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    if-nez v7, :cond_5

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-virtual {v4, v5}, Lyz0;->g(Z)V

    .line 251
    .line 252
    .line 253
    move-object v5, v0

    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_5
    :try_start_4
    iget-object v5, v0, Lc31;->u:Le31;

    .line 257
    .line 258
    invoke-static {v5}, Luo1;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    .line 260
    .line 261
    add-int/lit8 v5, v20, 0x1

    .line 262
    .line 263
    const/16 v6, 0x14

    .line 264
    .line 265
    if-gt v5, v6, :cond_6

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    invoke-virtual {v4, v6}, Lyz0;->g(Z)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v19, v0

    .line 272
    .line 273
    move-object v8, v3

    .line 274
    move-object v6, v4

    .line 275
    move/from16 v20, v5

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_6
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v3, "Too many follow-up requests: "

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :catch_0
    move-exception v0

    .line 303
    invoke-virtual {v1, v0, v4, v7}, Lih;->d(Ljava/io/IOException;Lyz0;Lh8;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_8

    .line 308
    .line 309
    sget-object v2, Luo1;->a:[B

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/lang/Exception;

    .line 326
    .line 327
    invoke-static {v0, v3}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_7
    throw v0

    .line 332
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const/4 v6, 0x1

    .line 339
    add-int/2addr v5, v6

    .line 340
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v6}, Lyz0;->g(Z)V

    .line 350
    .line 351
    .line 352
    move-object v6, v4

    .line 353
    const/4 v0, 0x0

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_9
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 357
    .line 358
    const-string v2, "Canceled"

    .line 359
    .line 360
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 364
    :goto_8
    invoke-virtual {v4, v6}, Lyz0;->g(Z)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_a
    move-object v4, v6

    .line 369
    goto :goto_9

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    move-object v4, v6

    .line 372
    goto :goto_a

    .line 373
    :goto_9
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    const-string v2, "Check failed."

    .line 376
    .line 377
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    goto :goto_a

    .line 383
    :cond_b
    move-object v4, v6

    .line 384
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 385
    .line 386
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 392
    :goto_a
    monitor-exit v4

    .line 393
    throw v0

    .line 394
    :cond_c
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :goto_b
    return-object v5

    .line 402
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lih;->c(Lb01;)Lc31;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_1
    const/4 v6, 0x1

    .line 408
    const-string v0, "Content-Encoding"

    .line 409
    .line 410
    const-string v3, "User-Agent"

    .line 411
    .line 412
    iget-object v4, v1, Lih;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, Ln31;

    .line 415
    .line 416
    const-string v5, "gzip"

    .line 417
    .line 418
    const-string v7, "Accept-Encoding"

    .line 419
    .line 420
    const-string v8, "Connection"

    .line 421
    .line 422
    const-string v9, "Host"

    .line 423
    .line 424
    const-string v10, "Transfer-Encoding"

    .line 425
    .line 426
    const-string v11, "Content-Type"

    .line 427
    .line 428
    const-string v12, "Content-Length"

    .line 429
    .line 430
    iget-object v13, v2, Lb01;->e:Lh8;

    .line 431
    .line 432
    invoke-virtual {v13}, Lh8;->i()Lrd;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    iget-object v15, v13, Lh8;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v15, Lyb0;

    .line 439
    .line 440
    iget-object v6, v13, Lh8;->d:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v6, Lba0;

    .line 443
    .line 444
    iget-object v13, v13, Lh8;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v13, Li21;

    .line 447
    .line 448
    move-object/from16 v16, v0

    .line 449
    .line 450
    const-wide/16 v17, -0x1

    .line 451
    .line 452
    if-eqz v13, :cond_f

    .line 453
    .line 454
    invoke-virtual {v13}, Li21;->b()Lnn0;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_d

    .line 459
    .line 460
    iget-object v0, v0, Lnn0;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v14, v11, v0}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_d
    invoke-virtual {v13}, Li21;->a()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    cmp-long v13, v0, v17

    .line 470
    .line 471
    if-eqz v13, :cond_e

    .line 472
    .line 473
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v14, v12, v0}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v14, Lrd;->r:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Laa0;

    .line 483
    .line 484
    invoke-virtual {v0, v10}, Laa0;->k(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_e
    const-string v0, "chunked"

    .line 489
    .line 490
    invoke-virtual {v14, v10, v0}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v14, Lrd;->r:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Laa0;

    .line 496
    .line 497
    invoke-virtual {v0, v12}, Laa0;->k(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    :goto_c
    invoke-virtual {v6, v9}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/4 v1, 0x0

    .line 505
    if-nez v0, :cond_10

    .line 506
    .line 507
    invoke-static {v15, v1}, Lwo1;->i(Lyb0;Z)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v14, v9, v0}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    invoke-virtual {v6, v8}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-nez v0, :cond_11

    .line 519
    .line 520
    const-string v0, "Keep-Alive"

    .line 521
    .line 522
    invoke-virtual {v14, v8, v0}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_11
    invoke-virtual {v6, v7}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-nez v0, :cond_12

    .line 530
    .line 531
    const-string v0, "Range"

    .line 532
    .line 533
    invoke-virtual {v6, v0}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-nez v0, :cond_12

    .line 538
    .line 539
    invoke-virtual {v14, v7, v5}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/4 v1, 0x1

    .line 543
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v3}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-nez v0, :cond_13

    .line 554
    .line 555
    const-string v0, "okhttp/5.3.2"

    .line 556
    .line 557
    invoke-virtual {v14, v3, v0}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_13
    new-instance v0, Lh8;

    .line 561
    .line 562
    invoke-direct {v0, v14}, Lh8;-><init>(Lrd;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lb01;->b(Lh8;)Lc31;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iget-object v3, v2, Lc31;->t:Lba0;

    .line 570
    .line 571
    iget-object v6, v0, Lh8;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v6, Lyb0;

    .line 574
    .line 575
    invoke-static {v4, v6, v3}, Lwb0;->b(Ln31;Lyb0;Lba0;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Lc31;->f()Lb31;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iput-object v0, v4, Lb31;->a:Lh8;

    .line 583
    .line 584
    if-eqz v1, :cond_16

    .line 585
    .line 586
    move-object/from16 v0, v16

    .line 587
    .line 588
    invoke-virtual {v3, v0}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-nez v1, :cond_14

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    :cond_14
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_16

    .line 600
    .line 601
    invoke-static {v2}, Lwb0;->a(Lc31;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_16

    .line 606
    .line 607
    iget-object v1, v2, Lc31;->u:Le31;

    .line 608
    .line 609
    if-eqz v1, :cond_16

    .line 610
    .line 611
    new-instance v2, Lh90;

    .line 612
    .line 613
    invoke-virtual {v1}, Le31;->g()Lnh;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-direct {v2, v1}, Lh90;-><init>(Lnh;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Lba0;->c()Laa0;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, v0}, Laa0;->k(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v12}, Laa0;->k(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Laa0;->h()Lba0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lba0;->c()Laa0;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v4, Lb31;->f:Laa0;

    .line 639
    .line 640
    invoke-virtual {v3, v11}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-nez v0, :cond_15

    .line 645
    .line 646
    const/4 v5, 0x0

    .line 647
    goto :goto_d

    .line 648
    :cond_15
    move-object v5, v0

    .line 649
    :goto_d
    new-instance v0, Lc01;

    .line 650
    .line 651
    new-instance v1, Luz0;

    .line 652
    .line 653
    invoke-direct {v1, v2}, Luz0;-><init>(Lt71;)V

    .line 654
    .line 655
    .line 656
    move-wide/from16 v2, v17

    .line 657
    .line 658
    invoke-direct {v0, v5, v2, v3, v1}, Lc01;-><init>(Ljava/lang/String;JLuz0;)V

    .line 659
    .line 660
    .line 661
    iput-object v0, v4, Lb31;->g:Le31;

    .line 662
    .line 663
    :cond_16
    invoke-virtual {v4}, Lb31;->a()Lc31;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lc31;Lmb;)Lh8;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lmb;->g()Lzz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzz0;->c:Ls31;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lc31;->r:I

    .line 13
    .line 14
    iget-object v3, p1, Lc31;->o:Lh8;

    .line 15
    .line 16
    iget-object v3, v3, Lh8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    if-eq v2, v7, :cond_c

    .line 27
    .line 28
    if-eq v2, v6, :cond_c

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_b

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_9

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_7

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lih;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lis0;

    .line 58
    .line 59
    iget-boolean v1, v1, Lis0;->e:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, p1, Lc31;->y:Lc31;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v1, Lc31;->r:I

    .line 70
    .line 71
    if-ne v1, p2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p1, v4}, Lih;->e(Lc31;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object p1, p1, Lc31;->o:Lh8;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, v1, Ls31;->b:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-ne p1, p2, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, Lih;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lis0;

    .line 102
    .line 103
    iget-object p1, p1, Lis0;->n:Lc5;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 110
    .line 111
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_7
    iget-object v1, p1, Lc31;->y:Lc31;

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget v1, v1, Lc31;->r:I

    .line 122
    .line 123
    if-ne v1, p2, :cond_8

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_8
    const p2, 0x7fffffff

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lih;->e(Lc31;I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_12

    .line 135
    .line 136
    iget-object p1, p1, Lc31;->o:Lh8;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_9
    if-eqz p2, :cond_12

    .line 140
    .line 141
    iget-object v1, p2, Lmb;->q:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ly00;

    .line 144
    .line 145
    invoke-interface {v1}, Ly00;->i()Ld01;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Ld01;->i:Lx3;

    .line 150
    .line 151
    iget-object v1, v1, Lx3;->h:Lyb0;

    .line 152
    .line 153
    iget-object v1, v1, Lyb0;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, p2, Lmb;->r:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lx00;

    .line 158
    .line 159
    invoke-interface {v2}, Lx00;->g()Lw00;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Lw00;->f()Ls31;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v2, v2, Ls31;->a:Lx3;

    .line 168
    .line 169
    iget-object v2, v2, Lx3;->h:Lyb0;

    .line 170
    .line 171
    iget-object v2, v2, Lyb0;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v2}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    invoke-virtual {p2}, Lmb;->g()Lzz0;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    monitor-enter p2

    .line 185
    :try_start_0
    iput-boolean v5, p2, Lzz0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    monitor-exit p2

    .line 188
    iget-object p1, p1, Lc31;->o:Lh8;

    .line 189
    .line 190
    return-object p1

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    monitor-exit p2

    .line 193
    throw p1

    .line 194
    :cond_b
    iget-object p1, p0, Lih;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lis0;

    .line 197
    .line 198
    iget-object p1, p1, Lis0;->g:Lc5;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_c
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 205
    .line 206
    iget-object v1, p0, Lih;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lis0;

    .line 209
    .line 210
    iget-boolean v2, v1, Lis0;->h:Z

    .line 211
    .line 212
    if-nez v2, :cond_d

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_d
    const-string v2, "Location"

    .line 216
    .line 217
    iget-object v8, p1, Lc31;->t:Lba0;

    .line 218
    .line 219
    invoke-virtual {v8, v2}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v2, :cond_e

    .line 224
    .line 225
    move-object v2, v0

    .line 226
    :cond_e
    iget-object v8, p1, Lc31;->o:Lh8;

    .line 227
    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_f
    iget-object v9, v8, Lh8;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v9, Lyb0;

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    :try_start_1
    new-instance v10, Lxb0;

    .line 239
    .line 240
    invoke-direct {v10}, Lxb0;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v9, v2}, Lxb0;->c(Lyb0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :catch_0
    nop

    .line 248
    move-object v10, v0

    .line 249
    :goto_1
    if-eqz v10, :cond_10

    .line 250
    .line 251
    invoke-virtual {v10}, Lxb0;->a()Lyb0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    goto :goto_2

    .line 256
    :cond_10
    move-object v2, v0

    .line 257
    :goto_2
    if-nez v2, :cond_11

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_11
    iget-object v9, v2, Lyb0;->a:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v10, v8, Lh8;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v10, Lyb0;

    .line 265
    .line 266
    iget-object v10, v10, Lyb0;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v9, v10}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-nez v9, :cond_13

    .line 273
    .line 274
    iget-boolean v1, v1, Lis0;->i:Z

    .line 275
    .line 276
    if-nez v1, :cond_13

    .line 277
    .line 278
    :cond_12
    :goto_3
    return-object v0

    .line 279
    :cond_13
    invoke-virtual {v8}, Lh8;->i()Lrd;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v3}, Lkg1;->y(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_18

    .line 288
    .line 289
    iget p1, p1, Lc31;->r:I

    .line 290
    .line 291
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_14

    .line 296
    .line 297
    if-eq p1, v6, :cond_14

    .line 298
    .line 299
    if-ne p1, v7, :cond_15

    .line 300
    .line 301
    :cond_14
    const/4 v4, 0x1

    .line 302
    :cond_15
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-nez p2, :cond_16

    .line 307
    .line 308
    if-eq p1, v6, :cond_16

    .line 309
    .line 310
    if-eq p1, v7, :cond_16

    .line 311
    .line 312
    const-string p1, "GET"

    .line 313
    .line 314
    invoke-virtual {v1, p1, v0}, Lrd;->v(Ljava/lang/String;Li21;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_16
    if-eqz v4, :cond_17

    .line 319
    .line 320
    iget-object p1, v8, Lh8;->e:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v0, p1

    .line 323
    check-cast v0, Li21;

    .line 324
    .line 325
    :cond_17
    invoke-virtual {v1, v3, v0}, Lrd;->v(Ljava/lang/String;Li21;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    if-nez v4, :cond_18

    .line 329
    .line 330
    const-string p1, "Transfer-Encoding"

    .line 331
    .line 332
    iget-object p2, v1, Lrd;->r:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p2, Laa0;

    .line 335
    .line 336
    invoke-virtual {p2, p1}, Laa0;->k(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string p1, "Content-Length"

    .line 340
    .line 341
    iget-object p2, v1, Lrd;->r:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p2, Laa0;

    .line 344
    .line 345
    invoke-virtual {p2, p1}, Laa0;->k(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string p1, "Content-Type"

    .line 349
    .line 350
    iget-object p2, v1, Lrd;->r:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p2, Laa0;

    .line 353
    .line 354
    invoke-virtual {p2, p1}, Laa0;->k(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_18
    iget-object p1, v8, Lh8;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Lyb0;

    .line 360
    .line 361
    invoke-static {p1, v2}, Lwo1;->a(Lyb0;Lyb0;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_19

    .line 366
    .line 367
    const-string p1, "Authorization"

    .line 368
    .line 369
    iget-object p2, v1, Lrd;->r:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p2, Laa0;

    .line 372
    .line 373
    invoke-virtual {p2, p1}, Laa0;->k(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_19
    iput-object v2, v1, Lrd;->p:Ljava/lang/Object;

    .line 377
    .line 378
    new-instance p1, Lh8;

    .line 379
    .line 380
    invoke-direct {p1, v1}, Lh8;-><init>(Lrd;)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/io/IOException;Lyz0;Lh8;)Z
    .locals 1

    .line 1
    instance-of p3, p1, Lsn;

    .line 2
    .line 3
    iget-object v0, p0, Lih;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lis0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lis0;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/net/ProtocolException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 29
    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    if-eqz p3, :cond_7

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    :goto_0
    iget-object p1, p2, Lyz0;->E:Lmb;

    .line 54
    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-boolean p1, p1, Lmb;->o:Z

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    if-ne p1, p3, :cond_7

    .line 61
    .line 62
    iget-object p1, p2, Lyz0;->u:Ly00;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ly00;->i()Ld01;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p2, Lyz0;->E:Lmb;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p2}, Lmb;->g()Lzz0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const/4 p2, 0x0

    .line 81
    :goto_1
    invoke-virtual {p1, p2}, Ld01;->a(Lzz0;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    return p3

    .line 88
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 89
    return p1
.end method
