.class public final Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lok1;


# direct methods
.method public constructor <init>(Lj42;Lj42;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lok1;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p1, v1, p2}, Lok1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo22;->a:Lok1;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lx02;Lok1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lok1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj42;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Li12;->b(Lx02;Lj42;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lok1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lj42;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Li12;->b(Lx02;Lj42;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lok1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lok1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj42;

    .line 4
    .line 5
    iget-object p0, p0, Lok1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj42;

    .line 8
    .line 9
    sget v1, Li12;->c:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v1}, Lx02;->r(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lj42;->r:Lj42;

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lk02;

    .line 23
    .line 24
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    add-int/2addr v2, v2

    .line 27
    :cond_0
    sget-object v4, Ll42;->o:Ll42;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v4, 0x1

    .line 34
    const/16 v5, 0x3f

    .line 35
    .line 36
    const-string v6, "There is no way to get here, but the compiler thinks otherwise."

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-direct {p0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    add-long v10, v8, v8

    .line 55
    .line 56
    shr-long/2addr v8, v5

    .line 57
    xor-long/2addr v8, v10

    .line 58
    invoke-static {v8, v9}, Lx02;->a(J)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int v0, p1, p1

    .line 71
    .line 72
    shr-int/lit8 p1, p1, 0x1f

    .line 73
    .line 74
    xor-int/2addr p1, v0

    .line 75
    invoke-static {p1}, Lx02;->r(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_0
    const/16 p1, 0x8

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :goto_1
    const/4 p1, 0x4

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :pswitch_4
    instance-of v0, p1, Lx12;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    check-cast p1, Lx12;

    .line 103
    .line 104
    invoke-interface {p1}, Lx12;->a()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v8, p1

    .line 109
    invoke-static {v8, v9}, Lx02;->a(J)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-long v8, p1

    .line 122
    invoke-static {v8, v9}, Lx02;->a(J)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Lx02;->r(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :pswitch_6
    instance-of v0, p1, Lu02;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    check-cast p1, Lu02;

    .line 145
    .line 146
    invoke-virtual {p1}, Lu02;->c()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Lx02;->r(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_2
    add-int/2addr p1, v0

    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_2
    check-cast p1, [B

    .line 158
    .line 159
    array-length p1, p1

    .line 160
    invoke-static {p1}, Lx02;->r(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_2

    .line 165
    :pswitch_7
    check-cast p1, Lk02;

    .line 166
    .line 167
    check-cast p1, Lt12;

    .line 168
    .line 169
    invoke-virtual {p1}, Lt12;->j()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Lx02;->r(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    goto :goto_2

    .line 178
    :pswitch_8
    check-cast p1, Lk02;

    .line 179
    .line 180
    check-cast p1, Lt12;

    .line 181
    .line 182
    invoke-virtual {p1}, Lt12;->j()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    goto :goto_3

    .line 187
    :pswitch_9
    instance-of v0, p1, Lu02;

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    check-cast p1, Lu02;

    .line 192
    .line 193
    invoke-virtual {p1}, Lu02;->c()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Lx02;->r(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    goto :goto_2

    .line 202
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1}, Lx02;->b(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    goto :goto_3

    .line 209
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x1

    .line 215
    goto :goto_3

    .line 216
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    int-to-long v8, p1

    .line 236
    invoke-static {v8, v9}, Lx02;->a(J)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    goto :goto_3

    .line 241
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    invoke-static {v8, v9}, Lx02;->a(J)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    goto :goto_3

    .line 252
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    invoke-static {v8, v9}, Lx02;->a(J)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    goto :goto_3

    .line 263
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :goto_3
    add-int/2addr p1, v2

    .line 278
    const/16 v0, 0x10

    .line 279
    .line 280
    invoke-static {v0}, Lx02;->r(I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-ne p0, v3, :cond_4

    .line 285
    .line 286
    move-object v2, p2

    .line 287
    check-cast v2, Lk02;

    .line 288
    .line 289
    sget-object v2, Lc22;->a:Ljava/nio/charset/Charset;

    .line 290
    .line 291
    add-int/2addr v0, v0

    .line 292
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    packed-switch p0, :pswitch_data_1

    .line 297
    .line 298
    .line 299
    new-instance p0, Ljava/lang/RuntimeException;

    .line 300
    .line 301
    invoke-direct {p0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :pswitch_12
    check-cast p2, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    add-long v3, v1, v1

    .line 312
    .line 313
    shr-long/2addr v1, v5

    .line 314
    xor-long/2addr v1, v3

    .line 315
    invoke-static {v1, v2}, Lx02;->a(J)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_13
    check-cast p2, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    add-int p2, p0, p0

    .line 328
    .line 329
    shr-int/lit8 p0, p0, 0x1f

    .line 330
    .line 331
    xor-int/2addr p0, p2

    .line 332
    invoke-static {p0}, Lx02;->r(I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :pswitch_14
    check-cast p2, Ljava/lang/Long;

    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :pswitch_15
    check-cast p2, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    :goto_4
    const/4 v1, 0x4

    .line 351
    goto/16 :goto_6

    .line 352
    .line 353
    :pswitch_16
    instance-of p0, p2, Lx12;

    .line 354
    .line 355
    if-eqz p0, :cond_5

    .line 356
    .line 357
    check-cast p2, Lx12;

    .line 358
    .line 359
    invoke-interface {p2}, Lx12;->a()I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    int-to-long v1, p0

    .line 364
    invoke-static {v1, v2}, Lx02;->a(J)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    int-to-long v1, p0

    .line 377
    invoke-static {v1, v2}, Lx02;->a(J)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    goto/16 :goto_6

    .line 382
    .line 383
    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    invoke-static {p0}, Lx02;->r(I)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    goto/16 :goto_6

    .line 394
    .line 395
    :pswitch_18
    instance-of p0, p2, Lu02;

    .line 396
    .line 397
    if-eqz p0, :cond_6

    .line 398
    .line 399
    check-cast p2, Lu02;

    .line 400
    .line 401
    invoke-virtual {p2}, Lu02;->c()I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-static {p0}, Lx02;->r(I)I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    :goto_5
    add-int v1, p2, p0

    .line 410
    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :cond_6
    check-cast p2, [B

    .line 414
    .line 415
    array-length p0, p2

    .line 416
    invoke-static {p0}, Lx02;->r(I)I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    goto :goto_5

    .line 421
    :pswitch_19
    check-cast p2, Lk02;

    .line 422
    .line 423
    check-cast p2, Lt12;

    .line 424
    .line 425
    invoke-virtual {p2}, Lt12;->j()I

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    invoke-static {p0}, Lx02;->r(I)I

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    goto :goto_5

    .line 434
    :pswitch_1a
    check-cast p2, Lk02;

    .line 435
    .line 436
    check-cast p2, Lt12;

    .line 437
    .line 438
    invoke-virtual {p2}, Lt12;->j()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    goto :goto_6

    .line 443
    :pswitch_1b
    instance-of p0, p2, Lu02;

    .line 444
    .line 445
    if-eqz p0, :cond_7

    .line 446
    .line 447
    check-cast p2, Lu02;

    .line 448
    .line 449
    invoke-virtual {p2}, Lu02;->c()I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    invoke-static {p0}, Lx02;->r(I)I

    .line 454
    .line 455
    .line 456
    move-result p2

    .line 457
    goto :goto_5

    .line 458
    :cond_7
    check-cast p2, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {p2}, Lx02;->b(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    goto :goto_6

    .line 465
    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    goto :goto_6

    .line 472
    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    .line 479
    .line 480
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    int-to-long v1, p0

    .line 491
    invoke-static {v1, v2}, Lx02;->a(J)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    goto :goto_6

    .line 496
    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    .line 497
    .line 498
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    invoke-static {v1, v2}, Lx02;->a(J)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    goto :goto_6

    .line 507
    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    .line 508
    .line 509
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    invoke-static {v1, v2}, Lx02;->a(J)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    goto :goto_6

    .line 518
    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    .line 519
    .line 520
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    :goto_6
    add-int/2addr v1, v0

    .line 531
    add-int/2addr v1, p1

    .line 532
    return v1

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
