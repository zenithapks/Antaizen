.class public final Ll22;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Ll22;->o:I

    iput-object p2, p0, Ll22;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly42;Lgt;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ll22;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll22;->p:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ll22;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ll22;->p:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lyx1;

    .line 12
    .line 13
    iget-object v0, v4, Lyx1;->w:Lj52;

    .line 14
    .line 15
    iget-object v1, v4, Lyx1;->A:Lv02;

    .line 16
    .line 17
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lc42;->m()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lj52;->J()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v5, 0x1

    .line 28
    .line 29
    cmp-long v0, v2, v5

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lyx1;->k(Lgv1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lku1;->m()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lv02;->z:Lpz1;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lsr1;->c()V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 47
    .line 48
    invoke-static {v1}, Lyx1;->k(Lgv1;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lnz1;

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v2, v1, v3}, Lnz1;-><init>(Lv02;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, v4, Lyx1;->t:Lfw1;

    .line 65
    .line 66
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 70
    .line 71
    const-string v1, "registerTrigger called but app not eligible"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    check-cast v4, Lb8;

    .line 78
    .line 79
    iget-object v0, v4, Lb8;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lyx1;

    .line 82
    .line 83
    iget-object v1, v0, Lyx1;->I:Lb12;

    .line 84
    .line 85
    invoke-static {v1}, Lyx1;->i(Lku1;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lyx1;->I:Lb12;

    .line 89
    .line 90
    sget-object v1, Ldv1;->D:Lcv1;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0, v1, v2}, Lb12;->r(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast v4, Ly42;

    .line 107
    .line 108
    invoke-virtual {v4}, Ly42;->b()Lux1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lux1;->m()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lax1;

    .line 116
    .line 117
    invoke-direct {v0, v4}, Lax1;-><init>(Ly42;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v4, Ly42;->y:Lax1;

    .line 121
    .line 122
    new-instance v0, Lrr1;

    .line 123
    .line 124
    invoke-direct {v0, v4}, Lrr1;-><init>(Ly42;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lg42;->p()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v4, Ly42;->q:Lrr1;

    .line 131
    .line 132
    iget-object v0, v4, Ly42;->o:Lmx1;

    .line 133
    .line 134
    invoke-virtual {v4}, Ly42;->d0()Lbr1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v1, Lbr1;->r:Lar1;

    .line 142
    .line 143
    new-instance v0, Lu22;

    .line 144
    .line 145
    invoke-direct {v0, v4}, Lu22;-><init>(Ly42;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lg42;->p()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v4, Ly42;->w:Lu22;

    .line 152
    .line 153
    new-instance v0, Llq1;

    .line 154
    .line 155
    invoke-direct {v0, v4}, Lg42;-><init>(Ly42;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lg42;->p()V

    .line 159
    .line 160
    .line 161
    iput-object v0, v4, Ly42;->t:Llq1;

    .line 162
    .line 163
    new-instance v0, Llw1;

    .line 164
    .line 165
    invoke-direct {v0, v4, v2}, Llw1;-><init>(Ly42;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lg42;->p()V

    .line 169
    .line 170
    .line 171
    iput-object v0, v4, Ly42;->v:Llw1;

    .line 172
    .line 173
    new-instance v0, Lu32;

    .line 174
    .line 175
    invoke-direct {v0, v4}, Lu32;-><init>(Ly42;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lg42;->p()V

    .line 179
    .line 180
    .line 181
    iput-object v0, v4, Ly42;->s:Lu32;

    .line 182
    .line 183
    new-instance v0, Lqw1;

    .line 184
    .line 185
    invoke-direct {v0, v4}, Lqw1;-><init>(Ly42;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v4, Ly42;->r:Lqw1;

    .line 189
    .line 190
    iget v0, v4, Ly42;->F:I

    .line 191
    .line 192
    iget v1, v4, Ly42;->G:I

    .line 193
    .line 194
    if-eq v0, v1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v4}, Ly42;->a()Lfw1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 201
    .line 202
    iget v1, v4, Ly42;->F:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget v5, v4, Ly42;->G:I

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v6, "Not all upload components initialized"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v5, v6}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    iget-object v0, v4, Ly42;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ly42;->a()Lfw1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 229
    .line 230
    const-string v1, "UploadController is now fully initialized"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ly42;->b()Lux1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lux1;->m()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v4, Ly42;->q:Lrr1;

    .line 243
    .line 244
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lrr1;->x()V

    .line 248
    .line 249
    .line 250
    iget-object v0, v4, Ly42;->q:Lrr1;

    .line 251
    .line 252
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lc42;->m()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lg42;->o()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lrr1;->U()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const-wide/16 v5, 0x0

    .line 266
    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    sget-object v1, Ldv1;->w0:Lcv1;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    cmp-long v2, v7, v5

    .line 282
    .line 283
    if-nez v2, :cond_3

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_3
    invoke-virtual {v0}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lyx1;

    .line 293
    .line 294
    iget-object v7, v0, Lyx1;->y:Ln31;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v1, v3}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    filled-new-array {v7, v1}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v3, "trigger_uris"

    .line 320
    .line 321
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 322
    .line 323
    invoke-virtual {v2, v3, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-lez v1, :cond_4

    .line 328
    .line 329
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 330
    .line 331
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 335
    .line 336
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_4
    :goto_1
    iget-object v0, v4, Ly42;->w:Lu22;

    .line 346
    .line 347
    iget-object v0, v0, Lu22;->v:Lt81;

    .line 348
    .line 349
    invoke-virtual {v0}, Lt81;->g()J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    cmp-long v2, v0, v5

    .line 354
    .line 355
    if-nez v2, :cond_5

    .line 356
    .line 357
    iget-object v0, v4, Ly42;->w:Lu22;

    .line 358
    .line 359
    iget-object v0, v0, Lu22;->v:Lt81;

    .line 360
    .line 361
    invoke-virtual {v4}, Ly42;->e()Ln31;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    invoke-virtual {v0, v1, v2}, Lt81;->h(J)V

    .line 373
    .line 374
    .line 375
    :cond_5
    invoke-virtual {v4}, Ly42;->N()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_2
    check-cast v4, Lg32;

    .line 380
    .line 381
    iget-object v0, v4, Lg32;->q:Lok1;

    .line 382
    .line 383
    iget-object v0, v0, Lok1;->q:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ln32;

    .line 386
    .line 387
    invoke-virtual {v0}, Lku1;->m()V

    .line 388
    .line 389
    .line 390
    iget-object v5, v0, Lc42;->o:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Lyx1;

    .line 393
    .line 394
    iget-object v6, v5, Lyx1;->t:Lfw1;

    .line 395
    .line 396
    iget-object v7, v5, Lyx1;->o:Landroid/content/Context;

    .line 397
    .line 398
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 399
    .line 400
    .line 401
    iget-object v8, v6, Lfw1;->A:Lcw1;

    .line 402
    .line 403
    const-string v9, "Application going to the background"

    .line 404
    .line 405
    invoke-virtual {v8, v9}, Lcw1;->a(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v8, v5, Lyx1;->s:Lxw1;

    .line 409
    .line 410
    invoke-static {v8}, Lyx1;->j(Lc42;)V

    .line 411
    .line 412
    .line 413
    iget-object v8, v8, Lxw1;->G:Lrw1;

    .line 414
    .line 415
    invoke-virtual {v8, v2}, Lrw1;->b(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Lku1;->m()V

    .line 419
    .line 420
    .line 421
    iput-boolean v2, v0, Ln32;->r:Z

    .line 422
    .line 423
    iget-object v8, v5, Lyx1;->r:Lbr1;

    .line 424
    .line 425
    invoke-virtual {v8}, Lbr1;->B()Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-nez v9, :cond_6

    .line 430
    .line 431
    iget-wide v9, v4, Lg32;->p:J

    .line 432
    .line 433
    iget-object v0, v0, Ln32;->t:Ldh;

    .line 434
    .line 435
    invoke-virtual {v0, v1, v1, v9, v10}, Ldh;->a(ZZJ)Z

    .line 436
    .line 437
    .line 438
    iget-object v0, v0, Ldh;->q:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Li32;

    .line 441
    .line 442
    invoke-virtual {v0}, Lsr1;->c()V

    .line 443
    .line 444
    .line 445
    :cond_6
    iget-wide v0, v4, Lg32;->o:J

    .line 446
    .line 447
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 448
    .line 449
    .line 450
    iget-object v4, v6, Lfw1;->z:Lcw1;

    .line 451
    .line 452
    const-string v9, "Application backgrounded at: timestamp_millis"

    .line 453
    .line 454
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v4, v0, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v5, Lyx1;->A:Lv02;

    .line 462
    .line 463
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lku1;->m()V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lyx1;

    .line 472
    .line 473
    invoke-virtual {v0}, Lgv1;->o()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lku1;->m()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Lgv1;->o()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ls22;->u()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_7

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_7
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lyx1;

    .line 496
    .line 497
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 498
    .line 499
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lj52;->U()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    const v4, 0x3b3a8

    .line 507
    .line 508
    .line 509
    if-lt v0, v4, :cond_8

    .line 510
    .line 511
    :goto_2
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Lku1;->m()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lgv1;->o()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v2}, Ls22;->D(Z)Lm62;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Lw12;

    .line 526
    .line 527
    const/4 v4, 0x2

    .line 528
    invoke-direct {v2, v0, v1, v4}, Lw12;-><init>(Ls22;Lm62;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    :cond_8
    sget-object v0, Ldv1;->O0:Lcv1;

    .line 535
    .line 536
    invoke-virtual {v8, v3, v0}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_a

    .line 541
    .line 542
    iget-object v0, v5, Lyx1;->w:Lj52;

    .line 543
    .line 544
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v2, v8, Lbr1;->q:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v0, v1, v2}, Lj52;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_9

    .line 558
    .line 559
    const-wide/16 v0, 0x3e8

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_9
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    sget-object v1, Ldv1;->E:Lcv1;

    .line 567
    .line 568
    invoke-virtual {v8, v0, v1}, Lbr1;->u(Ljava/lang/String;Lcv1;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    :goto_3
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 573
    .line 574
    .line 575
    iget-object v2, v6, Lfw1;->B:Lcw1;

    .line 576
    .line 577
    const-string v3, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 578
    .line 579
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v2, v4, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v5, Lyx1;->I:Lb12;

    .line 587
    .line 588
    invoke-static {v2}, Lyx1;->i(Lku1;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v5, Lyx1;->I:Lb12;

    .line 592
    .line 593
    invoke-virtual {v2, v0, v1}, Lb12;->r(J)V

    .line 594
    .line 595
    .line 596
    :cond_a
    return-void

    .line 597
    :pswitch_3
    check-cast v4, Lk80;

    .line 598
    .line 599
    iget-object v0, v4, Lk80;->q:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ln22;

    .line 602
    .line 603
    iget-object v0, v0, Ln22;->q:Ls22;

    .line 604
    .line 605
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lyx1;

    .line 608
    .line 609
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 610
    .line 611
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 612
    .line 613
    .line 614
    new-instance v3, Lm22;

    .line 615
    .line 616
    invoke-direct {v3, v0, v1}, Lm22;-><init>(Ls22;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v3}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_4
    check-cast v4, Ln22;

    .line 624
    .line 625
    iget-object v0, v4, Ln22;->q:Ls22;

    .line 626
    .line 627
    new-instance v1, Landroid/content/ComponentName;

    .line 628
    .line 629
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Lyx1;

    .line 632
    .line 633
    iget-object v2, v2, Lyx1;->o:Landroid/content/Context;

    .line 634
    .line 635
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 636
    .line 637
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ls22;->y(Landroid/content/ComponentName;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
