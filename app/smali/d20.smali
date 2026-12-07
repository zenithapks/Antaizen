.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Llv0;


# instance fields
.field public final A:Lb20;

.field public final B:Lmb;

.field public final C:Lln;

.field public final D:Lln;

.field public final E:J

.field public final F:Lrd;

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public final L:Li51;

.field public M:Lq61;

.field public final N:Ls10;

.field public O:Lhv0;

.field public P:Llm0;

.field public Q:Ljava/lang/Object;

.field public R:Landroid/view/Surface;

.field public S:Landroid/view/SurfaceHolder;

.field public T:Lc81;

.field public U:Z

.field public V:Landroid/view/TextureView;

.field public final W:I

.field public X:Lb71;

.field public final Y:Lkb;

.field public Z:Z

.field public final a:Lmd1;

.field public a0:Leq;

.field public final b:Lef1;

.field public final b0:Z

.field public final c:Lhv0;

.field public c0:Z

.field public final d:Lln;

.field public final d0:I

.field public final e:Landroid/content/Context;

.field public e0:Laj1;

.field public final f:Ld20;

.field public f0:Llm0;

.field public final g:[Lie;

.field public g0:Lav0;

.field public final h:[Lie;

.field public h0:I

.field public final i:Lpu;

.field public i0:J

.field public final j:Leb1;

.field public final k:Lx10;

.field public final l:Lj20;

.field public final m:Lvh0;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Lld1;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Lvm0;

.field public final s:Lqr;

.field public final t:Landroid/os/Looper;

.field public final u:Lbs;

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:Lcb1;

.field public final z:La20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lim0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lr10;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const-string v3, " [AndroidXMedia3/1.7.1] ["

    .line 11
    .line 12
    const-string v5, "Init "

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Lmd1;

    .line 18
    .line 19
    invoke-direct {v6}, Lmd1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v6, v1, Ld20;->a:Lmd1;

    .line 23
    .line 24
    new-instance v6, Lln;

    .line 25
    .line 26
    invoke-direct {v6}, Lln;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v6, v1, Ld20;->d:Lln;

    .line 30
    .line 31
    :try_start_0
    const-string v6, "ExoPlayerImpl"

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lkh1;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "]"

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v6, v3}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v0, Lr10;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, v0, Lr10;->g:Landroid/os/Looper;

    .line 72
    .line 73
    iget-object v5, v0, Lr10;->b:Lcb1;

    .line 74
    .line 75
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v1, Ld20;->e:Landroid/content/Context;

    .line 80
    .line 81
    new-instance v6, Lqr;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Lqr;-><init>(Lcb1;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v1, Ld20;->s:Lqr;

    .line 87
    .line 88
    iget v6, v0, Lr10;->h:I

    .line 89
    .line 90
    iput v6, v1, Ld20;->d0:I

    .line 91
    .line 92
    iget-object v6, v0, Lr10;->i:Lkb;

    .line 93
    .line 94
    iput-object v6, v1, Ld20;->Y:Lkb;

    .line 95
    .line 96
    iget v6, v0, Lr10;->j:I

    .line 97
    .line 98
    iput v6, v1, Ld20;->W:I

    .line 99
    .line 100
    iput-boolean v2, v1, Ld20;->Z:Z

    .line 101
    .line 102
    iget-wide v6, v0, Lr10;->r:J

    .line 103
    .line 104
    iput-wide v6, v1, Ld20;->E:J

    .line 105
    .line 106
    new-instance v12, La20;

    .line 107
    .line 108
    invoke-direct {v12, v1}, La20;-><init>(Ld20;)V

    .line 109
    .line 110
    .line 111
    iput-object v12, v1, Ld20;->z:La20;

    .line 112
    .line 113
    new-instance v6, Lb20;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v6, v1, Ld20;->A:Lb20;

    .line 119
    .line 120
    new-instance v11, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-direct {v11, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lr10;->c:Lub;

    .line 126
    .line 127
    invoke-virtual {v6}, Lub;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v10, v6

    .line 132
    check-cast v10, Lrz1;

    .line 133
    .line 134
    move-object v13, v12

    .line 135
    move-object v14, v12

    .line 136
    move-object v15, v12

    .line 137
    invoke-virtual/range {v10 .. v15}, Lrz1;->o(Landroid/os/Handler;La20;La20;La20;La20;)[Lie;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v1, Ld20;->g:[Lie;

    .line 142
    .line 143
    array-length v7, v6

    .line 144
    const/4 v10, 0x1

    .line 145
    if-lez v7, :cond_0

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    const/4 v7, 0x0

    .line 150
    :goto_0
    invoke-static {v7}, Ll12;->j(Z)V

    .line 151
    .line 152
    .line 153
    array-length v6, v6

    .line 154
    new-array v6, v6, [Lie;

    .line 155
    .line 156
    iput-object v6, v1, Ld20;->h:[Lie;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    :goto_1
    iget-object v7, v1, Ld20;->h:[Lie;

    .line 160
    .line 161
    array-length v8, v7

    .line 162
    const/4 v11, 0x0

    .line 163
    if-ge v6, v8, :cond_1

    .line 164
    .line 165
    iget-object v8, v1, Ld20;->g:[Lie;

    .line 166
    .line 167
    aget-object v8, v8, v6

    .line 168
    .line 169
    iget v8, v8, Lie;->p:I

    .line 170
    .line 171
    aput-object v11, v7, v6

    .line 172
    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_1
    iget-object v6, v0, Lr10;->e:Lub;

    .line 180
    .line 181
    invoke-virtual {v6}, Lub;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lpu;

    .line 186
    .line 187
    iput-object v6, v1, Ld20;->i:Lpu;

    .line 188
    .line 189
    iget-object v6, v0, Lr10;->d:Lja1;

    .line 190
    .line 191
    invoke-interface {v6}, Lja1;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lvm0;

    .line 196
    .line 197
    iput-object v6, v1, Ld20;->r:Lvm0;

    .line 198
    .line 199
    iget-object v6, v0, Lr10;->f:Lub;

    .line 200
    .line 201
    invoke-virtual {v6}, Lub;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lbs;

    .line 206
    .line 207
    iput-object v6, v1, Ld20;->u:Lbs;

    .line 208
    .line 209
    iget-boolean v6, v0, Lr10;->k:Z

    .line 210
    .line 211
    iput-boolean v6, v1, Ld20;->q:Z

    .line 212
    .line 213
    iget-object v6, v0, Lr10;->l:Li51;

    .line 214
    .line 215
    iput-object v6, v1, Ld20;->L:Li51;

    .line 216
    .line 217
    iget-wide v6, v0, Lr10;->m:J

    .line 218
    .line 219
    iput-wide v6, v1, Ld20;->v:J

    .line 220
    .line 221
    iget-wide v6, v0, Lr10;->n:J

    .line 222
    .line 223
    iput-wide v6, v1, Ld20;->w:J

    .line 224
    .line 225
    iget-wide v6, v0, Lr10;->o:J

    .line 226
    .line 227
    iput-wide v6, v1, Ld20;->x:J

    .line 228
    .line 229
    iput-object v3, v1, Ld20;->t:Landroid/os/Looper;

    .line 230
    .line 231
    iput-object v5, v1, Ld20;->y:Lcb1;

    .line 232
    .line 233
    iput-object v1, v1, Ld20;->f:Ld20;

    .line 234
    .line 235
    new-instance v6, Lvh0;

    .line 236
    .line 237
    new-instance v7, Lpr;

    .line 238
    .line 239
    invoke-direct {v7, v1}, Lpr;-><init>(Ld20;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v6, v3, v5, v7}, Lvh0;-><init>(Landroid/os/Looper;Lcb1;Lth0;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v1, Ld20;->m:Lvh0;

    .line 246
    .line 247
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v3, v1, Ld20;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 253
    .line 254
    new-instance v3, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v3, v1, Ld20;->p:Ljava/util/ArrayList;

    .line 260
    .line 261
    new-instance v3, Lq61;

    .line 262
    .line 263
    invoke-direct {v3}, Lq61;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v3, v1, Ld20;->M:Lq61;

    .line 267
    .line 268
    sget-object v3, Ls10;->a:Ls10;

    .line 269
    .line 270
    iput-object v3, v1, Ld20;->N:Ls10;

    .line 271
    .line 272
    new-instance v3, Lef1;

    .line 273
    .line 274
    iget-object v5, v1, Ld20;->g:[Lie;

    .line 275
    .line 276
    array-length v6, v5

    .line 277
    new-array v6, v6, [Lz11;

    .line 278
    .line 279
    array-length v5, v5

    .line 280
    new-array v5, v5, [Ll20;

    .line 281
    .line 282
    sget-object v7, Lgf1;->b:Lgf1;

    .line 283
    .line 284
    invoke-direct {v3, v6, v5, v7, v11}, Lef1;-><init>([Lz11;[Ll20;Lgf1;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iput-object v3, v1, Ld20;->b:Lef1;

    .line 288
    .line 289
    new-instance v3, Lld1;

    .line 290
    .line 291
    invoke-direct {v3}, Lld1;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v3, v1, Ld20;->o:Lld1;

    .line 295
    .line 296
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 297
    .line 298
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 299
    .line 300
    .line 301
    const/16 v5, 0x14

    .line 302
    .line 303
    new-array v6, v5, [I

    .line 304
    .line 305
    fill-array-data v6, :array_0

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    :goto_2
    if-ge v7, v5, :cond_2

    .line 310
    .line 311
    aget v8, v6, v7

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    xor-int/2addr v12, v10

    .line 315
    invoke-static {v12}, Ll12;->j(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v8, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_2
    iget-object v5, v1, Ld20;->i:Lpu;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    xor-int/2addr v5, v10

    .line 331
    invoke-static {v5}, Ll12;->j(Z)V

    .line 332
    .line 333
    .line 334
    const/16 v5, 0x1d

    .line 335
    .line 336
    invoke-virtual {v3, v5, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lhv0;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    xor-int/2addr v6, v10

    .line 343
    invoke-static {v6}, Ll12;->j(Z)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Le40;

    .line 347
    .line 348
    invoke-direct {v6, v3}, Le40;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v5, v6}, Lhv0;-><init>(Le40;)V

    .line 352
    .line 353
    .line 354
    iput-object v5, v1, Ld20;->c:Lhv0;

    .line 355
    .line 356
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 357
    .line 358
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 359
    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    :goto_3
    iget-object v7, v6, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 363
    .line 364
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-ge v5, v7, :cond_3

    .line 369
    .line 370
    invoke-virtual {v6, v5}, Le40;->a(I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    const/4 v8, 0x0

    .line 375
    xor-int/2addr v8, v10

    .line 376
    invoke-static {v8}, Ll12;->j(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v7, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v5, v5, 0x1

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_3
    const/4 v5, 0x0

    .line 386
    xor-int/2addr v5, v10

    .line 387
    invoke-static {v5}, Ll12;->j(Z)V

    .line 388
    .line 389
    .line 390
    const/4 v12, 0x4

    .line 391
    invoke-virtual {v3, v12, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 392
    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    xor-int/2addr v5, v10

    .line 396
    invoke-static {v5}, Ll12;->j(Z)V

    .line 397
    .line 398
    .line 399
    const/16 v5, 0xa

    .line 400
    .line 401
    invoke-virtual {v3, v5, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 402
    .line 403
    .line 404
    new-instance v5, Lhv0;

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    xor-int/2addr v6, v10

    .line 408
    invoke-static {v6}, Ll12;->j(Z)V

    .line 409
    .line 410
    .line 411
    new-instance v6, Le40;

    .line 412
    .line 413
    invoke-direct {v6, v3}, Le40;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v5, v6}, Lhv0;-><init>(Le40;)V

    .line 417
    .line 418
    .line 419
    iput-object v5, v1, Ld20;->O:Lhv0;

    .line 420
    .line 421
    iget-object v3, v1, Ld20;->y:Lcb1;

    .line 422
    .line 423
    iget-object v5, v1, Ld20;->t:Landroid/os/Looper;

    .line 424
    .line 425
    invoke-virtual {v3, v5, v11}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iput-object v3, v1, Ld20;->j:Leb1;

    .line 430
    .line 431
    new-instance v3, Lx10;

    .line 432
    .line 433
    invoke-direct {v3, v1}, Lx10;-><init>(Ld20;)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v1, Ld20;->k:Lx10;

    .line 437
    .line 438
    iget-object v5, v1, Ld20;->b:Lef1;

    .line 439
    .line 440
    invoke-static {v5}, Lav0;->j(Lef1;)Lav0;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iput-object v5, v1, Ld20;->g0:Lav0;

    .line 445
    .line 446
    iget-object v5, v1, Ld20;->s:Lqr;

    .line 447
    .line 448
    iget-object v6, v1, Ld20;->f:Ld20;

    .line 449
    .line 450
    iget-object v7, v1, Ld20;->t:Landroid/os/Looper;

    .line 451
    .line 452
    invoke-virtual {v5, v6, v7}, Lqr;->M(Ld20;Landroid/os/Looper;)V

    .line 453
    .line 454
    .line 455
    new-instance v5, Lcw0;

    .line 456
    .line 457
    iget-object v6, v0, Lr10;->u:Ljava/lang/String;

    .line 458
    .line 459
    invoke-direct {v5, v6}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v13, Lj20;

    .line 463
    .line 464
    iget-object v14, v1, Ld20;->e:Landroid/content/Context;

    .line 465
    .line 466
    iget-object v15, v1, Ld20;->g:[Lie;

    .line 467
    .line 468
    iget-object v6, v1, Ld20;->h:[Lie;

    .line 469
    .line 470
    iget-object v7, v1, Ld20;->i:Lpu;

    .line 471
    .line 472
    iget-object v8, v1, Ld20;->b:Lef1;

    .line 473
    .line 474
    new-instance v19, Let;

    .line 475
    .line 476
    invoke-direct/range {v19 .. v19}, Let;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v12, v1, Ld20;->u:Lbs;

    .line 480
    .line 481
    iget v11, v1, Ld20;->G:I

    .line 482
    .line 483
    iget-boolean v10, v1, Ld20;->H:Z

    .line 484
    .line 485
    iget-object v2, v1, Ld20;->s:Lqr;

    .line 486
    .line 487
    move-object/from16 v23, v2

    .line 488
    .line 489
    iget-object v2, v1, Ld20;->L:Li51;

    .line 490
    .line 491
    move-object/from16 v24, v2

    .line 492
    .line 493
    iget-object v2, v0, Lr10;->p:Lct;

    .line 494
    .line 495
    move-object/from16 v25, v2

    .line 496
    .line 497
    move-object/from16 v30, v3

    .line 498
    .line 499
    iget-wide v2, v0, Lr10;->q:J

    .line 500
    .line 501
    move-wide/from16 v26, v2

    .line 502
    .line 503
    iget-object v2, v1, Ld20;->t:Landroid/os/Looper;

    .line 504
    .line 505
    iget-object v3, v1, Ld20;->y:Lcb1;

    .line 506
    .line 507
    move-object/from16 v28, v2

    .line 508
    .line 509
    iget-object v2, v1, Ld20;->N:Ls10;

    .line 510
    .line 511
    move-object/from16 v32, v2

    .line 512
    .line 513
    move-object/from16 v29, v3

    .line 514
    .line 515
    move-object/from16 v31, v5

    .line 516
    .line 517
    move-object/from16 v16, v6

    .line 518
    .line 519
    move-object/from16 v17, v7

    .line 520
    .line 521
    move-object/from16 v18, v8

    .line 522
    .line 523
    move/from16 v22, v10

    .line 524
    .line 525
    move/from16 v21, v11

    .line 526
    .line 527
    move-object/from16 v20, v12

    .line 528
    .line 529
    invoke-direct/range {v13 .. v32}, Lj20;-><init>(Landroid/content/Context;[Lie;[Lie;Lpu;Lef1;Let;Lbs;IZLqr;Li51;Lct;JLandroid/os/Looper;Lcb1;Lx10;Lcw0;Ls10;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v2, v31

    .line 533
    .line 534
    iput-object v13, v1, Ld20;->l:Lj20;

    .line 535
    .line 536
    iget-object v5, v13, Lj20;->x:Landroid/os/Looper;

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    iput v3, v1, Ld20;->G:I

    .line 540
    .line 541
    sget-object v3, Llm0;->B:Llm0;

    .line 542
    .line 543
    iput-object v3, v1, Ld20;->P:Llm0;

    .line 544
    .line 545
    iput-object v3, v1, Ld20;->f0:Llm0;

    .line 546
    .line 547
    const/4 v10, -0x1

    .line 548
    iput v10, v1, Ld20;->h0:I

    .line 549
    .line 550
    sget-object v3, Leq;->b:Leq;

    .line 551
    .line 552
    iput-object v3, v1, Ld20;->a0:Leq;

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    iput-boolean v3, v1, Ld20;->b0:Z

    .line 556
    .line 557
    iget-object v3, v1, Ld20;->s:Lqr;

    .line 558
    .line 559
    iget-object v6, v1, Ld20;->m:Lvh0;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v3}, Lvh0;->a(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-object v3, v1, Ld20;->u:Lbs;

    .line 568
    .line 569
    new-instance v6, Landroid/os/Handler;

    .line 570
    .line 571
    iget-object v7, v1, Ld20;->t:Landroid/os/Looper;

    .line 572
    .line 573
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 574
    .line 575
    .line 576
    iget-object v7, v1, Ld20;->s:Lqr;

    .line 577
    .line 578
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v3, v3, Lbs;->c:Lxd;

    .line 585
    .line 586
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget-object v3, v3, Lxd;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_5

    .line 600
    .line 601
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    check-cast v11, Lwd;

    .line 606
    .line 607
    iget-object v12, v11, Lwd;->b:Lqr;

    .line 608
    .line 609
    if-ne v12, v7, :cond_4

    .line 610
    .line 611
    const/4 v12, 0x1

    .line 612
    iput-boolean v12, v11, Lwd;->c:Z

    .line 613
    .line 614
    invoke-virtual {v3, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_5
    new-instance v8, Lwd;

    .line 619
    .line 620
    invoke-direct {v8, v6, v7}, Lwd;-><init>(Landroid/os/Handler;Lqr;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    iget-object v3, v1, Ld20;->z:La20;

    .line 627
    .line 628
    iget-object v6, v1, Ld20;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 629
    .line 630
    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    sget v3, Lkh1;->a:I

    .line 634
    .line 635
    const/16 v11, 0x1f

    .line 636
    .line 637
    if-lt v3, v11, :cond_6

    .line 638
    .line 639
    iget-object v3, v1, Ld20;->e:Landroid/content/Context;

    .line 640
    .line 641
    iget-boolean v6, v0, Lr10;->s:Z

    .line 642
    .line 643
    iget-object v7, v1, Ld20;->y:Lcb1;

    .line 644
    .line 645
    iget-object v8, v13, Lj20;->x:Landroid/os/Looper;

    .line 646
    .line 647
    const/4 v12, 0x0

    .line 648
    invoke-virtual {v7, v8, v12}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    new-instance v8, Lz10;

    .line 653
    .line 654
    invoke-direct {v8, v3, v6, v1, v2}, Lz10;-><init>(Landroid/content/Context;ZLd20;Lcw0;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v8}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 658
    .line 659
    .line 660
    :cond_6
    new-instance v3, Lrd;

    .line 661
    .line 662
    iget-object v6, v1, Ld20;->t:Landroid/os/Looper;

    .line 663
    .line 664
    iget-object v7, v1, Ld20;->y:Lcb1;

    .line 665
    .line 666
    new-instance v8, Lx10;

    .line 667
    .line 668
    invoke-direct {v8, v1}, Lx10;-><init>(Ld20;)V

    .line 669
    .line 670
    .line 671
    invoke-direct/range {v3 .. v8}, Lrd;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lcb1;Lx10;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v16, v5

    .line 675
    .line 676
    iput-object v3, v1, Ld20;->F:Lrd;

    .line 677
    .line 678
    new-instance v2, Lv2;

    .line 679
    .line 680
    const/16 v5, 0xf

    .line 681
    .line 682
    invoke-direct {v2, v5, v1}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iget-object v3, v3, Lrd;->p:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v3, Leb1;

    .line 688
    .line 689
    invoke-virtual {v3, v2}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 690
    .line 691
    .line 692
    new-instance v14, Lmb;

    .line 693
    .line 694
    iget-object v15, v0, Lr10;->a:Landroid/content/Context;

    .line 695
    .line 696
    iget-object v0, v0, Lr10;->g:Landroid/os/Looper;

    .line 697
    .line 698
    iget-object v2, v1, Ld20;->z:La20;

    .line 699
    .line 700
    iget-object v3, v1, Ld20;->y:Lcb1;

    .line 701
    .line 702
    move-object/from16 v17, v0

    .line 703
    .line 704
    move-object/from16 v18, v2

    .line 705
    .line 706
    move-object/from16 v19, v3

    .line 707
    .line 708
    invoke-direct/range {v14 .. v19}, Lmb;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;La20;Lcb1;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v5, v16

    .line 712
    .line 713
    iput-object v14, v1, Ld20;->B:Lmb;

    .line 714
    .line 715
    invoke-virtual {v14}, Lmb;->j()V

    .line 716
    .line 717
    .line 718
    new-instance v0, Lln;

    .line 719
    .line 720
    iget-object v2, v1, Ld20;->y:Lcb1;

    .line 721
    .line 722
    const/4 v3, 0x3

    .line 723
    invoke-direct {v0, v9, v5, v2, v3}, Lln;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcb1;I)V

    .line 724
    .line 725
    .line 726
    iput-object v0, v1, Ld20;->C:Lln;

    .line 727
    .line 728
    new-instance v0, Lln;

    .line 729
    .line 730
    iget-object v2, v1, Ld20;->y:Lcb1;

    .line 731
    .line 732
    const/4 v6, 0x4

    .line 733
    invoke-direct {v0, v9, v5, v2, v6}, Lln;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcb1;I)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v1, Ld20;->D:Lln;

    .line 737
    .line 738
    sget v0, Lov;->c:I

    .line 739
    .line 740
    sget-object v0, Laj1;->d:Laj1;

    .line 741
    .line 742
    iput-object v0, v1, Ld20;->e0:Laj1;

    .line 743
    .line 744
    sget-object v0, Lb71;->c:Lb71;

    .line 745
    .line 746
    iput-object v0, v1, Ld20;->X:Lb71;

    .line 747
    .line 748
    iget-object v0, v1, Ld20;->Y:Lkb;

    .line 749
    .line 750
    iget-object v2, v13, Lj20;->v:Leb1;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {}, Leb1;->b()Ldb1;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    iget-object v2, v2, Leb1;->a:Landroid/os/Handler;

    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    invoke-virtual {v2, v11, v6, v6, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    iput-object v0, v5, Ldb1;->a:Landroid/os/Message;

    .line 767
    .line 768
    invoke-virtual {v5}, Ldb1;->b()V

    .line 769
    .line 770
    .line 771
    iget-object v0, v1, Ld20;->Y:Lkb;

    .line 772
    .line 773
    const/4 v12, 0x1

    .line 774
    invoke-virtual {v1, v12, v3, v0}, Ld20;->E(IILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget v0, v1, Ld20;->W:I

    .line 778
    .line 779
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const/4 v2, 0x2

    .line 784
    const/4 v6, 0x4

    .line 785
    invoke-virtual {v1, v2, v6, v0}, Ld20;->E(IILjava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    const/4 v0, 0x5

    .line 789
    invoke-virtual {v1, v2, v0, v4}, Ld20;->E(IILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-boolean v0, v1, Ld20;->Z:Z

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/16 v3, 0x9

    .line 799
    .line 800
    const/4 v12, 0x1

    .line 801
    invoke-virtual {v1, v12, v3, v0}, Ld20;->E(IILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Ld20;->A:Lb20;

    .line 805
    .line 806
    const/4 v3, 0x7

    .line 807
    invoke-virtual {v1, v2, v3, v0}, Ld20;->E(IILjava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Ld20;->A:Lb20;

    .line 811
    .line 812
    const/4 v2, 0x6

    .line 813
    const/16 v3, 0x8

    .line 814
    .line 815
    invoke-virtual {v1, v2, v3, v0}, Ld20;->E(IILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iget v0, v1, Ld20;->d0:I

    .line 819
    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const/16 v2, 0x10

    .line 825
    .line 826
    invoke-virtual {v1, v10, v2, v0}, Ld20;->E(IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 827
    .line 828
    .line 829
    iget-object v0, v1, Ld20;->d:Lln;

    .line 830
    .line 831
    invoke-virtual {v0}, Lln;->d()Z

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :goto_5
    iget-object v2, v1, Ld20;->d:Lln;

    .line 836
    .line 837
    invoke-virtual {v2}, Lln;->d()Z

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static o(Lav0;)J
    .locals 7

    .line 1
    new-instance v0, Lmd1;

    .line 2
    .line 3
    invoke-direct {v0}, Lmd1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lld1;

    .line 7
    .line 8
    invoke-direct {v1}, Lld1;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lav0;->a:Lnd1;

    .line 12
    .line 13
    iget-object v3, p0, Lav0;->b:Lwm0;

    .line 14
    .line 15
    iget-object v3, v3, Lwm0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lav0;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lav0;->a:Lnd1;

    .line 32
    .line 33
    iget v1, v1, Lld1;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Lmd1;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_0
    iget-wide v0, v1, Lld1;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static t(Lav0;I)Lav0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lav0;->h(I)Lav0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lav0;->b(Z)Lav0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final A(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v3, 0x1

    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v4, 0x0

    .line 14
    :goto_0
    invoke-static {v4}, Ll12;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Ld20;->g0:Lav0;

    .line 18
    .line 19
    iget-object v4, v4, Lav0;->a:Lnd1;

    .line 20
    .line 21
    invoke-virtual {v4}, Lnd1;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lnd1;->o()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt p1, v5, :cond_2

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_2
    iget-object v5, p0, Ld20;->s:Lqr;

    .line 35
    .line 36
    iget-boolean v6, v5, Lqr;->w:Z

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Lqr;->G()Ld5;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-boolean v3, v5, Lqr;->w:Z

    .line 45
    .line 46
    new-instance v7, Llr;

    .line 47
    .line 48
    const/4 v8, 0x5

    .line 49
    invoke-direct {v7, v8}, Llr;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v2, v7}, Lqr;->L(Ld5;ILsh0;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v2, p0, Ld20;->I:I

    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    iput v2, p0, Ld20;->I:I

    .line 59
    .line 60
    invoke-virtual {p0}, Ld20;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const-string v1, "ExoPlayerImpl"

    .line 67
    .line 68
    const-string v2, "seekTo ignored because an ad is playing"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lg20;

    .line 74
    .line 75
    iget-object v2, p0, Ld20;->g0:Lav0;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lg20;-><init>(Lav0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lg20;->e(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Ld20;->k:Lx10;

    .line 84
    .line 85
    iget-object v2, v2, Lx10;->o:Ld20;

    .line 86
    .line 87
    iget-object v3, v2, Ld20;->j:Leb1;

    .line 88
    .line 89
    new-instance v4, Lo7;

    .line 90
    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    invoke-direct {v4, v2, v5, v1}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v2, p0, Ld20;->g0:Lav0;

    .line 101
    .line 102
    iget v3, v2, Lav0;->e:I

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    if-eq v3, v5, :cond_5

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    if-ne v3, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Lnd1;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, p0, Ld20;->g0:Lav0;

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-virtual {v2, v3}, Lav0;->h(I)Lav0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_6
    invoke-virtual {p0}, Ld20;->g()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p0, v4, p1, p2, p3}, Ld20;->v(Lnd1;IJ)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p0, v2, v4, v3}, Ld20;->u(Lav0;Lnd1;Landroid/util/Pair;)Lav0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {p2, p3}, Lkh1;->E(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    iget-object v3, p0, Ld20;->l:Lj20;

    .line 140
    .line 141
    iget-object v3, v3, Lj20;->v:Leb1;

    .line 142
    .line 143
    new-instance v6, Li20;

    .line 144
    .line 145
    invoke-direct {v6, v4, p1, v8, v9}, Li20;-><init>(Lnd1;IJ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5, v6}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ldb1;->b()V

    .line 153
    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-virtual {p0, v2}, Ld20;->i(Lav0;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    move-object v1, v2

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v0, p0

    .line 164
    move v8, p4

    .line 165
    invoke-virtual/range {v0 .. v8}, Ld20;->N(Lav0;IZIJIZ)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final B()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    invoke-virtual {p0}, Ld20;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ld20;->g()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Ld20;->P()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Ld20;->G:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :cond_2
    invoke-virtual {p0}, Ld20;->P()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Ld20;->H:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v6, v5}, Lnd1;->e(IZI)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p0}, Ld20;->g()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0}, Ld20;->P()V

    .line 84
    .line 85
    .line 86
    iget v7, p0, Ld20;->G:I

    .line 87
    .line 88
    if-ne v7, v3, :cond_5

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    :cond_5
    invoke-virtual {p0}, Ld20;->P()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, p0, Ld20;->H:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1, v8, v7}, Lnd1;->e(IZI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_2
    if-ne v0, v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Ld20;->P()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    invoke-virtual {p0}, Ld20;->g()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v0, v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Ld20;->g()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0, v5, v6, v3}, Ld20;->A(IJZ)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    invoke-virtual {p0, v0, v5, v6, v4}, Ld20;->A(IJZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    invoke-virtual {p0}, Ld20;->r()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, Ld20;->g()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, p0, Ld20;->a:Lmd1;

    .line 145
    .line 146
    const-wide/16 v7, 0x0

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v7, v8}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v0, v0, Lmd1;->g:Z

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    const/4 v3, 0x0

    .line 158
    :goto_3
    if-eqz v3, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Ld20;->g()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0, v0, v5, v6, v4}, Ld20;->A(IJZ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a
    invoke-virtual {p0}, Ld20;->P()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    :goto_4
    invoke-virtual {p0}, Ld20;->P()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final C(J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ld20;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Ld20;->P()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld20;->s()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ld20;->g0:Lav0;

    .line 23
    .line 24
    iget-object p2, p1, Lav0;->b:Lwm0;

    .line 25
    .line 26
    iget-object p1, p1, Lav0;->a:Lnd1;

    .line 27
    .line 28
    iget-object v6, p2, Lwm0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v7, p0, Ld20;->o:Lld1;

    .line 31
    .line 32
    invoke-virtual {p1, v6, v7}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 33
    .line 34
    .line 35
    iget p1, p2, Lwm0;->b:I

    .line 36
    .line 37
    iget p2, p2, Lwm0;->c:I

    .line 38
    .line 39
    invoke-virtual {v7, p1, p2}, Lld1;->a(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2}, Lkh1;->O(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lnd1;->p()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    move-wide p1, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ld20;->g()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v6, p0, Ld20;->a:Lmd1;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v6, v2, v3}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-wide p1, p1, Lmd1;->k:J

    .line 71
    .line 72
    invoke-static {p1, p2}, Lkh1;->O(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    :goto_0
    cmp-long v6, p1, v4

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    :cond_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    invoke-virtual {p0}, Ld20;->g()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p0, v0, p1, p2, v1}, Ld20;->A(IJZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final D()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    invoke-virtual {p0}, Ld20;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Ld20;->g()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Ld20;->P()V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Ld20;->G:I

    .line 42
    .line 43
    if-ne v5, v3, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :cond_2
    invoke-virtual {p0}, Ld20;->P()V

    .line 47
    .line 48
    .line 49
    iget-boolean v6, p0, Ld20;->H:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v6, v5}, Lnd1;->k(IZI)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_1
    invoke-virtual {p0}, Ld20;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lnd1;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Ld20;->g()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget-object v10, p0, Ld20;->a:Lmd1;

    .line 88
    .line 89
    invoke-virtual {v1, v9, v10, v7, v8}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Lmd1;->f:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v1, 0x0

    .line 100
    :goto_2
    if-nez v1, :cond_a

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const/4 v0, -0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p0}, Ld20;->g()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p0}, Ld20;->P()V

    .line 121
    .line 122
    .line 123
    iget v7, p0, Ld20;->G:I

    .line 124
    .line 125
    if-ne v7, v3, :cond_6

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    :cond_6
    invoke-virtual {p0}, Ld20;->P()V

    .line 129
    .line 130
    .line 131
    iget-boolean v8, p0, Ld20;->H:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1, v8, v7}, Lnd1;->k(IZI)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_3
    if-ne v0, v2, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, Ld20;->P()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    invoke-virtual {p0}, Ld20;->g()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v0, v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Ld20;->g()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0, v0, v5, v6, v3}, Ld20;->A(IJZ)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    invoke-virtual {p0, v0, v5, v6, v4}, Ld20;->A(IJZ)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    invoke-virtual {p0}, Ld20;->P()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    if-eqz v0, :cond_f

    .line 166
    .line 167
    invoke-virtual {p0}, Ld20;->h()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {p0}, Ld20;->P()V

    .line 172
    .line 173
    .line 174
    iget-wide v9, p0, Ld20;->x:J

    .line 175
    .line 176
    cmp-long v11, v0, v9

    .line 177
    .line 178
    if-gtz v11, :cond_f

    .line 179
    .line 180
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    const/4 v0, -0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_b
    invoke-virtual {p0}, Ld20;->g()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p0}, Ld20;->P()V

    .line 197
    .line 198
    .line 199
    iget v7, p0, Ld20;->G:I

    .line 200
    .line 201
    if-ne v7, v3, :cond_c

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    :cond_c
    invoke-virtual {p0}, Ld20;->P()V

    .line 205
    .line 206
    .line 207
    iget-boolean v8, p0, Ld20;->H:Z

    .line 208
    .line 209
    invoke-virtual {v0, v1, v8, v7}, Lnd1;->k(IZI)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    :goto_4
    if-ne v0, v2, :cond_d

    .line 214
    .line 215
    invoke-virtual {p0}, Ld20;->P()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    invoke-virtual {p0}, Ld20;->g()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ne v0, v1, :cond_e

    .line 224
    .line 225
    invoke-virtual {p0}, Ld20;->g()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p0, v0, v5, v6, v3}, Ld20;->A(IJZ)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    invoke-virtual {p0, v0, v5, v6, v4}, Ld20;->A(IJZ)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_f
    invoke-virtual {p0}, Ld20;->g()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p0, v0, v7, v8, v4}, Ld20;->A(IJZ)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_10
    :goto_5
    invoke-virtual {p0}, Ld20;->P()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final E(IILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld20;->g:[Lie;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/4 v4, -0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    if-eq p1, v4, :cond_0

    .line 12
    .line 13
    iget v4, v5, Lie;->p:I

    .line 14
    .line 15
    if-ne v4, p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v5}, Ld20;->c(Ldw0;)Lew0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v4, Lew0;->f:Z

    .line 22
    .line 23
    xor-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    invoke-static {v5}, Ll12;->j(Z)V

    .line 26
    .line 27
    .line 28
    iput p2, v4, Lew0;->c:I

    .line 29
    .line 30
    iget-boolean v5, v4, Lew0;->f:Z

    .line 31
    .line 32
    xor-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    invoke-static {v5}, Ll12;->j(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p3, v4, Lew0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lew0;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Ld20;->h:[Lie;

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    :goto_1
    if-ge v2, v1, :cond_5

    .line 49
    .line 50
    aget-object v3, v0, v2

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    iget v5, v3, Lie;->p:I

    .line 57
    .line 58
    if-ne v5, p1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v3}, Ld20;->c(Ldw0;)Lew0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v5, v3, Lew0;->f:Z

    .line 65
    .line 66
    xor-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    invoke-static {v5}, Ll12;->j(Z)V

    .line 69
    .line 70
    .line 71
    iput p2, v3, Lew0;->c:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lew0;->f:Z

    .line 74
    .line 75
    xor-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v5}, Ll12;->j(Z)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v3, Lew0;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3}, Lew0;->b()V

    .line 83
    .line 84
    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-void
.end method

.method public final F(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld20;->U:Z

    .line 3
    .line 4
    iput-object p1, p0, Ld20;->S:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Ld20;->z:La20;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld20;->S:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ld20;->S:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Ld20;->w(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Ld20;->w(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final G(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Ld20;->M(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ld20;->G:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Ld20;->G:I

    .line 9
    .line 10
    iget-object v0, p0, Ld20;->l:Lj20;

    .line 11
    .line 12
    iget-object v0, v0, Lj20;->v:Leb1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Leb1;->b()Ldb1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Leb1;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Ldb1;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldb1;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lmr;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p1, v1}, Lmr;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ld20;->m:Lvh0;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lvh0;->c(ILsh0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ld20;->L()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lvh0;->b()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final I(Ldf1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->i:Lpu;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpu;->c()Lju;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Ldf1;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Lju;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lju;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lpu;->h(Lju;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Liu;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpu;->c()Lju;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Liu;-><init>(Lju;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcf1;->b(Ldf1;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lju;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lju;-><init>(Liu;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lpu;->h(Lju;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ll;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {v0, v1, p1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ld20;->m:Lvh0;

    .line 58
    .line 59
    const/16 v1, 0x13

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lvh0;->e(ILsh0;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld20;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Ld20;->E:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Ld20;->l:Lj20;

    .line 23
    .line 24
    monitor-enter v6

    .line 25
    :try_start_0
    iget-boolean v7, v6, Lj20;->R:Z

    .line 26
    .line 27
    if-nez v7, :cond_4

    .line 28
    .line 29
    iget-object v7, v6, Lj20;->x:Landroid/os/Looper;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v8, v6, Lj20;->v:Leb1;

    .line 48
    .line 49
    new-instance v9, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-direct {v9, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x1e

    .line 55
    .line 56
    invoke-virtual {v8, v10, v9}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ldb1;->b()V

    .line 61
    .line 62
    .line 63
    cmp-long v8, v4, v2

    .line 64
    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljt;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {v1, v2, v7}, Ljt;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1, v4, v5}, Lj20;->u0(Lja1;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit v6

    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    monitor-exit v6

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    monitor-exit v6

    .line 87
    :goto_3
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Ld20;->Q:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v2, p0, Ld20;->R:Landroid/view/Surface;

    .line 92
    .line 93
    if-ne v0, v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Ld20;->R:Landroid/view/Surface;

    .line 100
    .line 101
    :cond_5
    iput-object p1, p0, Ld20;->Q:Ljava/lang/Object;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    new-instance p1, Lem;

    .line 106
    .line 107
    const-string v0, "Detaching surface timed out."

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lq10;

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    const/16 v2, 0x3eb

    .line 116
    .line 117
    invoke-direct {v0, v1, p1, v2}, Lq10;-><init>(ILjava/lang/Exception;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ld20;->K(Lq10;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void

    .line 124
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1
.end method

.method public final K(Lq10;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 2
    .line 3
    iget-object v1, v0, Lav0;->b:Lwm0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lav0;->c(Lwm0;)Lav0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lav0;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lav0;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lav0;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Ld20;->t(Lav0;I)Lav0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lav0;->f(Lq10;)Lav0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Ld20;->I:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Ld20;->I:I

    .line 33
    .line 34
    iget-object p1, p0, Ld20;->l:Lj20;

    .line 35
    .line 36
    iget-object p1, p1, Lj20;->v:Leb1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Leb1;->b()Ldb1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Leb1;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Ldb1;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Ldb1;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v9, -0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x5

    .line 62
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v10}, Ld20;->N(Lav0;IZIJIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final L()V
    .locals 15

    .line 1
    iget-object v0, p0, Ld20;->O:Lhv0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Ld20;->f:Ld20;

    .line 6
    .line 7
    invoke-virtual {v1}, Ld20;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Ld20;->a:Lmd1;

    .line 12
    .line 13
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lnd1;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ld20;->g()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4, v5, v3, v6, v7}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-boolean v4, v4, Lmd1;->f:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lnd1;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Ld20;->g()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v1}, Ld20;->P()V

    .line 60
    .line 61
    .line 62
    iget v12, v1, Ld20;->G:I

    .line 63
    .line 64
    if-ne v12, v8, :cond_2

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    :cond_2
    invoke-virtual {v1}, Ld20;->P()V

    .line 68
    .line 69
    .line 70
    iget-boolean v13, v1, Ld20;->H:Z

    .line 71
    .line 72
    invoke-virtual {v5, v10, v13, v12}, Lnd1;->k(IZI)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    if-eq v5, v11, :cond_3

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v5, 0x0

    .line 81
    :goto_2
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lnd1;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    const/4 v10, -0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v1}, Ld20;->g()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v1}, Ld20;->P()V

    .line 98
    .line 99
    .line 100
    iget v13, v1, Ld20;->G:I

    .line 101
    .line 102
    if-ne v13, v8, :cond_5

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    :cond_5
    invoke-virtual {v1}, Ld20;->P()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v1, Ld20;->H:Z

    .line 109
    .line 110
    invoke-virtual {v10, v12, v14, v13}, Lnd1;->e(IZI)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_3
    if-eq v10, v11, :cond_6

    .line 115
    .line 116
    const/4 v10, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/4 v10, 0x0

    .line 119
    :goto_4
    invoke-virtual {v1}, Ld20;->r()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Lnd1;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1}, Ld20;->g()I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v12, v13, v3, v6, v7}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-boolean v3, v3, Lmd1;->g:Z

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    const/4 v3, 0x0

    .line 148
    :goto_5
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lnd1;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v6, Lsw;

    .line 157
    .line 158
    const/16 v7, 0x1a

    .line 159
    .line 160
    invoke-direct {v6, v7}, Lsw;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v6, Lsw;->p:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Lhg;

    .line 166
    .line 167
    iget-object v12, p0, Ld20;->c:Lhv0;

    .line 168
    .line 169
    iget-object v12, v12, Lhv0;->a:Le40;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    :goto_6
    iget-object v14, v12, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 176
    .line 177
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ge v13, v14, :cond_8

    .line 182
    .line 183
    invoke-virtual {v12, v13}, Le40;->a(I)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v7, v14}, Lhg;->c(I)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v13, v13, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    xor-int/lit8 v12, v2, 0x1

    .line 194
    .line 195
    const/4 v13, 0x4

    .line 196
    invoke-virtual {v6, v13, v12}, Lsw;->g(IZ)V

    .line 197
    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    const/4 v13, 0x0

    .line 206
    :goto_7
    const/4 v14, 0x5

    .line 207
    invoke-virtual {v6, v14, v13}, Lsw;->g(IZ)V

    .line 208
    .line 209
    .line 210
    if-eqz v5, :cond_a

    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    const/4 v13, 0x0

    .line 217
    :goto_8
    const/4 v14, 0x6

    .line 218
    invoke-virtual {v6, v14, v13}, Lsw;->g(IZ)V

    .line 219
    .line 220
    .line 221
    if-nez v1, :cond_c

    .line 222
    .line 223
    if-nez v5, :cond_b

    .line 224
    .line 225
    if-eqz v11, :cond_b

    .line 226
    .line 227
    if-eqz v4, :cond_c

    .line 228
    .line 229
    :cond_b
    if-nez v2, :cond_c

    .line 230
    .line 231
    const/4 v5, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_c
    const/4 v5, 0x0

    .line 234
    :goto_9
    const/4 v13, 0x7

    .line 235
    invoke-virtual {v6, v13, v5}, Lsw;->g(IZ)V

    .line 236
    .line 237
    .line 238
    if-eqz v10, :cond_d

    .line 239
    .line 240
    if-nez v2, :cond_d

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    goto :goto_a

    .line 244
    :cond_d
    const/4 v5, 0x0

    .line 245
    :goto_a
    const/16 v13, 0x8

    .line 246
    .line 247
    invoke-virtual {v6, v13, v5}, Lsw;->g(IZ)V

    .line 248
    .line 249
    .line 250
    if-nez v1, :cond_f

    .line 251
    .line 252
    if-nez v10, :cond_e

    .line 253
    .line 254
    if-eqz v11, :cond_f

    .line 255
    .line 256
    if-eqz v3, :cond_f

    .line 257
    .line 258
    :cond_e
    if-nez v2, :cond_f

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    goto :goto_b

    .line 262
    :cond_f
    const/4 v1, 0x0

    .line 263
    :goto_b
    const/16 v3, 0x9

    .line 264
    .line 265
    invoke-virtual {v6, v3, v1}, Lsw;->g(IZ)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0xa

    .line 269
    .line 270
    invoke-virtual {v6, v1, v12}, Lsw;->g(IZ)V

    .line 271
    .line 272
    .line 273
    if-eqz v4, :cond_10

    .line 274
    .line 275
    if-nez v2, :cond_10

    .line 276
    .line 277
    const/4 v1, 0x1

    .line 278
    goto :goto_c

    .line 279
    :cond_10
    const/4 v1, 0x0

    .line 280
    :goto_c
    const/16 v3, 0xb

    .line 281
    .line 282
    invoke-virtual {v6, v3, v1}, Lsw;->g(IZ)V

    .line 283
    .line 284
    .line 285
    if-eqz v4, :cond_11

    .line 286
    .line 287
    if-nez v2, :cond_11

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_11
    const/4 v8, 0x0

    .line 291
    :goto_d
    const/16 v1, 0xc

    .line 292
    .line 293
    invoke-virtual {v6, v1, v8}, Lsw;->g(IZ)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lhv0;

    .line 297
    .line 298
    invoke-virtual {v7}, Lhg;->d()Le40;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-direct {v1, v2}, Lhv0;-><init>(Le40;)V

    .line 303
    .line 304
    .line 305
    iput-object v1, p0, Ld20;->O:Lhv0;

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Lhv0;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_12

    .line 312
    .line 313
    new-instance v0, Lx10;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lx10;-><init>(Ld20;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Ld20;->m:Lvh0;

    .line 319
    .line 320
    const/16 v2, 0xd

    .line 321
    .line 322
    invoke-virtual {v1, v2, v0}, Lvh0;->c(ILsh0;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    return-void
.end method

.method public final M(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 2
    .line 3
    iget v1, v0, Lav0;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lav0;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lav0;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Ld20;->I:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Ld20;->I:I

    .line 28
    .line 29
    iget-boolean v1, v0, Lav0;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lav0;->a()Lav0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, p2, v3}, Lav0;->e(IZI)Lav0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Ld20;->l:Lj20;

    .line 45
    .line 46
    iget-object v0, v0, Lj20;->v:Leb1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Leb1;->b()Ldb1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Leb1;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Ldb1;->a:Landroid/os/Message;

    .line 62
    .line 63
    invoke-virtual {v1}, Ldb1;->b()V

    .line 64
    .line 65
    .line 66
    const/4 v11, -0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x5

    .line 71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object v4, p0

    .line 77
    invoke-virtual/range {v4 .. v12}, Ld20;->N(Lav0;IZIJIZ)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final N(Lav0;IZIJIZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Ld20;->g0:Lav0;

    .line 8
    .line 9
    iput-object v1, v0, Ld20;->g0:Lav0;

    .line 10
    .line 11
    iget-object v4, v3, Lav0;->a:Lnd1;

    .line 12
    .line 13
    iget-object v5, v1, Lav0;->a:Lnd1;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lnd1;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Ld20;->a:Lmd1;

    .line 20
    .line 21
    iget-object v6, v0, Ld20;->o:Lld1;

    .line 22
    .line 23
    const/4 v7, -0x1

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v3, Lav0;->a:Lnd1;

    .line 29
    .line 30
    iget-object v10, v3, Lav0;->b:Lwm0;

    .line 31
    .line 32
    iget-object v11, v1, Lav0;->a:Lnd1;

    .line 33
    .line 34
    iget-object v12, v1, Lav0;->b:Lwm0;

    .line 35
    .line 36
    invoke-virtual {v11}, Lnd1;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x2

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v18, 0x3

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lnd1;->p()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    new-instance v5, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v11}, Lnd1;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-virtual {v9}, Lnd1;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eq v13, v7, :cond_1

    .line 74
    .line 75
    new-instance v5, Landroid/util/Pair;

    .line 76
    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    iget-object v7, v10, Lwm0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v9, v7, v6}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget v7, v7, Lld1;->c:I

    .line 95
    .line 96
    invoke-virtual {v9, v7, v5, v14, v15}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lmd1;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v9, v12, Lwm0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v11, v9, v6}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v6, v6, Lld1;->c:I

    .line 109
    .line 110
    invoke-virtual {v11, v6, v5, v14, v15}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lmd1;->a:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-ne v2, v5, :cond_3

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    if-nez v4, :cond_4

    .line 136
    .line 137
    const/4 v5, 0x3

    .line 138
    :goto_0
    new-instance v6, Landroid/util/Pair;

    .line 139
    .line 140
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v6

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {}, Lqc1;->a()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    if-eqz p3, :cond_6

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    iget-wide v5, v10, Lwm0;->d:J

    .line 160
    .line 161
    iget-wide v9, v12, Lwm0;->d:J

    .line 162
    .line 163
    cmp-long v7, v5, v9

    .line 164
    .line 165
    if-gez v7, :cond_6

    .line 166
    .line 167
    new-instance v5, Landroid/util/Pair;

    .line 168
    .line 169
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    if-eqz p3, :cond_7

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    if-ne v2, v5, :cond_7

    .line 183
    .line 184
    if-eqz p8, :cond_7

    .line 185
    .line 186
    new-instance v5, Landroid/util/Pair;

    .line 187
    .line 188
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    new-instance v5, Landroid/util/Pair;

    .line 199
    .line 200
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    iget-object v8, v1, Lav0;->a:Lnd1;

    .line 224
    .line 225
    invoke-virtual {v8}, Lnd1;->p()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_8

    .line 230
    .line 231
    iget-object v8, v1, Lav0;->a:Lnd1;

    .line 232
    .line 233
    iget-object v9, v1, Lav0;->b:Lwm0;

    .line 234
    .line 235
    iget-object v9, v9, Lwm0;->a:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v10, v0, Ld20;->o:Lld1;

    .line 238
    .line 239
    invoke-virtual {v8, v9, v10}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iget v8, v8, Lld1;->c:I

    .line 244
    .line 245
    iget-object v9, v1, Lav0;->a:Lnd1;

    .line 246
    .line 247
    iget-object v10, v0, Ld20;->a:Lmd1;

    .line 248
    .line 249
    invoke-virtual {v9, v8, v10, v14, v15}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iget-object v8, v8, Lmd1;->b:Lhm0;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    const/4 v8, 0x0

    .line 257
    :goto_2
    sget-object v9, Llm0;->B:Llm0;

    .line 258
    .line 259
    iput-object v9, v0, Ld20;->f0:Llm0;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    const/4 v8, 0x0

    .line 263
    :goto_3
    if-nez v6, :cond_a

    .line 264
    .line 265
    iget-object v9, v3, Lav0;->j:Ljava/util/List;

    .line 266
    .line 267
    iget-object v10, v1, Lav0;->j:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_d

    .line 274
    .line 275
    :cond_a
    iget-object v9, v0, Ld20;->f0:Llm0;

    .line 276
    .line 277
    invoke-virtual {v9}, Llm0;->a()Lkm0;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-object v10, v1, Lav0;->j:Ljava/util/List;

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-ge v11, v12, :cond_c

    .line 289
    .line 290
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Lep0;

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    :goto_5
    iget-object v7, v12, Lep0;->a:[Ldp0;

    .line 298
    .line 299
    array-length v14, v7

    .line 300
    if-ge v13, v14, :cond_b

    .line 301
    .line 302
    aget-object v7, v7, v13

    .line 303
    .line 304
    invoke-interface {v7, v9}, Ldp0;->b(Lkm0;)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v13, v13, 0x1

    .line 308
    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    const-wide/16 v14, 0x0

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    new-instance v7, Llm0;

    .line 318
    .line 319
    invoke-direct {v7, v9}, Llm0;-><init>(Lkm0;)V

    .line 320
    .line 321
    .line 322
    iput-object v7, v0, Ld20;->f0:Llm0;

    .line 323
    .line 324
    :cond_d
    invoke-virtual {v0}, Ld20;->a()Llm0;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    iget-object v9, v0, Ld20;->P:Llm0;

    .line 329
    .line 330
    invoke-virtual {v7, v9}, Llm0;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    iput-object v7, v0, Ld20;->P:Llm0;

    .line 335
    .line 336
    iget-boolean v7, v3, Lav0;->l:Z

    .line 337
    .line 338
    iget-boolean v10, v1, Lav0;->l:Z

    .line 339
    .line 340
    if-eq v7, v10, :cond_e

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    goto :goto_6

    .line 344
    :cond_e
    const/4 v7, 0x0

    .line 345
    :goto_6
    iget v10, v3, Lav0;->e:I

    .line 346
    .line 347
    iget v11, v1, Lav0;->e:I

    .line 348
    .line 349
    if-eq v10, v11, :cond_f

    .line 350
    .line 351
    const/4 v10, 0x1

    .line 352
    goto :goto_7

    .line 353
    :cond_f
    const/4 v10, 0x0

    .line 354
    :goto_7
    if-nez v10, :cond_10

    .line 355
    .line 356
    if-eqz v7, :cond_11

    .line 357
    .line 358
    :cond_10
    invoke-virtual {v0}, Ld20;->O()V

    .line 359
    .line 360
    .line 361
    :cond_11
    iget-boolean v11, v3, Lav0;->g:Z

    .line 362
    .line 363
    iget-boolean v12, v1, Lav0;->g:Z

    .line 364
    .line 365
    if-eq v11, v12, :cond_12

    .line 366
    .line 367
    const/4 v11, 0x1

    .line 368
    goto :goto_8

    .line 369
    :cond_12
    const/4 v11, 0x0

    .line 370
    :goto_8
    if-nez v4, :cond_13

    .line 371
    .line 372
    iget-object v4, v0, Ld20;->m:Lvh0;

    .line 373
    .line 374
    new-instance v12, Lw10;

    .line 375
    .line 376
    move/from16 v13, p2

    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    invoke-direct {v12, v13, v14, v1}, Lw10;-><init>(IILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v14, v12}, Lvh0;->c(ILsh0;)V

    .line 383
    .line 384
    .line 385
    :cond_13
    if-eqz p3, :cond_1b

    .line 386
    .line 387
    new-instance v4, Lld1;

    .line 388
    .line 389
    invoke-direct {v4}, Lld1;-><init>()V

    .line 390
    .line 391
    .line 392
    iget-object v12, v3, Lav0;->a:Lnd1;

    .line 393
    .line 394
    invoke-virtual {v12}, Lnd1;->p()Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-nez v12, :cond_14

    .line 399
    .line 400
    iget-object v12, v3, Lav0;->b:Lwm0;

    .line 401
    .line 402
    iget-object v12, v12, Lwm0;->a:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v13, v3, Lav0;->a:Lnd1;

    .line 405
    .line 406
    invoke-virtual {v13, v12, v4}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 407
    .line 408
    .line 409
    iget v13, v4, Lld1;->c:I

    .line 410
    .line 411
    iget-object v14, v3, Lav0;->a:Lnd1;

    .line 412
    .line 413
    invoke-virtual {v14, v12}, Lnd1;->b(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    iget-object v15, v3, Lav0;->a:Lnd1;

    .line 418
    .line 419
    move/from16 v19, v6

    .line 420
    .line 421
    iget-object v6, v0, Ld20;->a:Lmd1;

    .line 422
    .line 423
    move/from16 v20, v9

    .line 424
    .line 425
    move/from16 v21, v10

    .line 426
    .line 427
    const-wide/16 v9, 0x0

    .line 428
    .line 429
    invoke-virtual {v15, v13, v6, v9, v10}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    iget-object v6, v6, Lmd1;->a:Ljava/lang/Object;

    .line 434
    .line 435
    iget-object v9, v0, Ld20;->a:Lmd1;

    .line 436
    .line 437
    iget-object v9, v9, Lmd1;->b:Lhm0;

    .line 438
    .line 439
    move-object/from16 v23, v6

    .line 440
    .line 441
    move-object/from16 v25, v9

    .line 442
    .line 443
    move-object/from16 v26, v12

    .line 444
    .line 445
    move/from16 v24, v13

    .line 446
    .line 447
    move/from16 v27, v14

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_14
    move/from16 v19, v6

    .line 451
    .line 452
    move/from16 v20, v9

    .line 453
    .line 454
    move/from16 v21, v10

    .line 455
    .line 456
    move/from16 v24, p7

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, -0x1

    .line 465
    .line 466
    :goto_9
    iget-object v6, v3, Lav0;->b:Lwm0;

    .line 467
    .line 468
    if-nez v2, :cond_17

    .line 469
    .line 470
    invoke-virtual {v6}, Lwm0;->b()Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    iget-object v9, v3, Lav0;->b:Lwm0;

    .line 475
    .line 476
    if-eqz v6, :cond_15

    .line 477
    .line 478
    iget v6, v9, Lwm0;->b:I

    .line 479
    .line 480
    iget v9, v9, Lwm0;->c:I

    .line 481
    .line 482
    invoke-virtual {v4, v6, v9}, Lld1;->a(II)J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-static {v3}, Ld20;->o(Lav0;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v12

    .line 490
    goto :goto_c

    .line 491
    :cond_15
    iget v6, v9, Lwm0;->e:I

    .line 492
    .line 493
    const/4 v9, -0x1

    .line 494
    if-eq v6, v9, :cond_16

    .line 495
    .line 496
    iget-object v4, v0, Ld20;->g0:Lav0;

    .line 497
    .line 498
    invoke-static {v4}, Ld20;->o(Lav0;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v9

    .line 502
    :goto_a
    move-wide v12, v9

    .line 503
    goto :goto_c

    .line 504
    :cond_16
    iget-wide v9, v4, Lld1;->e:J

    .line 505
    .line 506
    iget-wide v12, v4, Lld1;->d:J

    .line 507
    .line 508
    :goto_b
    add-long/2addr v9, v12

    .line 509
    goto :goto_a

    .line 510
    :cond_17
    invoke-virtual {v6}, Lwm0;->b()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_18

    .line 515
    .line 516
    iget-wide v9, v3, Lav0;->s:J

    .line 517
    .line 518
    invoke-static {v3}, Ld20;->o(Lav0;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v12

    .line 522
    goto :goto_c

    .line 523
    :cond_18
    iget-wide v9, v4, Lld1;->e:J

    .line 524
    .line 525
    iget-wide v12, v3, Lav0;->s:J

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :goto_c
    new-instance v22, Lkv0;

    .line 529
    .line 530
    invoke-static {v9, v10}, Lkh1;->O(J)J

    .line 531
    .line 532
    .line 533
    move-result-wide v28

    .line 534
    invoke-static {v12, v13}, Lkh1;->O(J)J

    .line 535
    .line 536
    .line 537
    move-result-wide v30

    .line 538
    iget-object v4, v3, Lav0;->b:Lwm0;

    .line 539
    .line 540
    iget v6, v4, Lwm0;->b:I

    .line 541
    .line 542
    iget v4, v4, Lwm0;->c:I

    .line 543
    .line 544
    move/from16 v33, v4

    .line 545
    .line 546
    move/from16 v32, v6

    .line 547
    .line 548
    invoke-direct/range {v22 .. v33}, Lkv0;-><init>(Ljava/lang/Object;ILhm0;Ljava/lang/Object;IJJII)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v4, v22

    .line 552
    .line 553
    iget-object v6, v0, Ld20;->a:Lmd1;

    .line 554
    .line 555
    invoke-virtual {v0}, Ld20;->g()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    iget-object v10, v0, Ld20;->g0:Lav0;

    .line 560
    .line 561
    iget-object v10, v10, Lav0;->a:Lnd1;

    .line 562
    .line 563
    invoke-virtual {v10}, Lnd1;->p()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-nez v10, :cond_19

    .line 568
    .line 569
    iget-object v10, v0, Ld20;->g0:Lav0;

    .line 570
    .line 571
    iget-object v12, v10, Lav0;->b:Lwm0;

    .line 572
    .line 573
    iget-object v12, v12, Lwm0;->a:Ljava/lang/Object;

    .line 574
    .line 575
    iget-object v10, v10, Lav0;->a:Lnd1;

    .line 576
    .line 577
    iget-object v13, v0, Ld20;->o:Lld1;

    .line 578
    .line 579
    invoke-virtual {v10, v12, v13}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 580
    .line 581
    .line 582
    iget-object v10, v0, Ld20;->g0:Lav0;

    .line 583
    .line 584
    iget-object v10, v10, Lav0;->a:Lnd1;

    .line 585
    .line 586
    invoke-virtual {v10, v12}, Lnd1;->b(Ljava/lang/Object;)I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    iget-object v13, v0, Ld20;->g0:Lav0;

    .line 591
    .line 592
    iget-object v13, v13, Lav0;->a:Lnd1;

    .line 593
    .line 594
    const-wide/16 v14, 0x0

    .line 595
    .line 596
    invoke-virtual {v13, v9, v6, v14, v15}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    iget-object v13, v13, Lmd1;->a:Ljava/lang/Object;

    .line 601
    .line 602
    iget-object v6, v6, Lmd1;->b:Lhm0;

    .line 603
    .line 604
    move-object/from16 v25, v6

    .line 605
    .line 606
    move/from16 v27, v10

    .line 607
    .line 608
    move-object/from16 v26, v12

    .line 609
    .line 610
    move-object/from16 v23, v13

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_19
    const/16 v23, 0x0

    .line 614
    .line 615
    const/16 v25, 0x0

    .line 616
    .line 617
    const/16 v26, 0x0

    .line 618
    .line 619
    const/16 v27, -0x1

    .line 620
    .line 621
    :goto_d
    invoke-static/range {p5 .. p6}, Lkh1;->O(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v28

    .line 625
    new-instance v22, Lkv0;

    .line 626
    .line 627
    iget-object v6, v0, Ld20;->g0:Lav0;

    .line 628
    .line 629
    iget-object v6, v6, Lav0;->b:Lwm0;

    .line 630
    .line 631
    invoke-virtual {v6}, Lwm0;->b()Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_1a

    .line 636
    .line 637
    iget-object v6, v0, Ld20;->g0:Lav0;

    .line 638
    .line 639
    invoke-static {v6}, Ld20;->o(Lav0;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    invoke-static {v12, v13}, Lkh1;->O(J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v12

    .line 647
    move-wide/from16 v30, v12

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_1a
    move-wide/from16 v30, v28

    .line 651
    .line 652
    :goto_e
    iget-object v6, v0, Ld20;->g0:Lav0;

    .line 653
    .line 654
    iget-object v6, v6, Lav0;->b:Lwm0;

    .line 655
    .line 656
    iget v10, v6, Lwm0;->b:I

    .line 657
    .line 658
    iget v6, v6, Lwm0;->c:I

    .line 659
    .line 660
    move/from16 v33, v6

    .line 661
    .line 662
    move/from16 v24, v9

    .line 663
    .line 664
    move/from16 v32, v10

    .line 665
    .line 666
    invoke-direct/range {v22 .. v33}, Lkv0;-><init>(Ljava/lang/Object;ILhm0;Ljava/lang/Object;IJJII)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v6, v22

    .line 670
    .line 671
    iget-object v9, v0, Ld20;->m:Lvh0;

    .line 672
    .line 673
    new-instance v10, Ly10;

    .line 674
    .line 675
    invoke-direct {v10, v2, v4, v6}, Ly10;-><init>(ILkv0;Lkv0;)V

    .line 676
    .line 677
    .line 678
    const/16 v2, 0xb

    .line 679
    .line 680
    invoke-virtual {v9, v2, v10}, Lvh0;->c(ILsh0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_1b
    move/from16 v19, v6

    .line 685
    .line 686
    move/from16 v20, v9

    .line 687
    .line 688
    move/from16 v21, v10

    .line 689
    .line 690
    :goto_f
    if-eqz v19, :cond_1c

    .line 691
    .line 692
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 693
    .line 694
    new-instance v4, Lw10;

    .line 695
    .line 696
    const/4 v6, 0x1

    .line 697
    invoke-direct {v4, v5, v6, v8}, Lw10;-><init>(IILjava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v6, v4}, Lvh0;->c(ILsh0;)V

    .line 701
    .line 702
    .line 703
    :cond_1c
    iget-object v2, v3, Lav0;->f:Lq10;

    .line 704
    .line 705
    iget-object v4, v1, Lav0;->f:Lq10;

    .line 706
    .line 707
    const/16 v5, 0x9

    .line 708
    .line 709
    if-eq v2, v4, :cond_1d

    .line 710
    .line 711
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 712
    .line 713
    new-instance v4, Lt10;

    .line 714
    .line 715
    const/16 v6, 0x8

    .line 716
    .line 717
    invoke-direct {v4, v1, v6}, Lt10;-><init>(Lav0;I)V

    .line 718
    .line 719
    .line 720
    const/16 v6, 0xa

    .line 721
    .line 722
    invoke-virtual {v2, v6, v4}, Lvh0;->c(ILsh0;)V

    .line 723
    .line 724
    .line 725
    iget-object v2, v1, Lav0;->f:Lq10;

    .line 726
    .line 727
    if-eqz v2, :cond_1d

    .line 728
    .line 729
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 730
    .line 731
    new-instance v4, Lt10;

    .line 732
    .line 733
    invoke-direct {v4, v1, v5}, Lt10;-><init>(Lav0;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v6, v4}, Lvh0;->c(ILsh0;)V

    .line 737
    .line 738
    .line 739
    :cond_1d
    iget-object v2, v3, Lav0;->i:Lef1;

    .line 740
    .line 741
    iget-object v4, v1, Lav0;->i:Lef1;

    .line 742
    .line 743
    if-eq v2, v4, :cond_1e

    .line 744
    .line 745
    iget-object v2, v0, Ld20;->i:Lpu;

    .line 746
    .line 747
    iget-object v4, v4, Lef1;->s:Ljava/lang/Object;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    check-cast v4, Lsj0;

    .line 753
    .line 754
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 755
    .line 756
    new-instance v4, Lt10;

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    invoke-direct {v4, v1, v14}, Lt10;-><init>(Lav0;I)V

    .line 760
    .line 761
    .line 762
    const/4 v6, 0x2

    .line 763
    invoke-virtual {v2, v6, v4}, Lvh0;->c(ILsh0;)V

    .line 764
    .line 765
    .line 766
    :cond_1e
    if-nez v20, :cond_1f

    .line 767
    .line 768
    iget-object v2, v0, Ld20;->P:Llm0;

    .line 769
    .line 770
    iget-object v4, v0, Ld20;->m:Lvh0;

    .line 771
    .line 772
    new-instance v6, Ll;

    .line 773
    .line 774
    invoke-direct {v6, v5, v2}, Ll;-><init>(ILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const/16 v2, 0xe

    .line 778
    .line 779
    invoke-virtual {v4, v2, v6}, Lvh0;->c(ILsh0;)V

    .line 780
    .line 781
    .line 782
    :cond_1f
    if-eqz v11, :cond_20

    .line 783
    .line 784
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 785
    .line 786
    new-instance v4, Lt10;

    .line 787
    .line 788
    const/4 v5, 0x1

    .line 789
    invoke-direct {v4, v1, v5}, Lt10;-><init>(Lav0;I)V

    .line 790
    .line 791
    .line 792
    const/4 v5, 0x3

    .line 793
    invoke-virtual {v2, v5, v4}, Lvh0;->c(ILsh0;)V

    .line 794
    .line 795
    .line 796
    :cond_20
    if-nez v21, :cond_21

    .line 797
    .line 798
    if-eqz v7, :cond_22

    .line 799
    .line 800
    :cond_21
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 801
    .line 802
    new-instance v4, Lt10;

    .line 803
    .line 804
    const/4 v6, 0x2

    .line 805
    invoke-direct {v4, v1, v6}, Lt10;-><init>(Lav0;I)V

    .line 806
    .line 807
    .line 808
    const/4 v9, -0x1

    .line 809
    invoke-virtual {v2, v9, v4}, Lvh0;->c(ILsh0;)V

    .line 810
    .line 811
    .line 812
    :cond_22
    const/4 v2, 0x4

    .line 813
    if-eqz v21, :cond_23

    .line 814
    .line 815
    iget-object v4, v0, Ld20;->m:Lvh0;

    .line 816
    .line 817
    new-instance v5, Lt10;

    .line 818
    .line 819
    const/4 v6, 0x3

    .line 820
    invoke-direct {v5, v1, v6}, Lt10;-><init>(Lav0;I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v2, v5}, Lvh0;->c(ILsh0;)V

    .line 824
    .line 825
    .line 826
    :cond_23
    const/4 v4, 0x5

    .line 827
    if-nez v7, :cond_24

    .line 828
    .line 829
    iget v5, v3, Lav0;->m:I

    .line 830
    .line 831
    iget v6, v1, Lav0;->m:I

    .line 832
    .line 833
    if-eq v5, v6, :cond_25

    .line 834
    .line 835
    :cond_24
    iget-object v5, v0, Ld20;->m:Lvh0;

    .line 836
    .line 837
    new-instance v6, Lt10;

    .line 838
    .line 839
    invoke-direct {v6, v1, v2}, Lt10;-><init>(Lav0;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5, v4, v6}, Lvh0;->c(ILsh0;)V

    .line 843
    .line 844
    .line 845
    :cond_25
    iget v2, v3, Lav0;->n:I

    .line 846
    .line 847
    iget v5, v1, Lav0;->n:I

    .line 848
    .line 849
    const/4 v6, 0x6

    .line 850
    if-eq v2, v5, :cond_26

    .line 851
    .line 852
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 853
    .line 854
    new-instance v5, Lt10;

    .line 855
    .line 856
    invoke-direct {v5, v1, v4}, Lt10;-><init>(Lav0;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v6, v5}, Lvh0;->c(ILsh0;)V

    .line 860
    .line 861
    .line 862
    :cond_26
    invoke-virtual {v3}, Lav0;->l()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v1}, Lav0;->l()Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    const/4 v5, 0x7

    .line 871
    if-eq v2, v4, :cond_27

    .line 872
    .line 873
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 874
    .line 875
    new-instance v4, Lt10;

    .line 876
    .line 877
    invoke-direct {v4, v1, v6}, Lt10;-><init>(Lav0;I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v5, v4}, Lvh0;->c(ILsh0;)V

    .line 881
    .line 882
    .line 883
    :cond_27
    iget-object v2, v3, Lav0;->o:Lcv0;

    .line 884
    .line 885
    iget-object v4, v1, Lav0;->o:Lcv0;

    .line 886
    .line 887
    invoke-virtual {v2, v4}, Lcv0;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_28

    .line 892
    .line 893
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 894
    .line 895
    new-instance v4, Lt10;

    .line 896
    .line 897
    invoke-direct {v4, v1, v5}, Lt10;-><init>(Lav0;I)V

    .line 898
    .line 899
    .line 900
    const/16 v5, 0xc

    .line 901
    .line 902
    invoke-virtual {v2, v5, v4}, Lvh0;->c(ILsh0;)V

    .line 903
    .line 904
    .line 905
    :cond_28
    invoke-virtual {v0}, Ld20;->L()V

    .line 906
    .line 907
    .line 908
    iget-object v2, v0, Ld20;->m:Lvh0;

    .line 909
    .line 910
    invoke-virtual {v2}, Lvh0;->b()V

    .line 911
    .line 912
    .line 913
    iget-boolean v2, v3, Lav0;->p:Z

    .line 914
    .line 915
    iget-boolean v1, v1, Lav0;->p:Z

    .line 916
    .line 917
    if-eq v2, v1, :cond_29

    .line 918
    .line 919
    iget-object v1, v0, Ld20;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_29

    .line 930
    .line 931
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, La20;

    .line 936
    .line 937
    iget-object v2, v2, La20;->o:Ld20;

    .line 938
    .line 939
    invoke-virtual {v2}, Ld20;->O()V

    .line 940
    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_29
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld20;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld20;->D:Lln;

    .line 6
    .line 7
    iget-object v2, p0, Ld20;->C:Lln;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lqc1;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Ld20;->P()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 31
    .line 32
    iget-boolean v0, v0, Lav0;->p:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Ld20;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    :cond_2
    invoke-virtual {v2, v3}, Lln;->e(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ld20;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Lln;->e(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v3}, Lln;->e(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lln;->e(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld20;->d:Lln;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ld20;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lkh1;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Ld20;->b0:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Ld20;->c0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v2, "ExoPlayerImpl"

    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Ld20;->c0:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final a()Llm0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld20;->f0:Llm0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ld20;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Ld20;->a:Lmd1;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lmd1;->b:Lhm0;

    .line 27
    .line 28
    iget-object v1, p0, Ld20;->f0:Llm0;

    .line 29
    .line 30
    invoke-virtual {v1}, Llm0;->a()Lkm0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, v0, Lhm0;->d:Llm0;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v2, v0, Llm0;->A:Lsd0;

    .line 41
    .line 42
    iget-object v3, v0, Llm0;->f:[B

    .line 43
    .line 44
    iget-object v4, v0, Llm0;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iput-object v4, v1, Lkm0;->a:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_2
    iget-object v4, v0, Llm0;->b:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iput-object v4, v1, Lkm0;->b:Ljava/lang/CharSequence;

    .line 55
    .line 56
    :cond_3
    iget-object v4, v0, Llm0;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iput-object v4, v1, Lkm0;->c:Ljava/lang/CharSequence;

    .line 61
    .line 62
    :cond_4
    iget-object v4, v0, Llm0;->d:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iput-object v4, v1, Lkm0;->d:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_5
    iget-object v4, v0, Llm0;->e:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    iput-object v4, v1, Lkm0;->e:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_6
    if-eqz v3, :cond_8

    .line 75
    .line 76
    iget-object v4, v0, Llm0;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, [B

    .line 87
    .line 88
    :goto_0
    iput-object v3, v1, Lkm0;->f:[B

    .line 89
    .line 90
    iput-object v4, v1, Lkm0;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_8
    iget-object v3, v0, Llm0;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v3, :cond_9

    .line 95
    .line 96
    iput-object v3, v1, Lkm0;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_9
    iget-object v3, v0, Llm0;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    iput-object v3, v1, Lkm0;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_a
    iget-object v3, v0, Llm0;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    iput-object v3, v1, Lkm0;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v3, v0, Llm0;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v3, :cond_c

    .line 113
    .line 114
    iput-object v3, v1, Lkm0;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_c
    iget-object v3, v0, Llm0;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v3, :cond_d

    .line 119
    .line 120
    iput-object v3, v1, Lkm0;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v3, v0, Llm0;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v3, :cond_e

    .line 125
    .line 126
    iput-object v3, v1, Lkm0;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v3, v0, Llm0;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v3, :cond_f

    .line 131
    .line 132
    iput-object v3, v1, Lkm0;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v3, v0, Llm0;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v3, :cond_10

    .line 137
    .line 138
    iput-object v3, v1, Lkm0;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v3, v0, Llm0;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v3, :cond_11

    .line 143
    .line 144
    iput-object v3, v1, Lkm0;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v3, v0, Llm0;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v3, :cond_12

    .line 149
    .line 150
    iput-object v3, v1, Lkm0;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v3, v0, Llm0;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v3, :cond_13

    .line 155
    .line 156
    iput-object v3, v1, Lkm0;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v3, v0, Llm0;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v3, :cond_14

    .line 161
    .line 162
    iput-object v3, v1, Lkm0;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_14
    iget-object v3, v0, Llm0;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v3, :cond_15

    .line 167
    .line 168
    iput-object v3, v1, Lkm0;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_15
    iget-object v3, v0, Llm0;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v3, :cond_16

    .line 173
    .line 174
    iput-object v3, v1, Lkm0;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_16
    iget-object v3, v0, Llm0;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v3, :cond_17

    .line 179
    .line 180
    iput-object v3, v1, Lkm0;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v3, v0, Llm0;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v3, :cond_18

    .line 185
    .line 186
    iput-object v3, v1, Lkm0;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v3, v0, Llm0;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v3, :cond_19

    .line 191
    .line 192
    iput-object v3, v1, Lkm0;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v3, v0, Llm0;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v3, :cond_1a

    .line 197
    .line 198
    iput-object v3, v1, Lkm0;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v0, v0, Llm0;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v0, :cond_1b

    .line 203
    .line 204
    iput-object v0, v1, Lkm0;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_1c

    .line 211
    .line 212
    invoke-static {v2}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v1, Lkm0;->z:Lsd0;

    .line 217
    .line 218
    :cond_1c
    :goto_1
    new-instance v0, Llm0;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Llm0;-><init>(Lkm0;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld20;->z()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ld20;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Ld20;->w(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ldw0;)Lew0;
    .locals 7

    .line 1
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld20;->l(Lav0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lew0;

    .line 8
    .line 9
    iget-object v2, p0, Ld20;->g0:Lav0;

    .line 10
    .line 11
    iget-object v4, v2, Lav0;->a:Lnd1;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v0

    .line 20
    :goto_0
    iget-object v2, p0, Ld20;->l:Lj20;

    .line 21
    .line 22
    iget-object v6, v2, Lj20;->x:Landroid/os/Looper;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lew0;-><init>(Lj20;Ldw0;Lnd1;ILandroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final d(Lav0;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lav0;->b:Lwm0;

    .line 2
    .line 3
    iget-wide v1, p1, Lav0;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lav0;->a:Lnd1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwm0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lav0;->b:Lwm0;

    .line 14
    .line 15
    iget-object v0, v0, Lwm0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Ld20;->o:Lld1;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld20;->l(Lav0;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Ld20;->a:Lmd1;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, v0, v1, v2}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p1, Lmd1;->j:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkh1;->O(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    iget-wide v3, v4, Lld1;->e:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkh1;->O(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v1, v2}, Lkh1;->O(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, v3

    .line 61
    return-wide v0

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Ld20;->i(Lav0;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Lkh1;->O(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld20;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 11
    .line 12
    iget-object v0, v0, Lav0;->b:Lwm0;

    .line 13
    .line 14
    iget v0, v0, Lwm0;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld20;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 11
    .line 12
    iget-object v0, v0, Lav0;->b:Lwm0;

    .line 13
    .line 14
    iget v0, v0, Lwm0;->c:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ld20;->l(Lav0;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ld20;->i(Lav0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lkh1;->O(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final i(Lav0;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lav0;->a:Lnd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Ld20;->i0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkh1;->E(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lav0;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lav0;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lav0;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lav0;->b:Lwm0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lwm0;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lav0;->a:Lnd1;

    .line 37
    .line 38
    iget-object p1, p1, Lav0;->b:Lwm0;

    .line 39
    .line 40
    iget-object p1, p1, Lwm0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Ld20;->o:Lld1;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Lld1;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final j()Lnd1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final k()Lgf1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    iget-object v0, v0, Lav0;->i:Lef1;

    .line 7
    .line 8
    iget-object v0, v0, Lef1;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgf1;

    .line 11
    .line 12
    return-object v0
.end method

.method public final l(Lav0;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lav0;->a:Lnd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Ld20;->h0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lav0;->a:Lnd1;

    .line 13
    .line 14
    iget-object p1, p1, Lav0;->b:Lwm0;

    .line 15
    .line 16
    iget-object p1, p1, Lwm0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Ld20;->o:Lld1;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Lld1;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lav0;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    iget v0, v0, Lav0;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final p()Lju;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->i:Lpu;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpu;->c()Lju;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final q(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->O:Lhv0;

    .line 5
    .line 6
    iget-object v0, v0, Lhv0;->a:Le40;

    .line 7
    .line 8
    iget-object v0, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final r()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld20;->j()Lnd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ld20;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Ld20;->a:Lmd1;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lmd1;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    iget-object v0, v0, Lav0;->b:Lwm0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwm0;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Ld20;->E(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(Lav0;Lnd1;Landroid/util/Pair;)Lav0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lnd1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 21
    :goto_1
    invoke-static {v3}, Ll12;->f(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lav0;->a:Lnd1;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Ld20;->d(Lav0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lav0;->i(Lnd1;)Lav0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lnd1;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v10, Lav0;->u:Lwm0;

    .line 43
    .line 44
    iget-wide v1, v0, Ld20;->i0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkh1;->E(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lwe1;->d:Lwe1;

    .line 51
    .line 52
    iget-object v1, v0, Ld20;->b:Lef1;

    .line 53
    .line 54
    sget-object v21, Lo11;->s:Lo11;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lav0;->d(Lwm0;JJJJLwe1;Lef1;Ljava/util/List;)Lav0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v10}, Lav0;->c(Lwm0;)Lav0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-wide v2, v1, Lav0;->s:J

    .line 71
    .line 72
    iput-wide v2, v1, Lav0;->q:J

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    iget-object v3, v9, Lav0;->b:Lwm0;

    .line 76
    .line 77
    iget-object v3, v3, Lwm0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v11, Lwm0;

    .line 88
    .line 89
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v11, v12}, Lwm0;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v11, v9, Lav0;->b:Lwm0;

    .line 96
    .line 97
    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v7, v8}, Lkh1;->E(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v6}, Lnd1;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v0, Ld20;->o:Lld1;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v2}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v2, v2, Lld1;->e:J

    .line 122
    .line 123
    sub-long/2addr v7, v2

    .line 124
    :cond_4
    if-eqz v10, :cond_5

    .line 125
    .line 126
    cmp-long v2, v12, v7

    .line 127
    .line 128
    if-gez v2, :cond_6

    .line 129
    .line 130
    :cond_5
    move v1, v10

    .line 131
    move-object v10, v11

    .line 132
    move-wide v11, v12

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_6
    if-nez v2, :cond_a

    .line 136
    .line 137
    iget-object v2, v9, Lav0;->k:Lwm0;

    .line 138
    .line 139
    iget-object v2, v2, Lwm0;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lnd1;->b(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, -0x1

    .line 146
    if-eq v2, v3, :cond_8

    .line 147
    .line 148
    iget-object v3, v0, Ld20;->o:Lld1;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v4}, Lnd1;->f(ILld1;Z)Lld1;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v2, v2, Lld1;->c:I

    .line 155
    .line 156
    iget-object v3, v11, Lwm0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v4, v0, Ld20;->o:Lld1;

    .line 159
    .line 160
    invoke-virtual {v1, v3, v4}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v3, v3, Lld1;->c:I

    .line 165
    .line 166
    if-eq v2, v3, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    return-object v9

    .line 170
    :cond_8
    :goto_3
    iget-object v2, v11, Lwm0;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v3, v0, Ld20;->o:Lld1;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Lwm0;->b()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v2, v0, Ld20;->o:Lld1;

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    iget v1, v11, Lwm0;->b:I

    .line 186
    .line 187
    iget v3, v11, Lwm0;->c:I

    .line 188
    .line 189
    invoke-virtual {v2, v1, v3}, Lld1;->a(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    :goto_4
    move-object v10, v11

    .line 194
    goto :goto_5

    .line 195
    :cond_9
    iget-wide v1, v2, Lld1;->d:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    iget-wide v11, v9, Lav0;->s:J

    .line 199
    .line 200
    iget-wide v13, v9, Lav0;->s:J

    .line 201
    .line 202
    iget-wide v3, v9, Lav0;->d:J

    .line 203
    .line 204
    iget-wide v5, v9, Lav0;->s:J

    .line 205
    .line 206
    sub-long v17, v1, v5

    .line 207
    .line 208
    iget-object v5, v9, Lav0;->h:Lwe1;

    .line 209
    .line 210
    iget-object v6, v9, Lav0;->i:Lef1;

    .line 211
    .line 212
    iget-object v7, v9, Lav0;->j:Ljava/util/List;

    .line 213
    .line 214
    move-wide v15, v3

    .line 215
    move-object/from16 v19, v5

    .line 216
    .line 217
    move-object/from16 v20, v6

    .line 218
    .line 219
    move-object/from16 v21, v7

    .line 220
    .line 221
    invoke-virtual/range {v9 .. v21}, Lav0;->d(Lwm0;JJJJLwe1;Lef1;Ljava/util/List;)Lav0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v10}, Lav0;->c(Lwm0;)Lav0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-wide v1, v3, Lav0;->q:J

    .line 230
    .line 231
    return-object v3

    .line 232
    :cond_a
    move-object v10, v11

    .line 233
    invoke-virtual {v10}, Lwm0;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    xor-int/2addr v1, v5

    .line 238
    invoke-static {v1}, Ll12;->j(Z)V

    .line 239
    .line 240
    .line 241
    iget-wide v1, v9, Lav0;->r:J

    .line 242
    .line 243
    sub-long v3, v12, v7

    .line 244
    .line 245
    sub-long/2addr v1, v3

    .line 246
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    iget-wide v1, v9, Lav0;->q:J

    .line 253
    .line 254
    iget-object v3, v9, Lav0;->k:Lwm0;

    .line 255
    .line 256
    iget-object v4, v9, Lav0;->b:Lwm0;

    .line 257
    .line 258
    invoke-virtual {v3, v4}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_b

    .line 263
    .line 264
    add-long v1, v12, v17

    .line 265
    .line 266
    :cond_b
    iget-object v3, v9, Lav0;->h:Lwe1;

    .line 267
    .line 268
    iget-object v4, v9, Lav0;->i:Lef1;

    .line 269
    .line 270
    iget-object v5, v9, Lav0;->j:Ljava/util/List;

    .line 271
    .line 272
    move-wide v11, v12

    .line 273
    move-wide v13, v11

    .line 274
    move-wide v15, v11

    .line 275
    move-object/from16 v19, v3

    .line 276
    .line 277
    move-object/from16 v20, v4

    .line 278
    .line 279
    move-object/from16 v21, v5

    .line 280
    .line 281
    invoke-virtual/range {v9 .. v21}, Lav0;->d(Lwm0;JJJJLwe1;Lef1;Ljava/util/List;)Lav0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-wide v1, v3, Lav0;->q:J

    .line 286
    .line 287
    return-object v3

    .line 288
    :goto_6
    invoke-virtual {v10}, Lwm0;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    xor-int/2addr v2, v5

    .line 293
    invoke-static {v2}, Ll12;->j(Z)V

    .line 294
    .line 295
    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    sget-object v2, Lwe1;->d:Lwe1;

    .line 299
    .line 300
    :goto_7
    move-object/from16 v19, v2

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    iget-object v2, v9, Lav0;->h:Lwe1;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    if-nez v1, :cond_d

    .line 307
    .line 308
    iget-object v2, v0, Ld20;->b:Lef1;

    .line 309
    .line 310
    :goto_9
    move-object/from16 v20, v2

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_d
    iget-object v2, v9, Lav0;->i:Lef1;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :goto_a
    if-nez v1, :cond_e

    .line 317
    .line 318
    sget-object v1, Lsd0;->p:Lqd0;

    .line 319
    .line 320
    sget-object v1, Lo11;->s:Lo11;

    .line 321
    .line 322
    :goto_b
    move-object/from16 v21, v1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_e
    iget-object v1, v9, Lav0;->j:Ljava/util/List;

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :goto_c
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    move-wide v13, v11

    .line 331
    move-wide v15, v11

    .line 332
    invoke-virtual/range {v9 .. v21}, Lav0;->d(Lwm0;JJJJLwe1;Lef1;Ljava/util/List;)Lav0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1, v10}, Lav0;->c(Lwm0;)Lav0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-wide v11, v1, Lav0;->q:J

    .line 341
    .line 342
    return-object v1
.end method

.method public final v(Lnd1;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnd1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Ld20;->h0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, p3, p1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Ld20;->i0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lnd1;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Ld20;->H:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lnd1;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Ld20;->a:Lmd1;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, v1, v2}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-wide p3, p3, Lmd1;->j:J

    .line 50
    .line 51
    invoke-static {p3, p4}, Lkh1;->O(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    iget-object v2, p0, Ld20;->o:Lld1;

    .line 57
    .line 58
    invoke-static {p3, p4}, Lkh1;->E(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v1, p0, Ld20;->a:Lmd1;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lnd1;->i(Lmd1;Lld1;IJ)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final w(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld20;->X:Lb71;

    .line 2
    .line 3
    iget v1, v0, Lb71;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lb71;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lb71;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lb71;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld20;->X:Lb71;

    .line 19
    .line 20
    new-instance v0, Lu10;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lu10;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ld20;->m:Lvh0;

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lvh0;->e(ILsh0;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lb71;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lb71;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Ld20;->E(IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final x()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld20;->g0:Lav0;

    .line 5
    .line 6
    iget v1, v0, Lav0;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lav0;->f(Lq10;)Lav0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lav0;->a:Lnd1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnd1;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Ld20;->t(Lav0;I)Lav0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Ld20;->I:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Ld20;->I:I

    .line 36
    .line 37
    iget-object v0, p0, Ld20;->l:Lj20;

    .line 38
    .line 39
    iget-object v0, v0, Lj20;->v:Leb1;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Leb1;->b()Ldb1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Leb1;->a:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Ldb1;->a:Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {v1}, Ldb1;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v10, -0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x5

    .line 66
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-virtual/range {v3 .. v11}, Ld20;->N(Lav0;IZIJIZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final y(Ljv0;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld20;->P()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld20;->m:Lvh0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvh0;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvh0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Luh0;

    .line 29
    .line 30
    iget-object v4, v3, Luh0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    iget-object v4, v0, Lvh0;->c:Lth0;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    iput-boolean v5, v3, Luh0;->d:Z

    .line 42
    .line 43
    iget-boolean v5, v3, Luh0;->c:Z

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iput-boolean v5, v3, Luh0;->c:Z

    .line 49
    .line 50
    iget-object v5, v3, Luh0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v6, v3, Luh0;->b:Lhg;

    .line 53
    .line 54
    invoke-virtual {v6}, Lhg;->d()Le40;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v4, v5, v6}, Lth0;->c(Ljava/lang/Object;Le40;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld20;->T:Lc81;

    .line 2
    .line 3
    iget-object v1, p0, Ld20;->z:La20;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ld20;->A:Lb20;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ld20;->c(Ldw0;)Lew0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lew0;->f:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Ll12;->j(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lew0;->c:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lew0;->f:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Ll12;->j(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lew0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lew0;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ld20;->T:Lc81;

    .line 38
    .line 39
    iget-object v0, v0, Lc81;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Ld20;->T:Lc81;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ld20;->V:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Ld20;->V:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Ld20;->V:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Ld20;->S:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Ld20;->S:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method
