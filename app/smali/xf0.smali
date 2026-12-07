.class public final Lxf0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lez;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Leu0;

.field public final d:Lgj;

.field public e:Lye1;

.field public f:Ljava/lang/String;

.field public g:Lf50;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lxf0;->b:I

    .line 7
    .line 8
    new-instance p1, Leu0;

    .line 9
    .line 10
    const/16 p2, 0x400

    .line 11
    .line 12
    invoke-direct {p1, p2}, Leu0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxf0;->c:Leu0;

    .line 16
    .line 17
    new-instance p2, Lgj;

    .line 18
    .line 19
    iget-object p1, p1, Leu0;->a:[B

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    invoke-direct {p2, p1, v0}, Lgj;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lxf0;->d:Lgj;

    .line 26
    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lxf0;->l:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxf0;->h:I

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lxf0;->l:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lxf0;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method public final c(Leu0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxf0;->e:Lye1;

    .line 4
    .line 5
    invoke-static {v1}, Ll12;->k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Leu0;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1e

    .line 13
    .line 14
    iget v1, v0, Lxf0;->h:I

    .line 15
    .line 16
    const/16 v2, 0x56

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1d

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1b

    .line 24
    .line 25
    iget-object v2, v0, Lxf0;->c:Leu0;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    iget-object v8, v0, Lxf0;->d:Lgj;

    .line 31
    .line 32
    if-eq v1, v4, :cond_19

    .line 33
    .line 34
    if-ne v1, v7, :cond_18

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Leu0;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v9, v0, Lxf0;->j:I

    .line 41
    .line 42
    iget v10, v0, Lxf0;->i:I

    .line 43
    .line 44
    sub-int/2addr v9, v10

    .line 45
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v9, v8, Lgj;->b:[B

    .line 50
    .line 51
    iget v10, v0, Lxf0;->i:I

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    invoke-virtual {v11, v9, v10, v1}, Leu0;->e([BII)V

    .line 56
    .line 57
    .line 58
    iget v9, v0, Lxf0;->i:I

    .line 59
    .line 60
    add-int/2addr v9, v1

    .line 61
    iput v9, v0, Lxf0;->i:I

    .line 62
    .line 63
    iget v1, v0, Lxf0;->j:I

    .line 64
    .line 65
    if-ne v9, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Lgj;->q(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Lgj;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-nez v1, :cond_f

    .line 76
    .line 77
    iput-boolean v3, v0, Lxf0;->m:Z

    .line 78
    .line 79
    invoke-virtual {v8, v3}, Lgj;->i(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8, v3}, Lgj;->i(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v10, 0x0

    .line 91
    :goto_1
    iput v10, v0, Lxf0;->n:I

    .line 92
    .line 93
    if-nez v10, :cond_e

    .line 94
    .line 95
    if-ne v1, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lgj;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v3

    .line 102
    mul-int/lit8 v10, v10, 0x8

    .line 103
    .line 104
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v8}, Lgj;->h()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_d

    .line 112
    .line 113
    const/4 v10, 0x6

    .line 114
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    iput v12, v0, Lxf0;->o:I

    .line 119
    .line 120
    const/4 v12, 0x4

    .line 121
    invoke-virtual {v8, v12}, Lgj;->i(I)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-virtual {v8, v7}, Lgj;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v13, :cond_c

    .line 130
    .line 131
    if-nez v14, :cond_c

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v8}, Lgj;->g()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v8}, Lgj;->b()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-static {v8, v3}, Lqd;->K(Lgj;Z)Ld;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    iget-object v5, v15, Ld;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v5, v0, Lxf0;->v:Ljava/lang/String;

    .line 150
    .line 151
    iget v5, v15, Ld;->b:I

    .line 152
    .line 153
    iput v5, v0, Lxf0;->s:I

    .line 154
    .line 155
    iget v5, v15, Ld;->c:I

    .line 156
    .line 157
    iput v5, v0, Lxf0;->u:I

    .line 158
    .line 159
    invoke-virtual {v8}, Lgj;->b()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    sub-int/2addr v14, v5

    .line 164
    invoke-virtual {v8, v13}, Lgj;->q(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v5, v14, 0x7

    .line 168
    .line 169
    div-int/2addr v5, v6

    .line 170
    new-array v5, v5, [B

    .line 171
    .line 172
    invoke-virtual {v8, v5, v14}, Lgj;->j([BI)V

    .line 173
    .line 174
    .line 175
    new-instance v13, Le50;

    .line 176
    .line 177
    invoke-direct {v13}, Le50;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v14, v0, Lxf0;->f:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v14, v13, Le50;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v14, "video/mp2t"

    .line 185
    .line 186
    invoke-static {v14}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iput-object v14, v13, Le50;->l:Ljava/lang/String;

    .line 191
    .line 192
    const-string v14, "audio/mp4a-latm"

    .line 193
    .line 194
    invoke-static {v14}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    iput-object v14, v13, Le50;->m:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v14, v0, Lxf0;->v:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v14, v13, Le50;->j:Ljava/lang/String;

    .line 203
    .line 204
    iget v14, v0, Lxf0;->u:I

    .line 205
    .line 206
    iput v14, v13, Le50;->C:I

    .line 207
    .line 208
    iget v14, v0, Lxf0;->s:I

    .line 209
    .line 210
    iput v14, v13, Le50;->D:I

    .line 211
    .line 212
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v13, Le50;->p:Ljava/util/List;

    .line 217
    .line 218
    iget-object v5, v0, Lxf0;->a:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v5, v13, Le50;->d:Ljava/lang/String;

    .line 221
    .line 222
    iget v5, v0, Lxf0;->b:I

    .line 223
    .line 224
    iput v5, v13, Le50;->f:I

    .line 225
    .line 226
    new-instance v5, Lf50;

    .line 227
    .line 228
    invoke-direct {v5, v13}, Lf50;-><init>(Le50;)V

    .line 229
    .line 230
    .line 231
    iget-object v13, v0, Lxf0;->g:Lf50;

    .line 232
    .line 233
    invoke-virtual {v5, v13}, Lf50;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-nez v13, :cond_4

    .line 238
    .line 239
    iput-object v5, v0, Lxf0;->g:Lf50;

    .line 240
    .line 241
    iget v13, v5, Lf50;->E:I

    .line 242
    .line 243
    int-to-long v13, v13

    .line 244
    const-wide/32 v16, 0x3d090000

    .line 245
    .line 246
    .line 247
    div-long v13, v16, v13

    .line 248
    .line 249
    iput-wide v13, v0, Lxf0;->t:J

    .line 250
    .line 251
    iget-object v13, v0, Lxf0;->e:Lye1;

    .line 252
    .line 253
    invoke-interface {v13, v5}, Lye1;->d(Lf50;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    invoke-virtual {v8, v4}, Lgj;->i(I)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    add-int/2addr v5, v3

    .line 262
    mul-int/lit8 v5, v5, 0x8

    .line 263
    .line 264
    invoke-virtual {v8, v5}, Lgj;->i(I)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    int-to-long v13, v5

    .line 269
    long-to-int v5, v13

    .line 270
    invoke-virtual {v8}, Lgj;->b()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-static {v8, v3}, Lqd;->K(Lgj;Z)Ld;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    iget-object v15, v14, Ld;->a:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v15, v0, Lxf0;->v:Ljava/lang/String;

    .line 281
    .line 282
    iget v15, v14, Ld;->b:I

    .line 283
    .line 284
    iput v15, v0, Lxf0;->s:I

    .line 285
    .line 286
    iget v14, v14, Ld;->c:I

    .line 287
    .line 288
    iput v14, v0, Lxf0;->u:I

    .line 289
    .line 290
    invoke-virtual {v8}, Lgj;->b()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    sub-int/2addr v13, v14

    .line 295
    sub-int/2addr v5, v13

    .line 296
    invoke-virtual {v8, v5}, Lgj;->t(I)V

    .line 297
    .line 298
    .line 299
    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Lgj;->i(I)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iput v5, v0, Lxf0;->p:I

    .line 304
    .line 305
    if-eqz v5, :cond_9

    .line 306
    .line 307
    if-eq v5, v3, :cond_8

    .line 308
    .line 309
    if-eq v5, v7, :cond_7

    .line 310
    .line 311
    if-eq v5, v12, :cond_7

    .line 312
    .line 313
    const/4 v7, 0x5

    .line 314
    if-eq v5, v7, :cond_7

    .line 315
    .line 316
    if-eq v5, v10, :cond_6

    .line 317
    .line 318
    const/4 v7, 0x7

    .line 319
    if-ne v5, v7, :cond_5

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_5
    invoke-static {}, Lqc1;->a()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_6
    :goto_3
    invoke-virtual {v8, v3}, Lgj;->t(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    const/16 v5, 0x9

    .line 335
    .line 336
    invoke-virtual {v8, v5}, Lgj;->t(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {v8, v6}, Lgj;->t(I)V

    .line 341
    .line 342
    .line 343
    :goto_4
    invoke-virtual {v8}, Lgj;->h()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    iput-boolean v5, v0, Lxf0;->q:Z

    .line 348
    .line 349
    const-wide/16 v12, 0x0

    .line 350
    .line 351
    iput-wide v12, v0, Lxf0;->r:J

    .line 352
    .line 353
    if-eqz v5, :cond_b

    .line 354
    .line 355
    if-ne v1, v3, :cond_a

    .line 356
    .line 357
    invoke-virtual {v8, v4}, Lgj;->i(I)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    add-int/2addr v1, v3

    .line 362
    mul-int/lit8 v1, v1, 0x8

    .line 363
    .line 364
    invoke-virtual {v8, v1}, Lgj;->i(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    int-to-long v4, v1

    .line 369
    iput-wide v4, v0, Lxf0;->r:J

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_a
    invoke-virtual {v8}, Lgj;->h()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iget-wide v4, v0, Lxf0;->r:J

    .line 377
    .line 378
    shl-long/2addr v4, v6

    .line 379
    invoke-virtual {v8, v6}, Lgj;->i(I)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    int-to-long v12, v7

    .line 384
    add-long/2addr v4, v12

    .line 385
    iput-wide v4, v0, Lxf0;->r:J

    .line 386
    .line 387
    if-nez v1, :cond_a

    .line 388
    .line 389
    :cond_b
    :goto_5
    invoke-virtual {v8}, Lgj;->h()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_10

    .line 394
    .line 395
    invoke-virtual {v8, v6}, Lgj;->t(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    invoke-static {v9, v9}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    throw v1

    .line 404
    :cond_d
    invoke-static {v9, v9}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    throw v1

    .line 409
    :cond_e
    invoke-static {v9, v9}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    throw v1

    .line 414
    :cond_f
    iget-boolean v1, v0, Lxf0;->m:Z

    .line 415
    .line 416
    if-nez v1, :cond_10

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_10
    :goto_6
    iget v1, v0, Lxf0;->n:I

    .line 420
    .line 421
    if-nez v1, :cond_17

    .line 422
    .line 423
    iget v1, v0, Lxf0;->o:I

    .line 424
    .line 425
    if-nez v1, :cond_16

    .line 426
    .line 427
    iget v1, v0, Lxf0;->p:I

    .line 428
    .line 429
    if-nez v1, :cond_15

    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    :goto_7
    invoke-virtual {v8, v6}, Lgj;->i(I)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    add-int/2addr v1, v4

    .line 437
    const/16 v5, 0xff

    .line 438
    .line 439
    if-eq v4, v5, :cond_14

    .line 440
    .line 441
    invoke-virtual {v8}, Lgj;->g()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    and-int/lit8 v5, v4, 0x7

    .line 446
    .line 447
    if-nez v5, :cond_11

    .line 448
    .line 449
    shr-int/lit8 v4, v4, 0x3

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Leu0;->F(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_11
    iget-object v4, v2, Leu0;->a:[B

    .line 456
    .line 457
    mul-int/lit8 v5, v1, 0x8

    .line 458
    .line 459
    invoke-virtual {v8, v4, v5}, Lgj;->j([BI)V

    .line 460
    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4}, Leu0;->F(I)V

    .line 464
    .line 465
    .line 466
    :goto_8
    iget-object v4, v0, Lxf0;->e:Lye1;

    .line 467
    .line 468
    invoke-interface {v4, v1, v2}, Lye1;->e(ILeu0;)V

    .line 469
    .line 470
    .line 471
    iget-wide v4, v0, Lxf0;->l:J

    .line 472
    .line 473
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    cmp-long v2, v4, v6

    .line 479
    .line 480
    if-eqz v2, :cond_12

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_12
    const/4 v3, 0x0

    .line 484
    :goto_9
    invoke-static {v3}, Ll12;->j(Z)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lxf0;->e:Lye1;

    .line 488
    .line 489
    iget-wide v3, v0, Lxf0;->l:J

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v19, 0x1

    .line 496
    .line 497
    move/from16 v20, v1

    .line 498
    .line 499
    move-object/from16 v16, v2

    .line 500
    .line 501
    move-wide/from16 v17, v3

    .line 502
    .line 503
    invoke-interface/range {v16 .. v22}, Lye1;->a(JIIILxe1;)V

    .line 504
    .line 505
    .line 506
    iget-wide v1, v0, Lxf0;->l:J

    .line 507
    .line 508
    iget-wide v3, v0, Lxf0;->t:J

    .line 509
    .line 510
    add-long/2addr v1, v3

    .line 511
    iput-wide v1, v0, Lxf0;->l:J

    .line 512
    .line 513
    iget-boolean v1, v0, Lxf0;->q:Z

    .line 514
    .line 515
    if-eqz v1, :cond_13

    .line 516
    .line 517
    iget-wide v1, v0, Lxf0;->r:J

    .line 518
    .line 519
    long-to-int v2, v1

    .line 520
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 521
    .line 522
    .line 523
    :cond_13
    :goto_a
    const/4 v4, 0x0

    .line 524
    iput v4, v0, Lxf0;->h:I

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_14
    move/from16 v20, v1

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_15
    invoke-static {v9, v9}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    throw v1

    .line 536
    :cond_16
    invoke-static {v9, v9}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    throw v1

    .line 541
    :cond_17
    invoke-static {v9, v9}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    throw v1

    .line 546
    :cond_18
    invoke-static {}, Lqc1;->a()V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_19
    move-object/from16 v11, p1

    .line 551
    .line 552
    iget v1, v0, Lxf0;->k:I

    .line 553
    .line 554
    and-int/lit16 v1, v1, -0xe1

    .line 555
    .line 556
    shl-int/2addr v1, v6

    .line 557
    invoke-virtual {v11}, Leu0;->t()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    or-int/2addr v1, v3

    .line 562
    iput v1, v0, Lxf0;->j:I

    .line 563
    .line 564
    iget-object v3, v2, Leu0;->a:[B

    .line 565
    .line 566
    array-length v3, v3

    .line 567
    if-le v1, v3, :cond_1a

    .line 568
    .line 569
    invoke-virtual {v2, v1}, Leu0;->C(I)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v2, Leu0;->a:[B

    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    array-length v2, v1

    .line 578
    invoke-virtual {v8, v1, v2}, Lgj;->p([BI)V

    .line 579
    .line 580
    .line 581
    :cond_1a
    const/4 v4, 0x0

    .line 582
    iput v4, v0, Lxf0;->i:I

    .line 583
    .line 584
    iput v7, v0, Lxf0;->h:I

    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_1b
    move-object/from16 v11, p1

    .line 589
    .line 590
    invoke-virtual {v11}, Leu0;->t()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    and-int/lit16 v3, v1, 0xe0

    .line 595
    .line 596
    const/16 v5, 0xe0

    .line 597
    .line 598
    if-ne v3, v5, :cond_1c

    .line 599
    .line 600
    iput v1, v0, Lxf0;->k:I

    .line 601
    .line 602
    iput v4, v0, Lxf0;->h:I

    .line 603
    .line 604
    goto/16 :goto_0

    .line 605
    .line 606
    :cond_1c
    if-eq v1, v2, :cond_0

    .line 607
    .line 608
    const/4 v4, 0x0

    .line 609
    iput v4, v0, Lxf0;->h:I

    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_1d
    move-object/from16 v11, p1

    .line 614
    .line 615
    invoke-virtual {v11}, Leu0;->t()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-ne v1, v2, :cond_0

    .line 620
    .line 621
    iput v3, v0, Lxf0;->h:I

    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :cond_1e
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lxf0;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lp20;Lcg1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcg1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcg1;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Lcg1;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lp20;->p(II)Lye1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lxf0;->e:Lye1;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcg1;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lcg1;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lxf0;->f:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
