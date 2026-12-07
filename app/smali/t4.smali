.class public final Lt4;
.super Landroid/os/Handler;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lt4;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt4;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lt4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 10
    iput p3, p0, Lt4;->a:I

    iput-object p1, p0, Lt4;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p0, Lt4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ld91;

    .line 14
    .line 15
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v5, :cond_3

    .line 22
    .line 23
    if-eq v1, v4, :cond_2

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    sget-object v0, Lpu0;->i:Lnu0;

    .line 30
    .line 31
    new-instance v1, Lhw;

    .line 32
    .line 33
    invoke-direct {v1, p1, v5}, Lhw;-><init>(Landroid/os/Message;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    iget v1, v0, Ld91;->k:I

    .line 45
    .line 46
    add-int/2addr v1, v5

    .line 47
    iput v1, v0, Ld91;->k:I

    .line 48
    .line 49
    iget-wide v1, v0, Ld91;->e:J

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    add-long/2addr v3, v1

    .line 56
    iput-wide v3, v0, Ld91;->e:J

    .line 57
    .line 58
    iget p1, v0, Ld91;->k:I

    .line 59
    .line 60
    int-to-long v1, p1

    .line 61
    div-long/2addr v3, v1

    .line 62
    iput-wide v3, v0, Ld91;->h:J

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 66
    .line 67
    int-to-long v1, p1

    .line 68
    iget p1, v0, Ld91;->m:I

    .line 69
    .line 70
    add-int/2addr p1, v5

    .line 71
    iput p1, v0, Ld91;->m:I

    .line 72
    .line 73
    iget-wide v3, v0, Ld91;->g:J

    .line 74
    .line 75
    add-long/2addr v3, v1

    .line 76
    iput-wide v3, v0, Ld91;->g:J

    .line 77
    .line 78
    iget p1, v0, Ld91;->l:I

    .line 79
    .line 80
    int-to-long v1, p1

    .line 81
    div-long/2addr v3, v1

    .line 82
    iput-wide v3, v0, Ld91;->j:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 86
    .line 87
    int-to-long v1, p1

    .line 88
    iget p1, v0, Ld91;->l:I

    .line 89
    .line 90
    add-int/2addr p1, v5

    .line 91
    iput p1, v0, Ld91;->l:I

    .line 92
    .line 93
    iget-wide v3, v0, Ld91;->f:J

    .line 94
    .line 95
    add-long/2addr v3, v1

    .line 96
    iput-wide v3, v0, Ld91;->f:J

    .line 97
    .line 98
    int-to-long v1, p1

    .line 99
    div-long/2addr v3, v1

    .line 100
    iput-wide v3, v0, Ld91;->i:J

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-wide v1, v0, Ld91;->d:J

    .line 104
    .line 105
    add-long/2addr v1, v6

    .line 106
    iput-wide v1, v0, Ld91;->d:J

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-wide v1, v0, Ld91;->c:J

    .line 110
    .line 111
    add-long/2addr v1, v6

    .line 112
    iput-wide v1, v0, Ld91;->c:J

    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 116
    .line 117
    if-eq p1, v5, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget-object p1, p0, Lt4;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ldx0;

    .line 123
    .line 124
    iget-object v0, p1, Ldx0;->p:Lix0;

    .line 125
    .line 126
    iget-object v0, v0, Lix0;->g:Landroidx/preference/PreferenceScreen;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object p1, p1, Ldx0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    new-instance v1, Lgx0;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lgx0;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->i()V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_1
    return-void

    .line 144
    :pswitch_1
    iget-object v0, p0, Lt4;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljw;

    .line 147
    .line 148
    iget v6, p1, Landroid/os/Message;->what:I

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    packed-switch v6, :pswitch_data_1

    .line 152
    .line 153
    .line 154
    :pswitch_2
    sget-object v0, Lpu0;->i:Lnu0;

    .line 155
    .line 156
    new-instance v1, Lhw;

    .line 157
    .line 158
    invoke-direct {v1, p1, v7}, Lhw;-><init>(Landroid/os/Message;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_e

    .line 165
    .line 166
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v2, v0, Ljw;->g:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    goto/16 :goto_e

    .line 177
    .line 178
    :cond_7
    iget-object v2, v0, Ljw;->f:Ljava/util/WeakHashMap;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_a

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lzc0;

    .line 199
    .line 200
    iget-object v4, v3, Lzc0;->f:Lzc0;

    .line 201
    .line 202
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    new-instance v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    if-eqz v1, :cond_26

    .line 223
    .line 224
    iget-object p1, v0, Ljw;->i:Landroid/os/Handler;

    .line 225
    .line 226
    const/16 v0, 0xd

    .line 227
    .line 228
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_e

    .line 236
    .line 237
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v1, v0, Ljw;->g:Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    iget-object v2, v0, Ljw;->f:Ljava/util/WeakHashMap;

    .line 242
    .line 243
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_b

    .line 248
    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :cond_b
    iget-object v0, v0, Ljw;->d:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_26

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Llf;

    .line 272
    .line 273
    iget-object v3, v1, Llf;->p:Lpu0;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v3, v1, Llf;->x:Lzc0;

    .line 279
    .line 280
    iget-object v4, v1, Llf;->y:Ljava/util/ArrayList;

    .line 281
    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_d

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_d
    const/4 v6, 0x0

    .line 293
    :goto_4
    if-nez v3, :cond_e

    .line 294
    .line 295
    if-nez v6, :cond_e

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_e
    if-eqz v3, :cond_f

    .line 299
    .line 300
    iget-object v8, v3, Lzc0;->f:Lzc0;

    .line 301
    .line 302
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_f

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Llf;->c(Lzc0;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lzc0;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v2, v8, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_f
    if-eqz v6, :cond_11

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    sub-int/2addr v3, v5

    .line 325
    :goto_5
    if-ltz v3, :cond_11

    .line 326
    .line 327
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lzc0;

    .line 332
    .line 333
    iget-object v8, v6, Lzc0;->f:Lzc0;

    .line 334
    .line 335
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_10

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_10
    invoke-virtual {v1, v6}, Llf;->c(Lzc0;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Lzc0;->a()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v2, v8, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :goto_6
    add-int/lit8 v3, v3, -0x1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_11
    invoke-virtual {v1}, Llf;->a()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_e

    .line 369
    .line 370
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p1, Landroid/net/NetworkInfo;

    .line 373
    .line 374
    iget-object v1, v0, Ljw;->b:Lsu0;

    .line 375
    .line 376
    iget-object v6, v0, Ljw;->e:Ljava/util/WeakHashMap;

    .line 377
    .line 378
    invoke-static {v1}, Lkp;->z(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_16

    .line 383
    .line 384
    if-eqz p1, :cond_15

    .line 385
    .line 386
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-nez v8, :cond_12

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_12
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eqz v8, :cond_14

    .line 398
    .line 399
    if-eq v8, v5, :cond_13

    .line 400
    .line 401
    const/4 v4, 0x6

    .line 402
    if-eq v8, v4, :cond_13

    .line 403
    .line 404
    const/16 v4, 0x9

    .line 405
    .line 406
    if-eq v8, v4, :cond_13

    .line 407
    .line 408
    invoke-virtual {v1, v3}, Lsu0;->a(I)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_13
    invoke-virtual {v1, v2}, Lsu0;->a(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_14
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    packed-switch v2, :pswitch_data_2

    .line 421
    .line 422
    .line 423
    packed-switch v2, :pswitch_data_3

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lsu0;->a(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :pswitch_7
    invoke-virtual {v1, v3}, Lsu0;->a(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :pswitch_8
    invoke-virtual {v1, v4}, Lsu0;->a(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :pswitch_9
    invoke-virtual {v1, v5}, Lsu0;->a(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_15
    :goto_7
    invoke-virtual {v1, v3}, Lsu0;->a(I)V

    .line 443
    .line 444
    .line 445
    :cond_16
    :goto_8
    if-eqz p1, :cond_26

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-eqz p1, :cond_26

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-nez p1, :cond_26

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_26

    .line 472
    .line 473
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lzc0;

    .line 478
    .line 479
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, Lzc0;->a:Lpu0;

    .line 483
    .line 484
    invoke-virtual {v0, v1, v7}, Ljw;->d(Lzc0;Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :pswitch_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object p1, v0, Ljw;->l:Ljava/util/ArrayList;

    .line 492
    .line 493
    new-instance v1, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 499
    .line 500
    .line 501
    iget-object p1, v0, Ljw;->i:Landroid/os/Handler;

    .line 502
    .line 503
    const/16 v0, 0x8

    .line 504
    .line 505
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-eqz p1, :cond_17

    .line 517
    .line 518
    goto/16 :goto_e

    .line 519
    .line 520
    :cond_17
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Llf;

    .line 525
    .line 526
    iget-object p1, p1, Llf;->p:Lpu0;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    goto/16 :goto_e

    .line 532
    .line 533
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p1, Llf;

    .line 536
    .line 537
    invoke-virtual {v0, p1, v7}, Ljw;->c(Llf;Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_e

    .line 541
    .line 542
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p1, Llf;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, Ljw;->e:Ljava/util/WeakHashMap;

    .line 550
    .line 551
    iget-boolean v3, v0, Ljw;->m:Z

    .line 552
    .line 553
    iget-object v4, v0, Ljw;->b:Lsu0;

    .line 554
    .line 555
    iget-object v6, p1, Llf;->A:Ljava/util/concurrent/Future;

    .line 556
    .line 557
    iget-object v8, p1, Llf;->w:Lm21;

    .line 558
    .line 559
    if-eqz v6, :cond_18

    .line 560
    .line 561
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_18

    .line 566
    .line 567
    goto/16 :goto_e

    .line 568
    .line 569
    :cond_18
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_19

    .line 574
    .line 575
    invoke-virtual {v0, p1, v7}, Ljw;->c(Llf;Z)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_e

    .line 579
    .line 580
    :cond_19
    if-eqz v3, :cond_1a

    .line 581
    .line 582
    iget-object v1, v0, Ljw;->a:Landroid/content/Context;

    .line 583
    .line 584
    const-string v6, "connectivity"

    .line 585
    .line 586
    sget-object v9, Llh1;->a:Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    :cond_1a
    iget v6, p1, Llf;->E:I

    .line 599
    .line 600
    if-lez v6, :cond_1b

    .line 601
    .line 602
    sub-int/2addr v6, v5

    .line 603
    iput v6, p1, Llf;->E:I

    .line 604
    .line 605
    invoke-virtual {v8, v1}, Lm21;->f(Landroid/net/NetworkInfo;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    goto :goto_a

    .line 610
    :cond_1b
    const/4 v1, 0x0

    .line 611
    :goto_a
    if-eqz v1, :cond_1d

    .line 612
    .line 613
    iget-object v0, p1, Llf;->p:Lpu0;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iget-object v0, p1, Llf;->C:Ljava/lang/Exception;

    .line 619
    .line 620
    instance-of v0, v0, Lcr0;

    .line 621
    .line 622
    if-eqz v0, :cond_1c

    .line 623
    .line 624
    iget v0, p1, Llf;->v:I

    .line 625
    .line 626
    or-int/2addr v0, v5

    .line 627
    iput v0, p1, Llf;->v:I

    .line 628
    .line 629
    :cond_1c
    invoke-virtual {v4, p1}, Lsu0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, p1, Llf;->A:Ljava/util/concurrent/Future;

    .line 634
    .line 635
    goto/16 :goto_e

    .line 636
    .line 637
    :cond_1d
    if-eqz v3, :cond_1e

    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    instance-of v1, v8, Ler0;

    .line 643
    .line 644
    if-eqz v1, :cond_1e

    .line 645
    .line 646
    const/4 v1, 0x1

    .line 647
    goto :goto_b

    .line 648
    :cond_1e
    const/4 v1, 0x0

    .line 649
    :goto_b
    invoke-virtual {v0, p1, v1}, Ljw;->c(Llf;Z)V

    .line 650
    .line 651
    .line 652
    if-eqz v1, :cond_26

    .line 653
    .line 654
    iget-object v0, p1, Llf;->x:Lzc0;

    .line 655
    .line 656
    if-eqz v0, :cond_1f

    .line 657
    .line 658
    invoke-virtual {v0}, Lzc0;->a()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_1f

    .line 663
    .line 664
    iput-boolean v5, v0, Lzc0;->g:Z

    .line 665
    .line 666
    invoke-virtual {v2, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :cond_1f
    iget-object p1, p1, Llf;->y:Ljava/util/ArrayList;

    .line 670
    .line 671
    if-eqz p1, :cond_26

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    :goto_c
    if-ge v7, v0, :cond_26

    .line 678
    .line 679
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lzc0;

    .line 684
    .line 685
    invoke-virtual {v1}, Lzc0;->a()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    if-eqz v3, :cond_20

    .line 690
    .line 691
    iput-boolean v5, v1, Lzc0;->g:Z

    .line 692
    .line 693
    invoke-virtual {v2, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :cond_20
    add-int/lit8 v7, v7, 0x1

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p1, Llf;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object v1, p1, Llf;->t:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v2, v0, Ljw;->j:Lsw;

    .line 712
    .line 713
    iget-object v3, p1, Llf;->z:Landroid/graphics/Bitmap;

    .line 714
    .line 715
    iget-object v2, v2, Lsw;->p:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Lej0;

    .line 718
    .line 719
    if-eqz v1, :cond_23

    .line 720
    .line 721
    if-eqz v3, :cond_23

    .line 722
    .line 723
    sget-object v4, Llh1;->a:Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-ltz v4, :cond_22

    .line 730
    .line 731
    invoke-virtual {v2}, Landroid/util/LruCache;->maxSize()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-le v4, v5, :cond_21

    .line 736
    .line 737
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_21
    new-instance v5, Lfj0;

    .line 742
    .line 743
    invoke-direct {v5, v3, v4}, Lfj0;-><init>(Landroid/graphics/Bitmap;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :goto_d
    iget-object v2, v0, Ljw;->d:Ljava/util/LinkedHashMap;

    .line 750
    .line 751
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, p1}, Ljw;->a(Llf;)V

    .line 755
    .line 756
    .line 757
    iget-object p1, p1, Llf;->p:Lpu0;

    .line 758
    .line 759
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_22
    const-string p1, "Negative size: "

    .line 764
    .line 765
    invoke-static {v3, p1}, Lox;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_23
    const-string p1, "key == null || bitmap == null"

    .line 770
    .line 771
    invoke-static {p1}, Lv50;->m(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_e

    .line 775
    :pswitch_e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p1, Lzc0;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-object v1, v0, Ljw;->d:Ljava/util/LinkedHashMap;

    .line 783
    .line 784
    iget-object v2, p1, Lzc0;->e:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Llf;

    .line 791
    .line 792
    if-eqz v3, :cond_24

    .line 793
    .line 794
    invoke-virtual {v3, p1}, Llf;->c(Lzc0;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3}, Llf;->a()Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_24

    .line 802
    .line 803
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    :cond_24
    iget-object v1, v0, Ljw;->g:Ljava/util/LinkedHashSet;

    .line 807
    .line 808
    iget-object v2, p1, Lzc0;->f:Lzc0;

    .line 809
    .line 810
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_25

    .line 815
    .line 816
    iget-object v1, v0, Ljw;->f:Ljava/util/WeakHashMap;

    .line 817
    .line 818
    invoke-virtual {p1}, Lzc0;->a()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    :cond_25
    iget-object v0, v0, Ljw;->e:Ljava/util/WeakHashMap;

    .line 826
    .line 827
    invoke-virtual {p1}, Lzc0;->a()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object p1

    .line 831
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    check-cast p1, Lzc0;

    .line 836
    .line 837
    goto :goto_e

    .line 838
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast p1, Lzc0;

    .line 841
    .line 842
    invoke-virtual {v0, p1, v5}, Ljw;->d(Lzc0;Z)V

    .line 843
    .line 844
    .line 845
    :cond_26
    :goto_e
    return-void

    .line 846
    :pswitch_10
    iget-object v0, p0, Lt4;->b:Ljava/lang/Object;

    .line 847
    .line 848
    move-object v6, v0

    .line 849
    check-cast v6, Lhb;

    .line 850
    .line 851
    iget v0, p1, Landroid/os/Message;->what:I

    .line 852
    .line 853
    if-eq v0, v5, :cond_30

    .line 854
    .line 855
    if-eq v0, v4, :cond_2d

    .line 856
    .line 857
    if-eq v0, v3, :cond_2c

    .line 858
    .line 859
    if-eq v0, v2, :cond_29

    .line 860
    .line 861
    iget-object v2, v6, Lhb;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 862
    .line 863
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 864
    .line 865
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :cond_27
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result p1

    .line 876
    if-eqz p1, :cond_28

    .line 877
    .line 878
    goto/16 :goto_11

    .line 879
    .line 880
    :cond_28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    if-eqz p1, :cond_27

    .line 885
    .line 886
    goto/16 :goto_11

    .line 887
    .line 888
    :cond_29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast p1, Landroid/os/Bundle;

    .line 891
    .line 892
    :try_start_0
    iget-object v0, v6, Lhb;->a:Landroid/media/MediaCodec;

    .line 893
    .line 894
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 895
    .line 896
    .line 897
    goto/16 :goto_11

    .line 898
    .line 899
    :catch_0
    move-exception v0

    .line 900
    move-object p1, v0

    .line 901
    iget-object v0, v6, Lhb;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 902
    .line 903
    :cond_2a
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_2b

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_2b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    if-eqz v2, :cond_2a

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_2c
    iget-object p1, v6, Lhb;->e:Lln;

    .line 918
    .line 919
    invoke-virtual {p1}, Lln;->d()Z

    .line 920
    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_2d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 924
    .line 925
    move-object v2, p1

    .line 926
    check-cast v2, Lgb;

    .line 927
    .line 928
    iget v8, v2, Lgb;->a:I

    .line 929
    .line 930
    iget-object v10, v2, Lgb;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 931
    .line 932
    iget-wide v11, v2, Lgb;->d:J

    .line 933
    .line 934
    iget v13, v2, Lgb;->e:I

    .line 935
    .line 936
    :try_start_1
    sget-object p1, Lhb;->h:Ljava/lang/Object;

    .line 937
    .line 938
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 939
    :try_start_2
    iget-object v7, v6, Lhb;->a:Landroid/media/MediaCodec;

    .line 940
    .line 941
    const/4 v9, 0x0

    .line 942
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 943
    .line 944
    .line 945
    monitor-exit p1

    .line 946
    goto :goto_f

    .line 947
    :catchall_0
    move-exception v0

    .line 948
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 949
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 950
    :catch_1
    move-exception v0

    .line 951
    move-object p1, v0

    .line 952
    iget-object v3, v6, Lhb;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 953
    .line 954
    :cond_2e
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result p1

    .line 958
    if-eqz p1, :cond_2f

    .line 959
    .line 960
    goto :goto_f

    .line 961
    :cond_2f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    if-eqz p1, :cond_2e

    .line 966
    .line 967
    :goto_f
    move-object v1, v2

    .line 968
    goto :goto_11

    .line 969
    :cond_30
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 970
    .line 971
    move-object v2, p1

    .line 972
    check-cast v2, Lgb;

    .line 973
    .line 974
    iget v8, v2, Lgb;->a:I

    .line 975
    .line 976
    iget v10, v2, Lgb;->b:I

    .line 977
    .line 978
    iget-wide v11, v2, Lgb;->d:J

    .line 979
    .line 980
    iget v13, v2, Lgb;->e:I

    .line 981
    .line 982
    :try_start_4
    iget-object v7, v6, Lhb;->a:Landroid/media/MediaCodec;

    .line 983
    .line 984
    const/4 v9, 0x0

    .line 985
    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 986
    .line 987
    .line 988
    goto :goto_10

    .line 989
    :catch_2
    move-exception v0

    .line 990
    move-object p1, v0

    .line 991
    iget-object v3, v6, Lhb;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 992
    .line 993
    :cond_31
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result p1

    .line 997
    if-eqz p1, :cond_32

    .line 998
    .line 999
    goto :goto_10

    .line 1000
    :cond_32
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p1

    .line 1004
    if-eqz p1, :cond_31

    .line 1005
    .line 1006
    :goto_10
    goto :goto_f

    .line 1007
    :goto_11
    if-eqz v1, :cond_33

    .line 1008
    .line 1009
    invoke-static {v1}, Lhb;->d(Lgb;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_33
    return-void

    .line 1013
    :pswitch_11
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1014
    .line 1015
    const/4 v1, -0x3

    .line 1016
    if-eq v0, v1, :cond_35

    .line 1017
    .line 1018
    const/4 v1, -0x2

    .line 1019
    if-eq v0, v1, :cond_35

    .line 1020
    .line 1021
    const/4 v1, -0x1

    .line 1022
    if-eq v0, v1, :cond_35

    .line 1023
    .line 1024
    if-eq v0, v5, :cond_34

    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :cond_34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p1, Landroid/content/DialogInterface;

    .line 1030
    .line 1031
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_12

    .line 1035
    :cond_35
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 1038
    .line 1039
    iget-object v1, p0, Lt4;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Landroid/content/DialogInterface;

    .line 1048
    .line 1049
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1050
    .line 1051
    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 1052
    .line 1053
    .line 1054
    :goto_12
    return-void

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    :pswitch_data_3
    .packed-switch 0xc
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
