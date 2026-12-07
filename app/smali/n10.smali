.class public final Ln10;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final j:[I

.field public static final k:[I

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field public static final o:[Ljava/lang/String;

.field public static final p:[I

.field public static final q:[B

.field public static final r:Li10;

.field public static final s:[[Li10;

.field public static final t:[Li10;

.field public static final u:[Ljava/util/HashMap;

.field public static final v:[Ljava/util/HashMap;

.field public static final w:Ljava/util/HashSet;

.field public static final x:Ljava/util/HashMap;

.field public static final y:Ljava/nio/charset/Charset;

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:[Ljava/util/HashMap;

.field public d:Ljava/nio/ByteOrder;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 116

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v9, v8, [Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput-object v1, v9, v10

    .line 27
    .line 28
    aput-object v3, v9, v0

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v5, v9, v3

    .line 32
    .line 33
    aput-object v7, v9, v4

    .line 34
    .line 35
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v11, 0x7

    .line 43
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const/4 v14, 0x5

    .line 52
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    new-array v10, v8, [Ljava/lang/Integer;

    .line 59
    .line 60
    aput-object v9, v10, v16

    .line 61
    .line 62
    aput-object v12, v10, v0

    .line 63
    .line 64
    aput-object v13, v10, v3

    .line 65
    .line 66
    aput-object v15, v10, v4

    .line 67
    .line 68
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    filled-new-array {v6, v6, v6}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    sput-object v10, Ln10;->j:[I

    .line 76
    .line 77
    filled-new-array {v6}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sput-object v10, Ln10;->k:[I

    .line 82
    .line 83
    new-array v10, v4, [B

    .line 84
    .line 85
    fill-array-data v10, :array_0

    .line 86
    .line 87
    .line 88
    sput-object v10, Ln10;->l:[B

    .line 89
    .line 90
    new-array v10, v2, [B

    .line 91
    .line 92
    fill-array-data v10, :array_1

    .line 93
    .line 94
    .line 95
    sput-object v10, Ln10;->m:[B

    .line 96
    .line 97
    const/16 v10, 0xa

    .line 98
    .line 99
    new-array v13, v10, [B

    .line 100
    .line 101
    fill-array-data v13, :array_2

    .line 102
    .line 103
    .line 104
    sput-object v13, Ln10;->n:[B

    .line 105
    .line 106
    const-string v28, "SINGLE"

    .line 107
    .line 108
    const-string v29, "DOUBLE"

    .line 109
    .line 110
    const-string v17, ""

    .line 111
    .line 112
    const-string v18, "BYTE"

    .line 113
    .line 114
    const-string v19, "STRING"

    .line 115
    .line 116
    const-string v20, "USHORT"

    .line 117
    .line 118
    const-string v21, "ULONG"

    .line 119
    .line 120
    const-string v22, "URATIONAL"

    .line 121
    .line 122
    const-string v23, "SBYTE"

    .line 123
    .line 124
    const-string v24, "UNDEFINED"

    .line 125
    .line 126
    const-string v25, "SSHORT"

    .line 127
    .line 128
    const-string v26, "SLONG"

    .line 129
    .line 130
    const-string v27, "SRATIONAL"

    .line 131
    .line 132
    filled-new-array/range {v17 .. v29}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    sput-object v13, Ln10;->o:[Ljava/lang/String;

    .line 137
    .line 138
    const/16 v13, 0xe

    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    new-array v0, v13, [I

    .line 143
    .line 144
    fill-array-data v0, :array_3

    .line 145
    .line 146
    .line 147
    sput-object v0, Ln10;->p:[I

    .line 148
    .line 149
    new-array v0, v6, [B

    .line 150
    .line 151
    fill-array-data v0, :array_4

    .line 152
    .line 153
    .line 154
    sput-object v0, Ln10;->q:[B

    .line 155
    .line 156
    new-instance v0, Li10;

    .line 157
    .line 158
    const/16 v18, 0xe

    .line 159
    .line 160
    const/16 v13, 0xfe

    .line 161
    .line 162
    const/16 v19, 0x8

    .line 163
    .line 164
    const-string v6, "NewSubfileType"

    .line 165
    .line 166
    invoke-direct {v0, v13, v8, v6}, Li10;-><init>(IILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Li10;

    .line 170
    .line 171
    const/16 v21, 0xa

    .line 172
    .line 173
    const/16 v10, 0xff

    .line 174
    .line 175
    const-string v11, "SubfileType"

    .line 176
    .line 177
    invoke-direct {v13, v10, v8, v11}, Li10;-><init>(IILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Li10;

    .line 181
    .line 182
    const-string v2, "ImageWidth"

    .line 183
    .line 184
    const/16 v8, 0x100

    .line 185
    .line 186
    invoke-direct {v10, v2, v8}, Li10;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Li10;

    .line 190
    .line 191
    const-string v8, "ImageLength"

    .line 192
    .line 193
    const/16 v14, 0x101

    .line 194
    .line 195
    invoke-direct {v2, v8, v14}, Li10;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Li10;

    .line 199
    .line 200
    const/16 v14, 0x102

    .line 201
    .line 202
    const-string v3, "BitsPerSample"

    .line 203
    .line 204
    invoke-direct {v8, v14, v4, v3}, Li10;-><init>(IILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Li10;

    .line 208
    .line 209
    move-object/from16 v30, v0

    .line 210
    .line 211
    const/16 v0, 0x103

    .line 212
    .line 213
    move-object/from16 v31, v2

    .line 214
    .line 215
    const-string v2, "Compression"

    .line 216
    .line 217
    invoke-direct {v14, v0, v4, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Li10;

    .line 221
    .line 222
    move-object/from16 v33, v8

    .line 223
    .line 224
    const/16 v8, 0x106

    .line 225
    .line 226
    move-object/from16 v34, v10

    .line 227
    .line 228
    const-string v10, "PhotometricInterpretation"

    .line 229
    .line 230
    invoke-direct {v0, v8, v4, v10}, Li10;-><init>(IILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Li10;

    .line 234
    .line 235
    const/16 v4, 0x10e

    .line 236
    .line 237
    move-object/from16 v37, v0

    .line 238
    .line 239
    const-string v0, "ImageDescription"

    .line 240
    .line 241
    move-object/from16 v38, v13

    .line 242
    .line 243
    const/4 v13, 0x2

    .line 244
    invoke-direct {v8, v4, v13, v0}, Li10;-><init>(IILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Li10;

    .line 248
    .line 249
    move-object/from16 v40, v8

    .line 250
    .line 251
    const/16 v8, 0x10f

    .line 252
    .line 253
    move-object/from16 v41, v14

    .line 254
    .line 255
    const-string v14, "Make"

    .line 256
    .line 257
    invoke-direct {v4, v8, v13, v14}, Li10;-><init>(IILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Li10;

    .line 261
    .line 262
    move-object/from16 v43, v4

    .line 263
    .line 264
    const/16 v4, 0x110

    .line 265
    .line 266
    move-object/from16 v44, v7

    .line 267
    .line 268
    const-string v7, "Model"

    .line 269
    .line 270
    invoke-direct {v8, v4, v13, v7}, Li10;-><init>(IILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v13, Li10;

    .line 274
    .line 275
    const-string v4, "StripOffsets"

    .line 276
    .line 277
    move-object/from16 v46, v8

    .line 278
    .line 279
    const/16 v8, 0x111

    .line 280
    .line 281
    invoke-direct {v13, v4, v8}, Li10;-><init>(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    new-instance v8, Li10;

    .line 285
    .line 286
    move-object/from16 v47, v13

    .line 287
    .line 288
    const/16 v13, 0x112

    .line 289
    .line 290
    move-object/from16 v48, v12

    .line 291
    .line 292
    const-string v12, "Orientation"

    .line 293
    .line 294
    move-object/from16 v49, v5

    .line 295
    .line 296
    const/4 v5, 0x3

    .line 297
    invoke-direct {v8, v13, v5, v12}, Li10;-><init>(IILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v13, Li10;

    .line 301
    .line 302
    move-object/from16 v51, v8

    .line 303
    .line 304
    const/16 v8, 0x115

    .line 305
    .line 306
    move-object/from16 v52, v9

    .line 307
    .line 308
    const-string v9, "SamplesPerPixel"

    .line 309
    .line 310
    invoke-direct {v13, v8, v5, v9}, Li10;-><init>(IILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v5, Li10;

    .line 314
    .line 315
    const/16 v8, 0x116

    .line 316
    .line 317
    move-object/from16 v54, v13

    .line 318
    .line 319
    const-string v13, "RowsPerStrip"

    .line 320
    .line 321
    invoke-direct {v5, v13, v8}, Li10;-><init>(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    new-instance v8, Li10;

    .line 325
    .line 326
    move-object/from16 v55, v5

    .line 327
    .line 328
    const-string v5, "StripByteCounts"

    .line 329
    .line 330
    move-object/from16 v56, v1

    .line 331
    .line 332
    const/16 v1, 0x117

    .line 333
    .line 334
    invoke-direct {v8, v5, v1}, Li10;-><init>(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Li10;

    .line 338
    .line 339
    const-string v5, "XResolution"

    .line 340
    .line 341
    move-object/from16 v57, v8

    .line 342
    .line 343
    const/16 v8, 0x11a

    .line 344
    .line 345
    move-object/from16 v58, v15

    .line 346
    .line 347
    const/4 v15, 0x5

    .line 348
    invoke-direct {v1, v8, v15, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Li10;

    .line 352
    .line 353
    const-string v8, "YResolution"

    .line 354
    .line 355
    move-object/from16 v59, v1

    .line 356
    .line 357
    const/16 v1, 0x11b

    .line 358
    .line 359
    invoke-direct {v5, v1, v15, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Li10;

    .line 363
    .line 364
    const-string v8, "PlanarConfiguration"

    .line 365
    .line 366
    const/16 v15, 0x11c

    .line 367
    .line 368
    move-object/from16 v60, v5

    .line 369
    .line 370
    const/4 v5, 0x3

    .line 371
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v8, Li10;

    .line 375
    .line 376
    const-string v15, "ResolutionUnit"

    .line 377
    .line 378
    move-object/from16 v61, v1

    .line 379
    .line 380
    const/16 v1, 0x128

    .line 381
    .line 382
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Li10;

    .line 386
    .line 387
    const-string v15, "TransferFunction"

    .line 388
    .line 389
    move-object/from16 v62, v8

    .line 390
    .line 391
    const/16 v8, 0x12d

    .line 392
    .line 393
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v5, Li10;

    .line 397
    .line 398
    const-string v8, "Software"

    .line 399
    .line 400
    const/16 v15, 0x131

    .line 401
    .line 402
    move-object/from16 v63, v1

    .line 403
    .line 404
    const/4 v1, 0x2

    .line 405
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v8, Li10;

    .line 409
    .line 410
    const-string v15, "DateTime"

    .line 411
    .line 412
    move-object/from16 v64, v5

    .line 413
    .line 414
    const/16 v5, 0x132

    .line 415
    .line 416
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v5, Li10;

    .line 420
    .line 421
    const-string v15, "Artist"

    .line 422
    .line 423
    move-object/from16 v65, v8

    .line 424
    .line 425
    const/16 v8, 0x13b

    .line 426
    .line 427
    invoke-direct {v5, v8, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Li10;

    .line 431
    .line 432
    const-string v8, "WhitePoint"

    .line 433
    .line 434
    const/16 v15, 0x13e

    .line 435
    .line 436
    move-object/from16 v66, v5

    .line 437
    .line 438
    const/4 v5, 0x5

    .line 439
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v8, Li10;

    .line 443
    .line 444
    const-string v15, "PrimaryChromaticities"

    .line 445
    .line 446
    move-object/from16 v67, v1

    .line 447
    .line 448
    const/16 v1, 0x13f

    .line 449
    .line 450
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Li10;

    .line 454
    .line 455
    const/16 v5, 0x14a

    .line 456
    .line 457
    const-string v15, "SubIFDPointer"

    .line 458
    .line 459
    move-object/from16 v68, v8

    .line 460
    .line 461
    const/4 v8, 0x4

    .line 462
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Li10;

    .line 466
    .line 467
    move-object/from16 v69, v1

    .line 468
    .line 469
    const-string v1, "JPEGInterchangeFormat"

    .line 470
    .line 471
    move-object/from16 v70, v15

    .line 472
    .line 473
    const/16 v15, 0x201

    .line 474
    .line 475
    invoke-direct {v5, v15, v8, v1}, Li10;-><init>(IILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Li10;

    .line 479
    .line 480
    const-string v15, "JPEGInterchangeFormatLength"

    .line 481
    .line 482
    move-object/from16 v71, v5

    .line 483
    .line 484
    const/16 v5, 0x202

    .line 485
    .line 486
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Li10;

    .line 490
    .line 491
    const-string v8, "YCbCrCoefficients"

    .line 492
    .line 493
    const/16 v15, 0x211

    .line 494
    .line 495
    move-object/from16 v72, v1

    .line 496
    .line 497
    const/4 v1, 0x5

    .line 498
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Li10;

    .line 502
    .line 503
    const-string v8, "YCbCrSubSampling"

    .line 504
    .line 505
    const/16 v15, 0x212

    .line 506
    .line 507
    move-object/from16 v73, v5

    .line 508
    .line 509
    const/4 v5, 0x3

    .line 510
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance v8, Li10;

    .line 514
    .line 515
    const-string v15, "YCbCrPositioning"

    .line 516
    .line 517
    move-object/from16 v74, v1

    .line 518
    .line 519
    const/16 v1, 0x213

    .line 520
    .line 521
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v1, Li10;

    .line 525
    .line 526
    const-string v5, "ReferenceBlackWhite"

    .line 527
    .line 528
    const/16 v15, 0x214

    .line 529
    .line 530
    move-object/from16 v75, v8

    .line 531
    .line 532
    const/4 v8, 0x5

    .line 533
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v5, Li10;

    .line 537
    .line 538
    const-string v8, "Copyright"

    .line 539
    .line 540
    const v15, 0x8298

    .line 541
    .line 542
    .line 543
    move-object/from16 v76, v1

    .line 544
    .line 545
    const/4 v1, 0x2

    .line 546
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Li10;

    .line 550
    .line 551
    const v8, 0x8769

    .line 552
    .line 553
    .line 554
    const-string v15, "ExifIFDPointer"

    .line 555
    .line 556
    move-object/from16 v77, v5

    .line 557
    .line 558
    const/4 v5, 0x4

    .line 559
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-instance v8, Li10;

    .line 563
    .line 564
    move-object/from16 v78, v1

    .line 565
    .line 566
    const v1, 0x8825

    .line 567
    .line 568
    .line 569
    move-object/from16 v79, v15

    .line 570
    .line 571
    const-string v15, "GPSInfoIFDPointer"

    .line 572
    .line 573
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    new-instance v1, Li10;

    .line 577
    .line 578
    move-object/from16 v80, v8

    .line 579
    .line 580
    const-string v8, "SensorTopBorder"

    .line 581
    .line 582
    invoke-direct {v1, v5, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v8, Li10;

    .line 586
    .line 587
    move-object/from16 v81, v1

    .line 588
    .line 589
    const-string v1, "SensorLeftBorder"

    .line 590
    .line 591
    move-object/from16 v82, v15

    .line 592
    .line 593
    const/4 v15, 0x5

    .line 594
    invoke-direct {v8, v15, v5, v1}, Li10;-><init>(IILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Li10;

    .line 598
    .line 599
    const-string v15, "SensorBottomBorder"

    .line 600
    .line 601
    move-object/from16 v83, v8

    .line 602
    .line 603
    const/4 v8, 0x6

    .line 604
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    new-instance v8, Li10;

    .line 608
    .line 609
    const-string v15, "SensorRightBorder"

    .line 610
    .line 611
    move-object/from16 v84, v1

    .line 612
    .line 613
    const/4 v1, 0x7

    .line 614
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    new-instance v5, Li10;

    .line 618
    .line 619
    const/16 v15, 0x17

    .line 620
    .line 621
    const-string v1, "ISO"

    .line 622
    .line 623
    move-object/from16 v85, v8

    .line 624
    .line 625
    const/4 v8, 0x3

    .line 626
    invoke-direct {v5, v15, v8, v1}, Li10;-><init>(IILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Li10;

    .line 630
    .line 631
    const/16 v36, 0x3

    .line 632
    .line 633
    const-string v8, "JpgFromRaw"

    .line 634
    .line 635
    const/16 v86, 0x17

    .line 636
    .line 637
    const/16 v15, 0x2e

    .line 638
    .line 639
    move-object/from16 v87, v5

    .line 640
    .line 641
    const/4 v5, 0x7

    .line 642
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const/16 v8, 0x29

    .line 646
    .line 647
    new-array v8, v8, [Li10;

    .line 648
    .line 649
    aput-object v30, v8, v16

    .line 650
    .line 651
    aput-object v38, v8, v17

    .line 652
    .line 653
    const/16 v29, 0x2

    .line 654
    .line 655
    aput-object v34, v8, v29

    .line 656
    .line 657
    aput-object v31, v8, v36

    .line 658
    .line 659
    const/16 v25, 0x4

    .line 660
    .line 661
    aput-object v33, v8, v25

    .line 662
    .line 663
    const/16 v27, 0x5

    .line 664
    .line 665
    aput-object v41, v8, v27

    .line 666
    .line 667
    const/16 v24, 0x6

    .line 668
    .line 669
    aput-object v37, v8, v24

    .line 670
    .line 671
    aput-object v40, v8, v5

    .line 672
    .line 673
    aput-object v43, v8, v19

    .line 674
    .line 675
    const/16 v5, 0x9

    .line 676
    .line 677
    aput-object v46, v8, v5

    .line 678
    .line 679
    aput-object v47, v8, v21

    .line 680
    .line 681
    const/16 v15, 0xb

    .line 682
    .line 683
    aput-object v51, v8, v15

    .line 684
    .line 685
    const/16 v30, 0xb

    .line 686
    .line 687
    const/16 v15, 0xc

    .line 688
    .line 689
    aput-object v54, v8, v15

    .line 690
    .line 691
    const/16 v31, 0xc

    .line 692
    .line 693
    const/16 v15, 0xd

    .line 694
    .line 695
    aput-object v55, v8, v15

    .line 696
    .line 697
    aput-object v57, v8, v18

    .line 698
    .line 699
    const/16 v33, 0xd

    .line 700
    .line 701
    const/16 v15, 0xf

    .line 702
    .line 703
    aput-object v59, v8, v15

    .line 704
    .line 705
    const/16 v34, 0xf

    .line 706
    .line 707
    const/16 v15, 0x10

    .line 708
    .line 709
    aput-object v60, v8, v15

    .line 710
    .line 711
    const/16 v37, 0x10

    .line 712
    .line 713
    const/16 v15, 0x11

    .line 714
    .line 715
    aput-object v61, v8, v15

    .line 716
    .line 717
    const/16 v38, 0x11

    .line 718
    .line 719
    const/16 v15, 0x12

    .line 720
    .line 721
    aput-object v62, v8, v15

    .line 722
    .line 723
    const/16 v40, 0x12

    .line 724
    .line 725
    const/16 v15, 0x13

    .line 726
    .line 727
    aput-object v63, v8, v15

    .line 728
    .line 729
    const/16 v41, 0x13

    .line 730
    .line 731
    const/16 v15, 0x14

    .line 732
    .line 733
    aput-object v64, v8, v15

    .line 734
    .line 735
    const/16 v43, 0x15

    .line 736
    .line 737
    aput-object v65, v8, v43

    .line 738
    .line 739
    const/16 v43, 0x16

    .line 740
    .line 741
    aput-object v66, v8, v43

    .line 742
    .line 743
    aput-object v67, v8, v86

    .line 744
    .line 745
    const/16 v43, 0x18

    .line 746
    .line 747
    aput-object v68, v8, v43

    .line 748
    .line 749
    const/16 v43, 0x19

    .line 750
    .line 751
    aput-object v69, v8, v43

    .line 752
    .line 753
    const/16 v43, 0x1a

    .line 754
    .line 755
    aput-object v71, v8, v43

    .line 756
    .line 757
    const/16 v43, 0x1b

    .line 758
    .line 759
    aput-object v72, v8, v43

    .line 760
    .line 761
    const/16 v43, 0x1c

    .line 762
    .line 763
    aput-object v73, v8, v43

    .line 764
    .line 765
    const/16 v43, 0x1d

    .line 766
    .line 767
    aput-object v74, v8, v43

    .line 768
    .line 769
    const/16 v43, 0x1e

    .line 770
    .line 771
    aput-object v75, v8, v43

    .line 772
    .line 773
    const/16 v43, 0x1f

    .line 774
    .line 775
    aput-object v76, v8, v43

    .line 776
    .line 777
    const/16 v43, 0x20

    .line 778
    .line 779
    aput-object v77, v8, v43

    .line 780
    .line 781
    const/16 v43, 0x21

    .line 782
    .line 783
    aput-object v78, v8, v43

    .line 784
    .line 785
    const/16 v43, 0x22

    .line 786
    .line 787
    aput-object v80, v8, v43

    .line 788
    .line 789
    const/16 v43, 0x23

    .line 790
    .line 791
    aput-object v81, v8, v43

    .line 792
    .line 793
    const/16 v43, 0x24

    .line 794
    .line 795
    aput-object v83, v8, v43

    .line 796
    .line 797
    const/16 v43, 0x25

    .line 798
    .line 799
    aput-object v84, v8, v43

    .line 800
    .line 801
    const/16 v43, 0x26

    .line 802
    .line 803
    aput-object v85, v8, v43

    .line 804
    .line 805
    const/16 v43, 0x27

    .line 806
    .line 807
    aput-object v87, v8, v43

    .line 808
    .line 809
    const/16 v43, 0x28

    .line 810
    .line 811
    aput-object v1, v8, v43

    .line 812
    .line 813
    new-instance v1, Li10;

    .line 814
    .line 815
    const/16 v43, 0x14

    .line 816
    .line 817
    const-string v15, "ExposureTime"

    .line 818
    .line 819
    const/16 v46, 0x9

    .line 820
    .line 821
    const v5, 0x829a

    .line 822
    .line 823
    .line 824
    move-object/from16 v47, v8

    .line 825
    .line 826
    const/4 v8, 0x5

    .line 827
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 828
    .line 829
    .line 830
    new-instance v5, Li10;

    .line 831
    .line 832
    const-string v15, "FNumber"

    .line 833
    .line 834
    move-object/from16 v51, v1

    .line 835
    .line 836
    const v1, 0x829d

    .line 837
    .line 838
    .line 839
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Li10;

    .line 843
    .line 844
    const-string v8, "ExposureProgram"

    .line 845
    .line 846
    const v15, 0x8822

    .line 847
    .line 848
    .line 849
    move-object/from16 v54, v5

    .line 850
    .line 851
    const/4 v5, 0x3

    .line 852
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 853
    .line 854
    .line 855
    new-instance v8, Li10;

    .line 856
    .line 857
    const-string v15, "SpectralSensitivity"

    .line 858
    .line 859
    const v5, 0x8824

    .line 860
    .line 861
    .line 862
    move-object/from16 v55, v1

    .line 863
    .line 864
    const/4 v1, 0x2

    .line 865
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 866
    .line 867
    .line 868
    new-instance v1, Li10;

    .line 869
    .line 870
    const-string v5, "PhotographicSensitivity"

    .line 871
    .line 872
    const v15, 0x8827

    .line 873
    .line 874
    .line 875
    move-object/from16 v57, v8

    .line 876
    .line 877
    const/4 v8, 0x3

    .line 878
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 879
    .line 880
    .line 881
    new-instance v5, Li10;

    .line 882
    .line 883
    const-string v8, "OECF"

    .line 884
    .line 885
    const v15, 0x8828

    .line 886
    .line 887
    .line 888
    move-object/from16 v59, v1

    .line 889
    .line 890
    const/4 v1, 0x7

    .line 891
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v1, Li10;

    .line 895
    .line 896
    const-string v8, "ExifVersion"

    .line 897
    .line 898
    const v15, 0x9000

    .line 899
    .line 900
    .line 901
    move-object/from16 v60, v5

    .line 902
    .line 903
    const/4 v5, 0x2

    .line 904
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    new-instance v8, Li10;

    .line 908
    .line 909
    const-string v15, "DateTimeOriginal"

    .line 910
    .line 911
    move-object/from16 v61, v1

    .line 912
    .line 913
    const v1, 0x9003

    .line 914
    .line 915
    .line 916
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 917
    .line 918
    .line 919
    new-instance v1, Li10;

    .line 920
    .line 921
    const-string v15, "DateTimeDigitized"

    .line 922
    .line 923
    move-object/from16 v62, v8

    .line 924
    .line 925
    const v8, 0x9004

    .line 926
    .line 927
    .line 928
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance v5, Li10;

    .line 932
    .line 933
    const-string v8, "ComponentsConfiguration"

    .line 934
    .line 935
    const v15, 0x9101

    .line 936
    .line 937
    .line 938
    move-object/from16 v63, v1

    .line 939
    .line 940
    const/4 v1, 0x7

    .line 941
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 942
    .line 943
    .line 944
    new-instance v1, Li10;

    .line 945
    .line 946
    const-string v8, "CompressedBitsPerPixel"

    .line 947
    .line 948
    const v15, 0x9102

    .line 949
    .line 950
    .line 951
    move-object/from16 v64, v5

    .line 952
    .line 953
    const/4 v5, 0x5

    .line 954
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-instance v8, Li10;

    .line 958
    .line 959
    const-string v15, "ShutterSpeedValue"

    .line 960
    .line 961
    const v5, 0x9201

    .line 962
    .line 963
    .line 964
    move-object/from16 v65, v1

    .line 965
    .line 966
    const/16 v1, 0xa

    .line 967
    .line 968
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-instance v5, Li10;

    .line 972
    .line 973
    const-string v15, "ApertureValue"

    .line 974
    .line 975
    const v1, 0x9202

    .line 976
    .line 977
    .line 978
    move-object/from16 v66, v8

    .line 979
    .line 980
    const/4 v8, 0x5

    .line 981
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v1, Li10;

    .line 985
    .line 986
    const-string v8, "BrightnessValue"

    .line 987
    .line 988
    const v15, 0x9203

    .line 989
    .line 990
    .line 991
    move-object/from16 v67, v5

    .line 992
    .line 993
    const/16 v5, 0xa

    .line 994
    .line 995
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 996
    .line 997
    .line 998
    new-instance v8, Li10;

    .line 999
    .line 1000
    const-string v15, "ExposureBiasValue"

    .line 1001
    .line 1002
    move-object/from16 v68, v1

    .line 1003
    .line 1004
    const v1, 0x9204

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v1, Li10;

    .line 1011
    .line 1012
    const-string v5, "MaxApertureValue"

    .line 1013
    .line 1014
    const v15, 0x9205

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v69, v8

    .line 1018
    .line 1019
    const/4 v8, 0x5

    .line 1020
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v5, Li10;

    .line 1024
    .line 1025
    const-string v15, "SubjectDistance"

    .line 1026
    .line 1027
    move-object/from16 v71, v1

    .line 1028
    .line 1029
    const v1, 0x9206

    .line 1030
    .line 1031
    .line 1032
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v1, Li10;

    .line 1036
    .line 1037
    const-string v8, "MeteringMode"

    .line 1038
    .line 1039
    const v15, 0x9207

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v72, v5

    .line 1043
    .line 1044
    const/4 v5, 0x3

    .line 1045
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v8, Li10;

    .line 1049
    .line 1050
    const-string v15, "LightSource"

    .line 1051
    .line 1052
    move-object/from16 v73, v1

    .line 1053
    .line 1054
    const v1, 0x9208

    .line 1055
    .line 1056
    .line 1057
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v1, Li10;

    .line 1061
    .line 1062
    const-string v15, "Flash"

    .line 1063
    .line 1064
    move-object/from16 v74, v8

    .line 1065
    .line 1066
    const v8, 0x9209

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v8, Li10;

    .line 1073
    .line 1074
    const-string v15, "FocalLength"

    .line 1075
    .line 1076
    const v5, 0x920a

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v75, v1

    .line 1080
    .line 1081
    const/4 v1, 0x5

    .line 1082
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v1, Li10;

    .line 1086
    .line 1087
    const-string v5, "SubjectArea"

    .line 1088
    .line 1089
    const v15, 0x9214

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v76, v8

    .line 1093
    .line 1094
    const/4 v8, 0x3

    .line 1095
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v5, Li10;

    .line 1099
    .line 1100
    const-string v8, "MakerNote"

    .line 1101
    .line 1102
    const v15, 0x927c

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v77, v1

    .line 1106
    .line 1107
    const/4 v1, 0x7

    .line 1108
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v8, Li10;

    .line 1112
    .line 1113
    const-string v15, "UserComment"

    .line 1114
    .line 1115
    move-object/from16 v78, v5

    .line 1116
    .line 1117
    const v5, 0x9286

    .line 1118
    .line 1119
    .line 1120
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v1, Li10;

    .line 1124
    .line 1125
    const-string v5, "SubSecTime"

    .line 1126
    .line 1127
    const v15, 0x9290

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v80, v8

    .line 1131
    .line 1132
    const/4 v8, 0x2

    .line 1133
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v5, Li10;

    .line 1137
    .line 1138
    const-string v15, "SubSecTimeOriginal"

    .line 1139
    .line 1140
    move-object/from16 v81, v1

    .line 1141
    .line 1142
    const v1, 0x9291

    .line 1143
    .line 1144
    .line 1145
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v1, Li10;

    .line 1149
    .line 1150
    const-string v15, "SubSecTimeDigitized"

    .line 1151
    .line 1152
    move-object/from16 v83, v5

    .line 1153
    .line 1154
    const v5, 0x9292

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v5, Li10;

    .line 1161
    .line 1162
    const-string v8, "FlashpixVersion"

    .line 1163
    .line 1164
    const v15, 0xa000

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v84, v1

    .line 1168
    .line 1169
    const/4 v1, 0x7

    .line 1170
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v1, Li10;

    .line 1174
    .line 1175
    const-string v8, "ColorSpace"

    .line 1176
    .line 1177
    const v15, 0xa001

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v85, v5

    .line 1181
    .line 1182
    const/4 v5, 0x3

    .line 1183
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v5, Li10;

    .line 1187
    .line 1188
    const-string v8, "PixelXDimension"

    .line 1189
    .line 1190
    const v15, 0xa002

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v5, v8, v15}, Li10;-><init>(Ljava/lang/String;I)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v8, Li10;

    .line 1197
    .line 1198
    const-string v15, "PixelYDimension"

    .line 1199
    .line 1200
    move-object/from16 v87, v1

    .line 1201
    .line 1202
    const v1, 0xa003

    .line 1203
    .line 1204
    .line 1205
    invoke-direct {v8, v15, v1}, Li10;-><init>(Ljava/lang/String;I)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Li10;

    .line 1209
    .line 1210
    const-string v15, "RelatedSoundFile"

    .line 1211
    .line 1212
    move-object/from16 v88, v5

    .line 1213
    .line 1214
    const v5, 0xa004

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v89, v8

    .line 1218
    .line 1219
    const/4 v8, 0x2

    .line 1220
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v5, Li10;

    .line 1224
    .line 1225
    const-string v8, "InteroperabilityIFDPointer"

    .line 1226
    .line 1227
    const v15, 0xa005

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v90, v1

    .line 1231
    .line 1232
    const/4 v1, 0x4

    .line 1233
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v1, Li10;

    .line 1237
    .line 1238
    const-string v8, "FlashEnergy"

    .line 1239
    .line 1240
    const v15, 0xa20b

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v91, v5

    .line 1244
    .line 1245
    const/4 v5, 0x5

    .line 1246
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v8, Li10;

    .line 1250
    .line 1251
    const-string v15, "SpatialFrequencyResponse"

    .line 1252
    .line 1253
    const v5, 0xa20c

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v92, v1

    .line 1257
    .line 1258
    const/4 v1, 0x7

    .line 1259
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v1, Li10;

    .line 1263
    .line 1264
    const-string v5, "FocalPlaneXResolution"

    .line 1265
    .line 1266
    const v15, 0xa20e

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v93, v8

    .line 1270
    .line 1271
    const/4 v8, 0x5

    .line 1272
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v5, Li10;

    .line 1276
    .line 1277
    const-string v15, "FocalPlaneYResolution"

    .line 1278
    .line 1279
    move-object/from16 v94, v1

    .line 1280
    .line 1281
    const v1, 0xa20f

    .line 1282
    .line 1283
    .line 1284
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v1, Li10;

    .line 1288
    .line 1289
    const-string v8, "FocalPlaneResolutionUnit"

    .line 1290
    .line 1291
    const v15, 0xa210

    .line 1292
    .line 1293
    .line 1294
    move-object/from16 v95, v5

    .line 1295
    .line 1296
    const/4 v5, 0x3

    .line 1297
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v8, Li10;

    .line 1301
    .line 1302
    const-string v15, "SubjectLocation"

    .line 1303
    .line 1304
    move-object/from16 v96, v1

    .line 1305
    .line 1306
    const v1, 0xa214

    .line 1307
    .line 1308
    .line 1309
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v1, Li10;

    .line 1313
    .line 1314
    const-string v15, "ExposureIndex"

    .line 1315
    .line 1316
    const v5, 0xa215

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v97, v8

    .line 1320
    .line 1321
    const/4 v8, 0x5

    .line 1322
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v5, Li10;

    .line 1326
    .line 1327
    const-string v8, "SensingMethod"

    .line 1328
    .line 1329
    const v15, 0xa217

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v98, v1

    .line 1333
    .line 1334
    const/4 v1, 0x3

    .line 1335
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v1, Li10;

    .line 1339
    .line 1340
    const-string v8, "FileSource"

    .line 1341
    .line 1342
    const v15, 0xa300

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v99, v5

    .line 1346
    .line 1347
    const/4 v5, 0x7

    .line 1348
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v8, Li10;

    .line 1352
    .line 1353
    const-string v15, "SceneType"

    .line 1354
    .line 1355
    move-object/from16 v100, v1

    .line 1356
    .line 1357
    const v1, 0xa301

    .line 1358
    .line 1359
    .line 1360
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v1, Li10;

    .line 1364
    .line 1365
    const-string v15, "CFAPattern"

    .line 1366
    .line 1367
    move-object/from16 v101, v8

    .line 1368
    .line 1369
    const v8, 0xa302

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v5, Li10;

    .line 1376
    .line 1377
    const-string v8, "CustomRendered"

    .line 1378
    .line 1379
    const v15, 0xa401

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v102, v1

    .line 1383
    .line 1384
    const/4 v1, 0x3

    .line 1385
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v8, Li10;

    .line 1389
    .line 1390
    const-string v15, "ExposureMode"

    .line 1391
    .line 1392
    move-object/from16 v103, v5

    .line 1393
    .line 1394
    const v5, 0xa402

    .line 1395
    .line 1396
    .line 1397
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v5, Li10;

    .line 1401
    .line 1402
    const-string v15, "WhiteBalance"

    .line 1403
    .line 1404
    move-object/from16 v104, v8

    .line 1405
    .line 1406
    const v8, 0xa403

    .line 1407
    .line 1408
    .line 1409
    invoke-direct {v5, v8, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v8, Li10;

    .line 1413
    .line 1414
    const-string v15, "DigitalZoomRatio"

    .line 1415
    .line 1416
    const v1, 0xa404

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v105, v5

    .line 1420
    .line 1421
    const/4 v5, 0x5

    .line 1422
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v1, Li10;

    .line 1426
    .line 1427
    const-string v5, "FocalLengthIn35mmFilm"

    .line 1428
    .line 1429
    const v15, 0xa405

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v106, v8

    .line 1433
    .line 1434
    const/4 v8, 0x3

    .line 1435
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v5, Li10;

    .line 1439
    .line 1440
    const-string v15, "SceneCaptureType"

    .line 1441
    .line 1442
    move-object/from16 v107, v1

    .line 1443
    .line 1444
    const v1, 0xa406

    .line 1445
    .line 1446
    .line 1447
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v1, Li10;

    .line 1451
    .line 1452
    const-string v15, "GainControl"

    .line 1453
    .line 1454
    move-object/from16 v108, v5

    .line 1455
    .line 1456
    const v5, 0xa407

    .line 1457
    .line 1458
    .line 1459
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v5, Li10;

    .line 1463
    .line 1464
    const-string v15, "Contrast"

    .line 1465
    .line 1466
    move-object/from16 v109, v1

    .line 1467
    .line 1468
    const v1, 0xa408

    .line 1469
    .line 1470
    .line 1471
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v1, Li10;

    .line 1475
    .line 1476
    const-string v15, "Saturation"

    .line 1477
    .line 1478
    move-object/from16 v110, v5

    .line 1479
    .line 1480
    const v5, 0xa409

    .line 1481
    .line 1482
    .line 1483
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v5, Li10;

    .line 1487
    .line 1488
    const-string v15, "Sharpness"

    .line 1489
    .line 1490
    move-object/from16 v111, v1

    .line 1491
    .line 1492
    const v1, 0xa40a

    .line 1493
    .line 1494
    .line 1495
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v1, Li10;

    .line 1499
    .line 1500
    const-string v15, "DeviceSettingDescription"

    .line 1501
    .line 1502
    const v8, 0xa40b

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v112, v5

    .line 1506
    .line 1507
    const/4 v5, 0x7

    .line 1508
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v5, Li10;

    .line 1512
    .line 1513
    const-string v8, "SubjectDistanceRange"

    .line 1514
    .line 1515
    const v15, 0xa40c

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v113, v1

    .line 1519
    .line 1520
    const/4 v1, 0x3

    .line 1521
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v1, Li10;

    .line 1525
    .line 1526
    const-string v8, "ImageUniqueID"

    .line 1527
    .line 1528
    const v15, 0xa420

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v114, v5

    .line 1532
    .line 1533
    const/4 v5, 0x2

    .line 1534
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v5, Li10;

    .line 1538
    .line 1539
    const-string v8, "DNGVersion"

    .line 1540
    .line 1541
    const v15, 0xc612

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v115, v1

    .line 1545
    .line 1546
    const/4 v1, 0x1

    .line 1547
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v8, Li10;

    .line 1551
    .line 1552
    const-string v15, "DefaultCropSize"

    .line 1553
    .line 1554
    const/16 v17, 0x1

    .line 1555
    .line 1556
    const v1, 0xc620

    .line 1557
    .line 1558
    .line 1559
    invoke-direct {v8, v15, v1}, Li10;-><init>(Ljava/lang/String;I)V

    .line 1560
    .line 1561
    .line 1562
    const/16 v1, 0x3b

    .line 1563
    .line 1564
    new-array v1, v1, [Li10;

    .line 1565
    .line 1566
    aput-object v51, v1, v16

    .line 1567
    .line 1568
    aput-object v54, v1, v17

    .line 1569
    .line 1570
    const/16 v29, 0x2

    .line 1571
    .line 1572
    aput-object v55, v1, v29

    .line 1573
    .line 1574
    const/16 v36, 0x3

    .line 1575
    .line 1576
    aput-object v57, v1, v36

    .line 1577
    .line 1578
    const/16 v25, 0x4

    .line 1579
    .line 1580
    aput-object v59, v1, v25

    .line 1581
    .line 1582
    const/16 v27, 0x5

    .line 1583
    .line 1584
    aput-object v60, v1, v27

    .line 1585
    .line 1586
    const/16 v24, 0x6

    .line 1587
    .line 1588
    aput-object v61, v1, v24

    .line 1589
    .line 1590
    const/16 v22, 0x7

    .line 1591
    .line 1592
    aput-object v62, v1, v22

    .line 1593
    .line 1594
    aput-object v63, v1, v19

    .line 1595
    .line 1596
    aput-object v64, v1, v46

    .line 1597
    .line 1598
    const/16 v21, 0xa

    .line 1599
    .line 1600
    aput-object v65, v1, v21

    .line 1601
    .line 1602
    aput-object v66, v1, v30

    .line 1603
    .line 1604
    aput-object v67, v1, v31

    .line 1605
    .line 1606
    aput-object v68, v1, v33

    .line 1607
    .line 1608
    aput-object v69, v1, v18

    .line 1609
    .line 1610
    aput-object v71, v1, v34

    .line 1611
    .line 1612
    aput-object v72, v1, v37

    .line 1613
    .line 1614
    aput-object v73, v1, v38

    .line 1615
    .line 1616
    aput-object v74, v1, v40

    .line 1617
    .line 1618
    aput-object v75, v1, v41

    .line 1619
    .line 1620
    aput-object v76, v1, v43

    .line 1621
    .line 1622
    const/16 v15, 0x15

    .line 1623
    .line 1624
    aput-object v77, v1, v15

    .line 1625
    .line 1626
    const/16 v15, 0x16

    .line 1627
    .line 1628
    aput-object v78, v1, v15

    .line 1629
    .line 1630
    aput-object v80, v1, v86

    .line 1631
    .line 1632
    const/16 v15, 0x18

    .line 1633
    .line 1634
    aput-object v81, v1, v15

    .line 1635
    .line 1636
    const/16 v15, 0x19

    .line 1637
    .line 1638
    aput-object v83, v1, v15

    .line 1639
    .line 1640
    const/16 v15, 0x1a

    .line 1641
    .line 1642
    aput-object v84, v1, v15

    .line 1643
    .line 1644
    const/16 v15, 0x1b

    .line 1645
    .line 1646
    aput-object v85, v1, v15

    .line 1647
    .line 1648
    const/16 v15, 0x1c

    .line 1649
    .line 1650
    aput-object v87, v1, v15

    .line 1651
    .line 1652
    const/16 v15, 0x1d

    .line 1653
    .line 1654
    aput-object v88, v1, v15

    .line 1655
    .line 1656
    const/16 v15, 0x1e

    .line 1657
    .line 1658
    aput-object v89, v1, v15

    .line 1659
    .line 1660
    const/16 v15, 0x1f

    .line 1661
    .line 1662
    aput-object v90, v1, v15

    .line 1663
    .line 1664
    const/16 v15, 0x20

    .line 1665
    .line 1666
    aput-object v91, v1, v15

    .line 1667
    .line 1668
    const/16 v15, 0x21

    .line 1669
    .line 1670
    aput-object v92, v1, v15

    .line 1671
    .line 1672
    const/16 v15, 0x22

    .line 1673
    .line 1674
    aput-object v93, v1, v15

    .line 1675
    .line 1676
    const/16 v15, 0x23

    .line 1677
    .line 1678
    aput-object v94, v1, v15

    .line 1679
    .line 1680
    const/16 v15, 0x24

    .line 1681
    .line 1682
    aput-object v95, v1, v15

    .line 1683
    .line 1684
    const/16 v15, 0x25

    .line 1685
    .line 1686
    aput-object v96, v1, v15

    .line 1687
    .line 1688
    const/16 v15, 0x26

    .line 1689
    .line 1690
    aput-object v97, v1, v15

    .line 1691
    .line 1692
    const/16 v15, 0x27

    .line 1693
    .line 1694
    aput-object v98, v1, v15

    .line 1695
    .line 1696
    const/16 v15, 0x28

    .line 1697
    .line 1698
    aput-object v99, v1, v15

    .line 1699
    .line 1700
    const/16 v15, 0x29

    .line 1701
    .line 1702
    aput-object v100, v1, v15

    .line 1703
    .line 1704
    const/16 v15, 0x2a

    .line 1705
    .line 1706
    aput-object v101, v1, v15

    .line 1707
    .line 1708
    const/16 v15, 0x2b

    .line 1709
    .line 1710
    aput-object v102, v1, v15

    .line 1711
    .line 1712
    const/16 v15, 0x2c

    .line 1713
    .line 1714
    aput-object v103, v1, v15

    .line 1715
    .line 1716
    const/16 v15, 0x2d

    .line 1717
    .line 1718
    aput-object v104, v1, v15

    .line 1719
    .line 1720
    const/16 v15, 0x2e

    .line 1721
    .line 1722
    aput-object v105, v1, v15

    .line 1723
    .line 1724
    const/16 v15, 0x2f

    .line 1725
    .line 1726
    aput-object v106, v1, v15

    .line 1727
    .line 1728
    const/16 v15, 0x30

    .line 1729
    .line 1730
    aput-object v107, v1, v15

    .line 1731
    .line 1732
    const/16 v15, 0x31

    .line 1733
    .line 1734
    aput-object v108, v1, v15

    .line 1735
    .line 1736
    const/16 v15, 0x32

    .line 1737
    .line 1738
    aput-object v109, v1, v15

    .line 1739
    .line 1740
    const/16 v15, 0x33

    .line 1741
    .line 1742
    aput-object v110, v1, v15

    .line 1743
    .line 1744
    const/16 v15, 0x34

    .line 1745
    .line 1746
    aput-object v111, v1, v15

    .line 1747
    .line 1748
    const/16 v15, 0x35

    .line 1749
    .line 1750
    aput-object v112, v1, v15

    .line 1751
    .line 1752
    const/16 v15, 0x36

    .line 1753
    .line 1754
    aput-object v113, v1, v15

    .line 1755
    .line 1756
    const/16 v15, 0x37

    .line 1757
    .line 1758
    aput-object v114, v1, v15

    .line 1759
    .line 1760
    const/16 v15, 0x38

    .line 1761
    .line 1762
    aput-object v115, v1, v15

    .line 1763
    .line 1764
    const/16 v15, 0x39

    .line 1765
    .line 1766
    aput-object v5, v1, v15

    .line 1767
    .line 1768
    const/16 v5, 0x3a

    .line 1769
    .line 1770
    aput-object v8, v1, v5

    .line 1771
    .line 1772
    new-instance v5, Li10;

    .line 1773
    .line 1774
    const-string v8, "GPSVersionID"

    .line 1775
    .line 1776
    move-object/from16 v51, v1

    .line 1777
    .line 1778
    const/4 v1, 0x0

    .line 1779
    const/4 v15, 0x1

    .line 1780
    invoke-direct {v5, v1, v15, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    new-instance v1, Li10;

    .line 1784
    .line 1785
    const-string v8, "GPSLatitudeRef"

    .line 1786
    .line 1787
    move-object/from16 v54, v5

    .line 1788
    .line 1789
    const/4 v5, 0x2

    .line 1790
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v8, Li10;

    .line 1794
    .line 1795
    const-string v15, "GPSLatitude"

    .line 1796
    .line 1797
    move-object/from16 v55, v1

    .line 1798
    .line 1799
    const/4 v1, 0x5

    .line 1800
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v15, Li10;

    .line 1804
    .line 1805
    const-string v1, "GPSLongitudeRef"

    .line 1806
    .line 1807
    move-object/from16 v57, v8

    .line 1808
    .line 1809
    const/4 v8, 0x3

    .line 1810
    invoke-direct {v15, v8, v5, v1}, Li10;-><init>(IILjava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    new-instance v1, Li10;

    .line 1814
    .line 1815
    const-string v5, "GPSLongitude"

    .line 1816
    .line 1817
    move-object/from16 v59, v15

    .line 1818
    .line 1819
    const/4 v8, 0x4

    .line 1820
    const/4 v15, 0x5

    .line 1821
    invoke-direct {v1, v8, v15, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v5, Li10;

    .line 1825
    .line 1826
    const-string v8, "GPSAltitudeRef"

    .line 1827
    .line 1828
    move-object/from16 v60, v1

    .line 1829
    .line 1830
    const/4 v1, 0x1

    .line 1831
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v1, Li10;

    .line 1835
    .line 1836
    const-string v8, "GPSAltitude"

    .line 1837
    .line 1838
    move-object/from16 v61, v5

    .line 1839
    .line 1840
    const/4 v5, 0x6

    .line 1841
    invoke-direct {v1, v5, v15, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v5, Li10;

    .line 1845
    .line 1846
    const-string v8, "GPSTimeStamp"

    .line 1847
    .line 1848
    move-object/from16 v62, v1

    .line 1849
    .line 1850
    const/4 v1, 0x7

    .line 1851
    invoke-direct {v5, v1, v15, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v1, Li10;

    .line 1855
    .line 1856
    const-string v8, "GPSSatellites"

    .line 1857
    .line 1858
    move-object/from16 v63, v5

    .line 1859
    .line 1860
    const/4 v5, 0x2

    .line 1861
    const/16 v15, 0x8

    .line 1862
    .line 1863
    invoke-direct {v1, v15, v5, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    new-instance v8, Li10;

    .line 1867
    .line 1868
    const-string v15, "GPSStatus"

    .line 1869
    .line 1870
    move-object/from16 v64, v1

    .line 1871
    .line 1872
    const/16 v1, 0x9

    .line 1873
    .line 1874
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    new-instance v1, Li10;

    .line 1878
    .line 1879
    const-string v15, "GPSMeasureMode"

    .line 1880
    .line 1881
    move-object/from16 v65, v8

    .line 1882
    .line 1883
    const/16 v8, 0xa

    .line 1884
    .line 1885
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1886
    .line 1887
    .line 1888
    new-instance v8, Li10;

    .line 1889
    .line 1890
    const-string v15, "GPSDOP"

    .line 1891
    .line 1892
    move-object/from16 v66, v1

    .line 1893
    .line 1894
    const/16 v1, 0xb

    .line 1895
    .line 1896
    const/4 v5, 0x5

    .line 1897
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v1, Li10;

    .line 1901
    .line 1902
    const-string v15, "GPSSpeedRef"

    .line 1903
    .line 1904
    move-object/from16 v67, v8

    .line 1905
    .line 1906
    const/4 v5, 0x2

    .line 1907
    const/16 v8, 0xc

    .line 1908
    .line 1909
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v8, Li10;

    .line 1913
    .line 1914
    const-string v15, "GPSSpeed"

    .line 1915
    .line 1916
    move-object/from16 v68, v1

    .line 1917
    .line 1918
    const/16 v1, 0xd

    .line 1919
    .line 1920
    const/4 v5, 0x5

    .line 1921
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v1, Li10;

    .line 1925
    .line 1926
    const-string v15, "GPSTrackRef"

    .line 1927
    .line 1928
    move-object/from16 v69, v8

    .line 1929
    .line 1930
    const/4 v5, 0x2

    .line 1931
    const/16 v8, 0xe

    .line 1932
    .line 1933
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v8, Li10;

    .line 1937
    .line 1938
    const-string v15, "GPSTrack"

    .line 1939
    .line 1940
    move-object/from16 v71, v1

    .line 1941
    .line 1942
    const/16 v1, 0xf

    .line 1943
    .line 1944
    const/4 v5, 0x5

    .line 1945
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v1, Li10;

    .line 1949
    .line 1950
    const-string v15, "GPSImgDirectionRef"

    .line 1951
    .line 1952
    move-object/from16 v72, v8

    .line 1953
    .line 1954
    const/4 v5, 0x2

    .line 1955
    const/16 v8, 0x10

    .line 1956
    .line 1957
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v8, Li10;

    .line 1961
    .line 1962
    const-string v15, "GPSImgDirection"

    .line 1963
    .line 1964
    move-object/from16 v73, v1

    .line 1965
    .line 1966
    const/16 v1, 0x11

    .line 1967
    .line 1968
    const/4 v5, 0x5

    .line 1969
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v1, Li10;

    .line 1973
    .line 1974
    const-string v15, "GPSMapDatum"

    .line 1975
    .line 1976
    move-object/from16 v74, v8

    .line 1977
    .line 1978
    const/4 v5, 0x2

    .line 1979
    const/16 v8, 0x12

    .line 1980
    .line 1981
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v8, Li10;

    .line 1985
    .line 1986
    const-string v15, "GPSDestLatitudeRef"

    .line 1987
    .line 1988
    move-object/from16 v75, v1

    .line 1989
    .line 1990
    const/16 v1, 0x13

    .line 1991
    .line 1992
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v1, Li10;

    .line 1996
    .line 1997
    const-string v15, "GPSDestLatitude"

    .line 1998
    .line 1999
    move-object/from16 v76, v8

    .line 2000
    .line 2001
    const/4 v5, 0x5

    .line 2002
    const/16 v8, 0x14

    .line 2003
    .line 2004
    invoke-direct {v1, v8, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    new-instance v8, Li10;

    .line 2008
    .line 2009
    const-string v15, "GPSDestLongitudeRef"

    .line 2010
    .line 2011
    const/16 v5, 0x15

    .line 2012
    .line 2013
    move-object/from16 v77, v1

    .line 2014
    .line 2015
    const/4 v1, 0x2

    .line 2016
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v5, Li10;

    .line 2020
    .line 2021
    const-string v15, "GPSDestLongitude"

    .line 2022
    .line 2023
    const/16 v1, 0x16

    .line 2024
    .line 2025
    move-object/from16 v78, v8

    .line 2026
    .line 2027
    const/4 v8, 0x5

    .line 2028
    invoke-direct {v5, v1, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v1, Li10;

    .line 2032
    .line 2033
    const-string v15, "GPSDestBearingRef"

    .line 2034
    .line 2035
    move-object/from16 v80, v5

    .line 2036
    .line 2037
    const/16 v5, 0x17

    .line 2038
    .line 2039
    const/4 v8, 0x2

    .line 2040
    invoke-direct {v1, v5, v8, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v5, Li10;

    .line 2044
    .line 2045
    const-string v15, "GPSDestBearing"

    .line 2046
    .line 2047
    const/16 v8, 0x18

    .line 2048
    .line 2049
    move-object/from16 v81, v1

    .line 2050
    .line 2051
    const/4 v1, 0x5

    .line 2052
    invoke-direct {v5, v8, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v8, Li10;

    .line 2056
    .line 2057
    const-string v15, "GPSDestDistanceRef"

    .line 2058
    .line 2059
    const/16 v1, 0x19

    .line 2060
    .line 2061
    move-object/from16 v83, v5

    .line 2062
    .line 2063
    const/4 v5, 0x2

    .line 2064
    invoke-direct {v8, v1, v5, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v1, Li10;

    .line 2068
    .line 2069
    const-string v5, "GPSDestDistance"

    .line 2070
    .line 2071
    const/16 v15, 0x1a

    .line 2072
    .line 2073
    move-object/from16 v84, v8

    .line 2074
    .line 2075
    const/4 v8, 0x5

    .line 2076
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v5, Li10;

    .line 2080
    .line 2081
    const-string v8, "GPSProcessingMethod"

    .line 2082
    .line 2083
    const/16 v15, 0x1b

    .line 2084
    .line 2085
    move-object/from16 v85, v1

    .line 2086
    .line 2087
    const/4 v1, 0x7

    .line 2088
    invoke-direct {v5, v15, v1, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v8, Li10;

    .line 2092
    .line 2093
    const-string v15, "GPSAreaInformation"

    .line 2094
    .line 2095
    move-object/from16 v87, v5

    .line 2096
    .line 2097
    const/16 v5, 0x1c

    .line 2098
    .line 2099
    invoke-direct {v8, v5, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v1, Li10;

    .line 2103
    .line 2104
    const-string v5, "GPSDateStamp"

    .line 2105
    .line 2106
    const/16 v15, 0x1d

    .line 2107
    .line 2108
    move-object/from16 v88, v8

    .line 2109
    .line 2110
    const/4 v8, 0x2

    .line 2111
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    new-instance v5, Li10;

    .line 2115
    .line 2116
    const-string v15, "GPSDifferential"

    .line 2117
    .line 2118
    const/16 v29, 0x2

    .line 2119
    .line 2120
    const/16 v8, 0x1e

    .line 2121
    .line 2122
    move-object/from16 v89, v1

    .line 2123
    .line 2124
    const/4 v1, 0x3

    .line 2125
    invoke-direct {v5, v8, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    const/16 v8, 0x1f

    .line 2129
    .line 2130
    new-array v8, v8, [Li10;

    .line 2131
    .line 2132
    const/16 v16, 0x0

    .line 2133
    .line 2134
    aput-object v54, v8, v16

    .line 2135
    .line 2136
    const/16 v17, 0x1

    .line 2137
    .line 2138
    aput-object v55, v8, v17

    .line 2139
    .line 2140
    aput-object v57, v8, v29

    .line 2141
    .line 2142
    aput-object v59, v8, v1

    .line 2143
    .line 2144
    const/16 v25, 0x4

    .line 2145
    .line 2146
    aput-object v60, v8, v25

    .line 2147
    .line 2148
    const/16 v27, 0x5

    .line 2149
    .line 2150
    aput-object v61, v8, v27

    .line 2151
    .line 2152
    const/16 v24, 0x6

    .line 2153
    .line 2154
    aput-object v62, v8, v24

    .line 2155
    .line 2156
    const/16 v22, 0x7

    .line 2157
    .line 2158
    aput-object v63, v8, v22

    .line 2159
    .line 2160
    const/16 v19, 0x8

    .line 2161
    .line 2162
    aput-object v64, v8, v19

    .line 2163
    .line 2164
    const/16 v46, 0x9

    .line 2165
    .line 2166
    aput-object v65, v8, v46

    .line 2167
    .line 2168
    const/16 v21, 0xa

    .line 2169
    .line 2170
    aput-object v66, v8, v21

    .line 2171
    .line 2172
    const/16 v30, 0xb

    .line 2173
    .line 2174
    aput-object v67, v8, v30

    .line 2175
    .line 2176
    const/16 v31, 0xc

    .line 2177
    .line 2178
    aput-object v68, v8, v31

    .line 2179
    .line 2180
    const/16 v33, 0xd

    .line 2181
    .line 2182
    aput-object v69, v8, v33

    .line 2183
    .line 2184
    const/16 v18, 0xe

    .line 2185
    .line 2186
    aput-object v71, v8, v18

    .line 2187
    .line 2188
    const/16 v34, 0xf

    .line 2189
    .line 2190
    aput-object v72, v8, v34

    .line 2191
    .line 2192
    const/16 v37, 0x10

    .line 2193
    .line 2194
    aput-object v73, v8, v37

    .line 2195
    .line 2196
    const/16 v38, 0x11

    .line 2197
    .line 2198
    aput-object v74, v8, v38

    .line 2199
    .line 2200
    const/16 v40, 0x12

    .line 2201
    .line 2202
    aput-object v75, v8, v40

    .line 2203
    .line 2204
    const/16 v41, 0x13

    .line 2205
    .line 2206
    aput-object v76, v8, v41

    .line 2207
    .line 2208
    const/16 v43, 0x14

    .line 2209
    .line 2210
    aput-object v77, v8, v43

    .line 2211
    .line 2212
    const/16 v1, 0x15

    .line 2213
    .line 2214
    aput-object v78, v8, v1

    .line 2215
    .line 2216
    const/16 v1, 0x16

    .line 2217
    .line 2218
    aput-object v80, v8, v1

    .line 2219
    .line 2220
    const/16 v86, 0x17

    .line 2221
    .line 2222
    aput-object v81, v8, v86

    .line 2223
    .line 2224
    const/16 v1, 0x18

    .line 2225
    .line 2226
    aput-object v83, v8, v1

    .line 2227
    .line 2228
    const/16 v1, 0x19

    .line 2229
    .line 2230
    aput-object v84, v8, v1

    .line 2231
    .line 2232
    const/16 v1, 0x1a

    .line 2233
    .line 2234
    aput-object v85, v8, v1

    .line 2235
    .line 2236
    const/16 v1, 0x1b

    .line 2237
    .line 2238
    aput-object v87, v8, v1

    .line 2239
    .line 2240
    const/16 v1, 0x1c

    .line 2241
    .line 2242
    aput-object v88, v8, v1

    .line 2243
    .line 2244
    const/16 v1, 0x1d

    .line 2245
    .line 2246
    aput-object v89, v8, v1

    .line 2247
    .line 2248
    const/16 v1, 0x1e

    .line 2249
    .line 2250
    aput-object v5, v8, v1

    .line 2251
    .line 2252
    new-instance v1, Li10;

    .line 2253
    .line 2254
    const-string v5, "InteroperabilityIndex"

    .line 2255
    .line 2256
    move-object/from16 v54, v8

    .line 2257
    .line 2258
    const/4 v8, 0x2

    .line 2259
    const/4 v15, 0x1

    .line 2260
    invoke-direct {v1, v15, v8, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    new-array v5, v15, [Li10;

    .line 2264
    .line 2265
    const/16 v16, 0x0

    .line 2266
    .line 2267
    aput-object v1, v5, v16

    .line 2268
    .line 2269
    new-instance v1, Li10;

    .line 2270
    .line 2271
    const/4 v8, 0x4

    .line 2272
    const/16 v15, 0xfe

    .line 2273
    .line 2274
    invoke-direct {v1, v15, v8, v6}, Li10;-><init>(IILjava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    new-instance v6, Li10;

    .line 2278
    .line 2279
    const/16 v15, 0xff

    .line 2280
    .line 2281
    invoke-direct {v6, v15, v8, v11}, Li10;-><init>(IILjava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v8, Li10;

    .line 2285
    .line 2286
    const-string v11, "ThumbnailImageWidth"

    .line 2287
    .line 2288
    const/16 v15, 0x100

    .line 2289
    .line 2290
    invoke-direct {v8, v11, v15}, Li10;-><init>(Ljava/lang/String;I)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v11, Li10;

    .line 2294
    .line 2295
    const-string v15, "ThumbnailImageLength"

    .line 2296
    .line 2297
    move-object/from16 v20, v1

    .line 2298
    .line 2299
    const/16 v1, 0x101

    .line 2300
    .line 2301
    invoke-direct {v11, v15, v1}, Li10;-><init>(Ljava/lang/String;I)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v1, Li10;

    .line 2305
    .line 2306
    move-object/from16 v23, v5

    .line 2307
    .line 2308
    const/16 v5, 0x102

    .line 2309
    .line 2310
    const/4 v15, 0x3

    .line 2311
    invoke-direct {v1, v5, v15, v3}, Li10;-><init>(IILjava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v3, Li10;

    .line 2315
    .line 2316
    const/16 v5, 0x103

    .line 2317
    .line 2318
    invoke-direct {v3, v5, v15, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v2, Li10;

    .line 2322
    .line 2323
    const/16 v5, 0x106

    .line 2324
    .line 2325
    invoke-direct {v2, v5, v15, v10}, Li10;-><init>(IILjava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    new-instance v5, Li10;

    .line 2329
    .line 2330
    const/4 v10, 0x2

    .line 2331
    const/16 v15, 0x10e

    .line 2332
    .line 2333
    invoke-direct {v5, v15, v10, v0}, Li10;-><init>(IILjava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    new-instance v0, Li10;

    .line 2337
    .line 2338
    const/16 v15, 0x10f

    .line 2339
    .line 2340
    invoke-direct {v0, v15, v10, v14}, Li10;-><init>(IILjava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v14, Li10;

    .line 2344
    .line 2345
    const/16 v15, 0x110

    .line 2346
    .line 2347
    invoke-direct {v14, v15, v10, v7}, Li10;-><init>(IILjava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    new-instance v7, Li10;

    .line 2351
    .line 2352
    const/16 v10, 0x111

    .line 2353
    .line 2354
    invoke-direct {v7, v4, v10}, Li10;-><init>(Ljava/lang/String;I)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v10, Li10;

    .line 2358
    .line 2359
    move-object/from16 v32, v0

    .line 2360
    .line 2361
    const/4 v15, 0x3

    .line 2362
    const/16 v0, 0x112

    .line 2363
    .line 2364
    invoke-direct {v10, v0, v15, v12}, Li10;-><init>(IILjava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    new-instance v0, Li10;

    .line 2368
    .line 2369
    const/16 v12, 0x115

    .line 2370
    .line 2371
    invoke-direct {v0, v12, v15, v9}, Li10;-><init>(IILjava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v9, Li10;

    .line 2375
    .line 2376
    const/16 v12, 0x116

    .line 2377
    .line 2378
    invoke-direct {v9, v13, v12}, Li10;-><init>(Ljava/lang/String;I)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v12, Li10;

    .line 2382
    .line 2383
    const-string v13, "StripByteCounts"

    .line 2384
    .line 2385
    const/16 v15, 0x117

    .line 2386
    .line 2387
    invoke-direct {v12, v13, v15}, Li10;-><init>(Ljava/lang/String;I)V

    .line 2388
    .line 2389
    .line 2390
    new-instance v13, Li10;

    .line 2391
    .line 2392
    const-string v15, "XResolution"

    .line 2393
    .line 2394
    move-object/from16 v35, v0

    .line 2395
    .line 2396
    const/16 v0, 0x11a

    .line 2397
    .line 2398
    move-object/from16 v39, v1

    .line 2399
    .line 2400
    const/4 v1, 0x5

    .line 2401
    invoke-direct {v13, v0, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2402
    .line 2403
    .line 2404
    new-instance v0, Li10;

    .line 2405
    .line 2406
    const-string v15, "YResolution"

    .line 2407
    .line 2408
    move-object/from16 v42, v2

    .line 2409
    .line 2410
    const/16 v2, 0x11b

    .line 2411
    .line 2412
    invoke-direct {v0, v2, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    new-instance v1, Li10;

    .line 2416
    .line 2417
    const-string v2, "PlanarConfiguration"

    .line 2418
    .line 2419
    const/16 v15, 0x11c

    .line 2420
    .line 2421
    move-object/from16 v45, v0

    .line 2422
    .line 2423
    const/4 v0, 0x3

    .line 2424
    invoke-direct {v1, v15, v0, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    new-instance v2, Li10;

    .line 2428
    .line 2429
    const-string v15, "ResolutionUnit"

    .line 2430
    .line 2431
    move-object/from16 v50, v1

    .line 2432
    .line 2433
    const/16 v1, 0x128

    .line 2434
    .line 2435
    invoke-direct {v2, v1, v0, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2436
    .line 2437
    .line 2438
    new-instance v1, Li10;

    .line 2439
    .line 2440
    const-string v15, "TransferFunction"

    .line 2441
    .line 2442
    move-object/from16 v53, v2

    .line 2443
    .line 2444
    const/16 v2, 0x12d

    .line 2445
    .line 2446
    invoke-direct {v1, v2, v0, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    new-instance v0, Li10;

    .line 2450
    .line 2451
    const-string v2, "Software"

    .line 2452
    .line 2453
    const/16 v15, 0x131

    .line 2454
    .line 2455
    move-object/from16 v55, v1

    .line 2456
    .line 2457
    const/4 v1, 0x2

    .line 2458
    invoke-direct {v0, v15, v1, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    new-instance v2, Li10;

    .line 2462
    .line 2463
    const-string v15, "DateTime"

    .line 2464
    .line 2465
    move-object/from16 v57, v0

    .line 2466
    .line 2467
    const/16 v0, 0x132

    .line 2468
    .line 2469
    invoke-direct {v2, v0, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    new-instance v0, Li10;

    .line 2473
    .line 2474
    const-string v15, "Artist"

    .line 2475
    .line 2476
    move-object/from16 v59, v2

    .line 2477
    .line 2478
    const/16 v2, 0x13b

    .line 2479
    .line 2480
    invoke-direct {v0, v2, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    new-instance v1, Li10;

    .line 2484
    .line 2485
    const-string v2, "WhitePoint"

    .line 2486
    .line 2487
    const/16 v15, 0x13e

    .line 2488
    .line 2489
    move-object/from16 v60, v0

    .line 2490
    .line 2491
    const/4 v0, 0x5

    .line 2492
    invoke-direct {v1, v15, v0, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2493
    .line 2494
    .line 2495
    new-instance v2, Li10;

    .line 2496
    .line 2497
    const-string v15, "PrimaryChromaticities"

    .line 2498
    .line 2499
    move-object/from16 v61, v1

    .line 2500
    .line 2501
    const/16 v1, 0x13f

    .line 2502
    .line 2503
    invoke-direct {v2, v1, v0, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    new-instance v0, Li10;

    .line 2507
    .line 2508
    move-object/from16 v62, v2

    .line 2509
    .line 2510
    move-object/from16 v15, v70

    .line 2511
    .line 2512
    const/4 v1, 0x4

    .line 2513
    const/16 v2, 0x14a

    .line 2514
    .line 2515
    invoke-direct {v0, v2, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2516
    .line 2517
    .line 2518
    new-instance v2, Li10;

    .line 2519
    .line 2520
    move-object/from16 v63, v0

    .line 2521
    .line 2522
    const-string v0, "JPEGInterchangeFormat"

    .line 2523
    .line 2524
    move-object/from16 v64, v3

    .line 2525
    .line 2526
    const/16 v3, 0x201

    .line 2527
    .line 2528
    invoke-direct {v2, v3, v1, v0}, Li10;-><init>(IILjava/lang/String;)V

    .line 2529
    .line 2530
    .line 2531
    new-instance v0, Li10;

    .line 2532
    .line 2533
    const-string v3, "JPEGInterchangeFormatLength"

    .line 2534
    .line 2535
    move-object/from16 v65, v2

    .line 2536
    .line 2537
    const/16 v2, 0x202

    .line 2538
    .line 2539
    invoke-direct {v0, v2, v1, v3}, Li10;-><init>(IILjava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    new-instance v1, Li10;

    .line 2543
    .line 2544
    const-string v2, "YCbCrCoefficients"

    .line 2545
    .line 2546
    const/16 v3, 0x211

    .line 2547
    .line 2548
    move-object/from16 v66, v0

    .line 2549
    .line 2550
    const/4 v0, 0x5

    .line 2551
    invoke-direct {v1, v3, v0, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2552
    .line 2553
    .line 2554
    new-instance v0, Li10;

    .line 2555
    .line 2556
    const-string v2, "YCbCrSubSampling"

    .line 2557
    .line 2558
    const/16 v3, 0x212

    .line 2559
    .line 2560
    move-object/from16 v67, v1

    .line 2561
    .line 2562
    const/4 v1, 0x3

    .line 2563
    invoke-direct {v0, v3, v1, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v2, Li10;

    .line 2567
    .line 2568
    const-string v3, "YCbCrPositioning"

    .line 2569
    .line 2570
    move-object/from16 v68, v0

    .line 2571
    .line 2572
    const/16 v0, 0x213

    .line 2573
    .line 2574
    invoke-direct {v2, v0, v1, v3}, Li10;-><init>(IILjava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    new-instance v0, Li10;

    .line 2578
    .line 2579
    const-string v1, "ReferenceBlackWhite"

    .line 2580
    .line 2581
    const/16 v3, 0x214

    .line 2582
    .line 2583
    move-object/from16 v69, v2

    .line 2584
    .line 2585
    const/4 v2, 0x5

    .line 2586
    invoke-direct {v0, v3, v2, v1}, Li10;-><init>(IILjava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    new-instance v1, Li10;

    .line 2590
    .line 2591
    const-string v2, "Copyright"

    .line 2592
    .line 2593
    const v3, 0x8298

    .line 2594
    .line 2595
    .line 2596
    move-object/from16 v70, v0

    .line 2597
    .line 2598
    const/4 v0, 0x2

    .line 2599
    invoke-direct {v1, v3, v0, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v0, Li10;

    .line 2603
    .line 2604
    move-object/from16 v71, v1

    .line 2605
    .line 2606
    move-object/from16 v3, v79

    .line 2607
    .line 2608
    const v1, 0x8769

    .line 2609
    .line 2610
    .line 2611
    const/4 v2, 0x4

    .line 2612
    invoke-direct {v0, v1, v2, v3}, Li10;-><init>(IILjava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    new-instance v1, Li10;

    .line 2616
    .line 2617
    move-object/from16 v72, v0

    .line 2618
    .line 2619
    move-object/from16 v73, v5

    .line 2620
    .line 2621
    move-object/from16 v0, v82

    .line 2622
    .line 2623
    const v5, 0x8825

    .line 2624
    .line 2625
    .line 2626
    invoke-direct {v1, v5, v2, v0}, Li10;-><init>(IILjava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v2, Li10;

    .line 2630
    .line 2631
    const-string v5, "DNGVersion"

    .line 2632
    .line 2633
    move-object/from16 v74, v1

    .line 2634
    .line 2635
    const v1, 0xc612

    .line 2636
    .line 2637
    .line 2638
    move-object/from16 v75, v6

    .line 2639
    .line 2640
    const/4 v6, 0x1

    .line 2641
    invoke-direct {v2, v1, v6, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v1, Li10;

    .line 2645
    .line 2646
    const-string v5, "DefaultCropSize"

    .line 2647
    .line 2648
    const/16 v17, 0x1

    .line 2649
    .line 2650
    const v6, 0xc620

    .line 2651
    .line 2652
    .line 2653
    invoke-direct {v1, v5, v6}, Li10;-><init>(Ljava/lang/String;I)V

    .line 2654
    .line 2655
    .line 2656
    const/16 v5, 0x25

    .line 2657
    .line 2658
    new-array v5, v5, [Li10;

    .line 2659
    .line 2660
    const/16 v16, 0x0

    .line 2661
    .line 2662
    aput-object v20, v5, v16

    .line 2663
    .line 2664
    aput-object v75, v5, v17

    .line 2665
    .line 2666
    const/16 v29, 0x2

    .line 2667
    .line 2668
    aput-object v8, v5, v29

    .line 2669
    .line 2670
    const/16 v36, 0x3

    .line 2671
    .line 2672
    aput-object v11, v5, v36

    .line 2673
    .line 2674
    const/16 v25, 0x4

    .line 2675
    .line 2676
    aput-object v39, v5, v25

    .line 2677
    .line 2678
    const/16 v27, 0x5

    .line 2679
    .line 2680
    aput-object v64, v5, v27

    .line 2681
    .line 2682
    const/16 v24, 0x6

    .line 2683
    .line 2684
    aput-object v42, v5, v24

    .line 2685
    .line 2686
    const/16 v22, 0x7

    .line 2687
    .line 2688
    aput-object v73, v5, v22

    .line 2689
    .line 2690
    const/16 v19, 0x8

    .line 2691
    .line 2692
    aput-object v32, v5, v19

    .line 2693
    .line 2694
    const/16 v46, 0x9

    .line 2695
    .line 2696
    aput-object v14, v5, v46

    .line 2697
    .line 2698
    const/16 v21, 0xa

    .line 2699
    .line 2700
    aput-object v7, v5, v21

    .line 2701
    .line 2702
    const/16 v30, 0xb

    .line 2703
    .line 2704
    aput-object v10, v5, v30

    .line 2705
    .line 2706
    const/16 v31, 0xc

    .line 2707
    .line 2708
    aput-object v35, v5, v31

    .line 2709
    .line 2710
    const/16 v33, 0xd

    .line 2711
    .line 2712
    aput-object v9, v5, v33

    .line 2713
    .line 2714
    const/16 v18, 0xe

    .line 2715
    .line 2716
    aput-object v12, v5, v18

    .line 2717
    .line 2718
    const/16 v34, 0xf

    .line 2719
    .line 2720
    aput-object v13, v5, v34

    .line 2721
    .line 2722
    const/16 v37, 0x10

    .line 2723
    .line 2724
    aput-object v45, v5, v37

    .line 2725
    .line 2726
    const/16 v38, 0x11

    .line 2727
    .line 2728
    aput-object v50, v5, v38

    .line 2729
    .line 2730
    const/16 v40, 0x12

    .line 2731
    .line 2732
    aput-object v53, v5, v40

    .line 2733
    .line 2734
    const/16 v41, 0x13

    .line 2735
    .line 2736
    aput-object v55, v5, v41

    .line 2737
    .line 2738
    const/16 v43, 0x14

    .line 2739
    .line 2740
    aput-object v57, v5, v43

    .line 2741
    .line 2742
    const/16 v6, 0x15

    .line 2743
    .line 2744
    aput-object v59, v5, v6

    .line 2745
    .line 2746
    const/16 v6, 0x16

    .line 2747
    .line 2748
    aput-object v60, v5, v6

    .line 2749
    .line 2750
    const/16 v86, 0x17

    .line 2751
    .line 2752
    aput-object v61, v5, v86

    .line 2753
    .line 2754
    const/16 v6, 0x18

    .line 2755
    .line 2756
    aput-object v62, v5, v6

    .line 2757
    .line 2758
    const/16 v6, 0x19

    .line 2759
    .line 2760
    aput-object v63, v5, v6

    .line 2761
    .line 2762
    const/16 v6, 0x1a

    .line 2763
    .line 2764
    aput-object v65, v5, v6

    .line 2765
    .line 2766
    const/16 v6, 0x1b

    .line 2767
    .line 2768
    aput-object v66, v5, v6

    .line 2769
    .line 2770
    const/16 v6, 0x1c

    .line 2771
    .line 2772
    aput-object v67, v5, v6

    .line 2773
    .line 2774
    const/16 v6, 0x1d

    .line 2775
    .line 2776
    aput-object v68, v5, v6

    .line 2777
    .line 2778
    const/16 v6, 0x1e

    .line 2779
    .line 2780
    aput-object v69, v5, v6

    .line 2781
    .line 2782
    const/16 v6, 0x1f

    .line 2783
    .line 2784
    aput-object v70, v5, v6

    .line 2785
    .line 2786
    const/16 v6, 0x20

    .line 2787
    .line 2788
    aput-object v71, v5, v6

    .line 2789
    .line 2790
    const/16 v6, 0x21

    .line 2791
    .line 2792
    aput-object v72, v5, v6

    .line 2793
    .line 2794
    const/16 v6, 0x22

    .line 2795
    .line 2796
    aput-object v74, v5, v6

    .line 2797
    .line 2798
    const/16 v6, 0x23

    .line 2799
    .line 2800
    aput-object v2, v5, v6

    .line 2801
    .line 2802
    const/16 v2, 0x24

    .line 2803
    .line 2804
    aput-object v1, v5, v2

    .line 2805
    .line 2806
    new-instance v1, Li10;

    .line 2807
    .line 2808
    const/4 v8, 0x3

    .line 2809
    const/16 v10, 0x111

    .line 2810
    .line 2811
    invoke-direct {v1, v10, v8, v4}, Li10;-><init>(IILjava/lang/String;)V

    .line 2812
    .line 2813
    .line 2814
    sput-object v1, Ln10;->r:Li10;

    .line 2815
    .line 2816
    new-instance v1, Li10;

    .line 2817
    .line 2818
    const-string v2, "ThumbnailImage"

    .line 2819
    .line 2820
    const/4 v4, 0x7

    .line 2821
    const/16 v6, 0x100

    .line 2822
    .line 2823
    invoke-direct {v1, v6, v4, v2}, Li10;-><init>(IILjava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    new-instance v2, Li10;

    .line 2827
    .line 2828
    const-string v4, "CameraSettingsIFDPointer"

    .line 2829
    .line 2830
    const/16 v6, 0x2020

    .line 2831
    .line 2832
    const/4 v8, 0x4

    .line 2833
    invoke-direct {v2, v6, v8, v4}, Li10;-><init>(IILjava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    new-instance v4, Li10;

    .line 2837
    .line 2838
    const-string v6, "ImageProcessingIFDPointer"

    .line 2839
    .line 2840
    const/16 v7, 0x2040

    .line 2841
    .line 2842
    invoke-direct {v4, v7, v8, v6}, Li10;-><init>(IILjava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    const/4 v6, 0x3

    .line 2846
    new-array v7, v6, [Li10;

    .line 2847
    .line 2848
    const/16 v16, 0x0

    .line 2849
    .line 2850
    aput-object v1, v7, v16

    .line 2851
    .line 2852
    const/4 v1, 0x1

    .line 2853
    aput-object v2, v7, v1

    .line 2854
    .line 2855
    const/4 v10, 0x2

    .line 2856
    aput-object v4, v7, v10

    .line 2857
    .line 2858
    new-instance v2, Li10;

    .line 2859
    .line 2860
    const-string v4, "PreviewImageStart"

    .line 2861
    .line 2862
    const/16 v6, 0x101

    .line 2863
    .line 2864
    invoke-direct {v2, v6, v8, v4}, Li10;-><init>(IILjava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v4, Li10;

    .line 2868
    .line 2869
    const-string v6, "PreviewImageLength"

    .line 2870
    .line 2871
    const/16 v9, 0x102

    .line 2872
    .line 2873
    invoke-direct {v4, v9, v8, v6}, Li10;-><init>(IILjava/lang/String;)V

    .line 2874
    .line 2875
    .line 2876
    new-array v6, v10, [Li10;

    .line 2877
    .line 2878
    aput-object v2, v6, v16

    .line 2879
    .line 2880
    aput-object v4, v6, v1

    .line 2881
    .line 2882
    new-instance v2, Li10;

    .line 2883
    .line 2884
    const-string v4, "AspectFrame"

    .line 2885
    .line 2886
    const/16 v8, 0x1113

    .line 2887
    .line 2888
    const/4 v9, 0x3

    .line 2889
    invoke-direct {v2, v8, v9, v4}, Li10;-><init>(IILjava/lang/String;)V

    .line 2890
    .line 2891
    .line 2892
    new-array v4, v1, [Li10;

    .line 2893
    .line 2894
    aput-object v2, v4, v16

    .line 2895
    .line 2896
    new-instance v2, Li10;

    .line 2897
    .line 2898
    const-string v8, "ColorSpace"

    .line 2899
    .line 2900
    const/16 v10, 0x37

    .line 2901
    .line 2902
    invoke-direct {v2, v10, v9, v8}, Li10;-><init>(IILjava/lang/String;)V

    .line 2903
    .line 2904
    .line 2905
    new-array v8, v1, [Li10;

    .line 2906
    .line 2907
    aput-object v2, v8, v16

    .line 2908
    .line 2909
    const/16 v2, 0xa

    .line 2910
    .line 2911
    new-array v10, v2, [[Li10;

    .line 2912
    .line 2913
    aput-object v47, v10, v16

    .line 2914
    .line 2915
    aput-object v51, v10, v1

    .line 2916
    .line 2917
    const/16 v29, 0x2

    .line 2918
    .line 2919
    aput-object v54, v10, v29

    .line 2920
    .line 2921
    aput-object v23, v10, v9

    .line 2922
    .line 2923
    const/4 v1, 0x4

    .line 2924
    aput-object v5, v10, v1

    .line 2925
    .line 2926
    const/16 v27, 0x5

    .line 2927
    .line 2928
    aput-object v47, v10, v27

    .line 2929
    .line 2930
    const/16 v24, 0x6

    .line 2931
    .line 2932
    aput-object v7, v10, v24

    .line 2933
    .line 2934
    const/16 v22, 0x7

    .line 2935
    .line 2936
    aput-object v6, v10, v22

    .line 2937
    .line 2938
    const/16 v19, 0x8

    .line 2939
    .line 2940
    aput-object v4, v10, v19

    .line 2941
    .line 2942
    const/16 v46, 0x9

    .line 2943
    .line 2944
    aput-object v8, v10, v46

    .line 2945
    .line 2946
    sput-object v10, Ln10;->s:[[Li10;

    .line 2947
    .line 2948
    new-instance v2, Li10;

    .line 2949
    .line 2950
    const/16 v4, 0x14a

    .line 2951
    .line 2952
    invoke-direct {v2, v4, v1, v15}, Li10;-><init>(IILjava/lang/String;)V

    .line 2953
    .line 2954
    .line 2955
    new-instance v4, Li10;

    .line 2956
    .line 2957
    const v5, 0x8769

    .line 2958
    .line 2959
    .line 2960
    invoke-direct {v4, v5, v1, v3}, Li10;-><init>(IILjava/lang/String;)V

    .line 2961
    .line 2962
    .line 2963
    new-instance v3, Li10;

    .line 2964
    .line 2965
    const v5, 0x8825

    .line 2966
    .line 2967
    .line 2968
    invoke-direct {v3, v5, v1, v0}, Li10;-><init>(IILjava/lang/String;)V

    .line 2969
    .line 2970
    .line 2971
    new-instance v0, Li10;

    .line 2972
    .line 2973
    const-string v5, "InteroperabilityIFDPointer"

    .line 2974
    .line 2975
    const v6, 0xa005

    .line 2976
    .line 2977
    .line 2978
    invoke-direct {v0, v6, v1, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 2979
    .line 2980
    .line 2981
    new-instance v1, Li10;

    .line 2982
    .line 2983
    const-string v5, "CameraSettingsIFDPointer"

    .line 2984
    .line 2985
    const/16 v6, 0x2020

    .line 2986
    .line 2987
    const/4 v15, 0x1

    .line 2988
    invoke-direct {v1, v6, v15, v5}, Li10;-><init>(IILjava/lang/String;)V

    .line 2989
    .line 2990
    .line 2991
    new-instance v5, Li10;

    .line 2992
    .line 2993
    const-string v6, "ImageProcessingIFDPointer"

    .line 2994
    .line 2995
    const/16 v7, 0x2040

    .line 2996
    .line 2997
    invoke-direct {v5, v7, v15, v6}, Li10;-><init>(IILjava/lang/String;)V

    .line 2998
    .line 2999
    .line 3000
    const/4 v8, 0x6

    .line 3001
    new-array v6, v8, [Li10;

    .line 3002
    .line 3003
    const/16 v16, 0x0

    .line 3004
    .line 3005
    aput-object v2, v6, v16

    .line 3006
    .line 3007
    aput-object v4, v6, v15

    .line 3008
    .line 3009
    const/16 v29, 0x2

    .line 3010
    .line 3011
    aput-object v3, v6, v29

    .line 3012
    .line 3013
    const/16 v36, 0x3

    .line 3014
    .line 3015
    aput-object v0, v6, v36

    .line 3016
    .line 3017
    const/16 v25, 0x4

    .line 3018
    .line 3019
    aput-object v1, v6, v25

    .line 3020
    .line 3021
    const/16 v27, 0x5

    .line 3022
    .line 3023
    aput-object v5, v6, v27

    .line 3024
    .line 3025
    sput-object v6, Ln10;->t:[Li10;

    .line 3026
    .line 3027
    const/16 v1, 0xa

    .line 3028
    .line 3029
    new-array v0, v1, [Ljava/util/HashMap;

    .line 3030
    .line 3031
    sput-object v0, Ln10;->u:[Ljava/util/HashMap;

    .line 3032
    .line 3033
    new-array v0, v1, [Ljava/util/HashMap;

    .line 3034
    .line 3035
    sput-object v0, Ln10;->v:[Ljava/util/HashMap;

    .line 3036
    .line 3037
    new-instance v0, Ljava/util/HashSet;

    .line 3038
    .line 3039
    const-string v1, "SubjectDistance"

    .line 3040
    .line 3041
    const-string v2, "GPSTimeStamp"

    .line 3042
    .line 3043
    const-string v3, "FNumber"

    .line 3044
    .line 3045
    const-string v4, "DigitalZoomRatio"

    .line 3046
    .line 3047
    const-string v5, "ExposureTime"

    .line 3048
    .line 3049
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v1

    .line 3053
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v1

    .line 3057
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3058
    .line 3059
    .line 3060
    sput-object v0, Ln10;->w:Ljava/util/HashSet;

    .line 3061
    .line 3062
    new-instance v0, Ljava/util/HashMap;

    .line 3063
    .line 3064
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3065
    .line 3066
    .line 3067
    sput-object v0, Ln10;->x:Ljava/util/HashMap;

    .line 3068
    .line 3069
    const-string v0, "US-ASCII"

    .line 3070
    .line 3071
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v0

    .line 3075
    sput-object v0, Ln10;->y:Ljava/nio/charset/Charset;

    .line 3076
    .line 3077
    const-string v1, "Exif\u0000\u0000"

    .line 3078
    .line 3079
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3080
    .line 3081
    .line 3082
    move-result-object v0

    .line 3083
    sput-object v0, Ln10;->z:[B

    .line 3084
    .line 3085
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3086
    .line 3087
    const-string v1, "yyyy:MM:dd HH:mm:ss"

    .line 3088
    .line 3089
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    const-string v1, "UTC"

    .line 3093
    .line 3094
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v1

    .line 3098
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3099
    .line 3100
    .line 3101
    const/4 v1, 0x0

    .line 3102
    :goto_0
    sget-object v0, Ln10;->s:[[Li10;

    .line 3103
    .line 3104
    array-length v2, v0

    .line 3105
    if-ge v1, v2, :cond_1

    .line 3106
    .line 3107
    sget-object v2, Ln10;->u:[Ljava/util/HashMap;

    .line 3108
    .line 3109
    new-instance v3, Ljava/util/HashMap;

    .line 3110
    .line 3111
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3112
    .line 3113
    .line 3114
    aput-object v3, v2, v1

    .line 3115
    .line 3116
    sget-object v2, Ln10;->v:[Ljava/util/HashMap;

    .line 3117
    .line 3118
    new-instance v3, Ljava/util/HashMap;

    .line 3119
    .line 3120
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3121
    .line 3122
    .line 3123
    aput-object v3, v2, v1

    .line 3124
    .line 3125
    aget-object v0, v0, v1

    .line 3126
    .line 3127
    array-length v2, v0

    .line 3128
    const/4 v3, 0x0

    .line 3129
    :goto_1
    if-ge v3, v2, :cond_0

    .line 3130
    .line 3131
    aget-object v4, v0, v3

    .line 3132
    .line 3133
    sget-object v5, Ln10;->u:[Ljava/util/HashMap;

    .line 3134
    .line 3135
    aget-object v5, v5, v1

    .line 3136
    .line 3137
    iget v6, v4, Li10;->a:I

    .line 3138
    .line 3139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v6

    .line 3143
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    sget-object v5, Ln10;->v:[Ljava/util/HashMap;

    .line 3147
    .line 3148
    aget-object v5, v5, v1

    .line 3149
    .line 3150
    iget-object v6, v4, Li10;->b:Ljava/lang/String;

    .line 3151
    .line 3152
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3153
    .line 3154
    .line 3155
    add-int/lit8 v3, v3, 0x1

    .line 3156
    .line 3157
    goto :goto_1

    .line 3158
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 3159
    .line 3160
    goto :goto_0

    .line 3161
    :cond_1
    sget-object v0, Ln10;->x:Ljava/util/HashMap;

    .line 3162
    .line 3163
    sget-object v1, Ln10;->t:[Li10;

    .line 3164
    .line 3165
    const/16 v16, 0x0

    .line 3166
    .line 3167
    aget-object v2, v1, v16

    .line 3168
    .line 3169
    iget v2, v2, Li10;->a:I

    .line 3170
    .line 3171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v2

    .line 3175
    move-object/from16 v3, v58

    .line 3176
    .line 3177
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3178
    .line 3179
    .line 3180
    const/16 v17, 0x1

    .line 3181
    .line 3182
    aget-object v2, v1, v17

    .line 3183
    .line 3184
    iget v2, v2, Li10;->a:I

    .line 3185
    .line 3186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v2

    .line 3190
    move-object/from16 v3, v56

    .line 3191
    .line 3192
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    const/16 v29, 0x2

    .line 3196
    .line 3197
    aget-object v2, v1, v29

    .line 3198
    .line 3199
    iget v2, v2, Li10;->a:I

    .line 3200
    .line 3201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v2

    .line 3205
    move-object/from16 v3, v52

    .line 3206
    .line 3207
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3208
    .line 3209
    .line 3210
    const/16 v36, 0x3

    .line 3211
    .line 3212
    aget-object v2, v1, v36

    .line 3213
    .line 3214
    iget v2, v2, Li10;->a:I

    .line 3215
    .line 3216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v2

    .line 3220
    move-object/from16 v3, v49

    .line 3221
    .line 3222
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3223
    .line 3224
    .line 3225
    const/16 v25, 0x4

    .line 3226
    .line 3227
    aget-object v2, v1, v25

    .line 3228
    .line 3229
    iget v2, v2, Li10;->a:I

    .line 3230
    .line 3231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v2

    .line 3235
    move-object/from16 v3, v48

    .line 3236
    .line 3237
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3238
    .line 3239
    .line 3240
    const/16 v27, 0x5

    .line 3241
    .line 3242
    aget-object v1, v1, v27

    .line 3243
    .line 3244
    iget v1, v1, Li10;->a:I

    .line 3245
    .line 3246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v1

    .line 3250
    move-object/from16 v2, v44

    .line 3251
    .line 3252
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3253
    .line 3254
    .line 3255
    const-string v0, ".*[1-9].*"

    .line 3256
    .line 3257
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3258
    .line 3259
    .line 3260
    const-string v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    .line 3261
    .line 3262
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3263
    .line 3264
    .line 3265
    return-void

    .line 3266
    nop

    .line 3267
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    :array_1
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    nop

    .line 3281
    :array_2
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    nop

    :array_3
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_4
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln10;->s:[[Li10;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    new-array v0, v0, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v0, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    iput-object v0, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Ln10;->a:Ljava/lang/String;

    .line 19
    .line 20
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0, v1}, Ln10;->m(Ljava/io/FileInputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-void

    .line 32
    :catch_1
    move-exception p1

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    move-object v0, v1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :goto_0
    if-eqz v0, :cond_0

    .line 39
    .line 40
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_2
    move-exception p1

    .line 45
    throw p1

    .line 46
    :catch_3
    :cond_0
    :goto_1
    throw p1

    .line 47
    :cond_1
    const-string p1, "filename cannot be null"

    .line 48
    .line 49
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static b(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static o(Ld10;)Ljava/nio/ByteOrder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld10;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Invalid byte order: "

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Lv50;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ln10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    const-string v5, "\u0000"

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v5, Ln10;->y:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v5, Lg10;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    array-length v7, v0

    .line 38
    invoke-direct {v5, v0, v6, v7}, Lg10;-><init>([BII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v0, "ImageWidth"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ln10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    aget-object v3, v2, v1

    .line 55
    .line 56
    iget-object v6, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-static {v4, v5, v6}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string v0, "ImageLength"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ln10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    aget-object v3, v2, v1

    .line 74
    .line 75
    iget-object v6, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    invoke-static {v4, v5, v6}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string v0, "Orientation"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ln10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    aget-object v1, v2, v1

    .line 93
    .line 94
    iget-object v3, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-static {v4, v5, v3}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string v0, "LightSource"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ln10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aget-object v1, v2, v1

    .line 113
    .line 114
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-static {v4, v5, v2}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Ln10;->d(Ljava/lang/String;)Lg10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v2, v0, Lg10;->a:I

    .line 9
    .line 10
    sget-object v3, Ln10;->w:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lg10;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v3, "GPSTimeStamp"

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    const-string v3, "ExifInterface"

    .line 35
    .line 36
    if-eq v2, p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    if-eq v2, p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "GPS Timestamp format is not rational. format="

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    iget-object p1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lg10;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [Lk10;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    array-length v0, p1

    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq v0, v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    aget-object v1, p1, v0

    .line 77
    .line 78
    iget-wide v3, v1, Lk10;->a:J

    .line 79
    .line 80
    long-to-float v3, v3

    .line 81
    iget-wide v4, v1, Lk10;->b:J

    .line 82
    .line 83
    long-to-float v1, v4

    .line 84
    div-float/2addr v3, v1

    .line 85
    float-to-int v1, v3

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x1

    .line 91
    aget-object v4, p1, v3

    .line 92
    .line 93
    iget-wide v5, v4, Lk10;->a:J

    .line 94
    .line 95
    long-to-float v5, v5

    .line 96
    iget-wide v6, v4, Lk10;->b:J

    .line 97
    .line 98
    long-to-float v4, v6

    .line 99
    div-float/2addr v5, v4

    .line 100
    float-to-int v4, v5

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x2

    .line 106
    aget-object p1, p1, v5

    .line 107
    .line 108
    iget-wide v6, p1, Lk10;->a:J

    .line 109
    .line 110
    long-to-float v6, v6

    .line 111
    iget-wide v7, p1, Lk10;->b:J

    .line 112
    .line 113
    long-to-float p1, v7

    .line 114
    div-float/2addr v6, p1

    .line 115
    float-to-int p1, v6

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v1, v2, v0

    .line 123
    .line 124
    aput-object v4, v2, v3

    .line 125
    .line 126
    aput-object p1, v2, v5

    .line 127
    .line 128
    const-string p1, "%02d:%02d:%02d"

    .line 129
    .line 130
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "Invalid GPS Timestamp array. array="

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_4
    :try_start_0
    iget-object p1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lg10;->d(Ljava/nio/ByteOrder;)D

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    return-object p1

    .line 168
    :catch_0
    :cond_5
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Lg10;
    .locals 2

    .line 1
    const-string v0, "ISOSpeedRatings"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "PhotographicSensitivity"

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sget-object v1, Ln10;->s:[[Li10;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lg10;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final e(Ld10;II)V
    .locals 11

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    iput-object v0, p1, Ld10;->p:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    int-to-long v0, p2

    .line 6
    invoke-virtual {p1, v0, v1}, Ld10;->e(J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ld10;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "Invalid marker: "

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_11

    .line 17
    .line 18
    invoke-virtual {p1}, Ld10;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, -0x28

    .line 23
    .line 24
    if-ne v3, v4, :cond_10

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    add-int/2addr p2, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Ld10;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v2, :cond_f

    .line 33
    .line 34
    invoke-virtual {p1}, Ld10;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v3, -0x27

    .line 39
    .line 40
    if-eq v1, v3, :cond_e

    .line 41
    .line 42
    const/16 v3, -0x26

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Ld10;->readUnsignedShort()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v4, v3, -0x2

    .line 53
    .line 54
    add-int/lit8 v5, p2, 0x4

    .line 55
    .line 56
    const-string v6, "Invalid length"

    .line 57
    .line 58
    if-ltz v4, :cond_d

    .line 59
    .line 60
    const/16 v7, -0x1f

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const-string v9, "Invalid exif"

    .line 64
    .line 65
    if-eq v1, v7, :cond_5

    .line 66
    .line 67
    const/4 p2, -0x2

    .line 68
    const/4 v7, 0x1

    .line 69
    iget-object v10, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 70
    .line 71
    if-eq v1, p2, :cond_2

    .line 72
    .line 73
    packed-switch v1, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    packed-switch v1, :pswitch_data_1

    .line 77
    .line 78
    .line 79
    packed-switch v1, :pswitch_data_2

    .line 80
    .line 81
    .line 82
    packed-switch v1, :pswitch_data_3

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_0
    invoke-virtual {p1, v7}, Ld10;->skipBytes(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ne p2, v7, :cond_1

    .line 92
    .line 93
    aget-object p2, v10, p3

    .line 94
    .line 95
    invoke-virtual {p1}, Ld10;->readUnsignedShort()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v7, v1

    .line 100
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 101
    .line 102
    invoke-static {v7, v8, v1}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v4, "ImageLength"

    .line 107
    .line 108
    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object p2, v10, p3

    .line 112
    .line 113
    invoke-virtual {p1}, Ld10;->readUnsignedShort()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-long v7, v1

    .line 118
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 119
    .line 120
    invoke-static {v7, v8, v1}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v4, "ImageWidth"

    .line 125
    .line 126
    invoke-virtual {p2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v3, -0x7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-string p1, "Invalid SOFx"

    .line 133
    .line 134
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-array p2, v4, [B

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne v1, v4, :cond_4

    .line 145
    .line 146
    const-string v1, "UserComment"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ln10;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_3

    .line 153
    .line 154
    aget-object v3, v10, v7

    .line 155
    .line 156
    new-instance v4, Ljava/lang/String;

    .line 157
    .line 158
    sget-object v7, Ln10;->y:Ljava/nio/charset/Charset;

    .line 159
    .line 160
    invoke-direct {v4, p2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 161
    .line 162
    .line 163
    const-string p2, "\u0000"

    .line 164
    .line 165
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance v4, Lg10;

    .line 174
    .line 175
    array-length v7, p2

    .line 176
    invoke-direct {v4, p2, v0, v7}, Lg10;-><init>([BII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v9}, Lv50;->f(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    const/4 v1, 0x6

    .line 189
    if-ge v4, v1, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    new-array v4, v1, [B

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ne v5, v1, :cond_c

    .line 199
    .line 200
    add-int/lit8 v5, p2, 0xa

    .line 201
    .line 202
    add-int/lit8 p2, v3, -0x8

    .line 203
    .line 204
    sget-object v1, Ln10;->z:[B

    .line 205
    .line 206
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    move v4, p2

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    if-lez p2, :cond_b

    .line 215
    .line 216
    iput v5, p0, Ln10;->e:I

    .line 217
    .line 218
    new-array v1, p2, [B

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ne v3, p2, :cond_a

    .line 225
    .line 226
    add-int/2addr v5, p2

    .line 227
    new-instance v3, Ld10;

    .line 228
    .line 229
    invoke-direct {v3, v1}, Ld10;-><init>([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3, p2}, Ln10;->n(Ld10;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v3, p3}, Ln10;->p(Ld10;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_2
    if-ltz v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {p1, v4}, Ld10;->skipBytes(I)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-ne p2, v4, :cond_8

    .line 246
    .line 247
    add-int p2, v5, v4

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_8
    const-string p1, "Invalid JPEG segment"

    .line 252
    .line 253
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_9
    invoke-static {v6}, Lv50;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    invoke-static {v9}, Lv50;->f(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    invoke-static {v9}, Lv50;->f(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_c
    invoke-static {v9}, Lv50;->f(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_d
    invoke-static {v6}, Lv50;->f(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_e
    :goto_3
    iget-object p2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 278
    .line 279
    iput-object p2, p1, Ld10;->p:Ljava/nio/ByteOrder;

    .line 280
    .line 281
    return-void

    .line 282
    :cond_f
    and-int/lit16 p1, v1, 0xff

    .line 283
    .line 284
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string p2, "Invalid marker:"

    .line 289
    .line 290
    invoke-static {p1, p2}, Lv50;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_10
    and-int/lit16 p1, v0, 0xff

    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1, v1}, Lv50;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_11
    and-int/lit16 p1, v0, 0xff

    .line 305
    .line 306
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1, v1}, Lv50;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/io/BufferedInputStream;)I
    .locals 5

    .line 1
    const/16 v0, 0x1388

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    sget-object v2, Ln10;->l:[B

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_6

    .line 20
    .line 21
    aget-byte v3, v0, v1

    .line 22
    .line 23
    aget-byte v2, v2, v1

    .line 24
    .line 25
    if-eq v3, v2, :cond_5

    .line 26
    .line 27
    const-string v1, "FUJIFILMCCD-RAW"

    .line 28
    .line 29
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_1
    array-length v3, v1

    .line 39
    if-ge v2, v3, :cond_4

    .line 40
    .line 41
    aget-byte v3, v0, v2

    .line 42
    .line 43
    aget-byte v4, v1, v2

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    new-instance v1, Ld10;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ld10;-><init>([B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ln10;->o(Ld10;)Ljava/nio/ByteOrder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    iput-object v2, v1, Ld10;->p:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    invoke-virtual {v1}, Ld10;->readShort()S

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x4f52

    .line 68
    .line 69
    if-eq v2, v1, :cond_2

    .line 70
    .line 71
    const/16 v1, 0x5352

    .line 72
    .line 73
    if-ne v2, v1, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    new-instance v1, Ld10;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ld10;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ln10;->o(Ld10;)Ljava/nio/ByteOrder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 86
    .line 87
    iput-object v0, v1, Ld10;->p:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-virtual {v1}, Ld10;->readShort()S

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x55

    .line 97
    .line 98
    if-ne v0, v1, :cond_1

    .line 99
    .line 100
    const/16 p1, 0xa

    .line 101
    .line 102
    :cond_1
    return p1

    .line 103
    :cond_2
    :goto_2
    const/4 p1, 0x7

    .line 104
    return p1

    .line 105
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/16 p1, 0x9

    .line 109
    .line 110
    return p1

    .line 111
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const/4 p1, 0x4

    .line 115
    return p1
.end method

.method public final g(Ld10;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ln10;->i(Ld10;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lg10;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Ld10;

    .line 20
    .line 21
    iget-object v1, v1, Lg10;->c:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ld10;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Ld10;->p:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Ln10;->m:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ld10;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Ld10;->e(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Ln10;->n:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ld10;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ld10;->e(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ld10;->e(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Ln10;->p(Ld10;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lg10;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lg10;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lg10;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lg10;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, v1}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 185
    .line 186
    const-string v4, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "Invalid aspect frame values. frame="

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ExifInterface"

    .line 218
    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public final h(Ld10;)V
    .locals 6

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ld10;->skipBytes(I)I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    new-array v2, v0, [B

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ld10;->skipBytes(I)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-virtual {p0, p1, v0, v2}, Ln10;->e(Ld10;II)V

    .line 38
    .line 39
    .line 40
    int-to-long v0, v1

    .line 41
    invoke-virtual {p1, v0, v1}, Ld10;->e(J)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    iput-object v0, p1, Ld10;->p:Ljava/nio/ByteOrder;

    .line 47
    .line 48
    invoke-virtual {p1}, Ld10;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ld10;->readUnsignedShort()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1}, Ld10;->readUnsignedShort()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sget-object v5, Ln10;->r:Li10;

    .line 65
    .line 66
    iget v5, v5, Li10;->a:I

    .line 67
    .line 68
    if-ne v3, v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Ld10;->readShort()S

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Ld10;->readShort()S

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-static {p1, v2}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v2, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 91
    .line 92
    aget-object v3, v2, v1

    .line 93
    .line 94
    const-string v4, "ImageLength"

    .line 95
    .line 96
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    aget-object v0, v2, v1

    .line 100
    .line 101
    const-string v1, "ImageWidth"

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-virtual {p1, v4}, Ld10;->skipBytes(I)I

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-void
.end method

.method public final i(Ld10;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ld10;->o:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Ln10;->n(Ld10;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Ln10;->p(Ld10;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Ln10;->s(Ld10;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-virtual {p0, p1, v1}, Ln10;->s(Ld10;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {p0, p1, v2}, Ln10;->s(Ld10;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ln10;->r(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Ln10;->r(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Ln10;->r(II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v4, p1, v3

    .line 38
    .line 39
    const-string v5, "PixelXDimension"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lg10;

    .line 46
    .line 47
    aget-object v5, p1, v3

    .line 48
    .line 49
    const-string v6, "PixelYDimension"

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lg10;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    aget-object v6, p1, v0

    .line 62
    .line 63
    const-string v7, "ImageWidth"

    .line 64
    .line 65
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    aget-object v0, p1, v0

    .line 69
    .line 70
    const-string v4, "ImageLength"

    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    aget-object v0, p1, v2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    aget-object v0, p1, v1

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ln10;->l(Ljava/util/HashMap;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    aget-object v0, p1, v1

    .line 92
    .line 93
    aput-object v0, p1, v2

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    aput-object v0, p1, v1

    .line 101
    .line 102
    :cond_1
    aget-object v0, p1, v2

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ln10;->l(Ljava/util/HashMap;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    const-string v0, "ExifInterface"

    .line 111
    .line 112
    const-string v1, "No image meets the size requirements of a thumbnail image."

    .line 113
    .line 114
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_2
    iget v0, p0, Ln10;->b:I

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    if-ne v0, v1, :cond_3

    .line 122
    .line 123
    aget-object v0, p1, v3

    .line 124
    .line 125
    const-string v1, "MakerNote"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lg10;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v1, Ld10;

    .line 136
    .line 137
    iget-object v0, v0, Lg10;->c:[B

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ld10;-><init>([B)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 143
    .line 144
    iput-object v0, v1, Ld10;->p:Ljava/nio/ByteOrder;

    .line 145
    .line 146
    const-wide/16 v4, 0x6

    .line 147
    .line 148
    invoke-virtual {v1, v4, v5}, Ld10;->e(J)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Ln10;->p(Ld10;I)V

    .line 154
    .line 155
    .line 156
    aget-object v0, p1, v0

    .line 157
    .line 158
    const-string v1, "ColorSpace"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lg10;

    .line 165
    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    aget-object p1, p1, v3

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_3
    return-void
.end method

.method public final j(Ld10;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ln10;->i(Ld10;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    const-string v3, "JpgFromRaw"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lg10;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget v2, p0, Ln10;->i:I

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-virtual {p0, p1, v2, v3}, Ln10;->e(Ld10;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    aget-object p1, v0, v1

    .line 26
    .line 27
    const-string v1, "ISO"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lg10;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    const-string v3, "PhotographicSensitivity"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lg10;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final k(Ld10;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg10;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lg10;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v1, p1, Ld10;->o:Ljava/io/DataInputStream;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v0

    .line 40
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v1, p0, Ln10;->b:I

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/4 v2, 0x7

    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    iget v1, p0, Ln10;->f:I

    .line 62
    .line 63
    :goto_0
    add-int/2addr v0, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    iget v1, p0, Ln10;->e:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_2
    if-lez v0, :cond_3

    .line 69
    .line 70
    if-lez p2, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Ln10;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    new-array p2, p2, [B

    .line 77
    .line 78
    int-to-long v0, v0

    .line 79
    invoke-virtual {p1, v0, v1}, Ld10;->e(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ld10;->readFully([B)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final l(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg10;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lg10;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final m(Ljava/io/FileInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    :try_start_0
    sget-object v2, Ln10;->s:[[Li10;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v3, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 23
    .line 24
    const/16 v2, 0x1388

    .line 25
    .line 26
    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln10;->f(Ljava/io/BufferedInputStream;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Ln10;->b:I

    .line 34
    .line 35
    new-instance p1, Ld10;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Ld10;-><init>(Ljava/io/InputStream;)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Ln10;->b:I

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_0
    invoke-virtual {p0, p1}, Ln10;->j(Ld10;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    invoke-virtual {p0, p1}, Ln10;->h(Ld10;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    invoke-virtual {p0, p1}, Ln10;->g(Ld10;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    invoke-virtual {p0, p1, v0, v0}, Ln10;->e(Ld10;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1}, Ln10;->i(Ld10;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0, p1}, Ln10;->q(Ld10;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ln10;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_2
    invoke-virtual {p0}, Ln10;->a()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :catch_0
    invoke-virtual {p0}, Ln10;->a()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final n(Ld10;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ln10;->o(Ld10;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Ld10;->p:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Ld10;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ln10;->b:I

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "Invalid start code: "

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, p1}, Lv50;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ld10;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    if-lt v0, v1, :cond_4

    .line 44
    .line 45
    if-ge v0, p2, :cond_4

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x8

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ld10;->skipBytes(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p1, "Couldn\'t jump to first Ifd: "

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void

    .line 68
    :cond_4
    const-string p1, "Invalid first Ifd offset: "

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final p(Ld10;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ld10;->r:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    iget v4, v1, Ld10;->q:I

    .line 12
    .line 13
    if-le v3, v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Ld10;->readShort()S

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v5, v1, Ld10;->r:I

    .line 22
    .line 23
    mul-int/lit8 v6, v3, 0xc

    .line 24
    .line 25
    add-int/2addr v6, v5

    .line 26
    if-le v6, v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_12

    .line 29
    .line 30
    :cond_1
    const/4 v6, 0x0

    .line 31
    :goto_0
    iget-object v8, v0, Ln10;->c:[Ljava/util/HashMap;

    .line 32
    .line 33
    if-ge v6, v3, :cond_25

    .line 34
    .line 35
    invoke-virtual {v1}, Ld10;->readUnsignedShort()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual {v1}, Ld10;->readUnsignedShort()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual {v1}, Ld10;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    iget v13, v1, Ld10;->r:I

    .line 48
    .line 49
    int-to-long v13, v13

    .line 50
    const-wide/16 v15, 0x4

    .line 51
    .line 52
    add-long/2addr v13, v15

    .line 53
    sget-object v17, Ln10;->u:[Ljava/util/HashMap;

    .line 54
    .line 55
    aget-object v5, v17, v2

    .line 56
    .line 57
    move-wide/from16 v18, v15

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Li10;

    .line 68
    .line 69
    const-wide/16 v20, 0x0

    .line 70
    .line 71
    const-string v7, "ExifInterface"

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v15, "Skip the tag entry since tag number is not defined: "

    .line 78
    .line 79
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v7, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move/from16 v23, v3

    .line 93
    .line 94
    move/from16 v24, v6

    .line 95
    .line 96
    :goto_1
    move-object v3, v8

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_2
    if-lez v11, :cond_3

    .line 100
    .line 101
    sget-object v9, Ln10;->p:[I

    .line 102
    .line 103
    array-length v15, v9

    .line 104
    if-lt v11, v15, :cond_4

    .line 105
    .line 106
    :cond_3
    move/from16 v23, v3

    .line 107
    .line 108
    move/from16 v24, v6

    .line 109
    .line 110
    move-object v3, v8

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_4
    iget v15, v5, Li10;->c:I

    .line 114
    .line 115
    move/from16 v23, v3

    .line 116
    .line 117
    const/4 v3, 0x7

    .line 118
    if-eq v15, v3, :cond_5

    .line 119
    .line 120
    if-ne v11, v3, :cond_6

    .line 121
    .line 122
    :cond_5
    move/from16 v24, v6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    if-eq v15, v11, :cond_7

    .line 126
    .line 127
    iget v3, v5, Li10;->d:I

    .line 128
    .line 129
    if-ne v3, v11, :cond_8

    .line 130
    .line 131
    :cond_7
    move/from16 v24, v6

    .line 132
    .line 133
    :goto_2
    const/4 v3, 0x7

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move/from16 v24, v6

    .line 136
    .line 137
    const/4 v6, 0x4

    .line 138
    if-eq v15, v6, :cond_9

    .line 139
    .line 140
    if-ne v3, v6, :cond_a

    .line 141
    .line 142
    :cond_9
    const/4 v6, 0x3

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    const/16 v6, 0x9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_3
    if-ne v11, v6, :cond_a

    .line 148
    .line 149
    :goto_4
    goto :goto_2

    .line 150
    :goto_5
    if-eq v15, v6, :cond_b

    .line 151
    .line 152
    if-ne v3, v6, :cond_c

    .line 153
    .line 154
    :cond_b
    const/16 v6, 0x8

    .line 155
    .line 156
    if-ne v11, v6, :cond_c

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_c
    const/16 v6, 0xc

    .line 160
    .line 161
    if-eq v15, v6, :cond_d

    .line 162
    .line 163
    if-ne v3, v6, :cond_e

    .line 164
    .line 165
    :cond_d
    const/16 v3, 0xb

    .line 166
    .line 167
    if-ne v11, v3, :cond_e

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v6, "Skip the tag entry since data format ("

    .line 173
    .line 174
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Ln10;->o:[Ljava/lang/String;

    .line 178
    .line 179
    aget-object v6, v6, v11

    .line 180
    .line 181
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, ") is unexpected for tag: "

    .line 185
    .line 186
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v6, v5, Li10;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :goto_6
    if-ne v11, v3, :cond_f

    .line 203
    .line 204
    move v11, v15

    .line 205
    :cond_f
    move-object v3, v8

    .line 206
    move-object v6, v9

    .line 207
    int-to-long v8, v12

    .line 208
    aget v6, v6, v11

    .line 209
    .line 210
    move-wide/from16 v25, v8

    .line 211
    .line 212
    int-to-long v8, v6

    .line 213
    mul-long v8, v8, v25

    .line 214
    .line 215
    cmp-long v6, v8, v20

    .line 216
    .line 217
    if-ltz v6, :cond_11

    .line 218
    .line 219
    const-wide/32 v25, 0x7fffffff

    .line 220
    .line 221
    .line 222
    cmp-long v6, v8, v25

    .line 223
    .line 224
    if-lez v6, :cond_10

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_10
    const/4 v6, 0x1

    .line 228
    goto :goto_b

    .line 229
    :cond_11
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v15, "Skip the tag entry since the number of components is invalid: "

    .line 232
    .line 233
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    :goto_8
    const/4 v6, 0x0

    .line 247
    goto :goto_b

    .line 248
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v8, "Skip the tag entry since data format is invalid: "

    .line 251
    .line 252
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :goto_a
    move-wide/from16 v8, v20

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :goto_b
    if-nez v6, :cond_12

    .line 269
    .line 270
    invoke-virtual {v1, v13, v14}, Ld10;->e(J)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_11

    .line 274
    .line 275
    :cond_12
    const-string v6, "Compression"

    .line 276
    .line 277
    cmp-long v15, v8, v18

    .line 278
    .line 279
    if-lez v15, :cond_18

    .line 280
    .line 281
    invoke-virtual {v1}, Ld10;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    move-object/from16 v18, v3

    .line 286
    .line 287
    iget v3, v0, Ln10;->b:I

    .line 288
    .line 289
    move/from16 v19, v10

    .line 290
    .line 291
    const/4 v10, 0x7

    .line 292
    if-ne v3, v10, :cond_15

    .line 293
    .line 294
    const-string v3, "MakerNote"

    .line 295
    .line 296
    iget-object v10, v5, Li10;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_14

    .line 303
    .line 304
    iput v15, v0, Ln10;->f:I

    .line 305
    .line 306
    :cond_13
    move-wide/from16 v25, v8

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_14
    const/4 v3, 0x6

    .line 310
    if-ne v2, v3, :cond_13

    .line 311
    .line 312
    const-string v10, "ThumbnailImage"

    .line 313
    .line 314
    iget-object v3, v5, Li10;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_13

    .line 321
    .line 322
    iput v15, v0, Ln10;->g:I

    .line 323
    .line 324
    iput v12, v0, Ln10;->h:I

    .line 325
    .line 326
    iget-object v3, v0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 327
    .line 328
    const/4 v10, 0x6

    .line 329
    invoke-static {v10, v3}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget v10, v0, Ln10;->g:I

    .line 334
    .line 335
    move-wide/from16 v25, v8

    .line 336
    .line 337
    int-to-long v8, v10

    .line 338
    iget-object v10, v0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 339
    .line 340
    invoke-static {v8, v9, v10}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iget v9, v0, Ln10;->h:I

    .line 345
    .line 346
    int-to-long v9, v9

    .line 347
    iget-object v2, v0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 348
    .line 349
    invoke-static {v9, v10, v2}, Lg10;->a(JLjava/nio/ByteOrder;)Lg10;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/16 v22, 0x4

    .line 354
    .line 355
    aget-object v9, v18, v22

    .line 356
    .line 357
    invoke-virtual {v9, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    aget-object v3, v18, v22

    .line 361
    .line 362
    const-string v9, "JPEGInterchangeFormat"

    .line 363
    .line 364
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    aget-object v3, v18, v22

    .line 368
    .line 369
    const-string v8, "JPEGInterchangeFormatLength"

    .line 370
    .line 371
    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_15
    move-wide/from16 v25, v8

    .line 376
    .line 377
    const/16 v2, 0xa

    .line 378
    .line 379
    if-ne v3, v2, :cond_16

    .line 380
    .line 381
    const-string v2, "JpgFromRaw"

    .line 382
    .line 383
    iget-object v3, v5, Li10;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_16

    .line 390
    .line 391
    iput v15, v0, Ln10;->i:I

    .line 392
    .line 393
    :cond_16
    :goto_c
    int-to-long v2, v15

    .line 394
    add-long v8, v2, v25

    .line 395
    .line 396
    move-wide/from16 v27, v8

    .line 397
    .line 398
    int-to-long v8, v4

    .line 399
    cmp-long v10, v27, v8

    .line 400
    .line 401
    if-gtz v10, :cond_17

    .line 402
    .line 403
    invoke-virtual {v1, v2, v3}, Ld10;->e(J)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v3, "Skip the tag entry since data offset is invalid: "

    .line 410
    .line 411
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v13, v14}, Ld10;->e(J)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_11

    .line 428
    .line 429
    :cond_18
    move-object/from16 v18, v3

    .line 430
    .line 431
    move-wide/from16 v25, v8

    .line 432
    .line 433
    move/from16 v19, v10

    .line 434
    .line 435
    :goto_d
    sget-object v2, Ln10;->x:Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    if-eqz v2, :cond_1e

    .line 448
    .line 449
    const/4 v3, 0x3

    .line 450
    if-eq v11, v3, :cond_1c

    .line 451
    .line 452
    const/4 v6, 0x4

    .line 453
    if-eq v11, v6, :cond_1b

    .line 454
    .line 455
    const/16 v6, 0x8

    .line 456
    .line 457
    if-eq v11, v6, :cond_1a

    .line 458
    .line 459
    const/16 v6, 0x9

    .line 460
    .line 461
    if-eq v11, v6, :cond_19

    .line 462
    .line 463
    const/16 v3, 0xd

    .line 464
    .line 465
    if-eq v11, v3, :cond_19

    .line 466
    .line 467
    const-wide/16 v5, -0x1

    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_19
    invoke-virtual {v1}, Ld10;->readInt()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    :goto_e
    int-to-long v5, v3

    .line 475
    goto :goto_f

    .line 476
    :cond_1a
    invoke-virtual {v1}, Ld10;->readShort()S

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    goto :goto_e

    .line 481
    :cond_1b
    invoke-virtual {v1}, Ld10;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    int-to-long v5, v3

    .line 486
    const-wide v8, 0xffffffffL

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    and-long/2addr v5, v8

    .line 492
    goto :goto_f

    .line 493
    :cond_1c
    invoke-virtual {v1}, Ld10;->readUnsignedShort()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    goto :goto_e

    .line 498
    :goto_f
    cmp-long v3, v5, v20

    .line 499
    .line 500
    if-lez v3, :cond_1d

    .line 501
    .line 502
    int-to-long v8, v4

    .line 503
    cmp-long v3, v5, v8

    .line 504
    .line 505
    if-gez v3, :cond_1d

    .line 506
    .line 507
    invoke-virtual {v1, v5, v6}, Ld10;->e(J)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual {v0, v1, v2}, Ln10;->p(Ld10;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_1d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v3, "Skip jump into the IFD since its offset is invalid: "

    .line 521
    .line 522
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    :goto_10
    invoke-virtual {v1, v13, v14}, Ld10;->e(J)V

    .line 536
    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_1e
    move-wide/from16 v8, v25

    .line 540
    .line 541
    long-to-int v2, v8

    .line 542
    new-array v2, v2, [B

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Ld10;->readFully([B)V

    .line 545
    .line 546
    .line 547
    new-instance v3, Lg10;

    .line 548
    .line 549
    invoke-direct {v3, v2, v11, v12}, Lg10;-><init>([BII)V

    .line 550
    .line 551
    .line 552
    aget-object v2, v18, p2

    .line 553
    .line 554
    iget-object v5, v5, Li10;->b:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    const-string v2, "DNGVersion"

    .line 560
    .line 561
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_1f

    .line 566
    .line 567
    const/4 v2, 0x3

    .line 568
    iput v2, v0, Ln10;->b:I

    .line 569
    .line 570
    :cond_1f
    const-string v2, "Make"

    .line 571
    .line 572
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_20

    .line 577
    .line 578
    const-string v2, "Model"

    .line 579
    .line 580
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_21

    .line 585
    .line 586
    :cond_20
    iget-object v2, v0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 587
    .line 588
    invoke-virtual {v3, v2}, Lg10;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const-string v7, "PENTAX"

    .line 593
    .line 594
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-nez v2, :cond_22

    .line 599
    .line 600
    :cond_21
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_23

    .line 605
    .line 606
    iget-object v2, v0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 607
    .line 608
    invoke-virtual {v3, v2}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const v3, 0xffff

    .line 613
    .line 614
    .line 615
    if-ne v2, v3, :cond_23

    .line 616
    .line 617
    :cond_22
    const/16 v6, 0x8

    .line 618
    .line 619
    iput v6, v0, Ln10;->b:I

    .line 620
    .line 621
    :cond_23
    iget v2, v1, Ld10;->r:I

    .line 622
    .line 623
    int-to-long v2, v2

    .line 624
    cmp-long v5, v2, v13

    .line 625
    .line 626
    if-eqz v5, :cond_24

    .line 627
    .line 628
    invoke-virtual {v1, v13, v14}, Ld10;->e(J)V

    .line 629
    .line 630
    .line 631
    :cond_24
    :goto_11
    add-int/lit8 v6, v24, 0x1

    .line 632
    .line 633
    int-to-short v6, v6

    .line 634
    move/from16 v2, p2

    .line 635
    .line 636
    move/from16 v3, v23

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_25
    move-object/from16 v18, v8

    .line 641
    .line 642
    iget v2, v1, Ld10;->r:I

    .line 643
    .line 644
    const/4 v6, 0x4

    .line 645
    add-int/2addr v2, v6

    .line 646
    if-gt v2, v4, :cond_27

    .line 647
    .line 648
    invoke-virtual {v1}, Ld10;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    const/16 v3, 0x8

    .line 653
    .line 654
    if-le v2, v3, :cond_27

    .line 655
    .line 656
    if-ge v2, v4, :cond_27

    .line 657
    .line 658
    int-to-long v2, v2

    .line 659
    invoke-virtual {v1, v2, v3}, Ld10;->e(J)V

    .line 660
    .line 661
    .line 662
    aget-object v2, v18, v6

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_26

    .line 669
    .line 670
    invoke-virtual {v0, v1, v6}, Ln10;->p(Ld10;I)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_26
    const/4 v2, 0x5

    .line 675
    aget-object v3, v18, v2

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_27

    .line 682
    .line 683
    invoke-virtual {v0, v1, v2}, Ln10;->p(Ld10;I)V

    .line 684
    .line 685
    .line 686
    :cond_27
    :goto_12
    return-void
.end method

.method public final q(Ld10;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "Compression"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lg10;

    .line 13
    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1, v0}, Ln10;->k(Ld10;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v1, "BitsPerSample"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lg10;

    .line 44
    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    iget-object v4, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lg10;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [I

    .line 54
    .line 55
    sget-object v4, Ln10;->j:[I

    .line 56
    .line 57
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v5, p0, Ln10;->b:I

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    if-ne v5, v6, :cond_9

    .line 68
    .line 69
    const-string v5, "PhotometricInterpretation"

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lg10;

    .line 76
    .line 77
    if-eqz v5, :cond_9

    .line 78
    .line 79
    iget-object v6, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v3, :cond_3

    .line 86
    .line 87
    sget-object v3, Ln10;->k:[I

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    :cond_3
    if-ne v5, v2, :cond_9

    .line 96
    .line 97
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    :cond_4
    :goto_0
    const-string v1, "StripOffsets"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lg10;

    .line 110
    .line 111
    const-string v2, "StripByteCounts"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lg10;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lg10;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Ln10;->b(Ljava/io/Serializable;)[J

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lg10;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Ln10;->b(Ljava/io/Serializable;)[J

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v2, "ExifInterface"

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    const-string p1, "stripOffsets should not be null."

    .line 148
    .line 149
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    if-nez v0, :cond_6

    .line 154
    .line 155
    const-string p1, "stripByteCounts should not be null."

    .line 156
    .line 157
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    array-length v3, v0

    .line 162
    const/4 v4, 0x0

    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    :goto_1
    if-ge v7, v3, :cond_7

    .line 167
    .line 168
    aget-wide v8, v0, v7

    .line 169
    .line 170
    add-long/2addr v5, v8

    .line 171
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    long-to-int v3, v5

    .line 175
    new-array v3, v3, [B

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    :goto_2
    array-length v8, v1

    .line 181
    if-ge v5, v8, :cond_9

    .line 182
    .line 183
    aget-wide v8, v1, v5

    .line 184
    .line 185
    long-to-int v9, v8

    .line 186
    aget-wide v10, v0, v5

    .line 187
    .line 188
    long-to-int v8, v10

    .line 189
    sub-int/2addr v9, v6

    .line 190
    if-gez v9, :cond_8

    .line 191
    .line 192
    const-string v10, "Invalid strip offset value"

    .line 193
    .line 194
    invoke-static {v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_8
    int-to-long v10, v9

    .line 198
    invoke-virtual {p1, v10, v11}, Ld10;->e(J)V

    .line 199
    .line 200
    .line 201
    add-int/2addr v6, v9

    .line 202
    new-array v9, v8, [B

    .line 203
    .line 204
    invoke-virtual {p1, v9}, Ljava/io/InputStream;->read([B)I

    .line 205
    .line 206
    .line 207
    add-int/2addr v6, v8

    .line 208
    invoke-static {v9, v4, v3, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    add-int/2addr v7, v8

    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    :goto_3
    return-void

    .line 216
    :cond_a
    invoke-virtual {p0, p1, v0}, Ln10;->k(Ld10;Ljava/util/HashMap;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final r(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    aget-object v1, v0, p2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v1, v0, p1

    .line 21
    .line 22
    const-string v2, "ImageLength"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lg10;

    .line 29
    .line 30
    aget-object v3, v0, p1

    .line 31
    .line 32
    const-string v4, "ImageWidth"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lg10;

    .line 39
    .line 40
    aget-object v5, v0, p2

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lg10;

    .line 47
    .line 48
    aget-object v5, v0, p2

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lg10;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v5, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v5, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v5, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v5, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    if-ge v3, v4, :cond_3

    .line 93
    .line 94
    aget-object v1, v0, p1

    .line 95
    .line 96
    aget-object v2, v0, p2

    .line 97
    .line 98
    aput-object v2, v0, p1

    .line 99
    .line 100
    aput-object v1, v0, p2

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public final s(Ld10;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ln10;->c:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lg10;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lg10;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lg10;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lg10;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lg10;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Lg10;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 62
    .line 63
    const-string v3, "Invalid crop size values. cropSize="

    .line 64
    .line 65
    const-string v4, "ExifInterface"

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v10, 0x5

    .line 71
    if-ne p1, v10, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lg10;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lk10;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 86
    .line 87
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lg10;->b(Lk10;Ljava/nio/ByteOrder;)Lg10;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p1, p1, v5

    .line 94
    .line 95
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    invoke-static {p1, v2}, Lg10;->b(Lk10;Ljava/nio/ByteOrder;)Lg10;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-virtual {v1, v2}, Lg10;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, [I

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    array-length v1, p1

    .line 131
    if-eq v1, v9, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    aget v1, p1, v8

    .line 135
    .line 136
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    aget p1, p1, v5

    .line 143
    .line 144
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 145
    .line 146
    invoke-static {p1, v2}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_1
    aget-object v2, v0, p2

    .line 151
    .line 152
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    aget-object p2, v0, p2

    .line 156
    .line 157
    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    if-eqz v2, :cond_6

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    iget-object p1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget-object v2, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iget-object v4, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-le v1, p1, :cond_8

    .line 214
    .line 215
    if-le v2, v3, :cond_8

    .line 216
    .line 217
    sub-int/2addr v1, p1

    .line 218
    sub-int/2addr v2, v3

    .line 219
    iget-object p1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    invoke-static {v1, p1}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 226
    .line 227
    invoke-static {v2, v1}, Lg10;->c(ILjava/nio/ByteOrder;)Lg10;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    aget-object v2, v0, p2

    .line 232
    .line 233
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    aget-object p1, v0, p2

    .line 237
    .line 238
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    aget-object v1, v0, p2

    .line 243
    .line 244
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lg10;

    .line 249
    .line 250
    aget-object v2, v0, p2

    .line 251
    .line 252
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lg10;

    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    :cond_7
    aget-object v0, v0, p2

    .line 263
    .line 264
    const-string v1, "JPEGInterchangeFormat"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lg10;

    .line 271
    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    iget-object v1, p0, Ln10;->d:Ljava/nio/ByteOrder;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {p0, p1, v0, p2}, Ln10;->e(Ld10;II)V

    .line 281
    .line 282
    .line 283
    :cond_8
    return-void
.end method
