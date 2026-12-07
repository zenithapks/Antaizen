.class public final Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhr1;


# instance fields
.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lmr1;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "StringValue cannot be null."

    .line 10
    .line 11
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr1;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object v0, p0, Lmr1;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ljr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Ljr1;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lmr1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lmr1;

    .line 12
    .line 13
    iget-object v0, p0, Lmr1;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lmr1;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g(Ljava/lang/String;Lyf;Ljava/util/ArrayList;)Lhr1;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v7, "trim"

    .line 10
    .line 11
    const-string v8, "concat"

    .line 12
    .line 13
    const-string v9, "toLocaleUpperCase"

    .line 14
    .line 15
    const-string v10, "toString"

    .line 16
    .line 17
    const-string v11, "toLocaleLowerCase"

    .line 18
    .line 19
    const-string v12, "toLowerCase"

    .line 20
    .line 21
    const-string v13, "substring"

    .line 22
    .line 23
    const-string v14, "split"

    .line 24
    .line 25
    const-string v15, "slice"

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-string v6, "search"

    .line 30
    .line 31
    move/from16 v17, v5

    .line 32
    .line 33
    const-string v5, "replace"

    .line 34
    .line 35
    move-object/from16 v18, v4

    .line 36
    .line 37
    const-string v4, "match"

    .line 38
    .line 39
    const-string v2, "lastIndexOf"

    .line 40
    .line 41
    const-string v3, "indexOf"

    .line 42
    .line 43
    const-string v0, "hasOwnProperty"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "toUpperCase"

    .line 48
    .line 49
    if-nez v17, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    if-nez v17, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    if-nez v17, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    if-nez v17, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    if-nez v17, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-nez v17, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-nez v17, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-nez v17, :cond_1

    .line 92
    .line 93
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    if-nez v17, :cond_1

    .line 98
    .line 99
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-nez v17, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-nez v17, :cond_1

    .line 110
    .line 111
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-nez v17, :cond_1

    .line 116
    .line 117
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-nez v17, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    if-nez v17, :cond_1

    .line 128
    .line 129
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    if-nez v17, :cond_1

    .line 134
    .line 135
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-nez v17, :cond_1

    .line 140
    .line 141
    move-object/from16 v17, v0

    .line 142
    .line 143
    move-object/from16 v0, v19

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const-string v0, " is not a String function"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lox;->m(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v16

    .line 162
    :cond_1
    move-object/from16 v17, v0

    .line 163
    .line 164
    move-object/from16 v0, v19

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    const-string v20, "undefined"

    .line 171
    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    move-object/from16 v22, v11

    .line 175
    .line 176
    const-wide/16 v23, 0x0

    .line 177
    .line 178
    move-object/from16 v11, p0

    .line 179
    .line 180
    iget-object v10, v11, Lmr1;->o:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v26, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    sparse-switch v19, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_14

    .line 189
    .line 190
    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_22

    .line 195
    .line 196
    move-object/from16 v12, p3

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    invoke-static {v3, v0, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-gtz v0, :cond_2

    .line 207
    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    :goto_1
    move-object/from16 v0, v20

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lhr1;

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Lok1;

    .line 224
    .line 225
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Lhr1;->h()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    goto :goto_1

    .line 234
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v2, 0x2

    .line 239
    if-ge v1, v2, :cond_3

    .line 240
    .line 241
    move-wide/from16 v1, v23

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    const/4 v1, 0x1

    .line 245
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lhr1;

    .line 250
    .line 251
    iget-object v2, v3, Lyf;->q:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lok1;

    .line 254
    .line 255
    invoke-virtual {v2, v3, v1}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v1}, Lhr1;->c()Ljava/lang/Double;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    :goto_3
    invoke-static {v1, v2}, Lve0;->Q(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    double-to-int v1, v1

    .line 272
    new-instance v2, Luq1;

    .line 273
    .line 274
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-double v0, v0

    .line 279
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v2, v0}, Luq1;-><init>(Ljava/lang/Double;)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :sswitch_1
    move-object/from16 v3, p2

    .line 288
    .line 289
    move-object/from16 v12, p3

    .line 290
    .line 291
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_22

    .line 296
    .line 297
    const/4 v0, 0x2

    .line 298
    invoke-static {v5, v0, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    sget-object v1, Lhr1;->g:Lor1;

    .line 306
    .line 307
    if-nez v0, :cond_4

    .line 308
    .line 309
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lhr1;

    .line 314
    .line 315
    iget-object v2, v3, Lyf;->q:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lok1;

    .line 318
    .line 319
    invoke-virtual {v2, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Lhr1;->h()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v2, 0x1

    .line 332
    if-le v0, v2, :cond_4

    .line 333
    .line 334
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lhr1;

    .line 339
    .line 340
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lok1;

    .line 343
    .line 344
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :cond_4
    move-object/from16 v0, v20

    .line 349
    .line 350
    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-ltz v2, :cond_1c

    .line 355
    .line 356
    instance-of v4, v1, Lwq1;

    .line 357
    .line 358
    if-eqz v4, :cond_5

    .line 359
    .line 360
    check-cast v1, Lwq1;

    .line 361
    .line 362
    new-instance v4, Lmr1;

    .line 363
    .line 364
    invoke-direct {v4, v0}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    int-to-double v5, v2

    .line 368
    new-instance v7, Luq1;

    .line 369
    .line 370
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-direct {v7, v5}, Luq1;-><init>(Ljava/lang/Double;)V

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x3

    .line 378
    new-array v5, v5, [Lhr1;

    .line 379
    .line 380
    aput-object v4, v5, v8

    .line 381
    .line 382
    const/16 v27, 0x1

    .line 383
    .line 384
    aput-object v7, v5, v27

    .line 385
    .line 386
    const/16 v25, 0x2

    .line 387
    .line 388
    aput-object v11, v5, v25

    .line 389
    .line 390
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v1, v3, v4}, Lwq1;->j(Lyf;Ljava/util/List;)Lhr1;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :cond_5
    new-instance v3, Lmr1;

    .line 399
    .line 400
    invoke-virtual {v10, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v1}, Lhr1;->h()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    add-int/2addr v0, v2

    .line 413
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    new-instance v7, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    add-int/2addr v2, v5

    .line 436
    add-int/2addr v2, v6

    .line 437
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-direct {v3, v0}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object v3

    .line 457
    :sswitch_2
    move-object/from16 v3, p2

    .line 458
    .line 459
    move-object/from16 v12, p3

    .line 460
    .line 461
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_22

    .line 466
    .line 467
    const/4 v0, 0x2

    .line 468
    invoke-static {v13, v0, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_6

    .line 476
    .line 477
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lhr1;

    .line 482
    .line 483
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lok1;

    .line 486
    .line 487
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Lhr1;->c()Ljava/lang/Double;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    invoke-static {v0, v1}, Lve0;->Q(D)D

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    double-to-int v0, v0

    .line 504
    goto :goto_4

    .line 505
    :cond_6
    const/4 v0, 0x0

    .line 506
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/4 v2, 0x1

    .line 511
    if-le v1, v2, :cond_7

    .line 512
    .line 513
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lhr1;

    .line 518
    .line 519
    iget-object v2, v3, Lyf;->q:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Lok1;

    .line 522
    .line 523
    invoke-virtual {v2, v3, v1}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-interface {v1}, Lhr1;->c()Ljava/lang/Double;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    invoke-static {v1, v2}, Lve0;->Q(D)D

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    double-to-int v1, v1

    .line 540
    goto :goto_5

    .line 541
    :cond_7
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    :goto_5
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    new-instance v2, Lmr1;

    .line 570
    .line 571
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {v10, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-direct {v2, v0}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    return-object v2

    .line 587
    :sswitch_3
    move-object/from16 v3, p2

    .line 588
    .line 589
    move-object/from16 v12, p3

    .line 590
    .line 591
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_22

    .line 596
    .line 597
    const/4 v0, 0x2

    .line 598
    invoke-static {v14, v0, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_8

    .line 606
    .line 607
    new-instance v0, Lnq1;

    .line 608
    .line 609
    const/4 v2, 0x1

    .line 610
    new-array v1, v2, [Lhr1;

    .line 611
    .line 612
    aput-object v11, v1, v8

    .line 613
    .line 614
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v0, v1}, Lnq1;-><init>(Ljava/util/List;)V

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_9

    .line 632
    .line 633
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto/16 :goto_8

    .line 637
    .line 638
    :cond_9
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lhr1;

    .line 643
    .line 644
    iget-object v2, v3, Lyf;->q:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Lok1;

    .line 647
    .line 648
    invoke-virtual {v2, v3, v1}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v1}, Lhr1;->h()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    const/4 v4, 0x1

    .line 661
    if-le v2, v4, :cond_a

    .line 662
    .line 663
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lhr1;

    .line 668
    .line 669
    iget-object v4, v3, Lyf;->q:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v4, Lok1;

    .line 672
    .line 673
    invoke-virtual {v4, v3, v2}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v2}, Lhr1;->c()Ljava/lang/Double;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v2, v3}, Lve0;->P(D)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    int-to-long v2, v2

    .line 690
    const-wide v4, 0xffffffffL

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    and-long/2addr v2, v4

    .line 696
    goto :goto_6

    .line 697
    :cond_a
    const-wide/32 v2, 0x7fffffff

    .line 698
    .line 699
    .line 700
    :goto_6
    const-wide/16 v4, 0x0

    .line 701
    .line 702
    cmp-long v6, v2, v4

    .line 703
    .line 704
    if-nez v6, :cond_b

    .line 705
    .line 706
    new-instance v0, Lnq1;

    .line 707
    .line 708
    invoke-direct {v0}, Lnq1;-><init>()V

    .line 709
    .line 710
    .line 711
    return-object v0

    .line 712
    :cond_b
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    long-to-int v5, v2

    .line 717
    const/16 v27, 0x1

    .line 718
    .line 719
    add-int/lit8 v5, v5, 0x1

    .line 720
    .line 721
    invoke-virtual {v10, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    array-length v5, v4

    .line 726
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_c

    .line 731
    .line 732
    if-lez v5, :cond_c

    .line 733
    .line 734
    aget-object v1, v4, v8

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    add-int/lit8 v1, v5, -0x1

    .line 741
    .line 742
    aget-object v6, v4, v1

    .line 743
    .line 744
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_d

    .line 749
    .line 750
    :cond_c
    move v1, v5

    .line 751
    :cond_d
    int-to-long v5, v5

    .line 752
    cmp-long v7, v5, v2

    .line 753
    .line 754
    if-lez v7, :cond_e

    .line 755
    .line 756
    add-int/lit8 v1, v1, -0x1

    .line 757
    .line 758
    :cond_e
    :goto_7
    if-ge v8, v1, :cond_f

    .line 759
    .line 760
    new-instance v2, Lmr1;

    .line 761
    .line 762
    aget-object v3, v4, v8

    .line 763
    .line 764
    invoke-direct {v2, v3}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    add-int/lit8 v8, v8, 0x1

    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_f
    :goto_8
    new-instance v1, Lnq1;

    .line 774
    .line 775
    invoke-direct {v1, v0}, Lnq1;-><init>(Ljava/util/List;)V

    .line 776
    .line 777
    .line 778
    return-object v1

    .line 779
    :sswitch_4
    move-object/from16 v3, p2

    .line 780
    .line 781
    move-object/from16 v12, p3

    .line 782
    .line 783
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_22

    .line 788
    .line 789
    const/4 v0, 0x2

    .line 790
    invoke-static {v15, v0, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_10

    .line 798
    .line 799
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lhr1;

    .line 804
    .line 805
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lok1;

    .line 808
    .line 809
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v0}, Lhr1;->c()Ljava/lang/Double;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 818
    .line 819
    .line 820
    move-result-wide v0

    .line 821
    goto :goto_9

    .line 822
    :cond_10
    move-wide/from16 v0, v23

    .line 823
    .line 824
    :goto_9
    invoke-static {v0, v1}, Lve0;->Q(D)D

    .line 825
    .line 826
    .line 827
    move-result-wide v0

    .line 828
    cmpg-double v2, v0, v23

    .line 829
    .line 830
    if-gez v2, :cond_11

    .line 831
    .line 832
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    int-to-double v4, v2

    .line 837
    add-double/2addr v4, v0

    .line 838
    move-wide/from16 v0, v23

    .line 839
    .line 840
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 841
    .line 842
    .line 843
    move-result-wide v4

    .line 844
    goto :goto_a

    .line 845
    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    int-to-double v4, v2

    .line 850
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    :goto_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    const/4 v2, 0x1

    .line 859
    if-le v0, v2, :cond_12

    .line 860
    .line 861
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lhr1;

    .line 866
    .line 867
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lok1;

    .line 870
    .line 871
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-interface {v0}, Lhr1;->c()Ljava/lang/Double;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 880
    .line 881
    .line 882
    move-result-wide v0

    .line 883
    goto :goto_b

    .line 884
    :cond_12
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    int-to-double v0, v0

    .line 889
    :goto_b
    invoke-static {v0, v1}, Lve0;->Q(D)D

    .line 890
    .line 891
    .line 892
    move-result-wide v0

    .line 893
    const-wide/16 v2, 0x0

    .line 894
    .line 895
    cmpg-double v6, v0, v2

    .line 896
    .line 897
    if-gez v6, :cond_13

    .line 898
    .line 899
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    int-to-double v6, v6

    .line 904
    add-double/2addr v6, v0

    .line 905
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 906
    .line 907
    .line 908
    move-result-wide v0

    .line 909
    goto :goto_c

    .line 910
    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    int-to-double v2, v2

    .line 915
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 916
    .line 917
    .line 918
    move-result-wide v0

    .line 919
    :goto_c
    double-to-int v2, v4

    .line 920
    double-to-int v0, v0

    .line 921
    sub-int/2addr v0, v2

    .line 922
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    add-int/2addr v0, v2

    .line 927
    new-instance v1, Lmr1;

    .line 928
    .line 929
    invoke-virtual {v10, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-direct {v1, v0}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    return-object v1

    .line 937
    :sswitch_5
    move-object/from16 v3, p2

    .line 938
    .line 939
    move-object/from16 v12, p3

    .line 940
    .line 941
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_22

    .line 946
    .line 947
    const/4 v2, 0x1

    .line 948
    invoke-static {v4, v2, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-gtz v0, :cond_14

    .line 956
    .line 957
    const-string v0, ""

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_14
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lhr1;

    .line 965
    .line 966
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lok1;

    .line 969
    .line 970
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface {v0}, Lhr1;->h()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    :goto_d
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_15

    .line 991
    .line 992
    new-instance v1, Lnq1;

    .line 993
    .line 994
    new-instance v2, Lmr1;

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-direct {v2, v0}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v4, 0x1

    .line 1004
    new-array v0, v4, [Lhr1;

    .line 1005
    .line 1006
    aput-object v2, v0, v8

    .line 1007
    .line 1008
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-direct {v1, v0}, Lnq1;-><init>(Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v1

    .line 1016
    :cond_15
    sget-object v0, Lhr1;->h:Ler1;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :sswitch_6
    move-object/from16 v12, p3

    .line 1020
    .line 1021
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_22

    .line 1026
    .line 1027
    invoke-static {v7, v8, v12}, Lve0;->J(Ljava/lang/String;ILjava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v0, Lmr1;

    .line 1031
    .line 1032
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-direct {v0, v1}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :sswitch_7
    move-object/from16 v12, p3

    .line 1041
    .line 1042
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_22

    .line 1047
    .line 1048
    invoke-static {v7, v8, v12}, Lve0;->J(Ljava/lang/String;ILjava/util/List;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v0, Lmr1;

    .line 1052
    .line 1053
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1054
    .line 1055
    invoke-virtual {v10, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-direct {v0, v1}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :sswitch_8
    move-object/from16 v3, p2

    .line 1064
    .line 1065
    move-object/from16 v12, p3

    .line 1066
    .line 1067
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-eqz v0, :cond_22

    .line 1072
    .line 1073
    const/4 v0, 0x2

    .line 1074
    invoke-static {v2, v0, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-gtz v0, :cond_16

    .line 1082
    .line 1083
    :goto_e
    move-object/from16 v0, v20

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_16
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Lhr1;

    .line 1091
    .line 1092
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lok1;

    .line 1095
    .line 1096
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-interface {v0}, Lhr1;->h()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v20

    .line 1104
    goto :goto_e

    .line 1105
    :goto_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    const/4 v2, 0x2

    .line 1110
    if-ge v1, v2, :cond_17

    .line 1111
    .line 1112
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 1113
    .line 1114
    goto :goto_10

    .line 1115
    :cond_17
    const/4 v2, 0x1

    .line 1116
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Lhr1;

    .line 1121
    .line 1122
    iget-object v2, v3, Lyf;->q:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Lok1;

    .line 1125
    .line 1126
    invoke-virtual {v2, v3, v1}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-interface {v1}, Lhr1;->c()Ljava/lang/Double;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v1

    .line 1138
    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_18

    .line 1143
    .line 1144
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1145
    .line 1146
    goto :goto_11

    .line 1147
    :cond_18
    invoke-static {v1, v2}, Lve0;->Q(D)D

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v1

    .line 1151
    :goto_11
    double-to-int v1, v1

    .line 1152
    new-instance v2, Luq1;

    .line 1153
    .line 1154
    invoke-virtual {v10, v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    int-to-double v0, v0

    .line 1159
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-direct {v2, v0}, Luq1;-><init>(Ljava/lang/Double;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v2

    .line 1167
    :sswitch_9
    move-object/from16 v12, p3

    .line 1168
    .line 1169
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_22

    .line 1174
    .line 1175
    invoke-static {v9, v8, v12}, Lve0;->J(Ljava/lang/String;ILjava/util/List;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v0, Lmr1;

    .line 1179
    .line 1180
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-direct {v0, v1}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    return-object v0

    .line 1188
    :sswitch_a
    move-object/from16 v3, p2

    .line 1189
    .line 1190
    move-object/from16 v12, p3

    .line 1191
    .line 1192
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_22

    .line 1197
    .line 1198
    const/4 v2, 0x1

    .line 1199
    invoke-static {v6, v2, v12}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-nez v0, :cond_19

    .line 1207
    .line 1208
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Lhr1;

    .line 1213
    .line 1214
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Lok1;

    .line 1217
    .line 1218
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-interface {v0}, Lhr1;->h()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v20

    .line 1226
    :cond_19
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-eqz v1, :cond_1a

    .line 1239
    .line 1240
    new-instance v1, Luq1;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    int-to-double v2, v0

    .line 1247
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-direct {v1, v0}, Luq1;-><init>(Ljava/lang/Double;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v1

    .line 1255
    :cond_1a
    new-instance v0, Luq1;

    .line 1256
    .line 1257
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1258
    .line 1259
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-direct {v0, v1}, Luq1;-><init>(Ljava/lang/Double;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :sswitch_b
    move-object/from16 v0, p3

    .line 1268
    .line 1269
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_22

    .line 1274
    .line 1275
    invoke-static {v12, v8, v0}, Lve0;->J(Ljava/lang/String;ILjava/util/List;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v0, Lmr1;

    .line 1279
    .line 1280
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1281
    .line 1282
    invoke-virtual {v10, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-direct {v0, v1}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :sswitch_c
    move-object/from16 v3, p2

    .line 1291
    .line 1292
    move-object/from16 v0, p3

    .line 1293
    .line 1294
    move-object/from16 v2, v26

    .line 1295
    .line 1296
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-eqz v1, :cond_22

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-nez v1, :cond_1c

    .line 1307
    .line 1308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    if-ge v8, v2, :cond_1b

    .line 1318
    .line 1319
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, Lhr1;

    .line 1324
    .line 1325
    iget-object v4, v3, Lyf;->q:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v4, Lok1;

    .line 1328
    .line 1329
    invoke-virtual {v4, v3, v2}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-interface {v2}, Lhr1;->h()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    add-int/lit8 v8, v8, 0x1

    .line 1341
    .line 1342
    goto :goto_12

    .line 1343
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    new-instance v1, Lmr1;

    .line 1348
    .line 1349
    invoke-direct {v1, v0}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v1

    .line 1353
    :cond_1c
    return-object v11

    .line 1354
    :sswitch_d
    move-object/from16 v3, p2

    .line 1355
    .line 1356
    move-object/from16 v0, p3

    .line 1357
    .line 1358
    move-object/from16 v2, v18

    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_22

    .line 1365
    .line 1366
    const/4 v4, 0x1

    .line 1367
    invoke-static {v2, v4, v0}, Lve0;->L(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-nez v1, :cond_1d

    .line 1375
    .line 1376
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    check-cast v0, Lhr1;

    .line 1381
    .line 1382
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v1, Lok1;

    .line 1385
    .line 1386
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-interface {v0}, Lhr1;->c()Ljava/lang/Double;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v0

    .line 1398
    invoke-static {v0, v1}, Lve0;->Q(D)D

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v0

    .line 1402
    double-to-int v8, v0

    .line 1403
    :cond_1d
    if-ltz v8, :cond_1f

    .line 1404
    .line 1405
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-lt v8, v0, :cond_1e

    .line 1410
    .line 1411
    goto :goto_13

    .line 1412
    :cond_1e
    new-instance v0, Lmr1;

    .line 1413
    .line 1414
    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-direct {v0, v1}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :cond_1f
    :goto_13
    sget-object v0, Lhr1;->n:Lmr1;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :sswitch_e
    move-object/from16 v0, p3

    .line 1430
    .line 1431
    move-object/from16 v2, v22

    .line 1432
    .line 1433
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_22

    .line 1438
    .line 1439
    invoke-static {v2, v8, v0}, Lve0;->J(Ljava/lang/String;ILjava/util/List;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v0, Lmr1;

    .line 1443
    .line 1444
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-direct {v0, v1}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :sswitch_f
    move-object/from16 v0, p3

    .line 1453
    .line 1454
    move-object/from16 v2, v21

    .line 1455
    .line 1456
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-eqz v1, :cond_22

    .line 1461
    .line 1462
    invoke-static {v2, v8, v0}, Lve0;->J(Ljava/lang/String;ILjava/util/List;)V

    .line 1463
    .line 1464
    .line 1465
    return-object v11

    .line 1466
    :sswitch_10
    move-object/from16 v3, p2

    .line 1467
    .line 1468
    move-object/from16 v0, p3

    .line 1469
    .line 1470
    move-object/from16 v2, v17

    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_22

    .line 1477
    .line 1478
    const/4 v4, 0x1

    .line 1479
    invoke-static {v2, v4, v0}, Lve0;->J(Ljava/lang/String;ILjava/util/List;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    check-cast v0, Lhr1;

    .line 1487
    .line 1488
    iget-object v1, v3, Lyf;->q:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v1, Lok1;

    .line 1491
    .line 1492
    invoke-virtual {v1, v3, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-interface {v0}, Lhr1;->h()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    const-string v2, "length"

    .line 1501
    .line 1502
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    sget-object v2, Lhr1;->l:Lpq1;

    .line 1507
    .line 1508
    if-eqz v1, :cond_20

    .line 1509
    .line 1510
    return-object v2

    .line 1511
    :cond_20
    invoke-interface {v0}, Lhr1;->c()Ljava/lang/Double;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v0

    .line 1519
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v3

    .line 1523
    cmpl-double v5, v0, v3

    .line 1524
    .line 1525
    if-nez v5, :cond_21

    .line 1526
    .line 1527
    double-to-int v0, v0

    .line 1528
    if-ltz v0, :cond_21

    .line 1529
    .line 1530
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-ge v0, v1, :cond_21

    .line 1535
    .line 1536
    return-object v2

    .line 1537
    :cond_21
    sget-object v0, Lhr1;->m:Lpq1;

    .line 1538
    .line 1539
    return-object v0

    .line 1540
    :cond_22
    :goto_14
    const-string v0, "Command not supported"

    .line 1541
    .line 1542
    invoke-static {v0}, Lox;->m(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    return-object v16

    .line 1546
    nop

    .line 1547
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr1;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmr1;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Lhr1;
    .locals 2

    .line 1
    new-instance v0, Lmr1;

    .line 2
    .line 3
    iget-object v1, p0, Lmr1;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmr1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ljr1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Ljr1;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lmr1;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "\""

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
