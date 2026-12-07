.class public final Lf02;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroid/os/Bundle;

.field public final synthetic q:Lv02;


# direct methods
.method public synthetic constructor <init>(Lv02;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf02;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lf02;->p:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p1, p0, Lf02;->q:Lv02;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf02;->o:I

    .line 4
    .line 5
    const-string v2, "time_to_live"

    .line 6
    .line 7
    const-string v3, "trigger_timeout"

    .line 8
    .line 9
    const-string v4, "trigger_event_name"

    .line 10
    .line 11
    const-string v5, "expired_event_params"

    .line 12
    .line 13
    const-string v6, "expired_event_name"

    .line 14
    .line 15
    const-string v7, "name"

    .line 16
    .line 17
    const-string v8, "app_id"

    .line 18
    .line 19
    const-string v9, "creation_timestamp"

    .line 20
    .line 21
    iget-object v10, v0, Lf02;->p:Landroid/os/Bundle;

    .line 22
    .line 23
    iget-object v11, v0, Lf02;->q:Lv02;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v12, v11, Lv02;->K:Lex1;

    .line 29
    .line 30
    iget-object v1, v11, Lc42;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lyx1;

    .line 33
    .line 34
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    move-object v2, v10

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 44
    .line 45
    iget-object v3, v1, Lyx1;->s:Lxw1;

    .line 46
    .line 47
    iget-object v4, v1, Lyx1;->w:Lj52;

    .line 48
    .line 49
    iget-object v5, v1, Lyx1;->r:Lbr1;

    .line 50
    .line 51
    iget-object v6, v1, Lyx1;->t:Lfw1;

    .line 52
    .line 53
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v3, Lxw1;->M:Lyf;

    .line 57
    .line 58
    invoke-virtual {v3}, Lyf;->H()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    instance-of v9, v8, Ljava/lang/String;

    .line 92
    .line 93
    if-nez v9, :cond_3

    .line 94
    .line 95
    instance-of v9, v8, Ljava/lang/Long;

    .line 96
    .line 97
    if-nez v9, :cond_3

    .line 98
    .line 99
    instance-of v9, v8, Ljava/lang/Double;

    .line 100
    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8}, Lj52;->w0(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/16 v14, 0x1b

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v12 .. v17}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 124
    .line 125
    .line 126
    iget-object v9, v6, Lfw1;->y:Lcw1;

    .line 127
    .line 128
    const-string v11, "Invalid default event parameter type. Name, value"

    .line 129
    .line 130
    invoke-virtual {v9, v7, v8, v11}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-static {v7}, Lj52;->M(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 141
    .line 142
    .line 143
    iget-object v8, v6, Lfw1;->y:Lcw1;

    .line 144
    .line 145
    const-string v9, "Invalid default event parameter name. Name"

    .line 146
    .line 147
    invoke-virtual {v8, v7, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    if-nez v8, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/16 v9, 0x1f4

    .line 164
    .line 165
    const-string v11, "param"

    .line 166
    .line 167
    invoke-virtual {v4, v11, v7, v9, v8}, Lj52;->x0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_1

    .line 172
    .line 173
    invoke-virtual {v4, v2, v7, v8}, Lj52;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v5, Lc42;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lyx1;

    .line 183
    .line 184
    iget-object v3, v3, Lyx1;->w:Lj52;

    .line 185
    .line 186
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 187
    .line 188
    .line 189
    const v5, 0xc02a560

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Lj52;->T(I)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    const/16 v3, 0x64

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    const/16 v3, 0x19

    .line 202
    .line 203
    :goto_1
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-gt v5, v3, :cond_8

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    new-instance v5, Ljava/util/TreeSet;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-direct {v5, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v7, 0x0

    .line 224
    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_a

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/String;

    .line 235
    .line 236
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    if-le v7, v3, :cond_9

    .line 239
    .line 240
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 245
    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const/16 v14, 0x1a

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static/range {v12 .. v17}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v6, Lfw1;->y:Lcw1;

    .line 262
    .line 263
    const-string v4, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    iget-object v3, v1, Lyx1;->s:Lxw1;

    .line 269
    .line 270
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v3, Lxw1;->M:Lyf;

    .line 274
    .line 275
    invoke-virtual {v3, v2}, Lyf;->L(Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    iget-object v3, v1, Lyx1;->r:Lbr1;

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    sget-object v5, Ldv1;->X0:Lcv1;

    .line 288
    .line 289
    invoke-virtual {v3, v4, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    :cond_b
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v2}, Ls22;->s(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    return-void

    .line 303
    :pswitch_0
    invoke-virtual {v11}, Lku1;->m()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Lgv1;->o()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-static {v15}, Lac;->c(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v11, Lc42;->o:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lyx1;

    .line 319
    .line 320
    invoke-virtual {v1}, Lyx1;->c()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-nez v7, :cond_d

    .line 325
    .line 326
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 327
    .line 328
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 332
    .line 333
    const-string v2, "Conditional property not cleared since app measurement is disabled"

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    new-instance v11, Ld52;

    .line 340
    .line 341
    const-wide/16 v12, 0x0

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const-string v16, ""

    .line 345
    .line 346
    invoke-direct/range {v11 .. v16}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :try_start_0
    iget-object v12, v1, Lyx1;->w:Lj52;

    .line 350
    .line 351
    invoke-static {v12}, Lyx1;->j(Lc42;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    const-string v15, ""

    .line 366
    .line 367
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v16

    .line 371
    const/16 v18, 0x1

    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Lj52;->Q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lhs1;

    .line 374
    .line 375
    .line 376
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    new-instance v5, Lvq1;

    .line 378
    .line 379
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    const-string v9, "active"

    .line 388
    .line 389
    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v12

    .line 401
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v15

    .line 405
    move-object v10, v4

    .line 406
    move-object v4, v6

    .line 407
    move-object v6, v11

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    move-object v3, v5

    .line 411
    const-string v5, ""

    .line 412
    .line 413
    invoke-direct/range {v3 .. v17}, Lvq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ld52;JZLjava/lang/String;Lhs1;JLhs1;JLhs1;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1, v3}, Ls22;->G(Lvq1;)V

    .line 421
    .line 422
    .line 423
    :catch_0
    :goto_4
    return-void

    .line 424
    :pswitch_1
    invoke-virtual {v11}, Lku1;->m()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11}, Lgv1;->o()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    const-string v1, "origin"

    .line 435
    .line 436
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v19

    .line 440
    invoke-static {v15}, Lac;->c(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v19 .. v19}, Lac;->c(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string v1, "value"

    .line 447
    .line 448
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lac;->f(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v7, v11, Lc42;->o:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v7, Lyx1;

    .line 458
    .line 459
    invoke-virtual {v7}, Lyx1;->c()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-nez v11, :cond_e

    .line 464
    .line 465
    iget-object v1, v7, Lyx1;->t:Lfw1;

    .line 466
    .line 467
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 471
    .line 472
    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :cond_e
    new-instance v11, Ld52;

    .line 480
    .line 481
    const-string v12, "triggered_timestamp"

    .line 482
    .line 483
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v12

    .line 487
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    move-object/from16 v16, v19

    .line 492
    .line 493
    invoke-direct/range {v11 .. v16}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :try_start_1
    iget-object v1, v7, Lyx1;->w:Lj52;

    .line 497
    .line 498
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    const-string v12, "triggered_event_name"

    .line 505
    .line 506
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    const-string v12, "triggered_event_params"

    .line 511
    .line 512
    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    const-wide/16 v20, 0x0

    .line 517
    .line 518
    const/16 v22, 0x1

    .line 519
    .line 520
    move-object/from16 v16, v1

    .line 521
    .line 522
    invoke-virtual/range {v16 .. v22}, Lj52;->Q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lhs1;

    .line 523
    .line 524
    .line 525
    move-result-object v27

    .line 526
    invoke-static/range {v16 .. v16}, Lyx1;->j(Lc42;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    const-string v1, "timed_out_event_name"

    .line 533
    .line 534
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    const-string v1, "timed_out_event_params"

    .line 539
    .line 540
    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 541
    .line 542
    .line 543
    move-result-object v18

    .line 544
    const-wide/16 v20, 0x0

    .line 545
    .line 546
    const/16 v22, 0x1

    .line 547
    .line 548
    invoke-virtual/range {v16 .. v22}, Lj52;->Q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lhs1;

    .line 549
    .line 550
    .line 551
    move-result-object v24

    .line 552
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v17

    .line 559
    invoke-virtual {v10, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v18

    .line 563
    const-wide/16 v20, 0x0

    .line 564
    .line 565
    const/16 v22, 0x1

    .line 566
    .line 567
    invoke-virtual/range {v16 .. v22}, Lj52;->Q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lhs1;

    .line 568
    .line 569
    .line 570
    move-result-object v30
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 571
    new-instance v16, Lvq1;

    .line 572
    .line 573
    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v17

    .line 577
    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v20

    .line 581
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v23

    .line 585
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v25

    .line 589
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v28

    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    move-object/from16 v18, v19

    .line 596
    .line 597
    move-object/from16 v19, v11

    .line 598
    .line 599
    invoke-direct/range {v16 .. v30}, Lvq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ld52;JZLjava/lang/String;Lhs1;JLhs1;JLhs1;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v1, v16

    .line 603
    .line 604
    invoke-virtual {v7}, Lyx1;->o()Ls22;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2, v1}, Ls22;->G(Lvq1;)V

    .line 609
    .line 610
    .line 611
    :catch_1
    :goto_5
    return-void

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
