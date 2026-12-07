.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lk70;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lim;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lim;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lim;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, v1, Lim;->p:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lq21;

    .line 12
    .line 13
    iget-object v0, v4, Lq21;->p:Ljava/lang/ClassLoader;

    .line 14
    .line 15
    iget-object v4, v4, Lq21;->q:Lk30;

    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x0

    .line 43
    :cond_0
    :goto_0
    if-ge v8, v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    check-cast v9, Ljava/net/URL;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v11, "file"

    .line 61
    .line 62
    invoke-static {v10, v11}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v10, Lhu0;->p:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v10, Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v10}, Lyy;->p(Ljava/io/File;)Lhu0;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Lcu0;

    .line 86
    .line 87
    invoke-direct {v10, v4, v9}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-eqz v10, :cond_0

    .line 91
    .line 92
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const-string v5, "META-INF/MANIFEST.MF"

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/4 v0, 0x0

    .line 122
    :goto_2
    if-ge v0, v8, :cond_16

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    add-int/lit8 v10, v0, 0x1

    .line 129
    .line 130
    check-cast v9, Ljava/net/URL;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v9, "jar:file:"

    .line 143
    .line 144
    invoke-static {v0, v9, v2}, Lt91;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_3

    .line 149
    .line 150
    :goto_3
    move/from16 v16, v10

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    goto/16 :goto_17

    .line 156
    .line 157
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const/4 v11, 0x1

    .line 162
    sub-int/2addr v9, v11

    .line 163
    const-string v12, "!"

    .line 164
    .line 165
    invoke-virtual {v0, v12, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/4 v12, -0x1

    .line 170
    if-ne v9, v12, :cond_4

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    sget-object v12, Lhu0;->p:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v12, Ljava/io/File;

    .line 176
    .line 177
    const/4 v13, 0x4

    .line 178
    invoke-virtual {v0, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12}, Lyy;->p(Ljava/io/File;)Lhu0;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    const-string v0, "not a zip: size="

    .line 194
    .line 195
    invoke-virtual {v4, v9}, Lk30;->t(Lhu0;)Lof0;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    :try_start_0
    invoke-virtual {v12}, Lof0;->size()J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    const-wide/16 v15, 0x16

    .line 204
    .line 205
    sub-long v15, v13, v15

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const-wide/16 v2, 0x0

    .line 210
    .line 211
    cmp-long v18, v15, v2

    .line 212
    .line 213
    if-ltz v18, :cond_14

    .line 214
    .line 215
    const-wide/32 v18, 0x10016

    .line 216
    .line 217
    .line 218
    sub-long v13, v13, v18

    .line 219
    .line 220
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    move-wide/from16 v18, v2

    .line 225
    .line 226
    move-wide v2, v15

    .line 227
    :goto_4
    invoke-virtual {v12, v2, v3}, Lof0;->e(J)Lg30;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v15, Luz0;

    .line 232
    .line 233
    invoke-direct {v15, v0}, Luz0;-><init>(Lt71;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 234
    .line 235
    .line 236
    :try_start_1
    invoke-virtual {v15}, Luz0;->k()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const v11, 0x6054b50

    .line 241
    .line 242
    .line 243
    if-ne v0, v11, :cond_12

    .line 244
    .line 245
    invoke-virtual {v15}, Luz0;->r()S

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const v11, 0xffff

    .line 250
    .line 251
    .line 252
    and-int/2addr v0, v11

    .line 253
    invoke-virtual {v15}, Luz0;->r()S

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    and-int/2addr v13, v11

    .line 258
    invoke-virtual {v15}, Luz0;->r()S

    .line 259
    .line 260
    .line 261
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 262
    and-int/2addr v14, v11

    .line 263
    move-object/from16 v26, v12

    .line 264
    .line 265
    const v20, 0xffff

    .line 266
    .line 267
    .line 268
    int-to-long v11, v14

    .line 269
    :try_start_2
    invoke-virtual {v15}, Luz0;->r()S

    .line 270
    .line 271
    .line 272
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 273
    and-int v14, v14, v20

    .line 274
    .line 275
    move/from16 v21, v0

    .line 276
    .line 277
    int-to-long v0, v14

    .line 278
    const-string v14, "unsupported zip: spanned"

    .line 279
    .line 280
    cmp-long v22, v11, v0

    .line 281
    .line 282
    if-nez v22, :cond_11

    .line 283
    .line 284
    if-nez v21, :cond_11

    .line 285
    .line 286
    if-nez v13, :cond_11

    .line 287
    .line 288
    const-wide/16 v0, 0x4

    .line 289
    .line 290
    :try_start_3
    invoke-virtual {v15, v0, v1}, Luz0;->skip(J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15}, Luz0;->k()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    int-to-long v0, v0

    .line 298
    const-wide v21, 0xffffffffL

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    and-long v24, v0, v21

    .line 304
    .line 305
    invoke-virtual {v15}, Luz0;->r()S

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    and-int v21, v0, v20

    .line 310
    .line 311
    new-instance v20, Lbh;

    .line 312
    .line 313
    move-wide/from16 v22, v11

    .line 314
    .line 315
    invoke-direct/range {v20 .. v25}, Lbh;-><init>(IJJ)V

    .line 316
    .line 317
    .line 318
    move/from16 v0, v21

    .line 319
    .line 320
    int-to-long v11, v0

    .line 321
    invoke-virtual {v15, v11, v12}, Luz0;->s(J)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 322
    .line 323
    .line 324
    :try_start_4
    invoke-virtual {v15}, Luz0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 325
    .line 326
    .line 327
    const-wide/16 v11, 0x14

    .line 328
    .line 329
    sub-long/2addr v2, v11

    .line 330
    cmp-long v1, v2, v18

    .line 331
    .line 332
    if-lez v1, :cond_b

    .line 333
    .line 334
    move-object/from16 v1, v26

    .line 335
    .line 336
    :try_start_5
    invoke-virtual {v1, v2, v3}, Lof0;->e(J)Lg30;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Luz0;

    .line 341
    .line 342
    invoke-direct {v3, v2}, Luz0;-><init>(Lt71;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 343
    .line 344
    .line 345
    :try_start_6
    invoke-virtual {v3}, Luz0;->k()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const v11, 0x7064b50

    .line 350
    .line 351
    .line 352
    if-ne v2, v11, :cond_9

    .line 353
    .line 354
    invoke-virtual {v3}, Luz0;->k()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v3}, Luz0;->q()J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    invoke-virtual {v3}, Luz0;->k()I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    const/4 v15, 0x1

    .line 367
    if-ne v13, v15, :cond_8

    .line 368
    .line 369
    if-nez v2, :cond_8

    .line 370
    .line 371
    invoke-virtual {v1, v11, v12}, Lof0;->e(J)Lg30;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    new-instance v11, Luz0;

    .line 376
    .line 377
    invoke-direct {v11, v2}, Luz0;-><init>(Lt71;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 378
    .line 379
    .line 380
    :try_start_7
    invoke-virtual {v11}, Luz0;->k()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const v12, 0x6064b50

    .line 385
    .line 386
    .line 387
    if-ne v2, v12, :cond_6

    .line 388
    .line 389
    const-wide/16 v12, 0xc

    .line 390
    .line 391
    invoke-virtual {v11, v12, v13}, Luz0;->skip(J)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v11}, Luz0;->k()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-virtual {v11}, Luz0;->k()I

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    invoke-virtual {v11}, Luz0;->q()J

    .line 403
    .line 404
    .line 405
    move-result-wide v29

    .line 406
    invoke-virtual {v11}, Luz0;->q()J

    .line 407
    .line 408
    .line 409
    move-result-wide v15

    .line 410
    cmp-long v13, v29, v15

    .line 411
    .line 412
    if-nez v13, :cond_5

    .line 413
    .line 414
    if-nez v2, :cond_5

    .line 415
    .line 416
    if-nez v12, :cond_5

    .line 417
    .line 418
    const-wide/16 v12, 0x8

    .line 419
    .line 420
    invoke-virtual {v11, v12, v13}, Luz0;->skip(J)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11}, Luz0;->q()J

    .line 424
    .line 425
    .line 426
    move-result-wide v31

    .line 427
    new-instance v27, Lbh;

    .line 428
    .line 429
    move/from16 v28, v0

    .line 430
    .line 431
    invoke-direct/range {v27 .. v32}, Lbh;-><init>(IJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 432
    .line 433
    .line 434
    :try_start_8
    invoke-virtual {v11}, Luz0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v17

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    :goto_5
    move-object/from16 v20, v27

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_5
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    .line 445
    .line 446
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :goto_6
    move-object v2, v0

    .line 451
    goto :goto_7

    .line 452
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 453
    .line 454
    new-instance v13, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v14, "bad zip: expected "

    .line 460
    .line 461
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-static {v12}, Luz1;->m(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v12, " but was "

    .line 472
    .line 473
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-static {v2}, Luz1;->m(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    goto :goto_6

    .line 493
    :goto_7
    :try_start_a
    invoke-virtual {v11}, Luz0;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :catchall_2
    move-exception v0

    .line 498
    :try_start_b
    invoke-static {v2, v0}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    :goto_8
    move-object v0, v2

    .line 502
    :goto_9
    if-nez v0, :cond_7

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_7
    throw v0

    .line 506
    :catchall_3
    move-exception v0

    .line 507
    move-object v2, v0

    .line 508
    goto :goto_b

    .line 509
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 510
    .line 511
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 515
    :cond_9
    :goto_a
    :try_start_c
    invoke-virtual {v3}, Luz0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, v17

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :catchall_4
    move-exception v0

    .line 522
    goto :goto_d

    .line 523
    :goto_b
    :try_start_d
    invoke-virtual {v3}, Luz0;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :catchall_5
    move-exception v0

    .line 528
    :try_start_e
    invoke-static {v2, v0}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    :goto_c
    move-object v0, v2

    .line 532
    :goto_d
    if-nez v0, :cond_a

    .line 533
    .line 534
    :goto_e
    move-object/from16 v0, v20

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_a
    throw v0

    .line 538
    :catchall_6
    move-exception v0

    .line 539
    :goto_f
    move-object v2, v0

    .line 540
    goto/16 :goto_19

    .line 541
    .line 542
    :cond_b
    move-object/from16 v1, v26

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :goto_10
    new-instance v2, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    iget-wide v11, v0, Lbh;->b:J

    .line 551
    .line 552
    invoke-virtual {v1, v11, v12}, Lof0;->e(J)Lg30;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    new-instance v11, Luz0;

    .line 557
    .line 558
    invoke-direct {v11, v3}, Luz0;-><init>(Lt71;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 559
    .line 560
    .line 561
    :try_start_f
    iget-wide v12, v0, Lbh;->a:J

    .line 562
    .line 563
    :goto_11
    cmp-long v3, v18, v12

    .line 564
    .line 565
    if-gez v3, :cond_e

    .line 566
    .line 567
    invoke-static {v11}, Luz1;->t(Luz0;)Loo1;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    iget-wide v14, v3, Loo1;->h:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 572
    .line 573
    move/from16 v16, v10

    .line 574
    .line 575
    move-object/from16 v20, v11

    .line 576
    .line 577
    :try_start_10
    iget-wide v10, v0, Lbh;->b:J

    .line 578
    .line 579
    cmp-long v21, v14, v10

    .line 580
    .line 581
    if-gez v21, :cond_d

    .line 582
    .line 583
    sget-object v10, Lq21;->s:Lhu0;

    .line 584
    .line 585
    iget-object v10, v3, Loo1;->a:Lhu0;

    .line 586
    .line 587
    invoke-static {v10}, Lyy;->k(Lhu0;)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-eqz v10, :cond_c

    .line 592
    .line 593
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_13

    .line 597
    :catchall_7
    move-exception v0

    .line 598
    :goto_12
    move-object v3, v0

    .line 599
    goto :goto_14

    .line 600
    :cond_c
    :goto_13
    const-wide/16 v10, 0x1

    .line 601
    .line 602
    add-long v18, v18, v10

    .line 603
    .line 604
    move/from16 v10, v16

    .line 605
    .line 606
    move-object/from16 v11, v20

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 610
    .line 611
    const-string v3, "bad zip: local file header offset >= central directory offset"

    .line 612
    .line 613
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 617
    :catchall_8
    move-exception v0

    .line 618
    move/from16 v16, v10

    .line 619
    .line 620
    move-object/from16 v20, v11

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_e
    move/from16 v16, v10

    .line 624
    .line 625
    move-object/from16 v20, v11

    .line 626
    .line 627
    :try_start_11
    invoke-virtual/range {v20 .. v20}, Luz0;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 628
    .line 629
    .line 630
    move-object/from16 v0, v17

    .line 631
    .line 632
    goto :goto_16

    .line 633
    :catchall_9
    move-exception v0

    .line 634
    goto :goto_16

    .line 635
    :goto_14
    :try_start_12
    invoke-virtual/range {v20 .. v20}, Luz0;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 636
    .line 637
    .line 638
    goto :goto_15

    .line 639
    :catchall_a
    move-exception v0

    .line 640
    :try_start_13
    invoke-static {v3, v0}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    :goto_15
    move-object v0, v3

    .line 644
    :goto_16
    if-nez v0, :cond_10

    .line 645
    .line 646
    invoke-static {v2}, Luz1;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-instance v2, Lpo1;

    .line 651
    .line 652
    invoke-direct {v2, v9, v4, v0}, Lpo1;-><init>(Lhu0;Lk30;Ljava/util/LinkedHashMap;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 653
    .line 654
    .line 655
    :try_start_14
    invoke-virtual {v1}, Lof0;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 656
    .line 657
    .line 658
    :catchall_b
    sget-object v0, Lq21;->s:Lhu0;

    .line 659
    .line 660
    new-instance v1, Lcu0;

    .line 661
    .line 662
    invoke-direct {v1, v2, v0}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :goto_17
    if-eqz v1, :cond_f

    .line 666
    .line 667
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_f
    move-object/from16 v1, p0

    .line 671
    .line 672
    move/from16 v0, v16

    .line 673
    .line 674
    const/4 v2, 0x0

    .line 675
    goto/16 :goto_2

    .line 676
    .line 677
    :cond_10
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 678
    :catchall_c
    move-exception v0

    .line 679
    move-object/from16 v1, v26

    .line 680
    .line 681
    goto/16 :goto_f

    .line 682
    .line 683
    :catchall_d
    move-exception v0

    .line 684
    move-object/from16 v1, v26

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_11
    move-object/from16 v1, v26

    .line 688
    .line 689
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 690
    .line 691
    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 695
    :catchall_e
    move-exception v0

    .line 696
    goto :goto_18

    .line 697
    :cond_12
    move/from16 v16, v10

    .line 698
    .line 699
    move-object v1, v12

    .line 700
    const/4 v0, 0x1

    .line 701
    :try_start_17
    invoke-virtual {v15}, Luz0;->close()V

    .line 702
    .line 703
    .line 704
    const-wide/16 v10, -0x1

    .line 705
    .line 706
    add-long/2addr v2, v10

    .line 707
    cmp-long v10, v2, v13

    .line 708
    .line 709
    if-ltz v10, :cond_13

    .line 710
    .line 711
    move-object v12, v1

    .line 712
    move/from16 v10, v16

    .line 713
    .line 714
    const/4 v11, 0x1

    .line 715
    move-object/from16 v1, p0

    .line 716
    .line 717
    goto/16 :goto_4

    .line 718
    .line 719
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 720
    .line 721
    const-string v2, "not a zip: end of central directory signature not found"

    .line 722
    .line 723
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :catchall_f
    move-exception v0

    .line 728
    move-object v1, v12

    .line 729
    :goto_18
    invoke-virtual {v15}, Luz0;->close()V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :catchall_10
    move-exception v0

    .line 734
    move-object v1, v12

    .line 735
    goto/16 :goto_f

    .line 736
    .line 737
    :cond_14
    move-object v1, v12

    .line 738
    new-instance v2, Ljava/io/IOException;

    .line 739
    .line 740
    new-instance v3, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Lof0;->size()J

    .line 746
    .line 747
    .line 748
    move-result-wide v4

    .line 749
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 760
    :goto_19
    if-eqz v1, :cond_15

    .line 761
    .line 762
    :try_start_18
    invoke-virtual {v1}, Lof0;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 763
    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :catchall_11
    move-exception v0

    .line 767
    invoke-static {v2, v0}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 768
    .line 769
    .line 770
    :cond_15
    :goto_1a
    throw v2

    .line 771
    :cond_16
    invoke-static {v6, v7}, Lfl;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_0
    check-cast v4, Lib0;

    .line 777
    .line 778
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    :try_start_19
    iget-object v0, v4, Lib0;->K:Lqb0;

    .line 782
    .line 783
    const/4 v1, 0x2

    .line 784
    const/4 v2, 0x0

    .line 785
    invoke-virtual {v0, v1, v2, v2}, Lqb0;->r(IZI)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 786
    .line 787
    .line 788
    goto :goto_1b

    .line 789
    :catch_0
    move-exception v0

    .line 790
    sget-object v1, Lm00;->r:Lm00;

    .line 791
    .line 792
    invoke-virtual {v4, v1, v1, v0}, Lib0;->e(Lm00;Lm00;Ljava/io/IOException;)V

    .line 793
    .line 794
    .line 795
    :goto_1b
    sget-object v0, Lca0;->w:Lca0;

    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_1
    check-cast v4, Ljava/util/List;

    .line 799
    .line 800
    return-object v4

    .line 801
    :pswitch_2
    check-cast v4, Lk70;

    .line 802
    .line 803
    :try_start_1a
    invoke-interface {v4}, Lk70;->a()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/util/List;
    :try_end_1a
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1a .. :try_end_1a} :catch_1

    .line 808
    .line 809
    goto :goto_1c

    .line 810
    :catch_1
    sget-object v0, Lf00;->o:Lf00;

    .line 811
    .line 812
    :goto_1c
    return-object v0

    .line 813
    :pswitch_3
    const/16 v17, 0x0

    .line 814
    .line 815
    check-cast v4, Landroidx/fragment/app/o;

    .line 816
    .line 817
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    .line 818
    .line 819
    .line 820
    return-object v17

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
