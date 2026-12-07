.class public final Llb0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final r:Ljava/util/logging/Logger;


# instance fields
.field public final o:Lnh;

.field public final p:Lkb0;

.field public final q:Lka0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lya0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Llb0;->r:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Luz0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llb0;->o:Lnh;

    .line 8
    .line 9
    new-instance v0, Lkb0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lkb0;-><init>(Lnh;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llb0;->p:Lkb0;

    .line 15
    .line 16
    new-instance p1, Lka0;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lka0;-><init>(Lkb0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llb0;->q:Lka0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Llb0;->o:Lnh;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(ZLhb0;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Llb0;->o:Lnh;

    .line 3
    .line 4
    const-wide/16 v2, 0x9

    .line 5
    .line 6
    invoke-interface {v1, v2, v3}, Lnh;->l(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Llb0;->o:Lnh;

    .line 10
    .line 11
    invoke-static {v1}, Luo1;->n(Lnh;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x4000

    .line 16
    .line 17
    if-gt v1, v2, :cond_1f

    .line 18
    .line 19
    iget-object v3, p0, Llb0;->o:Lnh;

    .line 20
    .line 21
    invoke-interface {v3}, Lnh;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    iget-object v4, p0, Llb0;->o:Lnh;

    .line 28
    .line 29
    invoke-interface {v4}, Lnh;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit16 v5, v4, 0xff

    .line 34
    .line 35
    iget-object v6, p0, Llb0;->o:Lnh;

    .line 36
    .line 37
    invoke-interface {v6}, Lnh;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v7, v6

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eq v3, v8, :cond_0

    .line 49
    .line 50
    sget-object v10, Llb0;->r:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-static {v9, v7, v1, v3, v5}, Lya0;->b(ZIIII)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const/4 v10, 0x4

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    if-ne v3, v10, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p1, "Expected a SETTINGS frame but was "

    .line 74
    .line 75
    invoke-static {v3}, Lya0;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p1}, Lv50;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x5

    .line 84
    packed-switch v3, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Llb0;->o:Lnh;

    .line 88
    .line 89
    int-to-long v0, v1

    .line 90
    invoke-interface {p1, v0, v1}, Lnh;->skip(J)V

    .line 91
    .line 92
    .line 93
    return v9

    .line 94
    :pswitch_0
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: "

    .line 95
    .line 96
    if-ne v1, v10, :cond_7

    .line 97
    .line 98
    :try_start_1
    iget-object p1, p0, Llb0;->o:Lnh;

    .line 99
    .line 100
    invoke-interface {p1}, Lnh;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    const-wide/32 v2, 0x7fffffff

    .line 105
    .line 106
    .line 107
    int-to-long v10, p1

    .line 108
    and-long/2addr v2, v10

    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    cmp-long p1, v2, v10

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    sget-object v0, Llb0;->r:Ljava/util/logging/Logger;

    .line 116
    .line 117
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-static {v7, v1, v2, v3, v9}, Lya0;->c(IIJZ)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object p2, p2, Lhb0;->p:Lib0;

    .line 133
    .line 134
    if-nez v7, :cond_4

    .line 135
    .line 136
    monitor-enter p2

    .line 137
    :try_start_2
    iget-wide v0, p2, Lib0;->I:J

    .line 138
    .line 139
    add-long/2addr v0, v2

    .line 140
    iput-wide v0, p2, Lib0;->I:J

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit p2

    .line 146
    return v9

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    monitor-exit p2

    .line 149
    throw p1

    .line 150
    :cond_4
    invoke-virtual {p2, v7}, Lib0;->f(I)Lpb0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_19

    .line 155
    .line 156
    monitor-enter p2

    .line 157
    :try_start_3
    iget-wide v0, p2, Lpb0;->s:J

    .line 158
    .line 159
    add-long/2addr v0, v2

    .line 160
    iput-wide v0, p2, Lpb0;->s:J

    .line 161
    .line 162
    if-lez p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    :cond_5
    monitor-exit p2

    .line 168
    return v9

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    monitor-exit p2

    .line 171
    throw p1

    .line 172
    :cond_6
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    .line 173
    .line 174
    const-string p2, "windowSizeIncrement was 0"

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :catch_0
    move-exception p1

    .line 181
    goto :goto_1

    .line 182
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 200
    :goto_1
    sget-object p2, Llb0;->r:Ljava/util/logging/Logger;

    .line 201
    .line 202
    invoke-static {v9, v7, v1, v8, v5}, Lya0;->b(ZIIII)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :pswitch_1
    invoke-virtual {p0, p2, v1, v7}, Llb0;->g(Lhb0;II)V

    .line 211
    .line 212
    .line 213
    return v9

    .line 214
    :pswitch_2
    invoke-virtual {p0, p2, v1, v5, v7}, Llb0;->r(Lhb0;III)V

    .line 215
    .line 216
    .line 217
    return v9

    .line 218
    :pswitch_3
    invoke-virtual {p0, p2, v1, v5, v7}, Llb0;->s(Lhb0;III)V

    .line 219
    .line 220
    .line 221
    return v9

    .line 222
    :pswitch_4
    iget-object v3, p0, Llb0;->o:Lnh;

    .line 223
    .line 224
    if-nez v7, :cond_15

    .line 225
    .line 226
    and-int/2addr v4, v9

    .line 227
    if-eqz v4, :cond_9

    .line 228
    .line 229
    if-nez v1, :cond_8

    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_8
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 234
    .line 235
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return v0

    .line 239
    :cond_9
    rem-int/lit8 v4, v1, 0x6

    .line 240
    .line 241
    if-nez v4, :cond_14

    .line 242
    .line 243
    new-instance v4, Lz51;

    .line 244
    .line 245
    invoke-direct {v4}, Lz51;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lcz1;->V(II)Lqe0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v5, 0x6

    .line 253
    invoke-static {v1, v5}, Lcz1;->R(Lqe0;I)Loe0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget v5, v1, Loe0;->o:I

    .line 258
    .line 259
    iget v6, v1, Loe0;->p:I

    .line 260
    .line 261
    iget v1, v1, Loe0;->q:I

    .line 262
    .line 263
    if-lez v1, :cond_a

    .line 264
    .line 265
    if-le v5, v6, :cond_b

    .line 266
    .line 267
    :cond_a
    if-gez v1, :cond_13

    .line 268
    .line 269
    if-gt v6, v5, :cond_13

    .line 270
    .line 271
    :cond_b
    :goto_2
    invoke-interface {v3}, Lnh;->readShort()S

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sget-object v8, Luo1;->a:[B

    .line 276
    .line 277
    const v8, 0xffff

    .line 278
    .line 279
    .line 280
    and-int/2addr v7, v8

    .line 281
    invoke-interface {v3}, Lnh;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    const/4 v11, 0x2

    .line 286
    if-eq v7, v11, :cond_10

    .line 287
    .line 288
    if-eq v7, v10, :cond_e

    .line 289
    .line 290
    if-eq v7, p1, :cond_c

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    if-lt v8, v2, :cond_d

    .line 294
    .line 295
    const v11, 0xffffff

    .line 296
    .line 297
    .line 298
    if-gt v8, v11, :cond_d

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_d
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 302
    .line 303
    invoke-static {p1, v8}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return v0

    .line 311
    :cond_e
    if-ltz v8, :cond_f

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_f
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 315
    .line 316
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return v0

    .line 320
    :cond_10
    if-eqz v8, :cond_12

    .line 321
    .line 322
    if-ne v8, v9, :cond_11

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_11
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 326
    .line 327
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return v0

    .line 331
    :cond_12
    :goto_3
    invoke-virtual {v4, v7, v8}, Lz51;->b(II)V

    .line 332
    .line 333
    .line 334
    if-eq v5, v6, :cond_13

    .line 335
    .line 336
    add-int/2addr v5, v1

    .line 337
    goto :goto_2

    .line 338
    :cond_13
    iget-object p1, p2, Lhb0;->p:Lib0;

    .line 339
    .line 340
    iget-object v0, p1, Lib0;->v:Lbc1;

    .line 341
    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    iget-object p1, p1, Lib0;->q:Ljava/lang/String;

    .line 348
    .line 349
    const-string v2, " applyAndAckSettings"

    .line 350
    .line 351
    invoke-static {v1, p1, v2}, Lkp;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v1, Lgb0;

    .line 356
    .line 357
    invoke-direct {v1, p2, v9, v4}, Lgb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, p1, v1}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V

    .line 361
    .line 362
    .line 363
    return v9

    .line 364
    :cond_14
    const-string p1, "TYPE_SETTINGS length % 6 != 0: "

    .line 365
    .line 366
    invoke-static {p1, v1}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return v0

    .line 374
    :cond_15
    const-string p1, "TYPE_SETTINGS streamId != 0"

    .line 375
    .line 376
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return v0

    .line 380
    :pswitch_5
    if-ne v1, v10, :cond_1c

    .line 381
    .line 382
    if-eqz v7, :cond_1b

    .line 383
    .line 384
    iget-object p1, p0, Llb0;->o:Lnh;

    .line 385
    .line 386
    invoke-interface {p1}, Lnh;->readInt()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    sget-object v1, Lm00;->p:Lca0;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lm00;->values()[Lm00;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    array-length v2, v1

    .line 400
    const/4 v3, 0x0

    .line 401
    :goto_4
    if-ge v3, v2, :cond_17

    .line 402
    .line 403
    aget-object v4, v1, v3

    .line 404
    .line 405
    iget v5, v4, Lm00;->o:I

    .line 406
    .line 407
    if-ne v5, p1, :cond_16

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_17
    const/4 v4, 0x0

    .line 414
    :goto_5
    if-eqz v4, :cond_1a

    .line 415
    .line 416
    iget-object p1, p2, Lhb0;->p:Lib0;

    .line 417
    .line 418
    if-eqz v7, :cond_18

    .line 419
    .line 420
    and-int/lit8 p2, v6, 0x1

    .line 421
    .line 422
    if-nez p2, :cond_18

    .line 423
    .line 424
    iget-object p2, p1, Lib0;->w:Lbc1;

    .line 425
    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-object v1, p1, Lib0;->q:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const/16 v1, 0x5b

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v1, "] onReset"

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Lcb0;

    .line 454
    .line 455
    invoke-direct {v1, p1, v7, v4, v9}, Lcb0;-><init>(Lib0;ILjava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {p2, v0, v1}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V

    .line 459
    .line 460
    .line 461
    return v9

    .line 462
    :cond_18
    invoke-virtual {p1, v7}, Lib0;->k(I)Lpb0;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-eqz p1, :cond_19

    .line 467
    .line 468
    invoke-virtual {p1, v4}, Lpb0;->k(Lm00;)V

    .line 469
    .line 470
    .line 471
    :cond_19
    :goto_6
    return v9

    .line 472
    :cond_1a
    const-string p2, "TYPE_RST_STREAM unexpected error code: "

    .line 473
    .line 474
    invoke-static {p2, p1}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return v0

    .line 482
    :cond_1b
    const-string p1, "TYPE_RST_STREAM streamId == 0"

    .line 483
    .line 484
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return v0

    .line 488
    :cond_1c
    const-string p1, "TYPE_RST_STREAM length: "

    .line 489
    .line 490
    const-string p2, " != 4"

    .line 491
    .line 492
    invoke-static {v1, p1, p2}, Lkp;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return v0

    .line 500
    :pswitch_6
    if-ne v1, p1, :cond_1e

    .line 501
    .line 502
    if-eqz v7, :cond_1d

    .line 503
    .line 504
    iget-object p1, p0, Llb0;->o:Lnh;

    .line 505
    .line 506
    invoke-interface {p1}, Lnh;->readInt()I

    .line 507
    .line 508
    .line 509
    invoke-interface {p1}, Lnh;->readByte()B

    .line 510
    .line 511
    .line 512
    return v9

    .line 513
    :cond_1d
    const-string p1, "TYPE_PRIORITY streamId == 0"

    .line 514
    .line 515
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return v0

    .line 519
    :cond_1e
    const-string p1, "TYPE_PRIORITY length: "

    .line 520
    .line 521
    const-string p2, " != 5"

    .line 522
    .line 523
    invoke-static {v1, p1, p2}, Lkp;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return v0

    .line 531
    :pswitch_7
    invoke-virtual {p0, p2, v1, v5, v7}, Llb0;->q(Lhb0;III)V

    .line 532
    .line 533
    .line 534
    return v9

    .line 535
    :pswitch_8
    invoke-virtual {p0, p2, v1, v5, v7}, Llb0;->f(Lhb0;III)V

    .line 536
    .line 537
    .line 538
    return v9

    .line 539
    :cond_1f
    const-string p1, "FRAME_SIZE_ERROR: "

    .line 540
    .line 541
    invoke-static {p1, v1}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :catch_1
    return v0

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final f(Lhb0;III)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    if-eqz v4, :cond_f

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_e

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Llb0;->o:Lnh;

    .line 27
    .line 28
    invoke-interface {v3}, Lnh;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v8, Luo1;->a:[B

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    move v8, v3

    .line 37
    :goto_1
    move/from16 v3, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {v3, v2, v8}, Lve0;->y(III)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v1, Llb0;->o:Lnh;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v9, v0, Lhb0;->p:Lib0;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    and-int/lit8 v10, v4, 0x1

    .line 56
    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    const/4 v10, 0x0

    .line 62
    :goto_3
    if-eqz v10, :cond_3

    .line 63
    .line 64
    new-instance v5, Lkh;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    int-to-long v10, v2

    .line 70
    invoke-interface {v3, v10, v11}, Lnh;->l(J)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v10, v11, v5}, Lt71;->d(JLkh;)J

    .line 74
    .line 75
    .line 76
    iget-object v0, v9, Lib0;->w:Lbc1;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v9, Lib0;->q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x5b

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v6, "] onData"

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move v6, v2

    .line 106
    new-instance v2, Lbb0;

    .line 107
    .line 108
    move-object v3, v9

    .line 109
    invoke-direct/range {v2 .. v7}, Lbb0;-><init>(Lib0;ILkh;IZ)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v10, v2}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v9, v4}, Lib0;->f(I)Lpb0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-nez v9, :cond_4

    .line 122
    .line 123
    iget-object v5, v0, Lhb0;->p:Lib0;

    .line 124
    .line 125
    sget-object v6, Lm00;->r:Lm00;

    .line 126
    .line 127
    invoke-virtual {v5, v4, v6}, Lib0;->t(ILm00;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lhb0;->p:Lib0;

    .line 131
    .line 132
    int-to-long v4, v2

    .line 133
    invoke-virtual {v0, v4, v5}, Lib0;->r(J)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3, v4, v5}, Lnh;->skip(J)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :cond_4
    sget-object v0, Lwo1;->a:Ljava/util/TimeZone;

    .line 142
    .line 143
    iget-object v0, v9, Lpb0;->v:Lnb0;

    .line 144
    .line 145
    int-to-long v10, v2

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-wide v12, v10

    .line 150
    :goto_4
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    cmp-long v2, v12, v14

    .line 153
    .line 154
    iget-object v4, v0, Lnb0;->t:Lpb0;

    .line 155
    .line 156
    if-lez v2, :cond_c

    .line 157
    .line 158
    monitor-enter v4

    .line 159
    :try_start_0
    iget-boolean v2, v0, Lnb0;->p:Z

    .line 160
    .line 161
    iget-object v5, v0, Lnb0;->r:Lkh;

    .line 162
    .line 163
    move-wide/from16 p1, v14

    .line 164
    .line 165
    iget-wide v14, v5, Lkh;->p:J

    .line 166
    .line 167
    add-long/2addr v14, v12

    .line 168
    move/from16 p3, v7

    .line 169
    .line 170
    iget-wide v6, v0, Lnb0;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    .line 172
    cmp-long v16, v14, v6

    .line 173
    .line 174
    if-lez v16, :cond_5

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    const/4 v6, 0x0

    .line 179
    :goto_5
    monitor-exit v4

    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-interface {v3, v12, v13}, Lnh;->skip(J)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lnb0;->t:Lpb0;

    .line 186
    .line 187
    sget-object v2, Lm00;->t:Lm00;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lpb0;->f(Lm00;)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_6
    if-eqz v2, :cond_7

    .line 194
    .line 195
    invoke-interface {v3, v12, v13}, Lnh;->skip(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_7
    iget-object v2, v0, Lnb0;->q:Lkh;

    .line 200
    .line 201
    invoke-interface {v3, v12, v13, v2}, Lt71;->d(JLkh;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    const-wide/16 v14, -0x1

    .line 206
    .line 207
    cmp-long v2, v6, v14

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    sub-long/2addr v12, v6

    .line 212
    iget-object v2, v0, Lnb0;->t:Lpb0;

    .line 213
    .line 214
    monitor-enter v2

    .line 215
    :try_start_1
    iget-boolean v4, v0, Lnb0;->s:Z

    .line 216
    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    iget-object v4, v0, Lnb0;->q:Lkh;

    .line 220
    .line 221
    iget-wide v6, v4, Lkh;->p:J

    .line 222
    .line 223
    invoke-virtual {v4, v6, v7}, Lkh;->skip(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    iget-object v4, v0, Lnb0;->r:Lkh;

    .line 230
    .line 231
    iget-wide v6, v4, Lkh;->p:J

    .line 232
    .line 233
    cmp-long v14, v6, p1

    .line 234
    .line 235
    if-nez v14, :cond_9

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v6, 0x0

    .line 240
    :goto_6
    iget-object v7, v0, Lnb0;->q:Lkh;

    .line 241
    .line 242
    invoke-virtual {v4, v7}, Lkh;->D(Lt71;)V

    .line 243
    .line 244
    .line 245
    if-eqz v6, :cond_a

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_7
    monitor-exit v2

    .line 251
    move/from16 v7, p3

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :goto_8
    monitor-exit v2

    .line 255
    throw v0

    .line 256
    :cond_b
    invoke-static {}, Lox;->d()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    monitor-exit v4

    .line 262
    throw v0

    .line 263
    :cond_c
    move/from16 p3, v7

    .line 264
    .line 265
    sget-object v2, Lwo1;->a:Ljava/util/TimeZone;

    .line 266
    .line 267
    iget-object v2, v4, Lpb0;->p:Lib0;

    .line 268
    .line 269
    invoke-virtual {v2, v10, v11}, Lib0;->r(J)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Lnb0;->t:Lpb0;

    .line 273
    .line 274
    iget-object v0, v0, Lpb0;->p:Lib0;

    .line 275
    .line 276
    iget-object v0, v0, Lib0;->D:Lo40;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    :goto_9
    if-eqz p3, :cond_d

    .line 282
    .line 283
    sget-object v0, Lba0;->p:Lba0;

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    invoke-virtual {v9, v0, v5}, Lpb0;->j(Lba0;Z)V

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_a
    iget-object v0, v1, Llb0;->o:Lnh;

    .line 290
    .line 291
    int-to-long v2, v8

    .line 292
    invoke-interface {v0, v2, v3}, Lnh;->skip(J)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 297
    .line 298
    invoke-static {v0}, Lv50;->f(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 303
    .line 304
    invoke-static {v0}, Lv50;->f(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final g(Lhb0;II)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_6

    .line 6
    .line 7
    iget-object p3, p0, Llb0;->o:Lnh;

    .line 8
    .line 9
    invoke-interface {p3}, Lnh;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, Llb0;->o:Lnh;

    .line 14
    .line 15
    invoke-interface {v1}, Lnh;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    sget-object v0, Lm00;->p:Lca0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lm00;->values()[Lm00;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    iget v6, v5, Lm00;->o:I

    .line 37
    .line 38
    if-ne v6, v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-eqz v5, :cond_5

    .line 46
    .line 47
    sget-object v0, Lsh;->r:Lsh;

    .line 48
    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Llb0;->o:Lnh;

    .line 52
    .line 53
    int-to-long v1, p2

    .line 54
    invoke-interface {v0, v1, v2}, Lnh;->c(J)Lsh;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lsh;->d()I

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lhb0;->p:Lib0;

    .line 65
    .line 66
    monitor-enter p2

    .line 67
    :try_start_0
    iget-object v0, p2, Lib0;->p:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-array v1, v3, [Lpb0;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, p2, Lib0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit p2

    .line 83
    check-cast v0, [Lpb0;

    .line 84
    .line 85
    array-length p2, v0

    .line 86
    :goto_2
    if-ge v3, p2, :cond_4

    .line 87
    .line 88
    aget-object v1, v0, v3

    .line 89
    .line 90
    iget v2, v1, Lpb0;->o:I

    .line 91
    .line 92
    if-le v2, p3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Lpb0;->h()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    sget-object v2, Lm00;->u:Lm00;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lpb0;->k(Lm00;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Lhb0;->p:Lib0;

    .line 106
    .line 107
    iget v1, v1, Lpb0;->o:I

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lib0;->k(I)Lpb0;

    .line 110
    .line 111
    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-void

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    monitor-exit p2

    .line 118
    throw p1

    .line 119
    :cond_5
    const-string p1, "TYPE_GOAWAY unexpected error code: "

    .line 120
    .line 121
    invoke-static {p1, v1}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    const-string p1, "TYPE_GOAWAY streamId != 0"

    .line 130
    .line 131
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    const-string p1, "TYPE_GOAWAY length < 8: "

    .line 136
    .line 137
    invoke-static {p1, p2}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final k(IIII)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Llb0;->p:Lkb0;

    .line 2
    .line 3
    iput p1, v0, Lkb0;->s:I

    .line 4
    .line 5
    iput p1, v0, Lkb0;->p:I

    .line 6
    .line 7
    iput p2, v0, Lkb0;->t:I

    .line 8
    .line 9
    iput p3, v0, Lkb0;->q:I

    .line 10
    .line 11
    iput p4, v0, Lkb0;->r:I

    .line 12
    .line 13
    iget-object p1, p0, Llb0;->q:Lka0;

    .line 14
    .line 15
    iget-object p2, p1, Lka0;->c:Luz0;

    .line 16
    .line 17
    iget-object p3, p1, Lka0;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Luz0;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Luz0;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Luo1;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v2, 0x80

    .line 35
    .line 36
    if-eq v0, v2, :cond_b

    .line 37
    .line 38
    and-int/lit16 v3, p4, 0x80

    .line 39
    .line 40
    if-ne v3, v2, :cond_3

    .line 41
    .line 42
    const/16 p4, 0x7f

    .line 43
    .line 44
    invoke-virtual {p1, v0, p4}, Lka0;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    add-int/lit8 v0, p4, -0x1

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    sget-object v2, Lma0;->a:[Lw90;

    .line 53
    .line 54
    array-length v3, v2

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-gt v0, v3, :cond_1

    .line 58
    .line 59
    aget-object p4, v2, v0

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v2, Lma0;->a:[Lw90;

    .line 66
    .line 67
    array-length v2, v2

    .line 68
    sub-int/2addr v0, v2

    .line 69
    iget v2, p1, Lka0;->e:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    add-int/2addr v2, v0

    .line 74
    if-ltz v2, :cond_2

    .line 75
    .line 76
    iget-object v0, p1, Lka0;->d:[Lw90;

    .line 77
    .line 78
    array-length v3, v0

    .line 79
    if-ge v2, v3, :cond_2

    .line 80
    .line 81
    aget-object p4, v0, v2

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p1, "Header index too large "

    .line 91
    .line 92
    invoke-static {p1, p4}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    const/16 v1, 0x40

    .line 101
    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    sget-object p4, Lma0;->a:[Lw90;

    .line 105
    .line 106
    invoke-virtual {p1}, Lka0;->d()Lsh;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-static {p4}, Lma0;->a(Lsh;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lka0;->d()Lsh;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lw90;

    .line 118
    .line 119
    invoke-direct {v1, p4, v0}, Lw90;-><init>(Lsh;Lsh;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lka0;->c(Lw90;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 127
    .line 128
    if-ne v2, v1, :cond_5

    .line 129
    .line 130
    const/16 p4, 0x3f

    .line 131
    .line 132
    invoke-virtual {p1, v0, p4}, Lka0;->e(II)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    add-int/lit8 p4, p4, -0x1

    .line 137
    .line 138
    invoke-virtual {p1, p4}, Lka0;->b(I)Lsh;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p1}, Lka0;->d()Lsh;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lw90;

    .line 147
    .line 148
    invoke-direct {v1, p4, v0}, Lw90;-><init>(Lsh;Lsh;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lka0;->c(Lw90;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 157
    .line 158
    const/16 v1, 0x20

    .line 159
    .line 160
    if-ne p4, v1, :cond_8

    .line 161
    .line 162
    const/16 p4, 0x1f

    .line 163
    .line 164
    invoke-virtual {p1, v0, p4}, Lka0;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    iput p4, p1, Lka0;->a:I

    .line 169
    .line 170
    if-ltz p4, :cond_7

    .line 171
    .line 172
    const/16 v0, 0x1000

    .line 173
    .line 174
    if-gt p4, v0, :cond_7

    .line 175
    .line 176
    iget v0, p1, Lka0;->g:I

    .line 177
    .line 178
    if-ge p4, v0, :cond_0

    .line 179
    .line 180
    if-nez p4, :cond_6

    .line 181
    .line 182
    iget-object p4, p1, Lka0;->d:[Lw90;

    .line 183
    .line 184
    array-length v0, p4

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {p4, v1, v0}, Lua;->i0([Ljava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    iget-object p4, p1, Lka0;->d:[Lw90;

    .line 190
    .line 191
    array-length p4, p4

    .line 192
    add-int/lit8 p4, p4, -0x1

    .line 193
    .line 194
    iput p4, p1, Lka0;->e:I

    .line 195
    .line 196
    iput v1, p1, Lka0;->f:I

    .line 197
    .line 198
    iput v1, p1, Lka0;->g:I

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    sub-int/2addr v0, p4

    .line 203
    invoke-virtual {p1, v0}, Lka0;->a(I)I

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 209
    .line 210
    iget p1, p1, Lka0;->a:I

    .line 211
    .line 212
    new-instance p3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string p4, "Invalid dynamic table size update "

    .line 215
    .line 216
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :cond_8
    const/16 p4, 0x10

    .line 231
    .line 232
    if-eq v0, p4, :cond_a

    .line 233
    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    const/16 p4, 0xf

    .line 238
    .line 239
    invoke-virtual {p1, v0, p4}, Lka0;->e(II)I

    .line 240
    .line 241
    .line 242
    move-result p4

    .line 243
    add-int/lit8 p4, p4, -0x1

    .line 244
    .line 245
    invoke-virtual {p1, p4}, Lka0;->b(I)Lsh;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    invoke-virtual {p1}, Lka0;->d()Lsh;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lw90;

    .line 254
    .line 255
    invoke-direct {v1, p4, v0}, Lw90;-><init>(Lsh;Lsh;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    :goto_1
    sget-object p4, Lma0;->a:[Lw90;

    .line 264
    .line 265
    invoke-virtual {p1}, Lka0;->d()Lsh;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    invoke-static {p4}, Lma0;->a(Lsh;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lka0;->d()Lsh;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Lw90;

    .line 277
    .line 278
    invoke-direct {v1, p4, v0}, Lw90;-><init>(Lsh;Lsh;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_b
    const-string p1, "index == 0"

    .line 287
    .line 288
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :cond_c
    invoke-static {p3}, Lfl;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 297
    .line 298
    .line 299
    return-object p1
.end method

.method public final q(Lhb0;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_9

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v7, 0x0

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Llb0;->o:Lnh;

    .line 17
    .line 18
    invoke-interface {v0}, Lnh;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v3, Luo1;->a:[B

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Llb0;->o:Lnh;

    .line 33
    .line 34
    invoke-interface {v3}, Lnh;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Lnh;->readByte()B

    .line 38
    .line 39
    .line 40
    sget-object v3, Luo1;->a:[B

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x5

    .line 43
    .line 44
    :cond_2
    invoke-static {p2, p3, v0}, Lve0;->y(III)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p2, v0, p3, p4}, Llb0;->k(IIII)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object v5, p1, Lhb0;->p:Lib0;

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    and-int/lit8 p1, p4, 0x1

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_2
    const/16 p1, 0x5b

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object p3, v5, Lib0;->w:Lbc1;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v5, Lib0;->q:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, "] onHeaders"

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcb0;

    .line 94
    .line 95
    invoke-direct {v0, v5, p4, p2, v7}, Lcb0;-><init>(Lib0;ILjava/util/List;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {p3, p1, v0}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    monitor-enter v5

    .line 103
    :try_start_0
    invoke-virtual {v5, p4}, Lib0;->f(I)Lpb0;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_8

    .line 108
    .line 109
    iget-boolean p3, v5, Lib0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    monitor-exit v5

    .line 114
    return-void

    .line 115
    :cond_5
    :try_start_1
    iget p3, v5, Lib0;->r:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    if-gt p4, p3, :cond_6

    .line 118
    .line 119
    monitor-exit v5

    .line 120
    return-void

    .line 121
    :cond_6
    :try_start_2
    rem-int/lit8 p3, p4, 0x2

    .line 122
    .line 123
    iget v0, v5, Lib0;->s:I

    .line 124
    .line 125
    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    if-ne p3, v0, :cond_7

    .line 128
    .line 129
    monitor-exit v5

    .line 130
    return-void

    .line 131
    :cond_7
    :try_start_3
    invoke-static {p2}, Lwo1;->h(Ljava/util/List;)Lba0;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    new-instance v3, Lpb0;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    move v4, p4

    .line 139
    invoke-direct/range {v3 .. v8}, Lpb0;-><init>(ILib0;ZZLba0;)V

    .line 140
    .line 141
    .line 142
    iput v4, v5, Lib0;->r:I

    .line 143
    .line 144
    iget-object p2, v5, Lib0;->p:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-interface {p2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object p2, v5, Lib0;->u:Lcc1;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcc1;->d()Lbc1;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object p4, v5, Lib0;->q:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, "] onStream"

    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p3, Lgb0;

    .line 185
    .line 186
    invoke-direct {p3, v5, v1, v3}, Lgb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1, p3}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit v5

    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    move-object p1, v0

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    monitor-exit v5

    .line 198
    invoke-static {p2}, Lwo1;->h(Ljava/util/List;)Lba0;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p3, p1, v7}, Lpb0;->j(Lba0;Z)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :goto_3
    monitor-exit v5

    .line 207
    throw p1

    .line 208
    :cond_9
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 209
    .line 210
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final r(Lhb0;III)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, Llb0;->o:Lnh;

    .line 8
    .line 9
    invoke-interface {p2}, Lnh;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p4, p0, Llb0;->o:Lnh;

    .line 14
    .line 15
    invoke-interface {p4}, Lnh;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x1

    .line 20
    and-int/2addr p3, v0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Lhb0;->p:Lib0;

    .line 27
    .line 28
    if-eqz p3, :cond_4

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    const-wide/16 p3, 0x1

    .line 32
    .line 33
    if-eq p2, v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    if-eq p2, p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-eq p2, p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-wide p1, v1, Lib0;->B:J

    .line 49
    .line 50
    add-long/2addr p1, p3

    .line 51
    iput-wide p1, v1, Lib0;->B:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-wide p1, v1, Lib0;->z:J

    .line 55
    .line 56
    add-long/2addr p1, p3

    .line 57
    iput-wide p1, v1, Lib0;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :goto_1
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :goto_2
    monitor-exit v1

    .line 62
    throw p1

    .line 63
    :cond_4
    iget-object p3, v1, Lib0;->v:Lbc1;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lhb0;->p:Lib0;

    .line 71
    .line 72
    iget-object v1, v1, Lib0;->q:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, " ping"

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lkp;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p1, p1, Lhb0;->p:Lib0;

    .line 81
    .line 82
    new-instance v1, Lfb0;

    .line 83
    .line 84
    invoke-direct {v1, p1, p2, p4}, Lfb0;-><init>(Lib0;II)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3, v0, v1}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    const-string p1, "TYPE_PING streamId != 0"

    .line 92
    .line 93
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    const-string p1, "TYPE_PING length != 8: "

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final s(Lhb0;III)V
    .locals 4

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Llb0;->o:Lnh;

    .line 9
    .line 10
    invoke-interface {v0}, Lnh;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Luo1;->a:[B

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Llb0;->o:Lnh;

    .line 21
    .line 22
    invoke-interface {v2}, Lnh;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    add-int/lit8 p2, p2, -0x4

    .line 31
    .line 32
    invoke-static {p2, p3, v0}, Lve0;->y(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p2, v0, p3, p4}, Llb0;->k(IIII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lhb0;->p:Lib0;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object p3, p1, Lib0;->M:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    sget-object p2, Lm00;->r:Lm00;

    .line 56
    .line 57
    invoke-virtual {p1, v2, p2}, Lib0;->t(ILm00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_1
    iget-object p3, p1, Lib0;->M:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p1

    .line 74
    iget-object p3, p1, Lib0;->w:Lbc1;

    .line 75
    .line 76
    new-instance p4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lib0;->q:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x5b

    .line 87
    .line 88
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, "] onRequest"

    .line 95
    .line 96
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    new-instance v0, Lcb0;

    .line 104
    .line 105
    invoke-direct {v0, p1, v2, p2, v1}, Lcb0;-><init>(Lib0;ILjava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p4, v0}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_1
    monitor-exit p1

    .line 113
    throw p2

    .line 114
    :cond_2
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 115
    .line 116
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
