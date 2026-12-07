.class public final Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm62;

.field public final synthetic q:Lvy1;


# direct methods
.method public synthetic constructor <init>(Lvy1;Lm62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcy1;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lcy1;->p:Lm62;

    .line 4
    .line 5
    iput-object p1, p0, Lcy1;->q:Lvy1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcy1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcy1;->p:Lm62;

    .line 5
    .line 6
    iget-object v3, p0, Lcy1;->q:Lvy1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly42;->B()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ly42;->l0(Lm62;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 21
    .line 22
    invoke-virtual {v0}, Ly42;->B()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ly42;->m0(Lm62;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 30
    .line 31
    invoke-virtual {v0}, Ly42;->B()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 35
    .line 36
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lux1;->m()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ly42;->k0()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lm62;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lac;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ly42;->l0(Lm62;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ly42;->m0(Lm62;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 59
    .line 60
    invoke-virtual {v0}, Ly42;->B()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 64
    .line 65
    const-string v3, "app_id=?"

    .line 66
    .line 67
    iget-object v4, v0, Ly42;->M:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Ly42;->N:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v5, v0, Ly42;->M:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v4, v0, Ly42;->q:Lrr1;

    .line 84
    .line 85
    invoke-static {v4}, Ly42;->T(Lg42;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v4, Lc42;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lyx1;

    .line 91
    .line 92
    iget-object v6, v2, Lm62;->o:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6}, Lac;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Lac;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lc42;->m()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lg42;->o()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v4}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    filled-new-array {v6}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v8, "apps"

    .line 115
    .line 116
    invoke-virtual {v4, v8, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const-string v9, "events"

    .line 121
    .line 122
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    add-int/2addr v8, v9

    .line 127
    const-string v9, "events_snapshot"

    .line 128
    .line 129
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    add-int/2addr v8, v9

    .line 134
    const-string v9, "user_attributes"

    .line 135
    .line 136
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    add-int/2addr v8, v9

    .line 141
    const-string v9, "conditional_properties"

    .line 142
    .line 143
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    add-int/2addr v8, v9

    .line 148
    const-string v9, "raw_events"

    .line 149
    .line 150
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    add-int/2addr v8, v9

    .line 155
    const-string v9, "raw_events_metadata"

    .line 156
    .line 157
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    add-int/2addr v8, v9

    .line 162
    const-string v9, "queue"

    .line 163
    .line 164
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    add-int/2addr v8, v9

    .line 169
    const-string v9, "audience_filter_values"

    .line 170
    .line 171
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    add-int/2addr v8, v9

    .line 176
    const-string v9, "main_event_params"

    .line 177
    .line 178
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    add-int/2addr v8, v9

    .line 183
    const-string v9, "default_event_params"

    .line 184
    .line 185
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    add-int/2addr v8, v9

    .line 190
    const-string v9, "trigger_uris"

    .line 191
    .line 192
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    add-int/2addr v8, v9

    .line 197
    const-string v9, "upload_queue"

    .line 198
    .line 199
    invoke-virtual {v4, v9, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    add-int/2addr v8, v9

    .line 204
    sget-object v9, Li52;->p:Li52;

    .line 205
    .line 206
    iget-object v9, v9, Li52;->o:Lma1;

    .line 207
    .line 208
    iget-object v9, v9, Lma1;->o:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v9, Lk52;

    .line 211
    .line 212
    iget-object v9, v5, Lyx1;->r:Lbr1;

    .line 213
    .line 214
    sget-object v10, Ldv1;->i1:Lcv1;

    .line 215
    .line 216
    invoke-virtual {v9, v1, v10}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_1

    .line 221
    .line 222
    const-string v1, "no_data_mode_events"

    .line 223
    .line 224
    invoke-virtual {v4, v1, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v8, v1

    .line 229
    goto :goto_0

    .line 230
    :catch_0
    move-exception v1

    .line 231
    goto :goto_1

    .line 232
    :cond_1
    :goto_0
    if-lez v8, :cond_2

    .line 233
    .line 234
    iget-object v1, v5, Lyx1;->t:Lfw1;

    .line 235
    .line 236
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 240
    .line 241
    const-string v3, "Reset analytics data. app, records"

    .line 242
    .line 243
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v1, v6, v4, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :goto_1
    iget-object v3, v5, Lyx1;->t:Lfw1;

    .line 252
    .line 253
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 257
    .line 258
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v5, "Error resetting analytics data. appId, error"

    .line 263
    .line 264
    invoke-virtual {v3, v4, v1, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    :goto_2
    iget-boolean v1, v2, Lm62;->v:Z

    .line 268
    .line 269
    if-eqz v1, :cond_3

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ly42;->X(Lm62;)V

    .line 272
    .line 273
    .line 274
    :cond_3
    return-void

    .line 275
    :pswitch_3
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 276
    .line 277
    invoke-virtual {v0}, Ly42;->B()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 281
    .line 282
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lux1;->m()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ly42;->k0()V

    .line 290
    .line 291
    .line 292
    iget-object v1, v2, Lm62;->o:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v1}, Lac;->c(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ly42;->b0(Lm62;)Lnw1;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_4
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 302
    .line 303
    invoke-virtual {v0}, Ly42;->B()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 307
    .line 308
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Lux1;->m()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ly42;->k0()V

    .line 316
    .line 317
    .line 318
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v2, Lm62;->o:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v3}, Lac;->c(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget-object v5, Ldv1;->A0:Lcv1;

    .line 331
    .line 332
    invoke-virtual {v4, v1, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/4 v5, 0x0

    .line 337
    if-eqz v4, :cond_4

    .line 338
    .line 339
    invoke-virtual {v0}, Ly42;->e()Ln31;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget-object v8, Ldv1;->j0:Lcv1;

    .line 355
    .line 356
    invoke-virtual {v4, v1, v8}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 361
    .line 362
    .line 363
    sget-object v8, Ldv1;->e:Lcv1;

    .line 364
    .line 365
    invoke-virtual {v8, v1}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/lang/Long;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    sub-long/2addr v6, v8

    .line 376
    :goto_3
    if-ge v5, v4, :cond_5

    .line 377
    .line 378
    invoke-virtual {v0, v1, v6, v7}, Ly42;->I(Ljava/lang/String;J)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_5

    .line 383
    .line 384
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_4
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 388
    .line 389
    .line 390
    sget-object v4, Ldv1;->l:Lcv1;

    .line 391
    .line 392
    invoke-virtual {v4, v1}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    int-to-long v6, v4

    .line 403
    :goto_4
    int-to-long v8, v5

    .line 404
    cmp-long v4, v8, v6

    .line 405
    .line 406
    if-gez v4, :cond_5

    .line 407
    .line 408
    const-wide/16 v8, 0x0

    .line 409
    .line 410
    invoke-virtual {v0, v3, v8, v9}, Ly42;->I(Ljava/lang/String;J)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_5

    .line 415
    .line 416
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_5
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    sget-object v5, Ldv1;->B0:Lcv1;

    .line 424
    .line 425
    invoke-virtual {v4, v1, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_6

    .line 430
    .line 431
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lux1;->m()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ly42;->H()V

    .line 439
    .line 440
    .line 441
    :cond_6
    iget-object v1, v0, Ly42;->x:Lk42;

    .line 442
    .line 443
    iget v2, v2, Lm62;->S:I

    .line 444
    .line 445
    invoke-static {v2}, Lzd1;->a(I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v1}, Lc42;->m()V

    .line 450
    .line 451
    .line 452
    const/4 v4, 0x2

    .line 453
    if-ne v2, v4, :cond_8

    .line 454
    .line 455
    invoke-static {v3}, Lk42;->q(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_7

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_7
    iget-object v1, v1, Lw32;->p:Ly42;

    .line 463
    .line 464
    iget-object v1, v1, Ly42;->o:Lmx1;

    .line 465
    .line 466
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3}, Lmx1;->z(Ljava/lang/String;)Lvv1;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_8

    .line 474
    .line 475
    invoke-virtual {v1}, Lvv1;->C()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_8

    .line 480
    .line 481
    invoke-virtual {v1}, Lvv1;->D()Lgw1;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Lgw1;->p()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-nez v1, :cond_8

    .line 494
    .line 495
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 500
    .line 501
    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    .line 502
    .line 503
    invoke-virtual {v1, v3, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ly42;->e()Ln31;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 514
    .line 515
    .line 516
    move-result-wide v1

    .line 517
    invoke-virtual {v0, v3, v1, v2}, Ly42;->r(Ljava/lang/String;J)V

    .line 518
    .line 519
    .line 520
    :cond_8
    :goto_5
    return-void

    .line 521
    :pswitch_5
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 522
    .line 523
    invoke-virtual {v0}, Ly42;->B()V

    .line 524
    .line 525
    .line 526
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Ly42;->X(Lm62;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
