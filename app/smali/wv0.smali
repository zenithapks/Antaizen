.class public final Lwv0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final N0:[F


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public A0:Z

.field public final B:Landroid/widget/ImageView;

.field public B0:Z

.field public final C:Landroid/widget/ImageView;

.field public C0:Z

.field public final D:Landroid/view/View;

.field public D0:Z

.field public final E:Landroid/view/View;

.field public E0:I

.field public final F:Landroid/widget/TextView;

.field public F0:I

.field public final G:Landroid/widget/TextView;

.field public G0:I

.field public final H:Landroid/widget/ImageView;

.field public H0:[J

.field public final I:Landroid/widget/ImageView;

.field public I0:[Z

.field public final J:Landroid/widget/ImageView;

.field public final J0:[J

.field public final K:Landroid/widget/ImageView;

.field public final K0:[Z

.field public final L:Landroid/widget/ImageView;

.field public L0:J

.field public final M:Landroid/widget/ImageView;

.field public M0:Z

.field public final N:Landroid/view/View;

.field public final O:Landroid/view/View;

.field public final P:Landroid/view/View;

.field public final Q:Landroid/widget/TextView;

.field public final R:Landroid/widget/TextView;

.field public final S:Landroidx/media3/ui/DefaultTimeBar;

.field public final T:Ljava/lang/StringBuilder;

.field public final U:Ljava/util/Formatter;

.field public final V:Lld1;

.field public final W:Lmd1;

.field public final a0:Lv2;

.field public final b0:Landroid/graphics/drawable/Drawable;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d0:Landroid/graphics/drawable/Drawable;

.field public final e0:Landroid/graphics/drawable/Drawable;

.field public final f0:Landroid/graphics/drawable/Drawable;

.field public final g0:Ljava/lang/String;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public final k0:Landroid/graphics/drawable/Drawable;

.field public final l0:F

.field public final m0:F

.field public final n0:Ljava/lang/String;

.field public final o:Lbw0;

.field public final o0:Ljava/lang/String;

.field public final p:Landroid/content/res/Resources;

.field public final p0:Landroid/graphics/drawable/Drawable;

.field public final q:Lnv0;

.field public final q0:Landroid/graphics/drawable/Drawable;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final r0:Ljava/lang/String;

.field public final s:Landroidx/recyclerview/widget/RecyclerView;

.field public final s0:Ljava/lang/String;

.field public final t:Lfg;

.field public final t0:Landroid/graphics/drawable/Drawable;

.field public final u:Lqv0;

.field public final u0:Landroid/graphics/drawable/Drawable;

.field public final v:Lmv0;

.field public final v0:Ljava/lang/String;

.field public final w:Lmv0;

.field public final w0:Ljava/lang/String;

.field public final x:Lw6;

.field public x0:Llv0;

.field public final y:Landroid/widget/PopupWindow;

.field public y0:Z

.field public final z:I

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lim0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lwv0;->N0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v1, v3, v0, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    iput-boolean v9, v1, Lwv0;->B0:Z

    .line 14
    .line 15
    const/16 v2, 0x1388

    .line 16
    .line 17
    iput v2, v1, Lwv0;->E0:I

    .line 18
    .line 19
    iput v8, v1, Lwv0;->G0:I

    .line 20
    .line 21
    const/16 v2, 0xc8

    .line 22
    .line 23
    iput v2, v1, Lwv0;->F0:I

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    const v5, 0x7f0d0051

    .line 27
    .line 28
    .line 29
    const v7, 0x7f0800eb

    .line 30
    .line 31
    .line 32
    const v11, 0x7f0800ea

    .line 33
    .line 34
    .line 35
    const v12, 0x7f0800e7

    .line 36
    .line 37
    .line 38
    const v13, 0x7f0800f4

    .line 39
    .line 40
    .line 41
    const v14, 0x7f0800ec

    .line 42
    .line 43
    .line 44
    const v15, 0x7f0800f5

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0800e6

    .line 48
    .line 49
    .line 50
    const v10, 0x7f0800e5

    .line 51
    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v4, Lkz0;->c:[I

    .line 60
    .line 61
    invoke-virtual {v9, v6, v4, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :try_start_0
    invoke-virtual {v4, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v9, 0xc

    .line 70
    .line 71
    invoke-virtual {v4, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v9, 0xb

    .line 76
    .line 77
    invoke-virtual {v4, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    invoke-virtual {v4, v9, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/4 v9, 0x7

    .line 88
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const/16 v9, 0xf

    .line 93
    .line 94
    invoke-virtual {v4, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const/16 v9, 0x14

    .line 99
    .line 100
    invoke-virtual {v4, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const/16 v9, 0x9

    .line 105
    .line 106
    invoke-virtual {v4, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v9, 0x8

    .line 111
    .line 112
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    const/16 v9, 0x11

    .line 117
    .line 118
    const v2, 0x7f0800ee

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v9, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const/16 v2, 0x12

    .line 126
    .line 127
    const v8, 0x7f0800ef

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/16 v8, 0x10

    .line 135
    .line 136
    move/from16 v19, v0

    .line 137
    .line 138
    const v0, 0x7f0800ed

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v8, 0x23

    .line 146
    .line 147
    move/from16 v20, v0

    .line 148
    .line 149
    const v0, 0x7f0800f3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/16 v8, 0x22

    .line 157
    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    const v0, 0x7f0800f2

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/16 v8, 0x25

    .line 168
    .line 169
    move/from16 v22, v0

    .line 170
    .line 171
    const v0, 0x7f0800f8

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/16 v8, 0x24

    .line 179
    .line 180
    move/from16 v23, v0

    .line 181
    .line 182
    const v0, 0x7f0800f7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/16 v8, 0x29

    .line 190
    .line 191
    move/from16 v24, v0

    .line 192
    .line 193
    const v0, 0x7f0800f9

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v8, v1, Lwv0;->E0:I

    .line 201
    .line 202
    move/from16 v25, v0

    .line 203
    .line 204
    const/16 v0, 0x20

    .line 205
    .line 206
    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, v1, Lwv0;->E0:I

    .line 211
    .line 212
    iget v0, v1, Lwv0;->G0:I

    .line 213
    .line 214
    const/16 v8, 0x13

    .line 215
    .line 216
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, v1, Lwv0;->G0:I

    .line 221
    .line 222
    const/16 v0, 0x1d

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    move/from16 v28, v0

    .line 230
    .line 231
    const/16 v0, 0x1a

    .line 232
    .line 233
    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    move/from16 v29, v0

    .line 238
    .line 239
    const/16 v0, 0x1c

    .line 240
    .line 241
    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    move/from16 v30, v0

    .line 246
    .line 247
    const/16 v0, 0x1b

    .line 248
    .line 249
    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    const/16 v8, 0x1e

    .line 254
    .line 255
    move/from16 v31, v0

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-virtual {v4, v8, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    move/from16 v32, v2

    .line 263
    .line 264
    const/16 v2, 0x1f

    .line 265
    .line 266
    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    move/from16 v33, v2

    .line 271
    .line 272
    const/16 v2, 0x21

    .line 273
    .line 274
    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    iget v0, v1, Lwv0;->F0:I

    .line 279
    .line 280
    move/from16 v34, v2

    .line 281
    .line 282
    const/16 v2, 0x26

    .line 283
    .line 284
    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v1, v0}, Lwv0;->setTimeBarMinUpdateInterval(I)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    const/4 v2, 0x2

    .line 293
    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 298
    .line 299
    .line 300
    move v2, v14

    .line 301
    move v4, v15

    .line 302
    move/from16 v0, v19

    .line 303
    .line 304
    move v14, v12

    .line 305
    move v15, v13

    .line 306
    move v12, v10

    .line 307
    move v13, v11

    .line 308
    move/from16 v10, v16

    .line 309
    .line 310
    move v11, v9

    .line 311
    move v9, v7

    .line 312
    const/16 v17, 0x1

    .line 313
    .line 314
    const/16 v16, 0x2

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_0
    const v0, 0x7f0800f9

    .line 323
    .line 324
    .line 325
    const v2, 0x7f0800ee

    .line 326
    .line 327
    .line 328
    const v4, 0x7f0800e6

    .line 329
    .line 330
    .line 331
    const v8, 0x7f0800ef

    .line 332
    .line 333
    .line 334
    const v20, 0x7f0800ed

    .line 335
    .line 336
    .line 337
    const v21, 0x7f0800f3

    .line 338
    .line 339
    .line 340
    const v22, 0x7f0800f2

    .line 341
    .line 342
    .line 343
    const v23, 0x7f0800f8

    .line 344
    .line 345
    .line 346
    const v24, 0x7f0800f7

    .line 347
    .line 348
    .line 349
    const v0, 0x7f0800e6

    .line 350
    .line 351
    .line 352
    const v2, 0x7f0800ec

    .line 353
    .line 354
    .line 355
    const v4, 0x7f0800f5

    .line 356
    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    const v9, 0x7f0800eb

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    const v11, 0x7f0800ee

    .line 364
    .line 365
    .line 366
    const v12, 0x7f0800e5

    .line 367
    .line 368
    .line 369
    const v13, 0x7f0800ea

    .line 370
    .line 371
    .line 372
    const v14, 0x7f0800e7

    .line 373
    .line 374
    .line 375
    const v15, 0x7f0800f4

    .line 376
    .line 377
    .line 378
    const v25, 0x7f0800f9

    .line 379
    .line 380
    .line 381
    const/16 v28, 0x1

    .line 382
    .line 383
    const/16 v29, 0x1

    .line 384
    .line 385
    const/16 v30, 0x1

    .line 386
    .line 387
    const/16 v31, 0x1

    .line 388
    .line 389
    const v32, 0x7f0800ef

    .line 390
    .line 391
    .line 392
    const/16 v33, 0x0

    .line 393
    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    const/16 v16, 0x2

    .line 397
    .line 398
    const/16 v17, 0x1

    .line 399
    .line 400
    :goto_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v7, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    const/high16 v5, 0x40000

    .line 408
    .line 409
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 410
    .line 411
    .line 412
    new-instance v5, Lnv0;

    .line 413
    .line 414
    invoke-direct {v5, v1}, Lnv0;-><init>(Lwv0;)V

    .line 415
    .line 416
    .line 417
    iput-object v5, v1, Lwv0;->q:Lnv0;

    .line 418
    .line 419
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 420
    .line 421
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v7, v1, Lwv0;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 425
    .line 426
    new-instance v7, Lld1;

    .line 427
    .line 428
    invoke-direct {v7}, Lld1;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-object v7, v1, Lwv0;->V:Lld1;

    .line 432
    .line 433
    new-instance v7, Lmd1;

    .line 434
    .line 435
    invoke-direct {v7}, Lmd1;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object v7, v1, Lwv0;->W:Lmd1;

    .line 439
    .line 440
    new-instance v7, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v7, v1, Lwv0;->T:Ljava/lang/StringBuilder;

    .line 446
    .line 447
    move/from16 v19, v2

    .line 448
    .line 449
    new-instance v2, Ljava/util/Formatter;

    .line 450
    .line 451
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-direct {v2, v7, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 456
    .line 457
    .line 458
    iput-object v2, v1, Lwv0;->U:Ljava/util/Formatter;

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    new-array v3, v2, [J

    .line 462
    .line 463
    iput-object v3, v1, Lwv0;->H0:[J

    .line 464
    .line 465
    new-array v3, v2, [Z

    .line 466
    .line 467
    iput-object v3, v1, Lwv0;->I0:[Z

    .line 468
    .line 469
    new-array v3, v2, [J

    .line 470
    .line 471
    iput-object v3, v1, Lwv0;->J0:[J

    .line 472
    .line 473
    new-array v3, v2, [Z

    .line 474
    .line 475
    iput-object v3, v1, Lwv0;->K0:[Z

    .line 476
    .line 477
    new-instance v2, Lv2;

    .line 478
    .line 479
    const/16 v3, 0x15

    .line 480
    .line 481
    invoke-direct {v2, v3, v1}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iput-object v2, v1, Lwv0;->a0:Lv2;

    .line 485
    .line 486
    const v2, 0x7f0a011b

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Landroid/widget/TextView;

    .line 494
    .line 495
    iput-object v2, v1, Lwv0;->Q:Landroid/widget/TextView;

    .line 496
    .line 497
    const v2, 0x7f0a012f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Landroid/widget/TextView;

    .line 505
    .line 506
    iput-object v2, v1, Lwv0;->R:Landroid/widget/TextView;

    .line 507
    .line 508
    const v2, 0x7f0a013b

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Landroid/widget/ImageView;

    .line 516
    .line 517
    iput-object v2, v1, Lwv0;->K:Landroid/widget/ImageView;

    .line 518
    .line 519
    if-eqz v2, :cond_1

    .line 520
    .line 521
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    :cond_1
    const v3, 0x7f0a0121

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Landroid/widget/ImageView;

    .line 532
    .line 533
    iput-object v3, v1, Lwv0;->L:Landroid/widget/ImageView;

    .line 534
    .line 535
    new-instance v7, Lf4;

    .line 536
    .line 537
    move-object/from16 v35, v2

    .line 538
    .line 539
    const/4 v2, 0x6

    .line 540
    invoke-direct {v7, v2, v1}, Lf4;-><init>(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    if-nez v3, :cond_2

    .line 544
    .line 545
    const/16 v2, 0x8

    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_2
    const/16 v2, 0x8

    .line 549
    .line 550
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    :goto_1
    const v3, 0x7f0a0126

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Landroid/widget/ImageView;

    .line 564
    .line 565
    iput-object v3, v1, Lwv0;->M:Landroid/widget/ImageView;

    .line 566
    .line 567
    new-instance v7, Lf4;

    .line 568
    .line 569
    const/4 v2, 0x6

    .line 570
    invoke-direct {v7, v2, v1}, Lf4;-><init>(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    if-nez v3, :cond_3

    .line 574
    .line 575
    goto :goto_2

    .line 576
    :cond_3
    const/16 v2, 0x8

    .line 577
    .line 578
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    :goto_2
    const v2, 0x7f0a0136

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v1, Lwv0;->N:Landroid/view/View;

    .line 592
    .line 593
    if-eqz v2, :cond_4

    .line 594
    .line 595
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    :cond_4
    const v2, 0x7f0a012e

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iput-object v2, v1, Lwv0;->O:Landroid/view/View;

    .line 606
    .line 607
    if-eqz v2, :cond_5

    .line 608
    .line 609
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    :cond_5
    const v2, 0x7f0a0111

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v1, Lwv0;->P:Landroid/view/View;

    .line 620
    .line 621
    if-eqz v2, :cond_6

    .line 622
    .line 623
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    .line 625
    .line 626
    :cond_6
    const v2, 0x7f0a0131

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Landroidx/media3/ui/DefaultTimeBar;

    .line 634
    .line 635
    const v7, 0x7f0a0132

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    if-eqz v3, :cond_7

    .line 643
    .line 644
    iput-object v3, v1, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 645
    .line 646
    move/from16 v38, v4

    .line 647
    .line 648
    move/from16 v37, v9

    .line 649
    .line 650
    move/from16 v26, v11

    .line 651
    .line 652
    move/from16 v9, v19

    .line 653
    .line 654
    move-object/from16 v39, v35

    .line 655
    .line 656
    move/from16 v19, v10

    .line 657
    .line 658
    move-object v10, v5

    .line 659
    goto :goto_3

    .line 660
    :cond_7
    if-eqz v7, :cond_8

    .line 661
    .line 662
    const v3, 0x7f0a0131

    .line 663
    .line 664
    .line 665
    new-instance v2, Landroidx/media3/ui/DefaultTimeBar;

    .line 666
    .line 667
    move-object/from16 v26, v5

    .line 668
    .line 669
    const/4 v5, 0x0

    .line 670
    move-object/from16 v27, v7

    .line 671
    .line 672
    const v7, 0x7f140142

    .line 673
    .line 674
    .line 675
    move/from16 v36, v4

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    move-object/from16 v3, p1

    .line 679
    .line 680
    move/from16 v37, v9

    .line 681
    .line 682
    move/from16 v9, v19

    .line 683
    .line 684
    move-object/from16 v39, v35

    .line 685
    .line 686
    move/from16 v38, v36

    .line 687
    .line 688
    move/from16 v19, v10

    .line 689
    .line 690
    move-object/from16 v10, v26

    .line 691
    .line 692
    move/from16 v26, v11

    .line 693
    .line 694
    const v11, 0x7f0a0131

    .line 695
    .line 696
    .line 697
    invoke-direct/range {v2 .. v7}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v11}, Landroid/view/View;->setId(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Landroid/view/ViewGroup;

    .line 715
    .line 716
    move-object/from16 v4, v27

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 726
    .line 727
    .line 728
    iput-object v2, v1, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 729
    .line 730
    goto :goto_3

    .line 731
    :cond_8
    move/from16 v38, v4

    .line 732
    .line 733
    move/from16 v37, v9

    .line 734
    .line 735
    move/from16 v26, v11

    .line 736
    .line 737
    move/from16 v9, v19

    .line 738
    .line 739
    move-object/from16 v39, v35

    .line 740
    .line 741
    const/4 v2, 0x0

    .line 742
    move/from16 v19, v10

    .line 743
    .line 744
    move-object v10, v5

    .line 745
    iput-object v2, v1, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 746
    .line 747
    :goto_3
    iget-object v2, v1, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 748
    .line 749
    if-eqz v2, :cond_9

    .line 750
    .line 751
    iget-object v2, v2, Landroidx/media3/ui/DefaultTimeBar;->L:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 752
    .line 753
    invoke-virtual {v2, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iput-object v2, v1, Lwv0;->p:Landroid/content/res/Resources;

    .line 761
    .line 762
    const v3, 0x7f0a012d

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Landroid/widget/ImageView;

    .line 770
    .line 771
    iput-object v3, v1, Lwv0;->C:Landroid/widget/ImageView;

    .line 772
    .line 773
    if-eqz v3, :cond_a

    .line 774
    .line 775
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 776
    .line 777
    .line 778
    :cond_a
    const v3, 0x7f0a0130

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Landroid/widget/ImageView;

    .line 786
    .line 787
    iput-object v3, v1, Lwv0;->A:Landroid/widget/ImageView;

    .line 788
    .line 789
    if-eqz v3, :cond_b

    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v2, v9, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    .line 804
    .line 805
    :cond_b
    const v4, 0x7f0a0127

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Landroid/widget/ImageView;

    .line 813
    .line 814
    iput-object v4, v1, Lwv0;->B:Landroid/widget/ImageView;

    .line 815
    .line 816
    if-eqz v4, :cond_c

    .line 817
    .line 818
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v2, v14, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 830
    .line 831
    .line 832
    :cond_c
    sget-object v5, Lz21;->a:Ljava/lang/ThreadLocal;

    .line 833
    .line 834
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    if-eqz v5, :cond_d

    .line 839
    .line 840
    move-object/from16 v17, v3

    .line 841
    .line 842
    move-object/from16 p2, v4

    .line 843
    .line 844
    move/from16 v16, v8

    .line 845
    .line 846
    move-object v4, v10

    .line 847
    move v5, v15

    .line 848
    move/from16 v7, v19

    .line 849
    .line 850
    move/from16 v42, v20

    .line 851
    .line 852
    move/from16 v43, v21

    .line 853
    .line 854
    move/from16 v44, v22

    .line 855
    .line 856
    move/from16 v3, v23

    .line 857
    .line 858
    move/from16 v6, v25

    .line 859
    .line 860
    move/from16 v40, v26

    .line 861
    .line 862
    move/from16 v45, v28

    .line 863
    .line 864
    move/from16 v46, v29

    .line 865
    .line 866
    move/from16 v47, v30

    .line 867
    .line 868
    move/from16 v48, v31

    .line 869
    .line 870
    move/from16 v41, v32

    .line 871
    .line 872
    move/from16 v49, v33

    .line 873
    .line 874
    move/from16 v50, v34

    .line 875
    .line 876
    const/4 v8, 0x2

    .line 877
    const/4 v10, 0x0

    .line 878
    move/from16 v20, v0

    .line 879
    .line 880
    move/from16 v19, v12

    .line 881
    .line 882
    move/from16 v21, v13

    .line 883
    .line 884
    move/from16 v0, v24

    .line 885
    .line 886
    goto :goto_4

    .line 887
    :cond_d
    new-instance v11, Landroid/util/TypedValue;

    .line 888
    .line 889
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 890
    .line 891
    .line 892
    const/4 v14, 0x0

    .line 893
    move v5, v15

    .line 894
    const/4 v15, 0x0

    .line 895
    move-object v6, v10

    .line 896
    const/high16 v10, 0x7f090000

    .line 897
    .line 898
    move v7, v12

    .line 899
    const/4 v12, 0x0

    .line 900
    move v9, v13

    .line 901
    const/4 v13, 0x0

    .line 902
    move/from16 p2, v19

    .line 903
    .line 904
    move/from16 v19, v7

    .line 905
    .line 906
    move/from16 v7, p2

    .line 907
    .line 908
    move-object/from16 v17, v3

    .line 909
    .line 910
    move-object/from16 p2, v4

    .line 911
    .line 912
    move-object v4, v6

    .line 913
    move/from16 v16, v8

    .line 914
    .line 915
    move/from16 v42, v20

    .line 916
    .line 917
    move/from16 v43, v21

    .line 918
    .line 919
    move/from16 v44, v22

    .line 920
    .line 921
    move/from16 v3, v23

    .line 922
    .line 923
    move/from16 v6, v25

    .line 924
    .line 925
    move/from16 v40, v26

    .line 926
    .line 927
    move/from16 v45, v28

    .line 928
    .line 929
    move/from16 v46, v29

    .line 930
    .line 931
    move/from16 v47, v30

    .line 932
    .line 933
    move/from16 v48, v31

    .line 934
    .line 935
    move/from16 v41, v32

    .line 936
    .line 937
    move/from16 v49, v33

    .line 938
    .line 939
    move/from16 v50, v34

    .line 940
    .line 941
    const/4 v8, 0x2

    .line 942
    move/from16 v20, v0

    .line 943
    .line 944
    move/from16 v21, v9

    .line 945
    .line 946
    move/from16 v0, v24

    .line 947
    .line 948
    move-object/from16 v9, p1

    .line 949
    .line 950
    invoke-static/range {v9 .. v15}, Lz21;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILuz1;ZZ)Landroid/graphics/Typeface;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    :goto_4
    const v9, 0x7f0a0134

    .line 955
    .line 956
    .line 957
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    check-cast v9, Landroid/widget/ImageView;

    .line 962
    .line 963
    const v11, 0x7f0a0135

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    check-cast v11, Landroid/widget/TextView;

    .line 971
    .line 972
    if-eqz v9, :cond_e

    .line 973
    .line 974
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    move/from16 v15, v38

    .line 979
    .line 980
    invoke-virtual {v2, v15, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 985
    .line 986
    .line 987
    iput-object v9, v1, Lwv0;->E:Landroid/view/View;

    .line 988
    .line 989
    const/4 v9, 0x0

    .line 990
    iput-object v9, v1, Lwv0;->G:Landroid/widget/TextView;

    .line 991
    .line 992
    goto :goto_5

    .line 993
    :cond_e
    const/4 v9, 0x0

    .line 994
    if-eqz v11, :cond_f

    .line 995
    .line 996
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 997
    .line 998
    .line 999
    iput-object v11, v1, Lwv0;->G:Landroid/widget/TextView;

    .line 1000
    .line 1001
    iput-object v11, v1, Lwv0;->E:Landroid/view/View;

    .line 1002
    .line 1003
    goto :goto_5

    .line 1004
    :cond_f
    iput-object v9, v1, Lwv0;->G:Landroid/widget/TextView;

    .line 1005
    .line 1006
    iput-object v9, v1, Lwv0;->E:Landroid/view/View;

    .line 1007
    .line 1008
    :goto_5
    iget-object v9, v1, Lwv0;->E:Landroid/view/View;

    .line 1009
    .line 1010
    if-eqz v9, :cond_10

    .line 1011
    .line 1012
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_10
    const v9, 0x7f0a011f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    check-cast v9, Landroid/widget/ImageView;

    .line 1023
    .line 1024
    const v11, 0x7f0a0120

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    check-cast v11, Landroid/widget/TextView;

    .line 1032
    .line 1033
    if-eqz v9, :cond_11

    .line 1034
    .line 1035
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    invoke-virtual {v2, v5, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v9, v1, Lwv0;->D:Landroid/view/View;

    .line 1047
    .line 1048
    const/4 v9, 0x0

    .line 1049
    iput-object v9, v1, Lwv0;->F:Landroid/widget/TextView;

    .line 1050
    .line 1051
    goto :goto_6

    .line 1052
    :cond_11
    const/4 v9, 0x0

    .line 1053
    if-eqz v11, :cond_12

    .line 1054
    .line 1055
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v11, v1, Lwv0;->F:Landroid/widget/TextView;

    .line 1059
    .line 1060
    iput-object v11, v1, Lwv0;->D:Landroid/view/View;

    .line 1061
    .line 1062
    goto :goto_6

    .line 1063
    :cond_12
    iput-object v9, v1, Lwv0;->F:Landroid/widget/TextView;

    .line 1064
    .line 1065
    iput-object v9, v1, Lwv0;->D:Landroid/view/View;

    .line 1066
    .line 1067
    :goto_6
    iget-object v5, v1, Lwv0;->D:Landroid/view/View;

    .line 1068
    .line 1069
    if-eqz v5, :cond_13

    .line 1070
    .line 1071
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_13
    const v5, 0x7f0a0133

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    check-cast v5, Landroid/widget/ImageView;

    .line 1082
    .line 1083
    iput-object v5, v1, Lwv0;->H:Landroid/widget/ImageView;

    .line 1084
    .line 1085
    if-eqz v5, :cond_14

    .line 1086
    .line 1087
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_14
    const v9, 0x7f0a0138

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    check-cast v9, Landroid/widget/ImageView;

    .line 1098
    .line 1099
    iput-object v9, v1, Lwv0;->I:Landroid/widget/ImageView;

    .line 1100
    .line 1101
    if-eqz v9, :cond_15

    .line 1102
    .line 1103
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_15
    const v10, 0x7f0b000a

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    int-to-float v10, v10

    .line 1114
    const/high16 v11, 0x42c80000    # 100.0f

    .line 1115
    .line 1116
    div-float/2addr v10, v11

    .line 1117
    iput v10, v1, Lwv0;->l0:F

    .line 1118
    .line 1119
    const v10, 0x7f0b0009

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    int-to-float v10, v10

    .line 1127
    div-float/2addr v10, v11

    .line 1128
    iput v10, v1, Lwv0;->m0:F

    .line 1129
    .line 1130
    const v10, 0x7f0a0140

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    check-cast v10, Landroid/widget/ImageView;

    .line 1138
    .line 1139
    iput-object v10, v1, Lwv0;->J:Landroid/widget/ImageView;

    .line 1140
    .line 1141
    if-eqz v10, :cond_16

    .line 1142
    .line 1143
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    invoke-virtual {v2, v6, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v6, 0x0

    .line 1155
    invoke-virtual {v1, v10, v6}, Lwv0;->j(Landroid/view/View;Z)V

    .line 1156
    .line 1157
    .line 1158
    :cond_16
    new-instance v6, Lbw0;

    .line 1159
    .line 1160
    invoke-direct {v6, v1}, Lbw0;-><init>(Lwv0;)V

    .line 1161
    .line 1162
    .line 1163
    iput-object v6, v1, Lwv0;->o:Lbw0;

    .line 1164
    .line 1165
    iput-boolean v7, v6, Lbw0;->C:Z

    .line 1166
    .line 1167
    const v7, 0x7f13004f

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    const v11, 0x7f0800f6

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v12

    .line 1181
    invoke-virtual {v2, v11, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    const v12, 0x7f130070

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    filled-new-array {v7, v12}, [Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    const v12, 0x7f0800e2

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    invoke-virtual {v2, v12, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    new-array v8, v8, [Landroid/graphics/drawable/Drawable;

    .line 1208
    .line 1209
    const/16 v18, 0x0

    .line 1210
    .line 1211
    aput-object v11, v8, v18

    .line 1212
    .line 1213
    const/4 v11, 0x1

    .line 1214
    aput-object v12, v8, v11

    .line 1215
    .line 1216
    new-instance v12, Lfg;

    .line 1217
    .line 1218
    invoke-direct {v12, v1, v7, v8}, Lfg;-><init>(Lwv0;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v12, v1, Lwv0;->t:Lfg;

    .line 1222
    .line 1223
    const v7, 0x7f0700a7

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    iput v7, v1, Lwv0;->z:I

    .line 1231
    .line 1232
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    const v8, 0x7f0d0054

    .line 1237
    .line 1238
    .line 1239
    const/4 v13, 0x0

    .line 1240
    invoke-virtual {v7, v8, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 1245
    .line 1246
    iput-object v7, v1, Lwv0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 1247
    .line 1248
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1254
    .line 1255
    .line 1256
    invoke-direct {v8, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v8, Landroid/widget/PopupWindow;

    .line 1263
    .line 1264
    const/4 v12, -0x2

    .line 1265
    invoke-direct {v8, v7, v12, v12, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1266
    .line 1267
    .line 1268
    iput-object v8, v1, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 1269
    .line 1270
    sget v7, Lkh1;->a:I

    .line 1271
    .line 1272
    const/16 v12, 0x17

    .line 1273
    .line 1274
    if-ge v7, v12, :cond_17

    .line 1275
    .line 1276
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 1277
    .line 1278
    const/4 v12, 0x0

    .line 1279
    invoke-direct {v7, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v8, v7}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_17
    invoke-virtual {v8, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1286
    .line 1287
    .line 1288
    iput-boolean v11, v1, Lwv0;->M0:Z

    .line 1289
    .line 1290
    new-instance v4, Lw6;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    invoke-direct {v4, v7}, Lw6;-><init>(Landroid/content/res/Resources;)V

    .line 1297
    .line 1298
    .line 1299
    iput-object v4, v1, Lwv0;->x:Lw6;

    .line 1300
    .line 1301
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    iput-object v3, v1, Lwv0;->p0:Landroid/graphics/drawable/Drawable;

    .line 1310
    .line 1311
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    iput-object v0, v1, Lwv0;->q0:Landroid/graphics/drawable/Drawable;

    .line 1320
    .line 1321
    const v0, 0x7f130044

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    iput-object v0, v1, Lwv0;->r0:Ljava/lang/String;

    .line 1329
    .line 1330
    const v0, 0x7f130043

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    iput-object v0, v1, Lwv0;->s0:Ljava/lang/String;

    .line 1338
    .line 1339
    new-instance v0, Lmv0;

    .line 1340
    .line 1341
    invoke-direct {v0, v1, v11}, Lmv0;-><init>(Lwv0;I)V

    .line 1342
    .line 1343
    .line 1344
    iput-object v0, v1, Lwv0;->v:Lmv0;

    .line 1345
    .line 1346
    new-instance v0, Lmv0;

    .line 1347
    .line 1348
    const/4 v12, 0x0

    .line 1349
    invoke-direct {v0, v1, v12}, Lmv0;-><init>(Lwv0;I)V

    .line 1350
    .line 1351
    .line 1352
    iput-object v0, v1, Lwv0;->w:Lmv0;

    .line 1353
    .line 1354
    new-instance v0, Lqv0;

    .line 1355
    .line 1356
    const/high16 v3, 0x7f030000

    .line 1357
    .line 1358
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    sget-object v4, Lwv0;->N0:[F

    .line 1363
    .line 1364
    invoke-direct {v0, v1, v3, v4}, Lqv0;-><init>(Lwv0;[Ljava/lang/String;[F)V

    .line 1365
    .line 1366
    .line 1367
    iput-object v0, v1, Lwv0;->u:Lqv0;

    .line 1368
    .line 1369
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    move/from16 v7, v37

    .line 1374
    .line 1375
    invoke-virtual {v2, v7, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iput-object v0, v1, Lwv0;->b0:Landroid/graphics/drawable/Drawable;

    .line 1380
    .line 1381
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    move/from16 v3, v21

    .line 1386
    .line 1387
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    iput-object v0, v1, Lwv0;->c0:Landroid/graphics/drawable/Drawable;

    .line 1392
    .line 1393
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    move/from16 v4, v20

    .line 1398
    .line 1399
    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    iput-object v0, v1, Lwv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 1404
    .line 1405
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    move/from16 v7, v19

    .line 1410
    .line 1411
    invoke-virtual {v2, v7, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iput-object v0, v1, Lwv0;->u0:Landroid/graphics/drawable/Drawable;

    .line 1416
    .line 1417
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    move/from16 v3, v40

    .line 1422
    .line 1423
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    iput-object v0, v1, Lwv0;->d0:Landroid/graphics/drawable/Drawable;

    .line 1428
    .line 1429
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    move/from16 v8, v41

    .line 1434
    .line 1435
    invoke-virtual {v2, v8, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    iput-object v0, v1, Lwv0;->e0:Landroid/graphics/drawable/Drawable;

    .line 1440
    .line 1441
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    move/from16 v3, v42

    .line 1446
    .line 1447
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    iput-object v0, v1, Lwv0;->f0:Landroid/graphics/drawable/Drawable;

    .line 1452
    .line 1453
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    move/from16 v3, v43

    .line 1458
    .line 1459
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    iput-object v0, v1, Lwv0;->j0:Landroid/graphics/drawable/Drawable;

    .line 1464
    .line 1465
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    move/from16 v3, v44

    .line 1470
    .line 1471
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    iput-object v0, v1, Lwv0;->k0:Landroid/graphics/drawable/Drawable;

    .line 1476
    .line 1477
    const v0, 0x7f130048

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    iput-object v0, v1, Lwv0;->v0:Ljava/lang/String;

    .line 1485
    .line 1486
    const v0, 0x7f130047

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    iput-object v0, v1, Lwv0;->w0:Ljava/lang/String;

    .line 1494
    .line 1495
    const v0, 0x7f130052

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    iput-object v0, v1, Lwv0;->g0:Ljava/lang/String;

    .line 1503
    .line 1504
    const v0, 0x7f130053

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    iput-object v0, v1, Lwv0;->h0:Ljava/lang/String;

    .line 1512
    .line 1513
    const v0, 0x7f130051

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    iput-object v0, v1, Lwv0;->i0:Ljava/lang/String;

    .line 1521
    .line 1522
    const v0, 0x7f130059

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    iput-object v0, v1, Lwv0;->n0:Ljava/lang/String;

    .line 1530
    .line 1531
    const v0, 0x7f130058

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    iput-object v0, v1, Lwv0;->o0:Ljava/lang/String;

    .line 1539
    .line 1540
    const v0, 0x7f0a0113

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    check-cast v0, Landroid/view/ViewGroup;

    .line 1548
    .line 1549
    invoke-virtual {v6, v0, v11}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v0, v1, Lwv0;->D:Landroid/view/View;

    .line 1553
    .line 1554
    move/from16 v2, v46

    .line 1555
    .line 1556
    invoke-virtual {v6, v0, v2}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v1, Lwv0;->E:Landroid/view/View;

    .line 1560
    .line 1561
    move/from16 v2, v45

    .line 1562
    .line 1563
    invoke-virtual {v6, v0, v2}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1564
    .line 1565
    .line 1566
    move-object/from16 v3, v17

    .line 1567
    .line 1568
    move/from16 v0, v47

    .line 1569
    .line 1570
    invoke-virtual {v6, v3, v0}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v4, p2

    .line 1574
    .line 1575
    move/from16 v0, v48

    .line 1576
    .line 1577
    invoke-virtual {v6, v4, v0}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1578
    .line 1579
    .line 1580
    move/from16 v8, v16

    .line 1581
    .line 1582
    invoke-virtual {v6, v9, v8}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v2, v39

    .line 1586
    .line 1587
    move/from16 v0, v49

    .line 1588
    .line 1589
    invoke-virtual {v6, v2, v0}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1590
    .line 1591
    .line 1592
    move/from16 v0, v50

    .line 1593
    .line 1594
    invoke-virtual {v6, v10, v0}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1595
    .line 1596
    .line 1597
    iget v0, v1, Lwv0;->G0:I

    .line 1598
    .line 1599
    if-eqz v0, :cond_18

    .line 1600
    .line 1601
    const/4 v8, 0x1

    .line 1602
    goto :goto_7

    .line 1603
    :cond_18
    const/4 v8, 0x0

    .line 1604
    :goto_7
    invoke-virtual {v6, v5, v8}, Lbw0;->h(Landroid/view/View;Z)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v0, Lti;

    .line 1608
    .line 1609
    invoke-direct {v0, v11, v1}, Lti;-><init>(ILjava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1613
    .line 1614
    .line 1615
    return-void
.end method

.method public static synthetic a(Lwv0;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwv0;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Llv0;Lmd1;)Z
    .locals 9

    .line 1
    check-cast p0, Ld20;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld20;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lnd1;->o()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v2, :cond_4

    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    if-le v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v0, :cond_3

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    invoke-virtual {p0, v3, p1, v4, v5}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Lmd1;->k:J

    .line 39
    .line 40
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v8, v4, v6

    .line 46
    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    check-cast v0, Ld20;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ld20;->q(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ld20;

    .line 20
    .line 21
    invoke-virtual {v1}, Ld20;->P()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Ld20;->g0:Lav0;

    .line 25
    .line 26
    iget-object v0, v0, Lav0;->o:Lcv0;

    .line 27
    .line 28
    new-instance v2, Lcv0;

    .line 29
    .line 30
    iget v0, v0, Lcv0;->b:F

    .line 31
    .line 32
    invoke-direct {v2, p1, v0}, Lcv0;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ld20;->P()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Ld20;->g0:Lav0;

    .line 39
    .line 40
    iget-object p1, p1, Lav0;->o:Lcv0;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcv0;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, v1, Ld20;->g0:Lav0;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lav0;->g(Lcv0;)Lav0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v0, v1, Ld20;->I:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, v1, Ld20;->I:I

    .line 60
    .line 61
    iget-object v0, v1, Ld20;->l:Lj20;

    .line 62
    .line 63
    iget-object v0, v0, Lj20;->v:Leb1;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {v0, v3, v2}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ldb1;->b()V

    .line 71
    .line 72
    .line 73
    const/4 v8, -0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x5

    .line 78
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-object v2, p1

    .line 84
    invoke-virtual/range {v1 .. v9}, Ld20;->N(Lav0;IZIJIZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    const/16 v3, 0x58

    .line 11
    .line 12
    const/16 v4, 0x57

    .line 13
    .line 14
    const/16 v5, 0x7f

    .line 15
    .line 16
    const/16 v6, 0x7e

    .line 17
    .line 18
    const/16 v7, 0x4f

    .line 19
    .line 20
    const/16 v8, 0x55

    .line 21
    .line 22
    const/16 v9, 0x59

    .line 23
    .line 24
    const/16 v10, 0x5a

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-ne v0, v3, :cond_a

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/4 v12, 0x1

    .line 47
    if-nez v11, :cond_9

    .line 48
    .line 49
    if-ne v0, v10, :cond_1

    .line 50
    .line 51
    check-cast v1, Ld20;

    .line 52
    .line 53
    invoke-virtual {v1}, Ld20;->n()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x4

    .line 58
    if-eq p1, v0, :cond_9

    .line 59
    .line 60
    const/16 p1, 0xc

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ld20;->q(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    invoke-virtual {v1}, Ld20;->P()V

    .line 69
    .line 70
    .line 71
    iget-wide v2, v1, Ld20;->w:J

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Ld20;->C(J)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    if-ne v0, v9, :cond_2

    .line 79
    .line 80
    move-object v9, v1

    .line 81
    check-cast v9, Ld20;

    .line 82
    .line 83
    const/16 v10, 0xb

    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ld20;->q(I)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9}, Ld20;->P()V

    .line 92
    .line 93
    .line 94
    iget-wide v0, v9, Ld20;->v:J

    .line 95
    .line 96
    neg-long v0, v0

    .line 97
    invoke-virtual {v9, v0, v1}, Ld20;->C(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    if-eq v0, v7, :cond_7

    .line 108
    .line 109
    if-eq v0, v8, :cond_7

    .line 110
    .line 111
    if-eq v0, v4, :cond_6

    .line 112
    .line 113
    if-eq v0, v3, :cond_5

    .line 114
    .line 115
    if-eq v0, v6, :cond_4

    .line 116
    .line 117
    if-eq v0, v5, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    sget p1, Lkh1;->a:I

    .line 121
    .line 122
    check-cast v1, Ld20;

    .line 123
    .line 124
    invoke-virtual {v1, v12}, Ld20;->q(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ld20;->G(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v1}, Lkh1;->x(Llv0;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    check-cast v1, Ld20;

    .line 139
    .line 140
    const/4 p1, 0x7

    .line 141
    invoke-virtual {v1, p1}, Ld20;->q(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v1}, Ld20;->D()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    check-cast v1, Ld20;

    .line 152
    .line 153
    const/16 p1, 0x9

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ld20;->q(I)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v1}, Ld20;->B()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    iget-boolean p1, p0, Lwv0;->B0:Z

    .line 166
    .line 167
    invoke-static {v1, p1}, Lkh1;->M(Llv0;Z)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    invoke-static {v1}, Lkh1;->x(Llv0;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    check-cast v1, Ld20;

    .line 178
    .line 179
    invoke-virtual {v1, v12}, Ld20;->q(I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ld20;->G(Z)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_0
    return v12

    .line 189
    :cond_a
    return v2
.end method

.method public final d(Lj01;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwv0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwv0;->q()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lwv0;->M0:Z

    .line 11
    .line 12
    iget-object p1, p0, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lwv0;->M0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lwv0;->z:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwv0;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final e(Lgf1;I)Lo11;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2}, Lqd;->j(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v0, Lgf1;->a:Lsd0;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-ge v5, v7, :cond_21

    .line 20
    .line 21
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lff1;

    .line 26
    .line 27
    iget-object v8, v7, Lff1;->b:Lve1;

    .line 28
    .line 29
    iget v8, v8, Lve1;->c:I

    .line 30
    .line 31
    move/from16 v9, p2

    .line 32
    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    :goto_1
    move-object/from16 v11, p0

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    goto/16 :goto_1a

    .line 42
    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    :goto_2
    iget v10, v7, Lff1;->a:I

    .line 45
    .line 46
    if-ge v8, v10, :cond_20

    .line 47
    .line 48
    iget-object v10, v7, Lff1;->d:[I

    .line 49
    .line 50
    aget v10, v10, v8

    .line 51
    .line 52
    if-eq v10, v2, :cond_1

    .line 53
    .line 54
    :goto_3
    move-object/from16 v11, p0

    .line 55
    .line 56
    move-object/from16 v17, v3

    .line 57
    .line 58
    move-object/from16 v18, v7

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    goto/16 :goto_19

    .line 63
    .line 64
    :cond_1
    iget-object v10, v7, Lff1;->b:Lve1;

    .line 65
    .line 66
    iget-object v10, v10, Lve1;->d:[Lf50;

    .line 67
    .line 68
    aget-object v10, v10, v8

    .line 69
    .line 70
    iget v11, v10, Lf50;->e:I

    .line 71
    .line 72
    iget v12, v10, Lf50;->j:I

    .line 73
    .line 74
    const/4 v13, 0x2

    .line 75
    and-int/2addr v11, v13

    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object/from16 v11, p0

    .line 80
    .line 81
    iget-object v14, v11, Lwv0;->x:Lw6;

    .line 82
    .line 83
    iget-object v15, v14, Lw6;->p:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Landroid/content/res/Resources;

    .line 86
    .line 87
    iget-object v2, v14, Lw6;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroid/content/res/Resources;

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    iget-object v4, v10, Lf50;->n:Ljava/lang/String;

    .line 94
    .line 95
    iget v13, v10, Lf50;->D:I

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    iget v3, v10, Lf50;->v:I

    .line 100
    .line 101
    move-object/from16 v18, v4

    .line 102
    .line 103
    iget v4, v10, Lf50;->u:I

    .line 104
    .line 105
    move/from16 v19, v6

    .line 106
    .line 107
    iget-object v6, v10, Lf50;->k:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v20, v6

    .line 110
    .line 111
    invoke-static/range {v18 .. v18}, Llp0;->h(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move-object/from16 v18, v7

    .line 116
    .line 117
    const/4 v7, -0x1

    .line 118
    if-eq v6, v7, :cond_3

    .line 119
    .line 120
    const/16 v22, 0x1

    .line 121
    .line 122
    goto :goto_a

    .line 123
    :cond_3
    if-nez v20, :cond_5

    .line 124
    .line 125
    const/16 v22, 0x1

    .line 126
    .line 127
    :cond_4
    const/16 v23, 0x0

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-static/range {v20 .. v20}, Lkh1;->N(Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/16 v22, 0x1

    .line 135
    .line 136
    array-length v9, v6

    .line 137
    const/4 v7, 0x0

    .line 138
    :goto_4
    if-ge v7, v9, :cond_4

    .line 139
    .line 140
    aget-object v23, v6, v7

    .line 141
    .line 142
    invoke-static/range {v23 .. v23}, Llp0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v23

    .line 146
    if-eqz v23, :cond_6

    .line 147
    .line 148
    invoke-static/range {v23 .. v23}, Llp0;->l(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v24

    .line 152
    if-eqz v24, :cond_6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    if-eqz v23, :cond_8

    .line 159
    .line 160
    :cond_7
    :goto_6
    const/4 v6, 0x2

    .line 161
    goto :goto_a

    .line 162
    :cond_8
    if-nez v20, :cond_a

    .line 163
    .line 164
    :cond_9
    const/4 v6, 0x0

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    invoke-static/range {v20 .. v20}, Lkh1;->N(Ljava/lang/String;)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    array-length v7, v6

    .line 171
    const/4 v9, 0x0

    .line 172
    :goto_7
    if-ge v9, v7, :cond_9

    .line 173
    .line 174
    aget-object v20, v6, v9

    .line 175
    .line 176
    invoke-static/range {v20 .. v20}, Llp0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    if-eqz v20, :cond_b

    .line 181
    .line 182
    invoke-static/range {v20 .. v20}, Llp0;->i(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v23

    .line 186
    if-eqz v23, :cond_b

    .line 187
    .line 188
    move-object/from16 v6, v20

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :goto_8
    if-eqz v6, :cond_d

    .line 195
    .line 196
    :cond_c
    :goto_9
    const/4 v6, 0x1

    .line 197
    goto :goto_a

    .line 198
    :cond_d
    const/4 v6, -0x1

    .line 199
    if-ne v4, v6, :cond_7

    .line 200
    .line 201
    if-eq v3, v6, :cond_e

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_e
    if-ne v13, v6, :cond_c

    .line 205
    .line 206
    iget v7, v10, Lf50;->E:I

    .line 207
    .line 208
    if-eq v7, v6, :cond_f

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_f
    const/4 v6, -0x1

    .line 212
    :goto_a
    const v9, 0x7f130067

    .line 213
    .line 214
    .line 215
    const-string v20, ""

    .line 216
    .line 217
    const/4 v7, 0x2

    .line 218
    const v21, 0x49742400    # 1000000.0f

    .line 219
    .line 220
    .line 221
    if-ne v6, v7, :cond_13

    .line 222
    .line 223
    invoke-virtual {v14, v10}, Lw6;->r(Lf50;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const/4 v13, -0x1

    .line 228
    if-eq v4, v13, :cond_11

    .line 229
    .line 230
    if-ne v3, v13, :cond_10

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-array v7, v7, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v4, v7, v16

    .line 244
    .line 245
    aput-object v3, v7, v22

    .line 246
    .line 247
    const v3, 0x7f130069

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :goto_b
    const/4 v13, -0x1

    .line 255
    goto :goto_d

    .line 256
    :cond_11
    :goto_c
    move-object/from16 v3, v20

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :goto_d
    if-ne v12, v13, :cond_12

    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    :goto_e
    move-object/from16 v2, v20

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_12
    int-to-float v4, v12

    .line 266
    div-float v4, v4, v21

    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/4 v7, 0x1

    .line 273
    new-array v12, v7, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v4, v12, v16

    .line 276
    .line 277
    invoke-virtual {v2, v9, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v20

    .line 281
    goto :goto_e

    .line 282
    :goto_f
    filled-new-array {v6, v3, v2}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v14, v2}, Lw6;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto/16 :goto_15

    .line 291
    .line 292
    :cond_13
    const/4 v7, 0x1

    .line 293
    if-ne v6, v7, :cond_1b

    .line 294
    .line 295
    invoke-virtual {v14, v10}, Lw6;->q(Lf50;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/4 v6, -0x1

    .line 300
    if-eq v13, v6, :cond_19

    .line 301
    .line 302
    if-ge v13, v7, :cond_14

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_14
    if-eq v13, v7, :cond_18

    .line 306
    .line 307
    const/4 v7, 0x2

    .line 308
    if-eq v13, v7, :cond_17

    .line 309
    .line 310
    const/4 v4, 0x6

    .line 311
    if-eq v13, v4, :cond_16

    .line 312
    .line 313
    const/4 v4, 0x7

    .line 314
    if-eq v13, v4, :cond_16

    .line 315
    .line 316
    const/16 v4, 0x8

    .line 317
    .line 318
    if-eq v13, v4, :cond_15

    .line 319
    .line 320
    const v4, 0x7f130072

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :goto_10
    const/4 v13, -0x1

    .line 328
    goto :goto_12

    .line 329
    :cond_15
    const v4, 0x7f130074

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    goto :goto_10

    .line 337
    :cond_16
    const v4, 0x7f130073

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    goto :goto_10

    .line 345
    :cond_17
    const v4, 0x7f130071

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    goto :goto_10

    .line 353
    :cond_18
    const v4, 0x7f130068

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_10

    .line 361
    :cond_19
    :goto_11
    move-object/from16 v4, v20

    .line 362
    .line 363
    goto :goto_10

    .line 364
    :goto_12
    if-ne v12, v13, :cond_1a

    .line 365
    .line 366
    :goto_13
    move-object/from16 v2, v20

    .line 367
    .line 368
    goto :goto_14

    .line 369
    :cond_1a
    int-to-float v6, v12

    .line 370
    div-float v6, v6, v21

    .line 371
    .line 372
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    const/4 v7, 0x1

    .line 377
    new-array v12, v7, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v6, v12, v16

    .line 380
    .line 381
    invoke-virtual {v2, v9, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v20

    .line 385
    goto :goto_13

    .line 386
    :goto_14
    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v14, v2}, Lw6;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    goto :goto_15

    .line 395
    :cond_1b
    invoke-virtual {v14, v10}, Lw6;->q(Lf50;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :goto_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_1c

    .line 404
    .line 405
    goto :goto_17

    .line 406
    :cond_1c
    iget-object v2, v10, Lf50;->d:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v2, :cond_1e

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_1d

    .line 419
    .line 420
    goto :goto_16

    .line 421
    :cond_1d
    const/4 v7, 0x1

    .line 422
    new-array v3, v7, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v2, v3, v16

    .line 425
    .line 426
    const v2, 0x7f130076

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    goto :goto_17

    .line 434
    :cond_1e
    :goto_16
    const v2, 0x7f130075

    .line 435
    .line 436
    .line 437
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    :goto_17
    new-instance v3, Luv0;

    .line 442
    .line 443
    invoke-direct {v3, v0, v5, v8, v2}, Luv0;-><init>(Lgf1;IILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    array-length v2, v1

    .line 447
    add-int/lit8 v6, v19, 0x1

    .line 448
    .line 449
    invoke-static {v2, v6}, Lmd0;->e(II)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    array-length v4, v1

    .line 454
    if-gt v2, v4, :cond_1f

    .line 455
    .line 456
    goto :goto_18

    .line 457
    :cond_1f
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :goto_18
    aput-object v3, v1, v19

    .line 462
    .line 463
    :goto_19
    add-int/lit8 v8, v8, 0x1

    .line 464
    .line 465
    move/from16 v9, p2

    .line 466
    .line 467
    move-object/from16 v3, v17

    .line 468
    .line 469
    move-object/from16 v7, v18

    .line 470
    .line 471
    const/4 v2, 0x4

    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :cond_20
    move/from16 v19, v6

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :goto_1a
    add-int/lit8 v5, v5, 0x1

    .line 479
    .line 480
    move-object/from16 v3, v17

    .line 481
    .line 482
    const/4 v2, 0x4

    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_21
    move-object/from16 v11, p0

    .line 486
    .line 487
    invoke-static {v6, v1}, Lsd0;->g(I[Ljava/lang/Object;)Lo11;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget v1, v0, Lbw0;->z:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lbw0;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lbw0;->C:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lbw0;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Lbw0;->z:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lbw0;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, v0, Lbw0;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget v1, v0, Lbw0;->z:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lbw0;->a:Lwv0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lwv0;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public getPlayer()Llv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Lwv0;->G0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->I:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbw0;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->K:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbw0;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lwv0;->E0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->J:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbw0;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwv0;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwv0;->l()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lwv0;->p()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwv0;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lwv0;->t()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwv0;->n()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lwv0;->s()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p2, p0, Lwv0;->l0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p2, p0, Lwv0;->m0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwv0;->y0:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lwv0;->y0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lwv0;->w0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lwv0;->u0:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget-object v2, p0, Lwv0;->v0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lwv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Lwv0;->L:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v4, p0, Lwv0;->M:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lwv0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v0, p0, Lwv0;->z0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v2, p0, Lwv0;->A0:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lwv0;->W:Lmd1;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lwv0;->b(Llv0;Lmd1;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    check-cast v3, Ld20;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ld20;->q(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x5

    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Ld20;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ld20;->q(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    check-cast v0, Ld20;

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    invoke-virtual {v0, v3}, Ld20;->q(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0xb

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ld20;->q(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0xc

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ld20;->q(I)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/16 v6, 0x9

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ld20;->q(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_1
    const/4 v6, 0x1

    .line 80
    iget-object v7, p0, Lwv0;->p:Landroid/content/res/Resources;

    .line 81
    .line 82
    iget-object v8, p0, Lwv0;->E:Landroid/view/View;

    .line 83
    .line 84
    const-wide/16 v9, 0x3e8

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v11, p0, Lwv0;->x0:Llv0;

    .line 89
    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    check-cast v11, Ld20;

    .line 93
    .line 94
    invoke-virtual {v11}, Ld20;->P()V

    .line 95
    .line 96
    .line 97
    iget-wide v11, v11, Ld20;->v:J

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const-wide/16 v11, 0x1388

    .line 101
    .line 102
    :goto_2
    div-long/2addr v11, v9

    .line 103
    long-to-int v12, v11

    .line 104
    iget-object v11, p0, Lwv0;->G:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-array v13, v6, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v11, v13, v1

    .line 124
    .line 125
    const v11, 0x7f110001

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v11, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v11, p0, Lwv0;->D:Landroid/view/View;

    .line 136
    .line 137
    if-eqz v5, :cond_8

    .line 138
    .line 139
    iget-object v12, p0, Lwv0;->x0:Llv0;

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    check-cast v12, Ld20;

    .line 144
    .line 145
    invoke-virtual {v12}, Ld20;->P()V

    .line 146
    .line 147
    .line 148
    iget-wide v12, v12, Ld20;->w:J

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const-wide/16 v12, 0x3a98

    .line 152
    .line 153
    :goto_3
    div-long/2addr v12, v9

    .line 154
    long-to-int v9, v12

    .line 155
    iget-object v10, p0, Lwv0;->F:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-eqz v11, :cond_8

    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    new-array v6, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v10, v6, v1

    .line 175
    .line 176
    const/high16 v1, 0x7f110000

    .line 177
    .line 178
    invoke-virtual {v7, v1, v9, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v11, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    iget-object v1, p0, Lwv0;->A:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {p0, v1, v3}, Lwv0;->j(Landroid/view/View;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v8, v4}, Lwv0;->j(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v11, v5}, Lwv0;->j(Landroid/view/View;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lwv0;->B:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {p0, v1, v0}, Lwv0;->j(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroidx/media3/ui/DefaultTimeBar;->setEnabled(Z)V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwv0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lwv0;->z0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lwv0;->C:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 17
    .line 18
    iget-boolean v2, p0, Lwv0;->B0:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkh1;->M(Llv0;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lwv0;->b0:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lwv0;->c0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const v1, 0x7f13004e

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const v1, 0x7f13004d

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lwv0;->p:Landroid/content/res/Resources;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    check-cast v1, Ld20;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2}, Ld20;->q(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ld20;->q(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lnd1;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Lwv0;->j(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Ld20;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld20;->P()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ld20;->g0:Lav0;

    .line 12
    .line 13
    iget-object v0, v0, Lav0;->o:Lcv0;

    .line 14
    .line 15
    iget v0, v0, Lcv0;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    iget-object v5, p0, Lwv0;->u:Lqv0;

    .line 24
    .line 25
    iget-object v6, v5, Lqv0;->e:[F

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    if-ge v3, v7, :cond_2

    .line 29
    .line 30
    aget v5, v6, v3

    .line 31
    .line 32
    sub-float v5, v0, v5

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpg-float v6, v5, v2

    .line 39
    .line 40
    if-gez v6, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    move v2, v5

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput v4, v5, Lqv0;->f:I

    .line 48
    .line 49
    iget-object v0, v5, Lqv0;->d:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v0, v0, v4

    .line 52
    .line 53
    iget-object v2, p0, Lwv0;->t:Lfg;

    .line 54
    .line 55
    iget-object v3, v2, Lfg;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, [Ljava/lang/String;

    .line 58
    .line 59
    aput-object v0, v3, v1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {v2, v0}, Lfg;->o(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lfg;->o(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    :cond_3
    const/4 v1, 0x1

    .line 75
    :cond_4
    iget-object v0, p0, Lwv0;->N:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lwv0;->j(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final o()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lwv0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-boolean v0, p0, Lwv0;->z0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ld20;

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ld20;->q(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    iget-wide v4, p0, Lwv0;->L0:J

    .line 31
    .line 32
    invoke-virtual {v3}, Ld20;->P()V

    .line 33
    .line 34
    .line 35
    iget-object v6, v3, Ld20;->g0:Lav0;

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ld20;->d(Lav0;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    add-long/2addr v6, v4

    .line 42
    iget-wide v4, p0, Lwv0;->L0:J

    .line 43
    .line 44
    invoke-virtual {v3}, Ld20;->P()V

    .line 45
    .line 46
    .line 47
    iget-object v8, v3, Ld20;->g0:Lav0;

    .line 48
    .line 49
    iget-object v8, v8, Lav0;->a:Lnd1;

    .line 50
    .line 51
    invoke-virtual {v8}, Lnd1;->p()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    iget-wide v1, v3, Ld20;->i0:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v8, v3, Ld20;->g0:Lav0;

    .line 61
    .line 62
    iget-object v9, v8, Lav0;->k:Lwm0;

    .line 63
    .line 64
    iget-wide v9, v9, Lwm0;->d:J

    .line 65
    .line 66
    iget-object v11, v8, Lav0;->b:Lwm0;

    .line 67
    .line 68
    iget-wide v11, v11, Lwm0;->d:J

    .line 69
    .line 70
    cmp-long v13, v9, v11

    .line 71
    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    iget-object v8, v8, Lav0;->a:Lnd1;

    .line 75
    .line 76
    invoke-virtual {v3}, Ld20;->g()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v3, v3, Ld20;->a:Lmd1;

    .line 81
    .line 82
    invoke-virtual {v8, v9, v3, v1, v2}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-wide v1, v1, Lmd1;->k:J

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkh1;->O(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-wide v8, v8, Lav0;->q:J

    .line 94
    .line 95
    iget-object v10, v3, Ld20;->g0:Lav0;

    .line 96
    .line 97
    iget-object v10, v10, Lav0;->k:Lwm0;

    .line 98
    .line 99
    invoke-virtual {v10}, Lwm0;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    iget-object v8, v3, Ld20;->g0:Lav0;

    .line 106
    .line 107
    iget-object v9, v8, Lav0;->a:Lnd1;

    .line 108
    .line 109
    iget-object v8, v8, Lav0;->k:Lwm0;

    .line 110
    .line 111
    iget-object v8, v8, Lwm0;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v10, v3, Ld20;->o:Lld1;

    .line 114
    .line 115
    invoke-virtual {v9, v8, v10}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, v3, Ld20;->g0:Lav0;

    .line 120
    .line 121
    iget-object v9, v9, Lav0;->k:Lwm0;

    .line 122
    .line 123
    iget v9, v9, Lwm0;->b:I

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Lld1;->d(I)J

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-wide v1, v8

    .line 130
    :goto_0
    iget-object v8, v3, Ld20;->g0:Lav0;

    .line 131
    .line 132
    iget-object v9, v8, Lav0;->a:Lnd1;

    .line 133
    .line 134
    iget-object v8, v8, Lav0;->k:Lwm0;

    .line 135
    .line 136
    iget-object v8, v8, Lwm0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v3, v3, Ld20;->o:Lld1;

    .line 139
    .line 140
    invoke-virtual {v9, v8, v3}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 141
    .line 142
    .line 143
    iget-wide v8, v3, Lld1;->e:J

    .line 144
    .line 145
    add-long/2addr v1, v8

    .line 146
    invoke-static {v1, v2}, Lkh1;->O(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    :goto_1
    add-long/2addr v1, v4

    .line 151
    move-wide v3, v1

    .line 152
    move-wide v1, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-wide v3, v1

    .line 155
    :goto_2
    iget-object v5, p0, Lwv0;->R:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    iget-boolean v6, p0, Lwv0;->D0:Z

    .line 160
    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    iget-object v6, p0, Lwv0;->T:Ljava/lang/StringBuilder;

    .line 164
    .line 165
    iget-object v7, p0, Lwv0;->U:Ljava/util/Formatter;

    .line 166
    .line 167
    invoke-static {v6, v7, v1, v2}, Lkh1;->u(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object v5, p0, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5, v1, v2}, Landroidx/media3/ui/DefaultTimeBar;->setPosition(J)V

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 182
    .line 183
    invoke-virtual {v5, v3, v4}, Landroidx/media3/ui/DefaultTimeBar;->setBufferedPosition(J)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v3, p0, Lwv0;->a0:Lv2;

    .line 187
    .line 188
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move-object v4, v0

    .line 197
    check-cast v4, Ld20;

    .line 198
    .line 199
    invoke-virtual {v4}, Ld20;->n()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    :goto_3
    const-wide/16 v5, 0x3e8

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    check-cast v0, Ld20;

    .line 208
    .line 209
    invoke-virtual {v0}, Ld20;->n()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const/4 v8, 0x3

    .line 214
    if-ne v7, v8, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0}, Ld20;->m()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    invoke-virtual {v0}, Ld20;->P()V

    .line 223
    .line 224
    .line 225
    iget-object v7, v0, Ld20;->g0:Lav0;

    .line 226
    .line 227
    iget v7, v7, Lav0;->n:I

    .line 228
    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    iget-object v3, p0, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 232
    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    invoke-virtual {v3}, Landroidx/media3/ui/DefaultTimeBar;->getPreferredUpdateDelay()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    move-wide v3, v5

    .line 241
    :goto_4
    rem-long/2addr v1, v5

    .line 242
    sub-long v1, v5, v1

    .line 243
    .line 244
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    invoke-virtual {v0}, Ld20;->P()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Ld20;->g0:Lav0;

    .line 252
    .line 253
    iget-object v0, v0, Lav0;->o:Lcv0;

    .line 254
    .line 255
    iget v0, v0, Lcv0;->a:F

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    cmpl-float v3, v0, v3

    .line 259
    .line 260
    if-lez v3, :cond_9

    .line 261
    .line 262
    long-to-float v1, v1

    .line 263
    div-float/2addr v1, v0

    .line 264
    float-to-long v5, v1

    .line 265
    :cond_9
    move-wide v7, v5

    .line 266
    iget v0, p0, Lwv0;->F0:I

    .line 267
    .line 268
    int-to-long v9, v0

    .line 269
    const-wide/16 v11, 0x3e8

    .line 270
    .line 271
    invoke-static/range {v7 .. v12}, Lkh1;->h(JJJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    iget-object v2, p0, Lwv0;->a0:Lv2;

    .line 276
    .line 277
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    const/4 v0, 0x4

    .line 282
    if-eq v4, v0, :cond_b

    .line 283
    .line 284
    if-eq v4, v3, :cond_b

    .line 285
    .line 286
    iget-object v0, p0, Lwv0;->a0:Lv2;

    .line 287
    .line 288
    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 289
    .line 290
    .line 291
    :cond_b
    :goto_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 5
    .line 6
    iget-object v1, v0, Lbw0;->a:Lwv0;

    .line 7
    .line 8
    iget-object v2, v0, Lbw0;->x:Lti;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lwv0;->z0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lwv0;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lbw0;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lwv0;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 5
    .line 6
    iget-object v1, v0, Lbw0;->a:Lwv0;

    .line 7
    .line 8
    iget-object v2, v0, Lbw0;->x:Lti;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lwv0;->z0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lwv0;->a0:Lv2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbw0;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwv0;->o:Lbw0;

    .line 5
    .line 6
    iget-object p1, p1, Lbw0;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwv0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lwv0;->z0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lwv0;->H:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v1, p0, Lwv0;->G0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lwv0;->j(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 26
    .line 27
    iget-object v3, p0, Lwv0;->g0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lwv0;->d0:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    check-cast v1, Ld20;

    .line 34
    .line 35
    const/16 v5, 0xf

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ld20;->q(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p0, v0, v2}, Lwv0;->j(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ld20;->P()V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Ld20;->G:I

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lwv0;->f0:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lwv0;->i0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v1, p0, Lwv0;->e0:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lwv0;->h0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_0
    invoke-virtual {p0, v0, v2}, Lwv0;->j(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lwv0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lwv0;->z:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lwv0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lwv0;->z0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lwv0;->I:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 17
    .line 18
    iget-object v2, p0, Lwv0;->o:Lbw0;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lbw0;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lwv0;->j(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, p0, Lwv0;->o0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lwv0;->k0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    check-cast v1, Ld20;

    .line 38
    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ld20;->q(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v0, v3}, Lwv0;->j(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ld20;->P()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v1, Ld20;->H:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lwv0;->j0:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ld20;->P()V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, v1, Ld20;->H:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lwv0;->n0:Ljava/lang/String;

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    :goto_0
    invoke-virtual {p0, v0, v3}, Lwv0;->j(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwv0;->x0:Llv0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lwv0;->A0:Z

    .line 9
    .line 10
    iget-object v3, v0, Lwv0;->W:Lmd1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v3}, Lwv0;->b(Llv0;Lmd1;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    iput-boolean v2, v0, Lwv0;->C0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Lwv0;->L0:J

    .line 30
    .line 31
    check-cast v1, Ld20;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ld20;->q(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Lnd1;->a:Lkd1;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_11

    .line 53
    .line 54
    invoke-virtual {v1}, Ld20;->g()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-boolean v8, v0, Lwv0;->C0:Z

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v11, v1

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Lnd1;->o()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int/2addr v8, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v8, v1

    .line 74
    :goto_3
    move-wide v12, v6

    .line 75
    const/4 v14, 0x0

    .line 76
    :goto_4
    if-gt v11, v8, :cond_6

    .line 77
    .line 78
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-ne v11, v1, :cond_5

    .line 84
    .line 85
    invoke-static {v12, v13}, Lkh1;->O(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    iput-wide v9, v0, Lwv0;->L0:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v2, v11, v3}, Lnd1;->n(ILmd1;)V

    .line 92
    .line 93
    .line 94
    iget-wide v9, v3, Lmd1;->k:J

    .line 95
    .line 96
    cmp-long v17, v9, v15

    .line 97
    .line 98
    if-nez v17, :cond_7

    .line 99
    .line 100
    iget-boolean v1, v0, Lwv0;->C0:Z

    .line 101
    .line 102
    xor-int/2addr v1, v5

    .line 103
    invoke-static {v1}, Ll12;->j(Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    const/4 v2, 0x1

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_7
    iget v9, v3, Lmd1;->l:I

    .line 110
    .line 111
    :goto_5
    iget v10, v3, Lmd1;->m:I

    .line 112
    .line 113
    if-gt v9, v10, :cond_10

    .line 114
    .line 115
    iget-object v10, v0, Lwv0;->V:Lld1;

    .line 116
    .line 117
    invoke-virtual {v2, v9, v10, v4}, Lnd1;->f(ILld1;Z)Lld1;

    .line 118
    .line 119
    .line 120
    move-wide/from16 v17, v15

    .line 121
    .line 122
    iget-object v15, v10, Lld1;->g:Lq3;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v15, v15, Lq3;->a:I

    .line 128
    .line 129
    :goto_6
    if-ge v4, v15, :cond_f

    .line 130
    .line 131
    invoke-virtual {v10, v4}, Lld1;->d(I)J

    .line 132
    .line 133
    .line 134
    move-wide/from16 v19, v6

    .line 135
    .line 136
    iget-wide v6, v10, Lld1;->e:J

    .line 137
    .line 138
    cmp-long v21, v6, v19

    .line 139
    .line 140
    if-ltz v21, :cond_e

    .line 141
    .line 142
    iget-object v5, v0, Lwv0;->H0:[J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    array-length v1, v5

    .line 147
    if-ne v14, v1, :cond_9

    .line 148
    .line 149
    array-length v1, v5

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    array-length v1, v5

    .line 155
    mul-int/lit8 v1, v1, 0x2

    .line 156
    .line 157
    :goto_7
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v0, Lwv0;->H0:[J

    .line 162
    .line 163
    iget-object v5, v0, Lwv0;->I0:[Z

    .line 164
    .line 165
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v0, Lwv0;->I0:[Z

    .line 170
    .line 171
    :cond_9
    iget-object v1, v0, Lwv0;->H0:[J

    .line 172
    .line 173
    add-long/2addr v6, v12

    .line 174
    invoke-static {v6, v7}, Lkh1;->O(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    aput-wide v5, v1, v14

    .line 179
    .line 180
    iget-object v1, v0, Lwv0;->I0:[Z

    .line 181
    .line 182
    iget-object v5, v10, Lld1;->g:Lq3;

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Lq3;->a(I)Lp3;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v6, v5, Lp3;->a:I

    .line 189
    .line 190
    const/4 v7, -0x1

    .line 191
    if-ne v6, v7, :cond_b

    .line 192
    .line 193
    move-object/from16 v23, v1

    .line 194
    .line 195
    move-object/from16 v24, v2

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    :cond_a
    :goto_8
    const/16 v21, 0x1

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_b
    const/4 v7, 0x0

    .line 202
    :goto_9
    if-ge v7, v6, :cond_d

    .line 203
    .line 204
    move-object/from16 v23, v1

    .line 205
    .line 206
    iget-object v1, v5, Lp3;->e:[I

    .line 207
    .line 208
    aget v1, v1, v7

    .line 209
    .line 210
    move-object/from16 v24, v2

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    if-ne v1, v2, :cond_c

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    move-object/from16 v1, v23

    .line 221
    .line 222
    move-object/from16 v2, v24

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_d
    move-object/from16 v23, v1

    .line 226
    .line 227
    move-object/from16 v24, v2

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    :goto_a
    xor-int/lit8 v1, v21, 0x1

    .line 233
    .line 234
    aput-boolean v1, v23, v14

    .line 235
    .line 236
    add-int/lit8 v14, v14, 0x1

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_e
    move/from16 v22, v1

    .line 240
    .line 241
    move-object/from16 v24, v2

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    move-wide/from16 v6, v19

    .line 247
    .line 248
    move/from16 v1, v22

    .line 249
    .line 250
    move-object/from16 v2, v24

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_f
    move/from16 v22, v1

    .line 255
    .line 256
    move-object/from16 v24, v2

    .line 257
    .line 258
    move-wide/from16 v19, v6

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    add-int/lit8 v9, v9, 0x1

    .line 262
    .line 263
    move-wide/from16 v15, v17

    .line 264
    .line 265
    move-object/from16 v2, v24

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v5, 0x1

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_10
    move/from16 v22, v1

    .line 272
    .line 273
    move-object/from16 v24, v2

    .line 274
    .line 275
    move-wide/from16 v19, v6

    .line 276
    .line 277
    move-wide/from16 v17, v15

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    iget-wide v4, v3, Lmd1;->k:J

    .line 281
    .line 282
    add-long/2addr v12, v4

    .line 283
    add-int/lit8 v11, v11, 0x1

    .line 284
    .line 285
    move-object/from16 v2, v24

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x1

    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :goto_c
    move-wide v6, v12

    .line 292
    goto :goto_f

    .line 293
    :cond_11
    move-wide/from16 v19, v6

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    const/16 v3, 0x10

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Ld20;->q(I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_13

    .line 308
    .line 309
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lnd1;->p()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_12

    .line 318
    .line 319
    move-wide/from16 v3, v17

    .line 320
    .line 321
    move-wide/from16 v5, v19

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_12
    invoke-virtual {v1}, Ld20;->g()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    iget-object v1, v1, Ld20;->a:Lmd1;

    .line 329
    .line 330
    move-wide/from16 v5, v19

    .line 331
    .line 332
    invoke-virtual {v3, v4, v1, v5, v6}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-wide v3, v1, Lmd1;->k:J

    .line 337
    .line 338
    invoke-static {v3, v4}, Lkh1;->O(J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    :goto_d
    cmp-long v1, v3, v17

    .line 343
    .line 344
    if-eqz v1, :cond_14

    .line 345
    .line 346
    invoke-static {v3, v4}, Lkh1;->E(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v6

    .line 350
    :goto_e
    const/4 v14, 0x0

    .line 351
    goto :goto_f

    .line 352
    :cond_13
    move-wide/from16 v5, v19

    .line 353
    .line 354
    :cond_14
    move-wide v6, v5

    .line 355
    goto :goto_e

    .line 356
    :goto_f
    invoke-static {v6, v7}, Lkh1;->O(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    iget-object v1, v0, Lwv0;->Q:Landroid/widget/TextView;

    .line 361
    .line 362
    if-eqz v1, :cond_15

    .line 363
    .line 364
    iget-object v5, v0, Lwv0;->T:Ljava/lang/StringBuilder;

    .line 365
    .line 366
    iget-object v6, v0, Lwv0;->U:Ljava/util/Formatter;

    .line 367
    .line 368
    invoke-static {v5, v6, v3, v4}, Lkh1;->u(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    :cond_15
    iget-object v1, v0, Lwv0;->S:Landroidx/media3/ui/DefaultTimeBar;

    .line 376
    .line 377
    if-eqz v1, :cond_19

    .line 378
    .line 379
    invoke-virtual {v1, v3, v4}, Landroidx/media3/ui/DefaultTimeBar;->setDuration(J)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Lwv0;->J0:[J

    .line 383
    .line 384
    array-length v4, v3

    .line 385
    add-int v5, v14, v4

    .line 386
    .line 387
    iget-object v6, v0, Lwv0;->H0:[J

    .line 388
    .line 389
    array-length v7, v6

    .line 390
    if-le v5, v7, :cond_16

    .line 391
    .line 392
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    iput-object v6, v0, Lwv0;->H0:[J

    .line 397
    .line 398
    iget-object v6, v0, Lwv0;->I0:[Z

    .line 399
    .line 400
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iput-object v6, v0, Lwv0;->I0:[Z

    .line 405
    .line 406
    :cond_16
    iget-object v6, v0, Lwv0;->H0:[J

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v0, Lwv0;->K0:[Z

    .line 413
    .line 414
    iget-object v6, v0, Lwv0;->I0:[Z

    .line 415
    .line 416
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    .line 418
    .line 419
    iget-object v3, v0, Lwv0;->H0:[J

    .line 420
    .line 421
    iget-object v4, v0, Lwv0;->I0:[Z

    .line 422
    .line 423
    if-eqz v5, :cond_18

    .line 424
    .line 425
    if-eqz v3, :cond_17

    .line 426
    .line 427
    if-eqz v4, :cond_17

    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_17
    const/4 v2, 0x0

    .line 431
    :cond_18
    :goto_10
    invoke-static {v2}, Ll12;->f(Z)V

    .line 432
    .line 433
    .line 434
    iput v5, v1, Landroidx/media3/ui/DefaultTimeBar;->d0:I

    .line 435
    .line 436
    iput-object v3, v1, Landroidx/media3/ui/DefaultTimeBar;->e0:[J

    .line 437
    .line 438
    iput-object v4, v1, Landroidx/media3/ui/DefaultTimeBar;->f0:[Z

    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    .line 441
    .line 442
    .line 443
    :cond_19
    invoke-virtual {v0}, Lwv0;->o()V

    .line 444
    .line 445
    .line 446
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iput-boolean p1, v0, Lbw0;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lov0;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    iget-object v4, p0, Lwv0;->L:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    const/4 v1, 0x0

    .line 28
    :goto_2
    iget-object p1, p0, Lwv0;->M:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setPlayer(Llv0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ll12;->j(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ld20;

    .line 23
    .line 24
    iget-object v0, v0, Ld20;->t:Landroid/os/Looper;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    :cond_2
    invoke-static {v2}, Ll12;->f(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lwv0;->q:Lnv0;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Ld20;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ld20;->y(Ljv0;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Lwv0;->x0:Llv0;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, Ld20;

    .line 55
    .line 56
    iget-object p1, p1, Ld20;->m:Lvh0;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lvh0;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {p0}, Lwv0;->i()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setProgressUpdateListener(Lrv0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lwv0;->G0:I

    .line 2
    .line 3
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    check-cast v0, Ld20;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ld20;->q(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 20
    .line 21
    check-cast v0, Ld20;

    .line 22
    .line 23
    invoke-virtual {v0}, Ld20;->P()V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Ld20;->G:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 33
    .line 34
    check-cast v0, Ld20;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ld20;->H(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 46
    .line 47
    check-cast v0, Ld20;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ld20;->H(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lwv0;->x0:Llv0;

    .line 58
    .line 59
    check-cast v0, Ld20;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ld20;->H(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :cond_3
    iget-object p1, p0, Lwv0;->o:Lbw0;

    .line 68
    .line 69
    iget-object v0, p0, Lwv0;->H:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lwv0;->p()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwv0;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lwv0;->A0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv0;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->B:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwv0;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwv0;->B0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv0;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->A:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwv0;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->E:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwv0;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->I:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwv0;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->K:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwv0;->E0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv0;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lwv0;->o:Lbw0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbw0;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv0;->o:Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lwv0;->J:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbw0;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lkh1;->g(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lwv0;->F0:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv0;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Lwv0;->j(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwv0;->v:Lmv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lmv0;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lwv0;->w:Lmv0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lmv0;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 18
    .line 19
    iget-object v3, p0, Lwv0;->K:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    check-cast v1, Ld20;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Ld20;->q(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, Ld20;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Ld20;->q(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lwv0;->x0:Llv0;

    .line 50
    .line 51
    check-cast v1, Ld20;

    .line 52
    .line 53
    invoke-virtual {v1}, Ld20;->k()Lgf1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1, v5}, Lwv0;->e(Lgf1;I)Lo11;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v2, Lmv0;->d:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, v2, Lmv0;->g:Lwv0;

    .line 64
    .line 65
    iget-object v8, v7, Lwv0;->x0:Llv0;

    .line 66
    .line 67
    iget-object v9, v7, Lwv0;->t:Lfg;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v8, Ld20;

    .line 73
    .line 74
    invoke-virtual {v8}, Ld20;->p()Lju;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v6, 0x7f13006f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v6, v9, Lfg;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, [Ljava/lang/String;

    .line 98
    .line 99
    aput-object v2, v6, v5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v2, v8}, Lmv0;->m(Lju;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v6, 0x7f13006e

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v6, v9, Lfg;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, [Ljava/lang/String;

    .line 122
    .line 123
    aput-object v2, v6, v5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const/4 v2, 0x0

    .line 127
    :goto_0
    iget v7, v6, Lo11;->r:I

    .line 128
    .line 129
    if-ge v2, v7, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6, v2}, Lo11;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Luv0;

    .line 136
    .line 137
    iget-object v8, v7, Luv0;->a:Lff1;

    .line 138
    .line 139
    iget v10, v7, Luv0;->b:I

    .line 140
    .line 141
    iget-object v8, v8, Lff1;->e:[Z

    .line 142
    .line 143
    aget-boolean v8, v8, v10

    .line 144
    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    iget-object v2, v7, Luv0;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v6, v9, Lfg;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, [Ljava/lang/String;

    .line 152
    .line 153
    aput-object v2, v6, v5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    :goto_1
    iget-object v2, p0, Lwv0;->o:Lbw0;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lbw0;->b(Landroid/view/View;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-virtual {p0, v1, v2}, Lwv0;->e(Lgf1;I)Lo11;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lmv0;->n(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    sget-object v1, Lo11;->s:Lo11;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lmv0;->n(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lmv0;->a()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-lez v0, :cond_7

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const/4 v0, 0x0

    .line 190
    :goto_3
    invoke-virtual {p0, v3, v0}, Lwv0;->j(Landroid/view/View;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lwv0;->t:Lfg;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Lfg;->o(I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lfg;->o(I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    :cond_8
    const/4 v4, 0x1

    .line 208
    :cond_9
    iget-object v0, p0, Lwv0;->N:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {p0, v0, v4}, Lwv0;->j(Landroid/view/View;Z)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
