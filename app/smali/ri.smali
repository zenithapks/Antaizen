.class public final Lri;
.super Landroid/view/View;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lha1;


# instance fields
.field public final o:Ljava/util/ArrayList;

.field public p:Ljava/util/List;

.field public q:F

.field public r:Lsi;

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lri;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lri;->p:Ljava/util/List;

    .line 15
    .line 16
    const p1, 0x3d5a511a    # 0.0533f

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lri;->q:F

    .line 20
    .line 21
    sget-object p1, Lsi;->g:Lsi;

    .line 22
    .line 23
    iput-object p1, p0, Lri;->r:Lsi;

    .line 24
    .line 25
    const p1, 0x3da3d70a    # 0.08f

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lri;->s:F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lsi;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri;->p:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lri;->r:Lsi;

    .line 4
    .line 5
    iput p3, p0, Lri;->q:F

    .line 6
    .line 7
    iput p4, p0, Lri;->s:F

    .line 8
    .line 9
    :goto_0
    iget-object p2, p0, Lri;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-ge p3, p4, :cond_0

    .line 20
    .line 21
    new-instance p3, Lca1;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-direct {p3, p4}, Lca1;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lri;->p:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1c

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sub-int v7, v3, v7

    .line 41
    .line 42
    if-le v7, v5, :cond_2a

    .line 43
    .line 44
    if-gt v6, v4, :cond_1

    .line 45
    .line 46
    goto/16 :goto_1c

    .line 47
    .line 48
    :cond_1
    sub-int v8, v7, v5

    .line 49
    .line 50
    iget v9, v0, Lri;->q:F

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-static {v10, v9, v3, v8}, Luj0;->K(IFII)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/4 v11, 0x0

    .line 58
    cmpg-float v12, v9, v11

    .line 59
    .line 60
    if-gtz v12, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1c

    .line 63
    .line 64
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    const/4 v13, 0x0

    .line 69
    :goto_0
    if-ge v13, v12, :cond_2a

    .line 70
    .line 71
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Ldq;

    .line 76
    .line 77
    iget v15, v14, Ldq;->p:I

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/high16 v17, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/high16 v10, -0x80000000

    .line 84
    .line 85
    if-eq v15, v10, :cond_6

    .line 86
    .line 87
    invoke-virtual {v14}, Ldq;->a()Lcq;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const v11, -0x800001

    .line 92
    .line 93
    .line 94
    iput v11, v15, Lcq;->h:F

    .line 95
    .line 96
    iput v10, v15, Lcq;->i:I

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    iput-object v10, v15, Lcq;->c:Landroid/text/Layout$Alignment;

    .line 100
    .line 101
    iget v10, v14, Ldq;->f:I

    .line 102
    .line 103
    iget v11, v14, Ldq;->e:F

    .line 104
    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    sub-float v10, v17, v11

    .line 108
    .line 109
    iput v10, v15, Lcq;->e:F

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    iput v10, v15, Lcq;->f:I

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 v10, 0x0

    .line 116
    neg-float v11, v11

    .line 117
    sub-float v11, v11, v17

    .line 118
    .line 119
    iput v11, v15, Lcq;->e:F

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    iput v11, v15, Lcq;->f:I

    .line 123
    .line 124
    :goto_1
    iget v11, v14, Ldq;->g:I

    .line 125
    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    const/4 v14, 0x2

    .line 129
    if-eq v11, v14, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iput v10, v15, Lcq;->g:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    const/4 v14, 0x2

    .line 136
    iput v14, v15, Lcq;->g:I

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v15}, Lcq;->a()Ldq;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    :cond_6
    iget v10, v14, Ldq;->n:I

    .line 143
    .line 144
    iget v11, v14, Ldq;->o:F

    .line 145
    .line 146
    invoke-static {v10, v11, v3, v8}, Luj0;->K(IFII)F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    iget-object v11, v0, Lri;->o:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lca1;

    .line 157
    .line 158
    iget-object v15, v0, Lri;->r:Lsi;

    .line 159
    .line 160
    move-object/from16 v19, v2

    .line 161
    .line 162
    iget v2, v0, Lri;->s:F

    .line 163
    .line 164
    iget-object v0, v11, Lca1;->f:Landroid/text/TextPaint;

    .line 165
    .line 166
    move/from16 v28, v3

    .line 167
    .line 168
    iget-object v3, v14, Ldq;->d:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    move/from16 v29, v8

    .line 171
    .line 172
    iget v8, v14, Ldq;->k:F

    .line 173
    .line 174
    move/from16 v30, v12

    .line 175
    .line 176
    iget v12, v14, Ldq;->j:F

    .line 177
    .line 178
    move/from16 v31, v13

    .line 179
    .line 180
    iget v13, v14, Ldq;->i:I

    .line 181
    .line 182
    move/from16 v20, v2

    .line 183
    .line 184
    iget v2, v14, Ldq;->h:F

    .line 185
    .line 186
    move/from16 v21, v10

    .line 187
    .line 188
    iget v10, v14, Ldq;->g:I

    .line 189
    .line 190
    move/from16 v32, v9

    .line 191
    .line 192
    iget v9, v14, Ldq;->f:I

    .line 193
    .line 194
    move-object/from16 v22, v0

    .line 195
    .line 196
    iget v0, v14, Ldq;->e:F

    .line 197
    .line 198
    move/from16 v23, v8

    .line 199
    .line 200
    iget-object v8, v14, Ldq;->b:Landroid/text/Layout$Alignment;

    .line 201
    .line 202
    move/from16 v24, v12

    .line 203
    .line 204
    iget-object v12, v14, Ldq;->a:Ljava/lang/CharSequence;

    .line 205
    .line 206
    move/from16 v25, v13

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const/4 v13, 0x0

    .line 213
    :goto_3
    if-eqz v13, :cond_a

    .line 214
    .line 215
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v26

    .line 219
    if-eqz v26, :cond_8

    .line 220
    .line 221
    :goto_4
    move/from16 v33, v4

    .line 222
    .line 223
    move/from16 v34, v5

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    goto/16 :goto_1b

    .line 227
    .line 228
    :cond_8
    move/from16 v26, v2

    .line 229
    .line 230
    iget-boolean v2, v14, Ldq;->l:Z

    .line 231
    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    iget v2, v14, Ldq;->m:I

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    iget v2, v15, Lsi;->c:I

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move/from16 v26, v2

    .line 241
    .line 242
    const/high16 v2, -0x1000000

    .line 243
    .line 244
    :goto_5
    iget-object v14, v11, Lca1;->i:Ljava/lang/CharSequence;

    .line 245
    .line 246
    if-eq v14, v12, :cond_c

    .line 247
    .line 248
    if-eqz v14, :cond_b

    .line 249
    .line 250
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_b

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    move/from16 v27, v10

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_c
    :goto_6
    iget-object v14, v11, Lca1;->j:Landroid/text/Layout$Alignment;

    .line 262
    .line 263
    invoke-static {v14, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_b

    .line 268
    .line 269
    iget-object v14, v11, Lca1;->k:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    if-ne v14, v3, :cond_b

    .line 272
    .line 273
    iget v14, v11, Lca1;->l:F

    .line 274
    .line 275
    cmpl-float v14, v14, v0

    .line 276
    .line 277
    if-nez v14, :cond_b

    .line 278
    .line 279
    iget v14, v11, Lca1;->m:I

    .line 280
    .line 281
    if-ne v14, v9, :cond_b

    .line 282
    .line 283
    iget v14, v11, Lca1;->n:I

    .line 284
    .line 285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    move/from16 v27, v10

    .line 290
    .line 291
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_d

    .line 300
    .line 301
    iget v10, v11, Lca1;->o:F

    .line 302
    .line 303
    cmpl-float v10, v10, v26

    .line 304
    .line 305
    if-nez v10, :cond_d

    .line 306
    .line 307
    iget v10, v11, Lca1;->p:I

    .line 308
    .line 309
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_d

    .line 322
    .line 323
    iget v10, v11, Lca1;->q:F

    .line 324
    .line 325
    cmpl-float v10, v10, v24

    .line 326
    .line 327
    if-nez v10, :cond_d

    .line 328
    .line 329
    iget v10, v11, Lca1;->r:F

    .line 330
    .line 331
    cmpl-float v10, v10, v23

    .line 332
    .line 333
    if-nez v10, :cond_d

    .line 334
    .line 335
    iget v10, v11, Lca1;->s:I

    .line 336
    .line 337
    iget v14, v15, Lsi;->a:I

    .line 338
    .line 339
    if-ne v10, v14, :cond_d

    .line 340
    .line 341
    iget v10, v11, Lca1;->t:I

    .line 342
    .line 343
    iget v14, v15, Lsi;->b:I

    .line 344
    .line 345
    if-ne v10, v14, :cond_d

    .line 346
    .line 347
    iget v10, v11, Lca1;->u:I

    .line 348
    .line 349
    if-ne v10, v2, :cond_d

    .line 350
    .line 351
    iget v10, v11, Lca1;->w:I

    .line 352
    .line 353
    iget v14, v15, Lsi;->d:I

    .line 354
    .line 355
    if-ne v10, v14, :cond_d

    .line 356
    .line 357
    iget v10, v11, Lca1;->v:I

    .line 358
    .line 359
    iget v14, v15, Lsi;->e:I

    .line 360
    .line 361
    if-ne v10, v14, :cond_d

    .line 362
    .line 363
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-object v14, v15, Lsi;->f:Landroid/graphics/Typeface;

    .line 368
    .line 369
    invoke-static {v10, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_d

    .line 374
    .line 375
    iget v10, v11, Lca1;->x:F

    .line 376
    .line 377
    cmpl-float v10, v10, v32

    .line 378
    .line 379
    if-nez v10, :cond_d

    .line 380
    .line 381
    iget v10, v11, Lca1;->y:F

    .line 382
    .line 383
    cmpl-float v10, v10, v21

    .line 384
    .line 385
    if-nez v10, :cond_d

    .line 386
    .line 387
    iget v10, v11, Lca1;->z:F

    .line 388
    .line 389
    cmpl-float v10, v10, v20

    .line 390
    .line 391
    if-nez v10, :cond_d

    .line 392
    .line 393
    iget v10, v11, Lca1;->A:I

    .line 394
    .line 395
    if-ne v10, v4, :cond_d

    .line 396
    .line 397
    iget v10, v11, Lca1;->B:I

    .line 398
    .line 399
    if-ne v10, v5, :cond_d

    .line 400
    .line 401
    iget v10, v11, Lca1;->C:I

    .line 402
    .line 403
    if-ne v10, v6, :cond_d

    .line 404
    .line 405
    iget v10, v11, Lca1;->D:I

    .line 406
    .line 407
    if-ne v10, v7, :cond_d

    .line 408
    .line 409
    invoke-virtual {v11, v1, v13}, Lca1;->a(Landroid/graphics/Canvas;Z)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_d
    :goto_7
    iput-object v12, v11, Lca1;->i:Ljava/lang/CharSequence;

    .line 415
    .line 416
    iput-object v8, v11, Lca1;->j:Landroid/text/Layout$Alignment;

    .line 417
    .line 418
    iput-object v3, v11, Lca1;->k:Landroid/graphics/Bitmap;

    .line 419
    .line 420
    iput v0, v11, Lca1;->l:F

    .line 421
    .line 422
    iput v9, v11, Lca1;->m:I

    .line 423
    .line 424
    move/from16 v0, v27

    .line 425
    .line 426
    iput v0, v11, Lca1;->n:I

    .line 427
    .line 428
    move/from16 v0, v26

    .line 429
    .line 430
    iput v0, v11, Lca1;->o:F

    .line 431
    .line 432
    move/from16 v0, v25

    .line 433
    .line 434
    iput v0, v11, Lca1;->p:I

    .line 435
    .line 436
    move/from16 v0, v24

    .line 437
    .line 438
    iput v0, v11, Lca1;->q:F

    .line 439
    .line 440
    move/from16 v0, v23

    .line 441
    .line 442
    iput v0, v11, Lca1;->r:F

    .line 443
    .line 444
    iget v0, v15, Lsi;->a:I

    .line 445
    .line 446
    iput v0, v11, Lca1;->s:I

    .line 447
    .line 448
    iget v0, v15, Lsi;->b:I

    .line 449
    .line 450
    iput v0, v11, Lca1;->t:I

    .line 451
    .line 452
    iput v2, v11, Lca1;->u:I

    .line 453
    .line 454
    iget v0, v15, Lsi;->d:I

    .line 455
    .line 456
    iput v0, v11, Lca1;->w:I

    .line 457
    .line 458
    iget v0, v15, Lsi;->e:I

    .line 459
    .line 460
    iput v0, v11, Lca1;->v:I

    .line 461
    .line 462
    iget-object v0, v15, Lsi;->f:Landroid/graphics/Typeface;

    .line 463
    .line 464
    move-object/from16 v2, v22

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 467
    .line 468
    .line 469
    move/from16 v0, v32

    .line 470
    .line 471
    iput v0, v11, Lca1;->x:F

    .line 472
    .line 473
    move/from16 v3, v21

    .line 474
    .line 475
    iput v3, v11, Lca1;->y:F

    .line 476
    .line 477
    move/from16 v3, v20

    .line 478
    .line 479
    iput v3, v11, Lca1;->z:F

    .line 480
    .line 481
    iput v4, v11, Lca1;->A:I

    .line 482
    .line 483
    iput v5, v11, Lca1;->B:I

    .line 484
    .line 485
    iput v6, v11, Lca1;->C:I

    .line 486
    .line 487
    iput v7, v11, Lca1;->D:I

    .line 488
    .line 489
    if-eqz v13, :cond_24

    .line 490
    .line 491
    iget-object v3, v11, Lca1;->i:Ljava/lang/CharSequence;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v3, v11, Lca1;->i:Ljava/lang/CharSequence;

    .line 497
    .line 498
    instance-of v8, v3, Landroid/text/SpannableStringBuilder;

    .line 499
    .line 500
    if-eqz v8, :cond_e

    .line 501
    .line 502
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 506
    .line 507
    iget-object v8, v11, Lca1;->i:Ljava/lang/CharSequence;

    .line 508
    .line 509
    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    :goto_8
    iget v8, v11, Lca1;->C:I

    .line 513
    .line 514
    iget v9, v11, Lca1;->A:I

    .line 515
    .line 516
    sub-int/2addr v8, v9

    .line 517
    iget v9, v11, Lca1;->D:I

    .line 518
    .line 519
    iget v10, v11, Lca1;->B:I

    .line 520
    .line 521
    sub-int/2addr v9, v10

    .line 522
    iget v10, v11, Lca1;->x:F

    .line 523
    .line 524
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 525
    .line 526
    .line 527
    iget v10, v11, Lca1;->x:F

    .line 528
    .line 529
    const/high16 v12, 0x3e000000    # 0.125f

    .line 530
    .line 531
    mul-float v10, v10, v12

    .line 532
    .line 533
    const/high16 v12, 0x3f000000    # 0.5f

    .line 534
    .line 535
    add-float/2addr v10, v12

    .line 536
    float-to-int v10, v10

    .line 537
    mul-int/lit8 v12, v10, 0x2

    .line 538
    .line 539
    sub-int v14, v8, v12

    .line 540
    .line 541
    iget v15, v11, Lca1;->q:F

    .line 542
    .line 543
    const v18, -0x800001

    .line 544
    .line 545
    .line 546
    cmpl-float v20, v15, v18

    .line 547
    .line 548
    if-eqz v20, :cond_f

    .line 549
    .line 550
    int-to-float v14, v14

    .line 551
    mul-float v14, v14, v15

    .line 552
    .line 553
    float-to-int v14, v14

    .line 554
    :cond_f
    move/from16 v23, v14

    .line 555
    .line 556
    const-string v14, "SubtitlePainter"

    .line 557
    .line 558
    if-gtz v23, :cond_10

    .line 559
    .line 560
    const-string v2, "Skipped drawing subtitle cue (insufficient space)"

    .line 561
    .line 562
    invoke-static {v14, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move/from16 v32, v0

    .line 566
    .line 567
    move/from16 v33, v4

    .line 568
    .line 569
    move/from16 v34, v5

    .line 570
    .line 571
    :goto_9
    const/4 v15, 0x0

    .line 572
    goto/16 :goto_1a

    .line 573
    .line 574
    :cond_10
    iget v15, v11, Lca1;->y:F

    .line 575
    .line 576
    move/from16 v32, v0

    .line 577
    .line 578
    cmpl-float v15, v15, v16

    .line 579
    .line 580
    if-lez v15, :cond_11

    .line 581
    .line 582
    new-instance v15, Landroid/text/style/AbsoluteSizeSpan;

    .line 583
    .line 584
    iget v0, v11, Lca1;->y:F

    .line 585
    .line 586
    float-to-int v0, v0

    .line 587
    invoke-direct {v15, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    move-object/from16 v22, v2

    .line 595
    .line 596
    move/from16 v33, v4

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    const/high16 v4, 0xff0000

    .line 600
    .line 601
    invoke-virtual {v3, v15, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_11
    move-object/from16 v22, v2

    .line 606
    .line 607
    move/from16 v33, v4

    .line 608
    .line 609
    const/4 v2, 0x0

    .line 610
    :goto_a
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 611
    .line 612
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    iget v4, v11, Lca1;->w:I

    .line 616
    .line 617
    const/4 v15, 0x1

    .line 618
    if-ne v4, v15, :cond_12

    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    const-class v15, Landroid/text/style/ForegroundColorSpan;

    .line 625
    .line 626
    invoke-virtual {v0, v2, v4, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, [Landroid/text/style/ForegroundColorSpan;

    .line 631
    .line 632
    array-length v2, v4

    .line 633
    const/4 v15, 0x0

    .line 634
    :goto_b
    if-ge v15, v2, :cond_12

    .line 635
    .line 636
    move/from16 v21, v2

    .line 637
    .line 638
    aget-object v2, v4, v15

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    add-int/lit8 v15, v15, 0x1

    .line 644
    .line 645
    move/from16 v2, v21

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_12
    iget v2, v11, Lca1;->t:I

    .line 649
    .line 650
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-lez v2, :cond_15

    .line 655
    .line 656
    iget v2, v11, Lca1;->w:I

    .line 657
    .line 658
    if-eqz v2, :cond_13

    .line 659
    .line 660
    const/4 v4, 0x2

    .line 661
    if-ne v2, v4, :cond_14

    .line 662
    .line 663
    :cond_13
    move/from16 v34, v5

    .line 664
    .line 665
    const/high16 v5, 0xff0000

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    goto :goto_c

    .line 669
    :cond_14
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 670
    .line 671
    iget v4, v11, Lca1;->t:I

    .line 672
    .line 673
    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    move/from16 v34, v5

    .line 681
    .line 682
    const/high16 v5, 0xff0000

    .line 683
    .line 684
    const/4 v15, 0x0

    .line 685
    invoke-virtual {v0, v2, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 686
    .line 687
    .line 688
    goto :goto_d

    .line 689
    :goto_c
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 690
    .line 691
    iget v4, v11, Lca1;->t:I

    .line 692
    .line 693
    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    invoke-virtual {v3, v2, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 701
    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_15
    move/from16 v34, v5

    .line 705
    .line 706
    :goto_d
    iget-object v2, v11, Lca1;->j:Landroid/text/Layout$Alignment;

    .line 707
    .line 708
    if-nez v2, :cond_16

    .line 709
    .line 710
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 711
    .line 712
    :cond_16
    move-object/from16 v24, v2

    .line 713
    .line 714
    new-instance v20, Landroid/text/StaticLayout;

    .line 715
    .line 716
    iget v2, v11, Lca1;->d:F

    .line 717
    .line 718
    iget v4, v11, Lca1;->e:F

    .line 719
    .line 720
    const/16 v27, 0x1

    .line 721
    .line 722
    move/from16 v25, v2

    .line 723
    .line 724
    move-object/from16 v21, v3

    .line 725
    .line 726
    move/from16 v26, v4

    .line 727
    .line 728
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v20

    .line 732
    .line 733
    move/from16 v2, v23

    .line 734
    .line 735
    iput-object v3, v11, Lca1;->E:Landroid/text/StaticLayout;

    .line 736
    .line 737
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    iget-object v4, v11, Lca1;->E:Landroid/text/StaticLayout;

    .line 742
    .line 743
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    const/4 v5, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    :goto_e
    if-ge v5, v4, :cond_17

    .line 750
    .line 751
    move-object/from16 v35, v0

    .line 752
    .line 753
    iget-object v0, v11, Lca1;->E:Landroid/text/StaticLayout;

    .line 754
    .line 755
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    move/from16 v20, v3

    .line 760
    .line 761
    move/from16 v23, v4

    .line 762
    .line 763
    float-to-double v3, v0

    .line 764
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 765
    .line 766
    .line 767
    move-result-wide v3

    .line 768
    double-to-int v0, v3

    .line 769
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    add-int/lit8 v5, v5, 0x1

    .line 774
    .line 775
    move/from16 v3, v20

    .line 776
    .line 777
    move/from16 v4, v23

    .line 778
    .line 779
    move-object/from16 v0, v35

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_17
    move-object/from16 v35, v0

    .line 783
    .line 784
    move/from16 v20, v3

    .line 785
    .line 786
    iget v0, v11, Lca1;->q:F

    .line 787
    .line 788
    const v18, -0x800001

    .line 789
    .line 790
    .line 791
    cmpl-float v0, v0, v18

    .line 792
    .line 793
    if-eqz v0, :cond_18

    .line 794
    .line 795
    if-ge v15, v2, :cond_18

    .line 796
    .line 797
    move/from16 v23, v2

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_18
    move/from16 v23, v15

    .line 801
    .line 802
    :goto_f
    add-int v23, v23, v12

    .line 803
    .line 804
    iget v0, v11, Lca1;->o:F

    .line 805
    .line 806
    cmpl-float v2, v0, v18

    .line 807
    .line 808
    if-eqz v2, :cond_1b

    .line 809
    .line 810
    int-to-float v2, v8

    .line 811
    mul-float v2, v2, v0

    .line 812
    .line 813
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    iget v2, v11, Lca1;->A:I

    .line 818
    .line 819
    add-int/2addr v0, v2

    .line 820
    iget v3, v11, Lca1;->p:I

    .line 821
    .line 822
    const/4 v15, 0x1

    .line 823
    if-eq v3, v15, :cond_1a

    .line 824
    .line 825
    const/4 v4, 0x2

    .line 826
    if-eq v3, v4, :cond_19

    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_19
    sub-int v0, v0, v23

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_1a
    const/4 v4, 0x2

    .line 833
    mul-int/lit8 v0, v0, 0x2

    .line 834
    .line 835
    sub-int v0, v0, v23

    .line 836
    .line 837
    div-int/2addr v0, v4

    .line 838
    :goto_10
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    add-int v2, v0, v23

    .line 843
    .line 844
    iget v3, v11, Lca1;->C:I

    .line 845
    .line 846
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    goto :goto_11

    .line 851
    :cond_1b
    const/4 v4, 0x2

    .line 852
    sub-int v8, v8, v23

    .line 853
    .line 854
    div-int/2addr v8, v4

    .line 855
    iget v0, v11, Lca1;->A:I

    .line 856
    .line 857
    add-int/2addr v0, v8

    .line 858
    add-int v2, v0, v23

    .line 859
    .line 860
    :goto_11
    sub-int v23, v2, v0

    .line 861
    .line 862
    if-gtz v23, :cond_1c

    .line 863
    .line 864
    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 865
    .line 866
    invoke-static {v14, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_9

    .line 870
    .line 871
    :cond_1c
    iget v2, v11, Lca1;->l:F

    .line 872
    .line 873
    const v18, -0x800001

    .line 874
    .line 875
    .line 876
    cmpl-float v3, v2, v18

    .line 877
    .line 878
    if-eqz v3, :cond_22

    .line 879
    .line 880
    iget v3, v11, Lca1;->m:I

    .line 881
    .line 882
    if-nez v3, :cond_1f

    .line 883
    .line 884
    int-to-float v3, v9

    .line 885
    mul-float v3, v3, v2

    .line 886
    .line 887
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    iget v3, v11, Lca1;->B:I

    .line 892
    .line 893
    add-int/2addr v2, v3

    .line 894
    iget v3, v11, Lca1;->n:I

    .line 895
    .line 896
    const/4 v4, 0x2

    .line 897
    if-ne v3, v4, :cond_1d

    .line 898
    .line 899
    sub-int v2, v2, v20

    .line 900
    .line 901
    goto :goto_12

    .line 902
    :cond_1d
    const/4 v15, 0x1

    .line 903
    if-ne v3, v15, :cond_1e

    .line 904
    .line 905
    mul-int/lit8 v2, v2, 0x2

    .line 906
    .line 907
    sub-int v2, v2, v20

    .line 908
    .line 909
    div-int/2addr v2, v4

    .line 910
    :cond_1e
    :goto_12
    const/4 v15, 0x0

    .line 911
    goto :goto_13

    .line 912
    :cond_1f
    iget-object v2, v11, Lca1;->E:Landroid/text/StaticLayout;

    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    iget-object v3, v11, Lca1;->E:Landroid/text/StaticLayout;

    .line 920
    .line 921
    invoke-virtual {v3, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    sub-int/2addr v2, v3

    .line 926
    iget v3, v11, Lca1;->l:F

    .line 927
    .line 928
    cmpl-float v4, v3, v16

    .line 929
    .line 930
    if-ltz v4, :cond_20

    .line 931
    .line 932
    int-to-float v2, v2

    .line 933
    mul-float v3, v3, v2

    .line 934
    .line 935
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    iget v3, v11, Lca1;->B:I

    .line 940
    .line 941
    add-int/2addr v2, v3

    .line 942
    goto :goto_13

    .line 943
    :cond_20
    add-float v3, v3, v17

    .line 944
    .line 945
    int-to-float v2, v2

    .line 946
    mul-float v3, v3, v2

    .line 947
    .line 948
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    iget v3, v11, Lca1;->D:I

    .line 953
    .line 954
    add-int/2addr v2, v3

    .line 955
    sub-int v2, v2, v20

    .line 956
    .line 957
    :goto_13
    add-int v3, v2, v20

    .line 958
    .line 959
    iget v4, v11, Lca1;->D:I

    .line 960
    .line 961
    if-le v3, v4, :cond_21

    .line 962
    .line 963
    sub-int v2, v4, v20

    .line 964
    .line 965
    goto :goto_14

    .line 966
    :cond_21
    iget v3, v11, Lca1;->B:I

    .line 967
    .line 968
    if-ge v2, v3, :cond_23

    .line 969
    .line 970
    move v2, v3

    .line 971
    goto :goto_14

    .line 972
    :cond_22
    const/4 v15, 0x0

    .line 973
    iget v2, v11, Lca1;->D:I

    .line 974
    .line 975
    sub-int v2, v2, v20

    .line 976
    .line 977
    int-to-float v3, v9

    .line 978
    iget v4, v11, Lca1;->z:F

    .line 979
    .line 980
    mul-float v3, v3, v4

    .line 981
    .line 982
    float-to-int v3, v3

    .line 983
    sub-int/2addr v2, v3

    .line 984
    :cond_23
    :goto_14
    new-instance v20, Landroid/text/StaticLayout;

    .line 985
    .line 986
    iget v3, v11, Lca1;->d:F

    .line 987
    .line 988
    iget v4, v11, Lca1;->e:F

    .line 989
    .line 990
    const/16 v27, 0x1

    .line 991
    .line 992
    move/from16 v25, v3

    .line 993
    .line 994
    move/from16 v26, v4

    .line 995
    .line 996
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v3, v20

    .line 1000
    .line 1001
    iput-object v3, v11, Lca1;->E:Landroid/text/StaticLayout;

    .line 1002
    .line 1003
    new-instance v20, Landroid/text/StaticLayout;

    .line 1004
    .line 1005
    iget v3, v11, Lca1;->d:F

    .line 1006
    .line 1007
    iget v4, v11, Lca1;->e:F

    .line 1008
    .line 1009
    move/from16 v25, v3

    .line 1010
    .line 1011
    move/from16 v26, v4

    .line 1012
    .line 1013
    move-object/from16 v21, v35

    .line 1014
    .line 1015
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v3, v20

    .line 1019
    .line 1020
    iput-object v3, v11, Lca1;->F:Landroid/text/StaticLayout;

    .line 1021
    .line 1022
    iput v0, v11, Lca1;->G:I

    .line 1023
    .line 1024
    iput v2, v11, Lca1;->H:I

    .line 1025
    .line 1026
    iput v10, v11, Lca1;->I:I

    .line 1027
    .line 1028
    goto/16 :goto_1a

    .line 1029
    .line 1030
    :cond_24
    move/from16 v32, v0

    .line 1031
    .line 1032
    move/from16 v33, v4

    .line 1033
    .line 1034
    move/from16 v34, v5

    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    iget-object v0, v11, Lca1;->k:Landroid/graphics/Bitmap;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v11, Lca1;->k:Landroid/graphics/Bitmap;

    .line 1043
    .line 1044
    iget v2, v11, Lca1;->C:I

    .line 1045
    .line 1046
    iget v3, v11, Lca1;->A:I

    .line 1047
    .line 1048
    sub-int/2addr v2, v3

    .line 1049
    iget v4, v11, Lca1;->D:I

    .line 1050
    .line 1051
    iget v5, v11, Lca1;->B:I

    .line 1052
    .line 1053
    sub-int/2addr v4, v5

    .line 1054
    int-to-float v3, v3

    .line 1055
    int-to-float v2, v2

    .line 1056
    iget v8, v11, Lca1;->o:F

    .line 1057
    .line 1058
    mul-float v8, v8, v2

    .line 1059
    .line 1060
    add-float/2addr v8, v3

    .line 1061
    int-to-float v3, v5

    .line 1062
    int-to-float v4, v4

    .line 1063
    iget v5, v11, Lca1;->l:F

    .line 1064
    .line 1065
    mul-float v5, v5, v4

    .line 1066
    .line 1067
    add-float/2addr v5, v3

    .line 1068
    iget v3, v11, Lca1;->q:F

    .line 1069
    .line 1070
    mul-float v2, v2, v3

    .line 1071
    .line 1072
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    iget v3, v11, Lca1;->r:F

    .line 1077
    .line 1078
    const v18, -0x800001

    .line 1079
    .line 1080
    .line 1081
    cmpl-float v9, v3, v18

    .line 1082
    .line 1083
    if-eqz v9, :cond_25

    .line 1084
    .line 1085
    mul-float v4, v4, v3

    .line 1086
    .line 1087
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    goto :goto_15

    .line 1092
    :cond_25
    int-to-float v3, v2

    .line 1093
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    int-to-float v4, v4

    .line 1098
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    int-to-float v0, v0

    .line 1103
    div-float/2addr v4, v0

    .line 1104
    mul-float v4, v4, v3

    .line 1105
    .line 1106
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    :goto_15
    iget v3, v11, Lca1;->p:I

    .line 1111
    .line 1112
    const/4 v4, 0x2

    .line 1113
    if-ne v3, v4, :cond_26

    .line 1114
    .line 1115
    int-to-float v3, v2

    .line 1116
    :goto_16
    sub-float/2addr v8, v3

    .line 1117
    goto :goto_17

    .line 1118
    :cond_26
    const/4 v4, 0x1

    .line 1119
    if-ne v3, v4, :cond_27

    .line 1120
    .line 1121
    div-int/lit8 v3, v2, 0x2

    .line 1122
    .line 1123
    int-to-float v3, v3

    .line 1124
    goto :goto_16

    .line 1125
    :cond_27
    :goto_17
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    iget v4, v11, Lca1;->n:I

    .line 1130
    .line 1131
    const/4 v14, 0x2

    .line 1132
    if-ne v4, v14, :cond_28

    .line 1133
    .line 1134
    int-to-float v4, v0

    .line 1135
    :goto_18
    sub-float/2addr v5, v4

    .line 1136
    goto :goto_19

    .line 1137
    :cond_28
    const/4 v8, 0x1

    .line 1138
    if-ne v4, v8, :cond_29

    .line 1139
    .line 1140
    div-int/lit8 v4, v0, 0x2

    .line 1141
    .line 1142
    int-to-float v4, v4

    .line 1143
    goto :goto_18

    .line 1144
    :cond_29
    :goto_19
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    new-instance v5, Landroid/graphics/Rect;

    .line 1149
    .line 1150
    add-int/2addr v2, v3

    .line 1151
    add-int/2addr v0, v4

    .line 1152
    invoke-direct {v5, v3, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v5, v11, Lca1;->J:Landroid/graphics/Rect;

    .line 1156
    .line 1157
    :goto_1a
    invoke-virtual {v11, v1, v13}, Lca1;->a(Landroid/graphics/Canvas;Z)V

    .line 1158
    .line 1159
    .line 1160
    :goto_1b
    add-int/lit8 v13, v31, 0x1

    .line 1161
    .line 1162
    move-object/from16 v0, p0

    .line 1163
    .line 1164
    move-object/from16 v2, v19

    .line 1165
    .line 1166
    move/from16 v3, v28

    .line 1167
    .line 1168
    move/from16 v8, v29

    .line 1169
    .line 1170
    move/from16 v12, v30

    .line 1171
    .line 1172
    move/from16 v9, v32

    .line 1173
    .line 1174
    move/from16 v4, v33

    .line 1175
    .line 1176
    move/from16 v5, v34

    .line 1177
    .line 1178
    const/4 v10, 0x0

    .line 1179
    const/4 v11, 0x0

    .line 1180
    goto/16 :goto_0

    .line 1181
    .line 1182
    :cond_2a
    :goto_1c
    return-void
.end method
