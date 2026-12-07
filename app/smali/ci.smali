.class public final Lci;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lte0;


# static fields
.field public static final b:Lci;

.field public static final c:Lci;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lci;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lci;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lci;->b:Lci;

    .line 8
    .line 9
    new-instance v0, Lci;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lci;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lci;->c:Lci;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lci;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb01;)Lc31;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lci;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lb01;->a:Lyz0;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-boolean v6, v2, Lyz0;->C:Z

    .line 17
    .line 18
    if-eqz v6, :cond_3

    .line 19
    .line 20
    iget-boolean v6, v2, Lyz0;->z:Z

    .line 21
    .line 22
    if-nez v6, :cond_2

    .line 23
    .line 24
    iget-boolean v6, v2, Lyz0;->y:Z

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-boolean v6, v2, Lyz0;->B:Z

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    iget-boolean v6, v2, Lyz0;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    iget-object v6, v2, Lyz0;->u:Ly00;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v6}, Ly00;->g()Lzz0;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, v2, Lyz0;->o:Lis0;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v9, v0, Lb01;->g:I

    .line 52
    .line 53
    iget-object v10, v7, Lzz0;->h:Lea;

    .line 54
    .line 55
    iget-object v11, v7, Lzz0;->i:Lib0;

    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    new-instance v9, Ljb0;

    .line 60
    .line 61
    invoke-direct {v9, v8, v7, v0, v11}, Ljb0;-><init>(Lis0;Lzz0;Lb01;Lib0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v11, v7, Lzz0;->e:Ljava/net/Socket;

    .line 66
    .line 67
    invoke-virtual {v11, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 68
    .line 69
    .line 70
    iget-object v11, v10, Lea;->q:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Luz0;

    .line 73
    .line 74
    iget-object v11, v11, Luz0;->o:Lt71;

    .line 75
    .line 76
    invoke-interface {v11}, Lt71;->a()Lpd1;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    int-to-long v12, v9

    .line 81
    invoke-virtual {v11, v12, v13}, Lpd1;->g(J)Lpd1;

    .line 82
    .line 83
    .line 84
    iget-object v9, v10, Lea;->r:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ltz0;

    .line 87
    .line 88
    iget-object v9, v9, Ltz0;->o:La71;

    .line 89
    .line 90
    invoke-interface {v9}, La71;->a()Lpd1;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget v11, v0, Lb01;->h:I

    .line 95
    .line 96
    int-to-long v11, v11

    .line 97
    invoke-virtual {v9, v11, v12}, Lpd1;->g(J)Lpd1;

    .line 98
    .line 99
    .line 100
    new-instance v9, Lxa0;

    .line 101
    .line 102
    invoke-direct {v9, v8, v7, v10}, Lxa0;-><init>(Lis0;Lw00;Lea;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    new-instance v7, Lmb;

    .line 106
    .line 107
    invoke-direct {v7, v2, v6, v9}, Lmb;-><init>(Lyz0;Ly00;Lx00;)V

    .line 108
    .line 109
    .line 110
    iput-object v7, v2, Lyz0;->x:Lmb;

    .line 111
    .line 112
    iput-object v7, v2, Lyz0;->E:Lmb;

    .line 113
    .line 114
    monitor-enter v2

    .line 115
    :try_start_1
    iput-boolean v4, v2, Lyz0;->y:Z

    .line 116
    .line 117
    iput-boolean v4, v2, Lyz0;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    monitor-exit v2

    .line 120
    iget-boolean v2, v2, Lyz0;->D:Z

    .line 121
    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    const/16 v2, 0x3d

    .line 125
    .line 126
    invoke-static {v0, v3, v7, v5, v2}, Lb01;->a(Lb01;ILmb;Lh8;I)Lb01;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v0, v0, Lb01;->e:Lh8;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lb01;->b(Lh8;)Lc31;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const-string v0, "Canceled"

    .line 138
    .line 139
    invoke-static {v0}, Lv50;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object v5

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit v2

    .line 145
    throw v0

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v3, "Check failed."

    .line 151
    .line 152
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_3
    const-string v0, "released"

    .line 157
    .line 158
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :goto_2
    monitor-exit v2

    .line 165
    throw v0

    .line 166
    :pswitch_0
    const-string v2, "close"

    .line 167
    .line 168
    const-string v6, "upgrade"

    .line 169
    .line 170
    const-string v7, "Connection"

    .line 171
    .line 172
    iget-object v9, v0, Lb01;->d:Lmb;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v8, v9, Lmb;->p:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Lyz0;

    .line 180
    .line 181
    iget-object v10, v9, Lmb;->r:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v15, v10

    .line 184
    check-cast v15, Lx00;

    .line 185
    .line 186
    iget-object v14, v0, Lb01;->e:Lh8;

    .line 187
    .line 188
    iget-object v0, v14, Lh8;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Li21;

    .line 191
    .line 192
    iget-object v10, v14, Lh8;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Lba0;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    iget-object v13, v14, Lh8;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v13}, Lkg1;->y(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_4

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    const/4 v13, 0x0

    .line 215
    :goto_3
    invoke-virtual {v10, v7}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    :try_start_3
    invoke-interface {v15, v14}, Lx00;->a(Lh8;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8

    .line 224
    .line 225
    .line 226
    if-eqz v13, :cond_8

    .line 227
    .line 228
    :try_start_4
    const-string v13, "100-continue"

    .line 229
    .line 230
    const-string v3, "Expect"

    .line 231
    .line 232
    invoke-virtual {v10, v3}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    :try_start_5
    invoke-interface {v15}, Lx00;->e()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 243
    .line 244
    .line 245
    :try_start_6
    invoke-virtual {v9, v4}, Lmb;->i(Z)Lb31;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    goto :goto_5

    .line 250
    :catch_0
    move-exception v0

    .line 251
    move/from16 p1, v5

    .line 252
    .line 253
    move-wide v4, v11

    .line 254
    move-object v1, v14

    .line 255
    :goto_4
    const/4 v3, 0x0

    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :catch_1
    move-exception v0

    .line 259
    invoke-virtual {v9, v0}, Lmb;->k(Ljava/io/IOException;)V

    .line 260
    .line 261
    .line 262
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 263
    :cond_5
    const/4 v3, 0x0

    .line 264
    :goto_5
    if-nez v3, :cond_6

    .line 265
    .line 266
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 270
    .line 271
    .line 272
    move-wide/from16 v16, v11

    .line 273
    .line 274
    :try_start_8
    invoke-virtual {v0}, Li21;->a()J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    invoke-interface {v15, v14, v11, v12}, Lx00;->i(Lh8;J)La71;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    new-instance v8, Lt00;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move/from16 p1, v5

    .line 286
    .line 287
    move-wide/from16 v4, v16

    .line 288
    .line 289
    :try_start_9
    invoke-direct/range {v8 .. v13}, Lt00;-><init>(Lmb;La71;JZ)V

    .line 290
    .line 291
    .line 292
    new-instance v10, Ltz0;

    .line 293
    .line 294
    invoke-direct {v10, v8}, Ltz0;-><init>(La71;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v10}, Li21;->d(Ltz0;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Ltz0;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 301
    .line 302
    .line 303
    move-object v1, v14

    .line 304
    goto :goto_8

    .line 305
    :catch_2
    move-exception v0

    .line 306
    :goto_6
    move-object v1, v14

    .line 307
    goto/16 :goto_9

    .line 308
    .line 309
    :catch_3
    move-exception v0

    .line 310
    move/from16 p1, v5

    .line 311
    .line 312
    move-wide/from16 v4, v16

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :catch_4
    move-exception v0

    .line 316
    move/from16 p1, v5

    .line 317
    .line 318
    move-wide v4, v11

    .line 319
    goto :goto_6

    .line 320
    :cond_6
    move/from16 p1, v5

    .line 321
    .line 322
    move-wide v4, v11

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    move-object v10, v14

    .line 326
    const/4 v14, 0x0

    .line 327
    move-object v11, v10

    .line 328
    const/4 v10, 0x1

    .line 329
    move-object/from16 v16, v11

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v1, v16

    .line 333
    .line 334
    :try_start_a
    invoke-virtual/range {v8 .. v14}, Lyz0;->i(Lmb;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9}, Lmb;->g()Lzz0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Lzz0;->i:Lib0;

    .line 342
    .line 343
    if-eqz v0, :cond_7

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_7

    .line 347
    :cond_7
    const/4 v0, 0x0

    .line 348
    :goto_7
    if-nez v0, :cond_9

    .line 349
    .line 350
    invoke-interface {v15}, Lx00;->g()Lw00;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, Lw00;->h()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :catch_5
    move-exception v0

    .line 359
    goto :goto_9

    .line 360
    :cond_8
    move/from16 p1, v5

    .line 361
    .line 362
    move-wide v4, v11

    .line 363
    move-object v1, v14

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v10, 0x1

    .line 368
    const/4 v11, 0x0

    .line 369
    :try_start_b
    invoke-virtual/range {v8 .. v14}, Lyz0;->i(Lmb;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 370
    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    :cond_9
    :goto_8
    :try_start_c
    invoke-interface {v15}, Lx00;->c()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 374
    .line 375
    .line 376
    move-object v0, v3

    .line 377
    const/4 v3, 0x0

    .line 378
    goto :goto_a

    .line 379
    :catch_6
    move-exception v0

    .line 380
    :try_start_d
    invoke-virtual {v9, v0}, Lmb;->k(Ljava/io/IOException;)V

    .line 381
    .line 382
    .line 383
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 384
    :catch_7
    move-exception v0

    .line 385
    goto/16 :goto_4

    .line 386
    .line 387
    :catch_8
    move-exception v0

    .line 388
    move/from16 p1, v5

    .line 389
    .line 390
    move-wide v4, v11

    .line 391
    move-object v1, v14

    .line 392
    :try_start_e
    invoke-virtual {v9, v0}, Lmb;->k(Ljava/io/IOException;)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 396
    :goto_9
    instance-of v8, v0, Lsn;

    .line 397
    .line 398
    if-nez v8, :cond_1d

    .line 399
    .line 400
    iget-boolean v8, v9, Lmb;->o:Z

    .line 401
    .line 402
    if-eqz v8, :cond_1c

    .line 403
    .line 404
    move-object/from16 v19, v3

    .line 405
    .line 406
    move-object v3, v0

    .line 407
    move-object/from16 v0, v19

    .line 408
    .line 409
    :goto_a
    if-nez v0, :cond_a

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    :try_start_f
    invoke-virtual {v9, v8}, Lmb;->i(Z)Lb31;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :catch_9
    move-exception v0

    .line 421
    goto/16 :goto_15

    .line 422
    .line 423
    :cond_a
    :goto_b
    iput-object v1, v0, Lb31;->a:Lh8;

    .line 424
    .line 425
    invoke-virtual {v9}, Lmb;->g()Lzz0;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    iget-object v8, v8, Lzz0;->f:Lu90;

    .line 430
    .line 431
    iput-object v8, v0, Lb31;->e:Lu90;

    .line 432
    .line 433
    iput-wide v4, v0, Lb31;->l:J

    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    iput-wide v10, v0, Lb31;->m:J

    .line 440
    .line 441
    invoke-virtual {v0}, Lb31;->a()Lc31;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iget v8, v0, Lc31;->r:I
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 446
    .line 447
    move v14, v8

    .line 448
    :goto_c
    iget-object v8, v0, Lc31;->t:Lba0;

    .line 449
    .line 450
    iget-object v10, v0, Lc31;->u:Le31;

    .line 451
    .line 452
    const/16 v11, 0x64

    .line 453
    .line 454
    if-ne v14, v11, :cond_b

    .line 455
    .line 456
    :goto_d
    const/4 v11, 0x0

    .line 457
    goto :goto_e

    .line 458
    :cond_b
    const/16 v11, 0x66

    .line 459
    .line 460
    if-gt v11, v14, :cond_c

    .line 461
    .line 462
    const/16 v11, 0xc8

    .line 463
    .line 464
    if-ge v14, v11, :cond_c

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :goto_e
    :try_start_10
    invoke-virtual {v9, v11}, Lmb;->i(Z)Lb31;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object v1, v0, Lb31;->a:Lh8;

    .line 475
    .line 476
    invoke-virtual {v9}, Lmb;->g()Lzz0;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    iget-object v8, v8, Lzz0;->f:Lu90;

    .line 481
    .line 482
    iput-object v8, v0, Lb31;->e:Lu90;

    .line 483
    .line 484
    iput-wide v4, v0, Lb31;->l:J

    .line 485
    .line 486
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 487
    .line 488
    .line 489
    move-result-wide v12

    .line 490
    iput-wide v12, v0, Lb31;->m:J

    .line 491
    .line 492
    invoke-virtual {v0}, Lb31;->a()Lc31;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget v14, v0, Lc31;->r:I

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_c
    const/4 v11, 0x0

    .line 500
    const/16 v1, 0x65

    .line 501
    .line 502
    if-ne v14, v1, :cond_d

    .line 503
    .line 504
    const/4 v1, 0x1

    .line 505
    goto :goto_f

    .line 506
    :cond_d
    const/4 v1, 0x0

    .line 507
    :goto_f
    if-eqz v1, :cond_10

    .line 508
    .line 509
    invoke-virtual {v9}, Lmb;->g()Lzz0;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v4, v4, Lzz0;->i:Lib0;

    .line 514
    .line 515
    if-eqz v4, :cond_e

    .line 516
    .line 517
    const/4 v4, 0x1

    .line 518
    goto :goto_10

    .line 519
    :cond_e
    const/4 v4, 0x0

    .line 520
    :goto_10
    if-nez v4, :cond_f

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    .line 524
    .line 525
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 526
    .line 527
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_10
    :goto_11
    if-eqz v1, :cond_12

    .line 532
    .line 533
    invoke-virtual {v8, v7}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-nez v1, :cond_11

    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    :cond_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_12

    .line 545
    .line 546
    const/16 v18, 0x1

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_12
    const/16 v18, 0x0

    .line 550
    .line 551
    :goto_12
    if-eqz p1, :cond_13

    .line 552
    .line 553
    if-eqz v18, :cond_13

    .line 554
    .line 555
    invoke-virtual {v0}, Lc31;->f()Lb31;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v1, Ldh1;

    .line 560
    .line 561
    invoke-virtual {v10}, Le31;->f()Lnn0;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v10}, Le31;->e()J

    .line 566
    .line 567
    .line 568
    move-result-wide v5

    .line 569
    invoke-direct {v1, v4, v5, v6}, Ldh1;-><init>(Lnn0;J)V

    .line 570
    .line 571
    .line 572
    iput-object v1, v0, Lb31;->g:Le31;

    .line 573
    .line 574
    invoke-virtual {v9}, Lmb;->l()Lv00;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iput-object v1, v0, Lb31;->h:Lm71;

    .line 579
    .line 580
    invoke-virtual {v0}, Lb31;->a()Lc31;

    .line 581
    .line 582
    .line 583
    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9

    .line 584
    goto :goto_13

    .line 585
    :cond_13
    :try_start_11
    const-string v1, "Content-Type"

    .line 586
    .line 587
    invoke-virtual {v8, v1}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-nez v1, :cond_14

    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    :cond_14
    invoke-interface {v15, v0}, Lx00;->h(Lc31;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v11

    .line 598
    invoke-interface {v15, v0}, Lx00;->b(Lc31;)Lt71;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    new-instance v8, Lu00;

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-direct/range {v8 .. v13}, Lu00;-><init>(Lmb;Lt71;JZ)V

    .line 606
    .line 607
    .line 608
    new-instance v4, Lc01;

    .line 609
    .line 610
    new-instance v5, Luz0;

    .line 611
    .line 612
    invoke-direct {v5, v8}, Luz0;-><init>(Lt71;)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v4, v1, v11, v12, v5}, Lc01;-><init>(Ljava/lang/String;JLuz0;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a

    .line 616
    .line 617
    .line 618
    :try_start_12
    invoke-virtual {v0}, Lc31;->f()Lb31;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v4, v0, Lb31;->g:Le31;

    .line 623
    .line 624
    new-instance v1, Ln31;

    .line 625
    .line 626
    const/16 v4, 0xb

    .line 627
    .line 628
    invoke-direct {v1, v4}, Ln31;-><init>(I)V

    .line 629
    .line 630
    .line 631
    iput-object v1, v0, Lb31;->o:Lhf1;

    .line 632
    .line 633
    invoke-virtual {v0}, Lb31;->a()Lc31;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_13
    iget-object v1, v0, Lc31;->o:Lh8;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v1, v1, Lh8;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lba0;

    .line 645
    .line 646
    invoke-virtual {v1, v7}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_16

    .line 655
    .line 656
    iget-object v1, v0, Lc31;->t:Lba0;

    .line 657
    .line 658
    invoke-virtual {v1, v7}, Lba0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-nez v1, :cond_15

    .line 663
    .line 664
    const/4 v5, 0x0

    .line 665
    goto :goto_14

    .line 666
    :cond_15
    move-object v5, v1

    .line 667
    :goto_14
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_17

    .line 672
    .line 673
    :cond_16
    invoke-interface {v15}, Lx00;->g()Lw00;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-interface {v1}, Lw00;->h()V

    .line 678
    .line 679
    .line 680
    :cond_17
    const/16 v1, 0xcc

    .line 681
    .line 682
    if-eq v14, v1, :cond_18

    .line 683
    .line 684
    const/16 v1, 0xcd

    .line 685
    .line 686
    if-ne v14, v1, :cond_19

    .line 687
    .line 688
    :cond_18
    iget-object v1, v0, Lc31;->u:Le31;

    .line 689
    .line 690
    invoke-virtual {v1}, Le31;->e()J

    .line 691
    .line 692
    .line 693
    move-result-wide v1

    .line 694
    const-wide/16 v4, 0x0

    .line 695
    .line 696
    cmp-long v6, v1, v4

    .line 697
    .line 698
    if-gtz v6, :cond_1a

    .line 699
    .line 700
    :cond_19
    return-object v0

    .line 701
    :cond_1a
    new-instance v1, Ljava/net/ProtocolException;

    .line 702
    .line 703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    const-string v4, "HTTP "

    .line 709
    .line 710
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v4, " had non-zero Content-Length: "

    .line 717
    .line 718
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-object v0, v0, Lc31;->u:Le31;

    .line 722
    .line 723
    invoke-virtual {v0}, Le31;->e()J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v1

    .line 738
    :catch_a
    move-exception v0

    .line 739
    invoke-virtual {v9, v0}, Lmb;->k(Ljava/io/IOException;)V

    .line 740
    .line 741
    .line 742
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 743
    :goto_15
    if-eqz v3, :cond_1b

    .line 744
    .line 745
    invoke-static {v3, v0}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    throw v3

    .line 749
    :cond_1b
    throw v0

    .line 750
    :cond_1c
    throw v0

    .line 751
    :cond_1d
    throw v0

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
