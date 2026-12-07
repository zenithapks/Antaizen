.class public final Lud;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ltd;

.field public final b:Ltd;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltd;

    .line 5
    .line 6
    invoke-direct {v0}, Ltd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lud;->b:Ltd;

    .line 10
    .line 11
    new-instance v0, Ltd;

    .line 12
    .line 13
    invoke-direct {v0}, Ltd;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, v0, Ltd;->o:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const-string v5, "badge"

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :cond_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eq v7, v2, :cond_1

    .line 38
    .line 39
    if-ne v7, v3, :cond_0

    .line 40
    .line 41
    :cond_1
    if-ne v7, v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    invoke-interface {v1}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_0
    move-object v6, v1

    .line 62
    goto :goto_3

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :goto_1
    move-object p1, v0

    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :try_start_1
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "Must have a <"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, "> start tag"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_3
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 97
    .line 98
    const-string v0, "No start tag found"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    :goto_2
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Can\'t load badge resource ID #0x"

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    const/4 v1, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    goto :goto_0

    .line 134
    :goto_3
    if-nez v5, :cond_5

    .line 135
    .line 136
    const v5, 0x7f14049c

    .line 137
    .line 138
    .line 139
    const v9, 0x7f14049c

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move v9, v5

    .line 144
    :goto_4
    sget-object v7, Lcz0;->c:[I

    .line 145
    .line 146
    new-array v10, v4, [I

    .line 147
    .line 148
    const v8, 0x7f040067

    .line 149
    .line 150
    .line 151
    move-object v5, p1

    .line 152
    invoke-static/range {v5 .. v10}, Lcz1;->L(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v6, 0x5

    .line 161
    const/4 v7, -0x1

    .line 162
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    int-to-float v6, v6

    .line 167
    iput v6, p0, Lud;->c:F

    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const v8, 0x7f070358

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iput v6, p0, Lud;->i:I

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const v8, 0x7f07035b

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iput v6, p0, Lud;->j:I

    .line 194
    .line 195
    const/16 v6, 0xf

    .line 196
    .line 197
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    iput v6, p0, Lud;->d:F

    .line 203
    .line 204
    const/16 v6, 0xd

    .line 205
    .line 206
    const v8, 0x7f0700e1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {p1, v6, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, p0, Lud;->e:F

    .line 218
    .line 219
    const/16 v6, 0x12

    .line 220
    .line 221
    const v9, 0x7f0700e5

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {p1, v6, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iput v6, p0, Lud;->g:F

    .line 233
    .line 234
    const/4 v6, 0x4

    .line 235
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iput v6, p0, Lud;->f:F

    .line 244
    .line 245
    const/16 v6, 0xe

    .line 246
    .line 247
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    iput v6, p0, Lud;->h:F

    .line 256
    .line 257
    const/16 v6, 0x19

    .line 258
    .line 259
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    iput v6, p0, Lud;->k:I

    .line 264
    .line 265
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iput v2, p0, Lud;->l:I

    .line 270
    .line 271
    iget-object v2, p0, Lud;->b:Ltd;

    .line 272
    .line 273
    iget v6, v0, Ltd;->w:I

    .line 274
    .line 275
    const/4 v8, -0x2

    .line 276
    if-ne v6, v8, :cond_6

    .line 277
    .line 278
    const/16 v6, 0xff

    .line 279
    .line 280
    :cond_6
    iput v6, v2, Ltd;->w:I

    .line 281
    .line 282
    iget v6, v0, Ltd;->y:I

    .line 283
    .line 284
    const/16 v9, 0x18

    .line 285
    .line 286
    if-eq v6, v8, :cond_7

    .line 287
    .line 288
    iput v6, v2, Ltd;->y:I

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    invoke-virtual {p1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget-object v6, p0, Lud;->b:Ltd;

    .line 296
    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-virtual {p1, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    iput v2, v6, Ltd;->y:I

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_8
    iput v7, v6, Ltd;->y:I

    .line 307
    .line 308
    :goto_5
    iget-object v2, v0, Ltd;->x:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    iget-object v6, p0, Lud;->b:Ltd;

    .line 313
    .line 314
    iput-object v2, v6, Ltd;->x:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_9
    const/16 v2, 0x8

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_a

    .line 324
    .line 325
    iget-object v6, p0, Lud;->b:Ltd;

    .line 326
    .line 327
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v6, Ltd;->x:Ljava/lang/String;

    .line 332
    .line 333
    :cond_a
    :goto_6
    iget-object v2, p0, Lud;->b:Ltd;

    .line 334
    .line 335
    iget-object v6, v0, Ltd;->C:Ljava/lang/CharSequence;

    .line 336
    .line 337
    iput-object v6, v2, Ltd;->C:Ljava/lang/CharSequence;

    .line 338
    .line 339
    iget-object v6, v0, Ltd;->D:Ljava/lang/CharSequence;

    .line 340
    .line 341
    if-nez v6, :cond_b

    .line 342
    .line 343
    const v6, 0x7f1300aa

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    :cond_b
    iput-object v6, v2, Ltd;->D:Ljava/lang/CharSequence;

    .line 351
    .line 352
    iget-object v2, p0, Lud;->b:Ltd;

    .line 353
    .line 354
    iget v6, v0, Ltd;->E:I

    .line 355
    .line 356
    if-nez v6, :cond_c

    .line 357
    .line 358
    const v6, 0x7f110002

    .line 359
    .line 360
    .line 361
    :cond_c
    iput v6, v2, Ltd;->E:I

    .line 362
    .line 363
    iget v6, v0, Ltd;->F:I

    .line 364
    .line 365
    if-nez v6, :cond_d

    .line 366
    .line 367
    const v6, 0x7f1300b9

    .line 368
    .line 369
    .line 370
    :cond_d
    iput v6, v2, Ltd;->F:I

    .line 371
    .line 372
    iget-object v6, v0, Ltd;->H:Ljava/lang/Boolean;

    .line 373
    .line 374
    if-eqz v6, :cond_f

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_e

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_e
    const/4 v6, 0x0

    .line 384
    goto :goto_8

    .line 385
    :cond_f
    :goto_7
    const/4 v6, 0x1

    .line 386
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iput-object v6, v2, Ltd;->H:Ljava/lang/Boolean;

    .line 391
    .line 392
    iget-object v2, p0, Lud;->b:Ltd;

    .line 393
    .line 394
    iget v6, v0, Ltd;->z:I

    .line 395
    .line 396
    if-ne v6, v8, :cond_10

    .line 397
    .line 398
    const/16 v6, 0x16

    .line 399
    .line 400
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    :cond_10
    iput v6, v2, Ltd;->z:I

    .line 405
    .line 406
    iget-object v2, p0, Lud;->b:Ltd;

    .line 407
    .line 408
    iget v6, v0, Ltd;->A:I

    .line 409
    .line 410
    if-ne v6, v8, :cond_11

    .line 411
    .line 412
    const/16 v6, 0x17

    .line 413
    .line 414
    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    :cond_11
    iput v6, v2, Ltd;->A:I

    .line 419
    .line 420
    iget-object v2, p0, Lud;->b:Ltd;

    .line 421
    .line 422
    iget-object v6, v0, Ltd;->s:Ljava/lang/Integer;

    .line 423
    .line 424
    const v7, 0x7f1401cc

    .line 425
    .line 426
    .line 427
    if-nez v6, :cond_12

    .line 428
    .line 429
    const/4 v6, 0x6

    .line 430
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    goto :goto_9

    .line 435
    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iput-object v6, v2, Ltd;->s:Ljava/lang/Integer;

    .line 444
    .line 445
    iget-object v2, p0, Lud;->b:Ltd;

    .line 446
    .line 447
    iget-object v6, v0, Ltd;->t:Ljava/lang/Integer;

    .line 448
    .line 449
    if-nez v6, :cond_13

    .line 450
    .line 451
    const/4 v6, 0x7

    .line 452
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    goto :goto_a

    .line 457
    :cond_13
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iput-object v6, v2, Ltd;->t:Ljava/lang/Integer;

    .line 466
    .line 467
    iget-object v2, p0, Lud;->b:Ltd;

    .line 468
    .line 469
    iget-object v6, v0, Ltd;->u:Ljava/lang/Integer;

    .line 470
    .line 471
    if-nez v6, :cond_14

    .line 472
    .line 473
    const/16 v6, 0x10

    .line 474
    .line 475
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    goto :goto_b

    .line 480
    :cond_14
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    iput-object v6, v2, Ltd;->u:Ljava/lang/Integer;

    .line 489
    .line 490
    iget-object v2, p0, Lud;->b:Ltd;

    .line 491
    .line 492
    iget-object v6, v0, Ltd;->v:Ljava/lang/Integer;

    .line 493
    .line 494
    if-nez v6, :cond_15

    .line 495
    .line 496
    const/16 v6, 0x11

    .line 497
    .line 498
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    goto :goto_c

    .line 503
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    iput-object v6, v2, Ltd;->v:Ljava/lang/Integer;

    .line 512
    .line 513
    iget-object v2, p0, Lud;->b:Ltd;

    .line 514
    .line 515
    iget-object v6, v0, Ltd;->p:Ljava/lang/Integer;

    .line 516
    .line 517
    if-nez v6, :cond_16

    .line 518
    .line 519
    invoke-static {v5, p1, v3}, Lve0;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    goto :goto_d

    .line 528
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iput-object v3, v2, Ltd;->p:Ljava/lang/Integer;

    .line 537
    .line 538
    iget-object v2, p0, Lud;->b:Ltd;

    .line 539
    .line 540
    iget-object v3, v0, Ltd;->r:Ljava/lang/Integer;

    .line 541
    .line 542
    if-nez v3, :cond_17

    .line 543
    .line 544
    const/16 v3, 0x9

    .line 545
    .line 546
    const v6, 0x7f14027c

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    goto :goto_e

    .line 554
    :cond_17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iput-object v3, v2, Ltd;->r:Ljava/lang/Integer;

    .line 563
    .line 564
    iget-object v2, v0, Ltd;->q:Ljava/lang/Integer;

    .line 565
    .line 566
    if-eqz v2, :cond_18

    .line 567
    .line 568
    iget-object v3, p0, Lud;->b:Ltd;

    .line 569
    .line 570
    iput-object v2, v3, Ltd;->q:Ljava/lang/Integer;

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_18
    const/16 v2, 0xa

    .line 574
    .line 575
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    iget-object v6, p0, Lud;->b:Ltd;

    .line 580
    .line 581
    if-eqz v3, :cond_19

    .line 582
    .line 583
    invoke-static {v5, p1, v2}, Lve0;->q(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v6, Ltd;->q:Ljava/lang/Integer;

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_19
    new-instance v2, Ljc1;

    .line 599
    .line 600
    iget-object v3, v6, Ltd;->r:Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-direct {v2, v5, v3}, Ljc1;-><init>(Landroid/content/Context;I)V

    .line 607
    .line 608
    .line 609
    iget-object v3, p0, Lud;->b:Ltd;

    .line 610
    .line 611
    iget-object v2, v2, Ljc1;->k:Landroid/content/res/ColorStateList;

    .line 612
    .line 613
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iput-object v2, v3, Ltd;->q:Ljava/lang/Integer;

    .line 622
    .line 623
    :goto_f
    iget-object v2, p0, Lud;->b:Ltd;

    .line 624
    .line 625
    iget-object v3, v0, Ltd;->G:Ljava/lang/Integer;

    .line 626
    .line 627
    if-nez v3, :cond_1a

    .line 628
    .line 629
    const/4 v3, 0x3

    .line 630
    const v5, 0x800035

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    goto :goto_10

    .line 638
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    :goto_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iput-object v3, v2, Ltd;->G:Ljava/lang/Integer;

    .line 647
    .line 648
    iget-object v2, p0, Lud;->b:Ltd;

    .line 649
    .line 650
    iget-object v3, v0, Ltd;->I:Ljava/lang/Integer;

    .line 651
    .line 652
    if-nez v3, :cond_1b

    .line 653
    .line 654
    const v3, 0x7f070359

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const/16 v5, 0xc

    .line 662
    .line 663
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    goto :goto_11

    .line 668
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    :goto_11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iput-object v3, v2, Ltd;->I:Ljava/lang/Integer;

    .line 677
    .line 678
    iget-object v2, p0, Lud;->b:Ltd;

    .line 679
    .line 680
    iget-object v3, v0, Ltd;->J:Ljava/lang/Integer;

    .line 681
    .line 682
    if-nez v3, :cond_1c

    .line 683
    .line 684
    const v3, 0x7f0700e7

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    const/16 v3, 0xb

    .line 692
    .line 693
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    goto :goto_12

    .line 698
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v2, Ltd;->J:Ljava/lang/Integer;

    .line 707
    .line 708
    iget-object v1, p0, Lud;->b:Ltd;

    .line 709
    .line 710
    iget-object v2, v0, Ltd;->K:Ljava/lang/Integer;

    .line 711
    .line 712
    if-nez v2, :cond_1d

    .line 713
    .line 714
    const/16 v2, 0x13

    .line 715
    .line 716
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    goto :goto_13

    .line 721
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    :goto_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iput-object v2, v1, Ltd;->K:Ljava/lang/Integer;

    .line 730
    .line 731
    iget-object v1, p0, Lud;->b:Ltd;

    .line 732
    .line 733
    iget-object v2, v0, Ltd;->L:Ljava/lang/Integer;

    .line 734
    .line 735
    if-nez v2, :cond_1e

    .line 736
    .line 737
    const/16 v2, 0x1a

    .line 738
    .line 739
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    goto :goto_14

    .line 744
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    :goto_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iput-object v2, v1, Ltd;->L:Ljava/lang/Integer;

    .line 753
    .line 754
    iget-object v1, p0, Lud;->b:Ltd;

    .line 755
    .line 756
    iget-object v2, v0, Ltd;->M:Ljava/lang/Integer;

    .line 757
    .line 758
    if-nez v2, :cond_1f

    .line 759
    .line 760
    iget-object v2, v1, Ltd;->K:Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    const/16 v3, 0x14

    .line 767
    .line 768
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    goto :goto_15

    .line 773
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    :goto_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iput-object v2, v1, Ltd;->M:Ljava/lang/Integer;

    .line 782
    .line 783
    iget-object v1, p0, Lud;->b:Ltd;

    .line 784
    .line 785
    iget-object v2, v0, Ltd;->N:Ljava/lang/Integer;

    .line 786
    .line 787
    if-nez v2, :cond_20

    .line 788
    .line 789
    iget-object v2, v1, Ltd;->L:Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/16 v3, 0x1b

    .line 796
    .line 797
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    goto :goto_16

    .line 802
    :cond_20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    :goto_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    iput-object v2, v1, Ltd;->N:Ljava/lang/Integer;

    .line 811
    .line 812
    iget-object v1, p0, Lud;->b:Ltd;

    .line 813
    .line 814
    iget-object v2, v0, Ltd;->Q:Ljava/lang/Integer;

    .line 815
    .line 816
    if-nez v2, :cond_21

    .line 817
    .line 818
    const/16 v2, 0x15

    .line 819
    .line 820
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    goto :goto_17

    .line 825
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    :goto_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    iput-object v2, v1, Ltd;->Q:Ljava/lang/Integer;

    .line 834
    .line 835
    iget-object v1, p0, Lud;->b:Ltd;

    .line 836
    .line 837
    iget-object v2, v0, Ltd;->O:Ljava/lang/Integer;

    .line 838
    .line 839
    if-nez v2, :cond_22

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    goto :goto_18

    .line 843
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    :goto_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    iput-object v2, v1, Ltd;->O:Ljava/lang/Integer;

    .line 852
    .line 853
    iget-object v1, p0, Lud;->b:Ltd;

    .line 854
    .line 855
    iget-object v2, v0, Ltd;->P:Ljava/lang/Integer;

    .line 856
    .line 857
    if-nez v2, :cond_23

    .line 858
    .line 859
    const/4 v2, 0x0

    .line 860
    goto :goto_19

    .line 861
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iput-object v2, v1, Ltd;->P:Ljava/lang/Integer;

    .line 870
    .line 871
    iget-object v1, p0, Lud;->b:Ltd;

    .line 872
    .line 873
    iget-object v2, v0, Ltd;->R:Ljava/lang/Boolean;

    .line 874
    .line 875
    if-nez v2, :cond_24

    .line 876
    .line 877
    invoke-virtual {p1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    goto :goto_1a

    .line 882
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iput-object v2, v1, Ltd;->R:Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 893
    .line 894
    .line 895
    iget-object p1, v0, Ltd;->B:Ljava/util/Locale;

    .line 896
    .line 897
    iget-object v1, p0, Lud;->b:Ltd;

    .line 898
    .line 899
    if-nez p1, :cond_26

    .line 900
    .line 901
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 902
    .line 903
    if-lt p1, v9, :cond_25

    .line 904
    .line 905
    invoke-static {}, La1;->l()Ljava/util/Locale$Category;

    .line 906
    .line 907
    .line 908
    invoke-static {}, La1;->m()Ljava/util/Locale;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    goto :goto_1b

    .line 913
    :cond_25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 914
    .line 915
    .line 916
    move-result-object p1

    .line 917
    :goto_1b
    iput-object p1, v1, Ltd;->B:Ljava/util/Locale;

    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_26
    iput-object p1, v1, Ltd;->B:Ljava/util/Locale;

    .line 921
    .line 922
    :goto_1c
    iput-object v0, p0, Lud;->a:Ltd;

    .line 923
    .line 924
    return-void
.end method
