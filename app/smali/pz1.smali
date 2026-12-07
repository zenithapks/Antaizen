.class public final Lpz1;
.super Lsr1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lv02;


# direct methods
.method public constructor <init>(Lv02;Lzy1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpz1;->e:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpz1;->f:Lv02;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lsr1;-><init>(Lzy1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lpz1;->f:Lv02;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lsr1;-><init>(Lzy1;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpz1;->f:Lv02;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lsr1;-><init>(Lzy1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpz1;->f:Lv02;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lsr1;-><init>(Lzy1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lpz1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lpz1;->f:Lv02;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lyx1;

    .line 15
    .line 16
    iget-object v5, v4, Lyx1;->s:Lxw1;

    .line 17
    .line 18
    iget-object v6, v4, Lyx1;->t:Lfw1;

    .line 19
    .line 20
    iget-object v0, v4, Lyx1;->u:Lux1;

    .line 21
    .line 22
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lux1;->m()V

    .line 26
    .line 27
    .line 28
    iget-object v8, v4, Lyx1;->C:La12;

    .line 29
    .line 30
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v8, Lc42;->o:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lyx1;

    .line 37
    .line 38
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lyx1;->q()Lpv1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lpv1;->t()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v0, v4, Lyx1;->r:Lbr1;

    .line 50
    .line 51
    const-string v10, "google_analytics_adid_collection_enabled"

    .line 52
    .line 53
    invoke-virtual {v0, v10}, Lbr1;->z(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v6, Lfw1;->B:Lcw1;

    .line 70
    .line 71
    const-string v4, "ADID collection is disabled from Manifest. Skipping"

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-static {v5}, Lyx1;->j(Lc42;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v5, Lc42;->o:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v10, v0

    .line 84
    check-cast v10, Lyx1;

    .line 85
    .line 86
    invoke-virtual {v5}, Lc42;->m()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lxw1;->u()Lhz1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v11, Lfz1;->p:Lfz1;

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Lhz1;->i(Lfz1;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v11, ""

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, v10, Lyx1;->y:Ln31;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    iget-object v0, v5, Lxw1;->v:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-wide v14, v5, Lxw1;->x:J

    .line 117
    .line 118
    cmp-long v16, v12, v14

    .line 119
    .line 120
    if-ltz v16, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v10, Landroid/util/Pair;

    .line 124
    .line 125
    iget-boolean v11, v5, Lxw1;->w:Z

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-direct {v10, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_3
    :goto_1
    iget-object v0, v10, Lyx1;->r:Lbr1;

    .line 136
    .line 137
    sget-object v14, Ldv1;->b:Lcv1;

    .line 138
    .line 139
    invoke-virtual {v0, v9, v14}, Lbr1;->u(Ljava/lang/String;Lcv1;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    add-long/2addr v14, v12

    .line 144
    iput-wide v14, v5, Lxw1;->x:J

    .line 145
    .line 146
    :try_start_0
    iget-object v0, v10, Lyx1;->o:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v0}, Lm4;->a(Landroid/content/Context;)Ll4;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v11, v5, Lxw1;->v:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v12, v0, Ll4;->b:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    iput-object v12, v5, Lxw1;->v:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    :goto_2
    iget-boolean v0, v0, Ll4;->c:Z

    .line 164
    .line 165
    iput-boolean v0, v5, Lxw1;->w:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_3
    iget-object v10, v10, Lyx1;->t:Lfw1;

    .line 169
    .line 170
    invoke-static {v10}, Lyx1;->l(Lxy1;)V

    .line 171
    .line 172
    .line 173
    iget-object v10, v10, Lfw1;->A:Lcw1;

    .line 174
    .line 175
    const-string v12, "Unable to get advertising id"

    .line 176
    .line 177
    invoke-virtual {v10, v0, v12}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v11, v5, Lxw1;->v:Ljava/lang/String;

    .line 181
    .line 182
    :goto_4
    new-instance v10, Landroid/util/Pair;

    .line 183
    .line 184
    iget-object v0, v5, Lxw1;->v:Ljava/lang/String;

    .line 185
    .line 186
    iget-boolean v11, v5, Lxw1;->w:Z

    .line 187
    .line 188
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-direct {v10, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    new-instance v10, Landroid/util/Pair;

    .line 197
    .line 198
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-direct {v10, v11, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_16

    .line 212
    .line 213
    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/CharSequence;

    .line 216
    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    goto/16 :goto_10

    .line 224
    .line 225
    :cond_6
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Lxy1;->p()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v7, Lyx1;->o:Landroid/content/Context;

    .line 232
    .line 233
    const-string v11, "connectivity"

    .line 234
    .line 235
    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    goto :goto_6

    .line 248
    :catch_1
    nop

    .line 249
    :cond_7
    const/4 v0, 0x0

    .line 250
    :goto_6
    if-eqz v0, :cond_15

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_15

    .line 257
    .line 258
    new-instance v12, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Lyx1;->o()Ls22;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lku1;->m()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lgv1;->o()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ls22;->u()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    const/4 v14, 0x1

    .line 278
    if-nez v13, :cond_8

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lyx1;

    .line 284
    .line 285
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 286
    .line 287
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lj52;->U()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const v13, 0x392d8

    .line 295
    .line 296
    .line 297
    if-lt v0, v13, :cond_11

    .line 298
    .line 299
    :goto_7
    iget-object v0, v4, Lyx1;->A:Lv02;

    .line 300
    .line 301
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 302
    .line 303
    .line 304
    iget-object v13, v0, Lc42;->o:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v13, Lyx1;

    .line 307
    .line 308
    invoke-virtual {v0}, Lku1;->m()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13}, Lyx1;->o()Ls22;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v13, v0, Lc42;->o:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v13, Lyx1;

    .line 318
    .line 319
    invoke-virtual {v0}, Lku1;->m()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lgv1;->o()V

    .line 323
    .line 324
    .line 325
    iget-object v15, v0, Ls22;->r:Lhv1;

    .line 326
    .line 327
    if-nez v15, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0}, Ls22;->t()V

    .line 330
    .line 331
    .line 332
    iget-object v0, v13, Lyx1;->t:Lfw1;

    .line 333
    .line 334
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lfw1;->A:Lcw1;

    .line 338
    .line 339
    const-string v13, "Failed to get consents; not connected to service yet."

    .line 340
    .line 341
    invoke-virtual {v0, v13}, Lcw1;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    const/4 v11, 0x0

    .line 345
    goto :goto_9

    .line 346
    :cond_9
    invoke-virtual {v0, v2}, Ls22;->D(Z)Lm62;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    :try_start_2
    invoke-interface {v15, v11}, Lhv1;->A(Lm62;)Lgr1;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-virtual {v0}, Ls22;->A()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :catch_2
    move-exception v0

    .line 359
    iget-object v11, v13, Lyx1;->t:Lfw1;

    .line 360
    .line 361
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 362
    .line 363
    .line 364
    iget-object v11, v11, Lfw1;->t:Lcw1;

    .line 365
    .line 366
    const-string v13, "Failed to get consents; remote exception"

    .line 367
    .line 368
    invoke-virtual {v11, v0, v13}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :goto_9
    if-eqz v11, :cond_a

    .line 373
    .line 374
    iget-object v0, v11, Lgr1;->o:Landroid/os/Bundle;

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_a
    const/4 v0, 0x0

    .line 378
    :goto_a
    if-nez v0, :cond_d

    .line 379
    .line 380
    iget v0, v4, Lyx1;->P:I

    .line 381
    .line 382
    add-int/lit8 v5, v0, 0x1

    .line 383
    .line 384
    iput v5, v4, Lyx1;->P:I

    .line 385
    .line 386
    const/16 v5, 0xa

    .line 387
    .line 388
    if-ge v0, v5, :cond_b

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    :cond_b
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 392
    .line 393
    .line 394
    if-ge v0, v5, :cond_c

    .line 395
    .line 396
    const-string v0, "Retrying."

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_c
    const-string v0, "Skipping."

    .line 400
    .line 401
    :goto_b
    iget-object v5, v6, Lfw1;->A:Lcw1;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    new-instance v7, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    add-int/lit8 v6, v6, 0x3c

    .line 410
    .line 411
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const-string v6, "Failed to retrieve DMA consent from the service, "

    .line 415
    .line 416
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v0, " retryCount"

    .line 423
    .line 424
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget v4, v4, Lyx1;->P:I

    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v5, v4, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_11

    .line 441
    .line 442
    :cond_d
    const/16 v11, 0x64

    .line 443
    .line 444
    invoke-static {v11, v0}, Lhz1;->b(ILandroid/os/Bundle;)Lhz1;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    const-string v15, "&gcs="

    .line 449
    .line 450
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13}, Lhz1;->f()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-static {v11, v0}, Ltr1;->c(ILandroid/os/Bundle;)Ltr1;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    iget-object v13, v11, Ltr1;->d:Ljava/lang/String;

    .line 465
    .line 466
    const-string v15, "&dma="

    .line 467
    .line 468
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v11, v11, Ltr1;->c:Ljava/lang/Boolean;

    .line 472
    .line 473
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v11, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    xor-int/2addr v11, v14

    .line 480
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-nez v11, :cond_e

    .line 488
    .line 489
    const-string v11, "&dma_cps="

    .line 490
    .line 491
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    :cond_e
    const-string v11, "ad_personalization"

    .line 498
    .line 499
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lhz1;->d(Ljava/lang/String;)Lbz1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    const/4 v11, 0x2

    .line 512
    if-eq v0, v11, :cond_10

    .line 513
    .line 514
    const/4 v11, 0x3

    .line 515
    if-eq v0, v11, :cond_f

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    goto :goto_c

    .line 519
    :cond_f
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    :cond_10
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    xor-int/2addr v0, v14

    .line 528
    const-string v11, "&npa="

    .line 529
    .line 530
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v6, Lfw1;->B:Lcw1;

    .line 540
    .line 541
    const-string v6, "Consent query parameters to Bow"

    .line 542
    .line 543
    invoke-virtual {v0, v12, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_11
    iget-object v0, v4, Lyx1;->w:Lj52;

    .line 547
    .line 548
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Lyx1;->q()Lpv1;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget-object v6, v6, Lc42;->o:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v6, Lyx1;

    .line 558
    .line 559
    iget-object v6, v6, Lyx1;->r:Lbr1;

    .line 560
    .line 561
    invoke-virtual {v6}, Lbr1;->s()V

    .line 562
    .line 563
    .line 564
    iget-object v6, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v6, Ljava/lang/String;

    .line 567
    .line 568
    iget-object v5, v5, Lxw1;->I:Lt81;

    .line 569
    .line 570
    invoke-virtual {v5}, Lt81;->g()J

    .line 571
    .line 572
    .line 573
    move-result-wide v10

    .line 574
    const-wide/16 v17, -0x1

    .line 575
    .line 576
    add-long v10, v10, v17

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-object v12, v0, Lc42;->o:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v12, Lyx1;

    .line 585
    .line 586
    const-string v13, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 587
    .line 588
    const-string v15, "v133005."

    .line 589
    .line 590
    :try_start_3
    invoke-static {v6}, Lac;->c(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v9}, Lac;->c(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lj52;->U()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    new-instance v14, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    new-instance v14, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v0, "&rdid="

    .line 621
    .line 622
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v0, "&bundleid="

    .line 629
    .line 630
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v0, "&retry="

    .line 637
    .line 638
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v6, v12, Lyx1;->r:Lbr1;

    .line 649
    .line 650
    const-string v10, "debug.deferred.deeplink"

    .line 651
    .line 652
    invoke-virtual {v6, v10}, Lbr1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_12

    .line 661
    .line 662
    const-string v6, "&ddl_test=1"

    .line 663
    .line 664
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_d

    .line 669
    :catch_3
    move-exception v0

    .line 670
    goto :goto_e

    .line 671
    :catch_4
    move-exception v0

    .line 672
    goto :goto_e

    .line 673
    :cond_12
    :goto_d
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-nez v6, :cond_14

    .line 678
    .line 679
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    const/16 v10, 0x26

    .line 684
    .line 685
    if-eq v6, v10, :cond_13

    .line 686
    .line 687
    const-string v6, "&"

    .line 688
    .line 689
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :cond_13
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :cond_14
    new-instance v5, Ljava/net/URL;

    .line 698
    .line 699
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 700
    .line 701
    .line 702
    move-object v10, v5

    .line 703
    goto :goto_f

    .line 704
    :goto_e
    iget-object v5, v12, Lyx1;->t:Lfw1;

    .line 705
    .line 706
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 707
    .line 708
    .line 709
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 710
    .line 711
    const-string v6, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v5, v0, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    :goto_f
    if-eqz v10, :cond_17

    .line 722
    .line 723
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 724
    .line 725
    .line 726
    new-instance v13, Lax1;

    .line 727
    .line 728
    const/4 v5, 0x1

    .line 729
    invoke-direct {v13, v4, v5}, Lax1;-><init>(Lyx1;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8}, Lxy1;->p()V

    .line 733
    .line 734
    .line 735
    iget-object v0, v7, Lyx1;->u:Lux1;

    .line 736
    .line 737
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 738
    .line 739
    .line 740
    new-instance v7, Ljw1;

    .line 741
    .line 742
    const/4 v11, 0x0

    .line 743
    const/4 v12, 0x0

    .line 744
    invoke-direct/range {v7 .. v13}, Ljw1;-><init>(La12;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Ly02;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v7}, Lux1;->z(Ljava/lang/Runnable;)V

    .line 748
    .line 749
    .line 750
    goto :goto_11

    .line 751
    :cond_15
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v6, Lfw1;->w:Lcw1;

    .line 755
    .line 756
    const-string v4, "Network is not available for Deferred Deep Link request. Skipping"

    .line 757
    .line 758
    invoke-virtual {v0, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_16
    :goto_10
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v6, Lfw1;->B:Lcw1;

    .line 766
    .line 767
    const-string v4, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 768
    .line 769
    invoke-virtual {v0, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_17
    :goto_11
    if-eqz v2, :cond_18

    .line 773
    .line 774
    iget-object v0, v3, Lv02;->H:Lpz1;

    .line 775
    .line 776
    const-wide/16 v2, 0x7d0

    .line 777
    .line 778
    invoke-virtual {v0, v2, v3}, Lsr1;->b(J)V

    .line 779
    .line 780
    .line 781
    :cond_18
    return-void

    .line 782
    :pswitch_0
    invoke-virtual {v3}, Lv02;->t()V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_1
    invoke-virtual {v3}, Lv02;->M()V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_2
    new-instance v0, Ljava/lang/Thread;

    .line 791
    .line 792
    iget-object v3, v3, Lc42;->o:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v3, Lyx1;

    .line 795
    .line 796
    iget-object v3, v3, Lyx1;->A:Lv02;

    .line 797
    .line 798
    invoke-static {v3}, Lyx1;->k(Lgv1;)V

    .line 799
    .line 800
    .line 801
    new-instance v4, Lnz1;

    .line 802
    .line 803
    invoke-direct {v4, v3, v2}, Lnz1;-><init>(Lv02;I)V

    .line 804
    .line 805
    .line 806
    invoke-direct {v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
