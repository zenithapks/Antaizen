.class public final La40;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# instance fields
.field public final a:[B

.field public final b:Leu0;

.field public final c:Z

.field public final d:Lb40;

.field public e:Lp20;

.field public f:Lye1;

.field public g:I

.field public h:Lep0;

.field public i:Ld40;

.field public j:I

.field public k:I

.field public l:Lz30;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, La40;->a:[B

    .line 9
    .line 10
    new-instance v0, Leu0;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Leu0;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, La40;->b:Leu0;

    .line 22
    .line 23
    iput-boolean v2, p0, La40;->c:Z

    .line 24
    .line 25
    new-instance v0, Lb40;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La40;->d:Lb40;

    .line 31
    .line 32
    iput v2, p0, La40;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lyr1;->w(Lo20;Z)Lep0;

    .line 3
    .line 4
    .line 5
    new-instance v1, Leu0;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Leu0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Leu0;->a:[B

    .line 12
    .line 13
    check-cast p1, Ljs;

    .line 14
    .line 15
    invoke-virtual {p1, v3, v0, v2, v0}, Ljs;->l([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Leu0;->v()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ln20;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(JJ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v3, p1, v1

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iput v0, p0, La40;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, La40;->l:Lz30;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lz30;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v1

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v1, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v1, p0, La40;->n:J

    .line 26
    .line 27
    iput v0, p0, La40;->m:I

    .line 28
    .line 29
    iget-object p1, p0, La40;->b:Leu0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Leu0;->C(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lsd0;->p:Lqd0;

    .line 2
    .line 3
    sget-object v0, Lo11;->s:Lo11;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lo20;Lb40;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La40;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_28

    .line 10
    .line 11
    iget-object v5, v0, La40;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_27

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v6, :cond_25

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    if-eq v2, v9, :cond_1c

    .line 24
    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    const-wide/16 v14, -0x1

    .line 30
    .line 31
    const/4 v9, 0x5

    .line 32
    if-eq v2, v8, :cond_16

    .line 33
    .line 34
    if-ne v2, v9, :cond_15

    .line 35
    .line 36
    iget-object v2, v0, La40;->f:Lye1;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, La40;->i:Ld40;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, La40;->l:Lz30;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v8, v2, Lz30;->c:Lbf;

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    move-object/from16 v8, p2

    .line 55
    .line 56
    invoke-virtual {v2, v1, v8}, Lz30;->b(Lo20;Lb40;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    return v1

    .line 61
    :cond_0
    iget-wide v8, v0, La40;->n:J

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    cmp-long v16, v8, v14

    .line 65
    .line 66
    if-nez v16, :cond_7

    .line 67
    .line 68
    iget-object v5, v0, La40;->i:Ld40;

    .line 69
    .line 70
    invoke-interface {v1}, Lo20;->g()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3}, Lo20;->q(I)V

    .line 74
    .line 75
    .line 76
    new-array v8, v3, [B

    .line 77
    .line 78
    invoke-interface {v1, v8, v4, v3}, Lo20;->o([BII)V

    .line 79
    .line 80
    .line 81
    aget-byte v8, v8, v4

    .line 82
    .line 83
    and-int/2addr v8, v3

    .line 84
    if-ne v8, v3, :cond_1

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v8, 0x0

    .line 89
    :goto_0
    invoke-interface {v1, v6}, Lo20;->q(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v10, 0x6

    .line 96
    :goto_1
    new-instance v6, Leu0;

    .line 97
    .line 98
    invoke-direct {v6, v10}, Leu0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v6, Leu0;->a:[B

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    :goto_2
    if-ge v11, v10, :cond_4

    .line 105
    .line 106
    sub-int v14, v10, v11

    .line 107
    .line 108
    invoke-interface {v1, v9, v11, v14}, Lo20;->e([BII)I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-ne v14, v2, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/2addr v11, v14

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_3
    invoke-virtual {v6, v11}, Leu0;->E(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lo20;->g()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v6}, Leu0;->A()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    :goto_4
    move-wide v12, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    iget v5, v5, Ld40;->b:I

    .line 132
    .line 133
    int-to-long v5, v5

    .line 134
    mul-long v1, v1, v5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_0
    nop

    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_5
    if-eqz v3, :cond_6

    .line 140
    .line 141
    iput-wide v12, v0, La40;->n:J

    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_6
    invoke-static {v7, v7}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    throw v1

    .line 150
    :cond_7
    iget-object v6, v0, La40;->b:Leu0;

    .line 151
    .line 152
    iget v7, v6, Leu0;->c:I

    .line 153
    .line 154
    const-wide/32 v8, 0xf4240

    .line 155
    .line 156
    .line 157
    const v10, 0x8000

    .line 158
    .line 159
    .line 160
    if-ge v7, v10, :cond_a

    .line 161
    .line 162
    iget-object v11, v6, Leu0;->a:[B

    .line 163
    .line 164
    sub-int/2addr v10, v7

    .line 165
    invoke-interface {v1, v11, v7, v10}, Lsq;->read([BII)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v1, v2, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    const/4 v3, 0x0

    .line 173
    :goto_6
    if-nez v3, :cond_9

    .line 174
    .line 175
    add-int/2addr v7, v1

    .line 176
    invoke-virtual {v6, v7}, Leu0;->E(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    invoke-virtual {v6}, Leu0;->a()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_b

    .line 185
    .line 186
    iget-wide v3, v0, La40;->n:J

    .line 187
    .line 188
    mul-long v3, v3, v8

    .line 189
    .line 190
    iget-object v1, v0, La40;->i:Ld40;

    .line 191
    .line 192
    sget v5, Lkh1;->a:I

    .line 193
    .line 194
    iget v1, v1, Ld40;->e:I

    .line 195
    .line 196
    int-to-long v5, v1

    .line 197
    div-long v8, v3, v5

    .line 198
    .line 199
    iget-object v7, v0, La40;->f:Lye1;

    .line 200
    .line 201
    iget v11, v0, La40;->m:I

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v10, 0x1

    .line 206
    invoke-interface/range {v7 .. v13}, Lye1;->a(JIIILxe1;)V

    .line 207
    .line 208
    .line 209
    return v2

    .line 210
    :cond_a
    const/4 v3, 0x0

    .line 211
    :cond_b
    :goto_7
    iget v1, v6, Leu0;->b:I

    .line 212
    .line 213
    iget v2, v0, La40;->m:I

    .line 214
    .line 215
    iget v7, v0, La40;->j:I

    .line 216
    .line 217
    if-ge v2, v7, :cond_c

    .line 218
    .line 219
    sub-int/2addr v7, v2

    .line 220
    invoke-virtual {v6}, Leu0;->a()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v6, v2}, Leu0;->G(I)V

    .line 229
    .line 230
    .line 231
    :cond_c
    iget-object v2, v0, La40;->i:Ld40;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v2, v6, Leu0;->b:I

    .line 237
    .line 238
    :goto_8
    iget v7, v6, Leu0;->c:I

    .line 239
    .line 240
    sub-int/2addr v7, v5

    .line 241
    iget-object v10, v0, La40;->d:Lb40;

    .line 242
    .line 243
    if-gt v2, v7, :cond_e

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Leu0;->F(I)V

    .line 246
    .line 247
    .line 248
    iget-object v7, v0, La40;->i:Ld40;

    .line 249
    .line 250
    iget v11, v0, La40;->k:I

    .line 251
    .line 252
    invoke-static {v6, v7, v11, v10}, Lkg1;->d(Leu0;Ld40;ILb40;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_d

    .line 257
    .line 258
    invoke-virtual {v6, v2}, Leu0;->F(I)V

    .line 259
    .line 260
    .line 261
    iget-wide v2, v10, Lb40;->a:J

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    if-eqz v3, :cond_12

    .line 268
    .line 269
    :goto_9
    iget v3, v6, Leu0;->c:I

    .line 270
    .line 271
    iget v7, v0, La40;->j:I

    .line 272
    .line 273
    sub-int v7, v3, v7

    .line 274
    .line 275
    if-gt v2, v7, :cond_11

    .line 276
    .line 277
    invoke-virtual {v6, v2}, Leu0;->F(I)V

    .line 278
    .line 279
    .line 280
    :try_start_1
    iget-object v3, v0, La40;->i:Ld40;

    .line 281
    .line 282
    iget v7, v0, La40;->k:I

    .line 283
    .line 284
    invoke-static {v6, v3, v7, v10}, Lkg1;->d(Leu0;Ld40;ILb40;)Z

    .line 285
    .line 286
    .line 287
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    goto :goto_a

    .line 289
    :catch_1
    nop

    .line 290
    const/4 v3, 0x0

    .line 291
    :goto_a
    iget v7, v6, Leu0;->b:I

    .line 292
    .line 293
    iget v11, v6, Leu0;->c:I

    .line 294
    .line 295
    if-le v7, v11, :cond_f

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    :cond_f
    if-eqz v3, :cond_10

    .line 299
    .line 300
    invoke-virtual {v6, v2}, Leu0;->F(I)V

    .line 301
    .line 302
    .line 303
    iget-wide v2, v10, Lb40;->a:J

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_11
    invoke-virtual {v6, v3}, Leu0;->F(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    invoke-virtual {v6, v2}, Leu0;->F(I)V

    .line 314
    .line 315
    .line 316
    :goto_b
    move-wide v2, v14

    .line 317
    :goto_c
    iget v7, v6, Leu0;->b:I

    .line 318
    .line 319
    sub-int/2addr v7, v1

    .line 320
    invoke-virtual {v6, v1}, Leu0;->F(I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, La40;->f:Lye1;

    .line 324
    .line 325
    invoke-interface {v1, v7, v6}, Lye1;->e(ILeu0;)V

    .line 326
    .line 327
    .line 328
    iget v1, v0, La40;->m:I

    .line 329
    .line 330
    add-int/2addr v1, v7

    .line 331
    iput v1, v0, La40;->m:I

    .line 332
    .line 333
    cmp-long v7, v2, v14

    .line 334
    .line 335
    if-eqz v7, :cond_13

    .line 336
    .line 337
    iget-wide v10, v0, La40;->n:J

    .line 338
    .line 339
    mul-long v10, v10, v8

    .line 340
    .line 341
    iget-object v7, v0, La40;->i:Ld40;

    .line 342
    .line 343
    sget v8, Lkh1;->a:I

    .line 344
    .line 345
    iget v7, v7, Ld40;->e:I

    .line 346
    .line 347
    int-to-long v7, v7

    .line 348
    div-long v17, v10, v7

    .line 349
    .line 350
    iget-object v7, v0, La40;->f:Lye1;

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v19, 0x1

    .line 357
    .line 358
    move/from16 v20, v1

    .line 359
    .line 360
    move-object/from16 v16, v7

    .line 361
    .line 362
    invoke-interface/range {v16 .. v22}, Lye1;->a(JIIILxe1;)V

    .line 363
    .line 364
    .line 365
    iput v4, v0, La40;->m:I

    .line 366
    .line 367
    iput-wide v2, v0, La40;->n:J

    .line 368
    .line 369
    :cond_13
    iget-object v1, v6, Leu0;->a:[B

    .line 370
    .line 371
    array-length v1, v1

    .line 372
    iget v2, v6, Leu0;->c:I

    .line 373
    .line 374
    sub-int/2addr v1, v2

    .line 375
    invoke-virtual {v6}, Leu0;->a()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-ge v2, v5, :cond_14

    .line 380
    .line 381
    if-ge v1, v5, :cond_14

    .line 382
    .line 383
    invoke-virtual {v6}, Leu0;->a()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iget-object v2, v6, Leu0;->a:[B

    .line 388
    .line 389
    iget v3, v6, Leu0;->b:I

    .line 390
    .line 391
    invoke-static {v2, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v4}, Leu0;->F(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v1}, Leu0;->E(I)V

    .line 398
    .line 399
    .line 400
    :cond_14
    :goto_d
    return v4

    .line 401
    :cond_15
    invoke-static {}, Lqc1;->a()V

    .line 402
    .line 403
    .line 404
    return v4

    .line 405
    :cond_16
    invoke-interface {v1}, Lo20;->g()V

    .line 406
    .line 407
    .line 408
    new-instance v2, Leu0;

    .line 409
    .line 410
    invoke-direct {v2, v6}, Leu0;-><init>(I)V

    .line 411
    .line 412
    .line 413
    iget-object v8, v2, Leu0;->a:[B

    .line 414
    .line 415
    invoke-interface {v1, v8, v4, v6}, Lo20;->o([BII)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Leu0;->z()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    shr-int/lit8 v6, v2, 0x2

    .line 423
    .line 424
    const/16 v8, 0x3ffe

    .line 425
    .line 426
    if-ne v6, v8, :cond_1b

    .line 427
    .line 428
    invoke-interface {v1}, Lo20;->g()V

    .line 429
    .line 430
    .line 431
    iput v2, v0, La40;->k:I

    .line 432
    .line 433
    iget-object v2, v0, La40;->e:Lp20;

    .line 434
    .line 435
    sget v6, Lkh1;->a:I

    .line 436
    .line 437
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    invoke-interface {v1}, Lo20;->d()J

    .line 442
    .line 443
    .line 444
    move-result-wide v25

    .line 445
    iget-object v1, v0, La40;->i:Ld40;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, La40;->i:Ld40;

    .line 451
    .line 452
    iget-object v8, v1, Ld40;->k:Lv00;

    .line 453
    .line 454
    if-eqz v8, :cond_17

    .line 455
    .line 456
    new-instance v5, Lgd;

    .line 457
    .line 458
    invoke-direct {v5, v3, v6, v7, v1}, Lgd;-><init>(IJLjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    goto/16 :goto_11

    .line 464
    .line 465
    :cond_17
    cmp-long v3, v25, v14

    .line 466
    .line 467
    if-eqz v3, :cond_1a

    .line 468
    .line 469
    iget-wide v14, v1, Ld40;->j:J

    .line 470
    .line 471
    cmp-long v3, v14, v12

    .line 472
    .line 473
    if-lez v3, :cond_1a

    .line 474
    .line 475
    new-instance v16, Lz30;

    .line 476
    .line 477
    iget v3, v0, La40;->k:I

    .line 478
    .line 479
    iget v8, v1, Ld40;->c:I

    .line 480
    .line 481
    new-instance v10, Ll;

    .line 482
    .line 483
    invoke-direct {v10, v5, v1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v5, Lad;

    .line 487
    .line 488
    invoke-direct {v5, v1, v3}, Lad;-><init>(Ld40;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ld40;->b()J

    .line 492
    .line 493
    .line 494
    move-result-wide v19

    .line 495
    iget-wide v12, v1, Ld40;->j:J

    .line 496
    .line 497
    iget v3, v1, Ld40;->d:I

    .line 498
    .line 499
    if-lez v3, :cond_18

    .line 500
    .line 501
    int-to-long v14, v3

    .line 502
    move-object/from16 v18, v5

    .line 503
    .line 504
    const/16 v30, 0x0

    .line 505
    .line 506
    int-to-long v4, v8

    .line 507
    add-long/2addr v14, v4

    .line 508
    const-wide/16 v3, 0x2

    .line 509
    .line 510
    div-long/2addr v14, v3

    .line 511
    const-wide/16 v3, 0x1

    .line 512
    .line 513
    add-long/2addr v14, v3

    .line 514
    :goto_e
    move-wide/from16 v27, v14

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_18
    move-object/from16 v18, v5

    .line 518
    .line 519
    const/16 v30, 0x0

    .line 520
    .line 521
    iget v3, v1, Ld40;->a:I

    .line 522
    .line 523
    iget v4, v1, Ld40;->b:I

    .line 524
    .line 525
    if-ne v3, v4, :cond_19

    .line 526
    .line 527
    if-lez v3, :cond_19

    .line 528
    .line 529
    int-to-long v3, v3

    .line 530
    goto :goto_f

    .line 531
    :cond_19
    const-wide/16 v3, 0x1000

    .line 532
    .line 533
    :goto_f
    iget v5, v1, Ld40;->g:I

    .line 534
    .line 535
    int-to-long v14, v5

    .line 536
    mul-long v3, v3, v14

    .line 537
    .line 538
    iget v1, v1, Ld40;->h:I

    .line 539
    .line 540
    int-to-long v14, v1

    .line 541
    mul-long v3, v3, v14

    .line 542
    .line 543
    const-wide/16 v14, 0x8

    .line 544
    .line 545
    div-long/2addr v3, v14

    .line 546
    const-wide/16 v14, 0x40

    .line 547
    .line 548
    add-long/2addr v14, v3

    .line 549
    goto :goto_e

    .line 550
    :goto_10
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 551
    .line 552
    .line 553
    move-result v29

    .line 554
    move-wide/from16 v23, v6

    .line 555
    .line 556
    move-object/from16 v17, v10

    .line 557
    .line 558
    move-wide/from16 v21, v12

    .line 559
    .line 560
    invoke-direct/range {v16 .. v29}, Lz30;-><init>(Lcf;Lef;JJJJJI)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v16

    .line 564
    .line 565
    iput-object v1, v0, La40;->l:Lz30;

    .line 566
    .line 567
    iget-object v5, v1, Lz30;->a:Laf;

    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_1a
    const/16 v30, 0x0

    .line 571
    .line 572
    new-instance v5, Lgd;

    .line 573
    .line 574
    invoke-virtual {v1}, Ld40;->b()J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    invoke-direct {v5, v3, v4}, Lgd;-><init>(J)V

    .line 579
    .line 580
    .line 581
    :goto_11
    invoke-interface {v2, v5}, Lp20;->s(Lh51;)V

    .line 582
    .line 583
    .line 584
    iput v9, v0, La40;->g:I

    .line 585
    .line 586
    return v30

    .line 587
    :cond_1b
    invoke-interface {v1}, Lo20;->g()V

    .line 588
    .line 589
    .line 590
    const-string v1, "First frame does not start with sync code."

    .line 591
    .line 592
    invoke-static {v7, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    throw v1

    .line 597
    :cond_1c
    const/16 v30, 0x0

    .line 598
    .line 599
    iget-object v2, v0, La40;->i:Ld40;

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    :goto_12
    if-nez v3, :cond_24

    .line 603
    .line 604
    invoke-interface {v1}, Lo20;->g()V

    .line 605
    .line 606
    .line 607
    new-instance v3, Lgj;

    .line 608
    .line 609
    new-array v4, v8, [B

    .line 610
    .line 611
    invoke-direct {v3, v4, v8}, Lgj;-><init>([BI)V

    .line 612
    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-interface {v1, v4, v6, v8}, Lo20;->o([BII)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3}, Lgj;->h()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v3, v10}, Lgj;->i(I)I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    const/16 v12, 0x18

    .line 627
    .line 628
    invoke-virtual {v3, v12}, Lgj;->i(I)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    add-int/2addr v3, v8

    .line 633
    if-nez v7, :cond_1d

    .line 634
    .line 635
    const/16 v2, 0x26

    .line 636
    .line 637
    new-array v3, v2, [B

    .line 638
    .line 639
    invoke-interface {v1, v3, v6, v2}, Lo20;->readFully([BII)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Ld40;

    .line 643
    .line 644
    invoke-direct {v2, v3, v8}, Ld40;-><init>([BI)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_18

    .line 648
    .line 649
    :cond_1d
    if-eqz v2, :cond_23

    .line 650
    .line 651
    iget-object v12, v2, Ld40;->l:Lep0;

    .line 652
    .line 653
    if-ne v7, v9, :cond_1e

    .line 654
    .line 655
    new-instance v7, Leu0;

    .line 656
    .line 657
    invoke-direct {v7, v3}, Leu0;-><init>(I)V

    .line 658
    .line 659
    .line 660
    iget-object v12, v7, Leu0;->a:[B

    .line 661
    .line 662
    invoke-interface {v1, v12, v6, v3}, Lo20;->readFully([BII)V

    .line 663
    .line 664
    .line 665
    invoke-static {v7}, Lyr1;->z(Leu0;)Lv00;

    .line 666
    .line 667
    .line 668
    move-result-object v23

    .line 669
    new-instance v13, Ld40;

    .line 670
    .line 671
    iget v14, v2, Ld40;->a:I

    .line 672
    .line 673
    iget v15, v2, Ld40;->b:I

    .line 674
    .line 675
    iget v3, v2, Ld40;->c:I

    .line 676
    .line 677
    iget v6, v2, Ld40;->d:I

    .line 678
    .line 679
    iget v7, v2, Ld40;->e:I

    .line 680
    .line 681
    iget v12, v2, Ld40;->g:I

    .line 682
    .line 683
    iget v10, v2, Ld40;->h:I

    .line 684
    .line 685
    move/from16 v20, v10

    .line 686
    .line 687
    iget-wide v9, v2, Ld40;->j:J

    .line 688
    .line 689
    iget-object v2, v2, Ld40;->l:Lep0;

    .line 690
    .line 691
    move-object/from16 v24, v2

    .line 692
    .line 693
    move/from16 v16, v3

    .line 694
    .line 695
    move/from16 v17, v6

    .line 696
    .line 697
    move/from16 v18, v7

    .line 698
    .line 699
    move-wide/from16 v21, v9

    .line 700
    .line 701
    move/from16 v19, v12

    .line 702
    .line 703
    invoke-direct/range {v13 .. v24}, Ld40;-><init>(IIIIIIIJLv00;Lep0;)V

    .line 704
    .line 705
    .line 706
    move-object v2, v13

    .line 707
    goto/16 :goto_18

    .line 708
    .line 709
    :cond_1e
    if-ne v7, v8, :cond_20

    .line 710
    .line 711
    new-instance v6, Leu0;

    .line 712
    .line 713
    invoke-direct {v6, v3}, Leu0;-><init>(I)V

    .line 714
    .line 715
    .line 716
    iget-object v7, v6, Leu0;->a:[B

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-interface {v1, v7, v9, v3}, Lo20;->readFully([BII)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v8}, Leu0;->G(I)V

    .line 723
    .line 724
    .line 725
    invoke-static {v6, v9, v9}, Lar;->w(Leu0;ZZ)Low0;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iget-object v3, v3, Low0;->p:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v3, [Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-static {v3}, Lar;->t(Ljava/util/List;)Lep0;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-nez v12, :cond_1f

    .line 742
    .line 743
    :goto_13
    move-object/from16 v23, v3

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_1f
    invoke-virtual {v12, v3}, Lep0;->b(Lep0;)Lep0;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    goto :goto_13

    .line 751
    :goto_14
    new-instance v12, Ld40;

    .line 752
    .line 753
    iget v13, v2, Ld40;->a:I

    .line 754
    .line 755
    iget v14, v2, Ld40;->b:I

    .line 756
    .line 757
    iget v15, v2, Ld40;->c:I

    .line 758
    .line 759
    iget v3, v2, Ld40;->d:I

    .line 760
    .line 761
    iget v6, v2, Ld40;->e:I

    .line 762
    .line 763
    iget v7, v2, Ld40;->g:I

    .line 764
    .line 765
    iget v9, v2, Ld40;->h:I

    .line 766
    .line 767
    move/from16 v19, v9

    .line 768
    .line 769
    iget-wide v8, v2, Ld40;->j:J

    .line 770
    .line 771
    iget-object v2, v2, Ld40;->k:Lv00;

    .line 772
    .line 773
    move-object/from16 v22, v2

    .line 774
    .line 775
    move/from16 v16, v3

    .line 776
    .line 777
    move/from16 v17, v6

    .line 778
    .line 779
    move/from16 v18, v7

    .line 780
    .line 781
    move-wide/from16 v20, v8

    .line 782
    .line 783
    invoke-direct/range {v12 .. v23}, Ld40;-><init>(IIIIIIIJLv00;Lep0;)V

    .line 784
    .line 785
    .line 786
    :goto_15
    move-object v2, v12

    .line 787
    goto :goto_18

    .line 788
    :cond_20
    if-ne v7, v11, :cond_22

    .line 789
    .line 790
    new-instance v6, Leu0;

    .line 791
    .line 792
    invoke-direct {v6, v3}, Leu0;-><init>(I)V

    .line 793
    .line 794
    .line 795
    iget-object v7, v6, Leu0;->a:[B

    .line 796
    .line 797
    const/4 v9, 0x0

    .line 798
    invoke-interface {v1, v7, v9, v3}, Lo20;->readFully([BII)V

    .line 799
    .line 800
    .line 801
    const/4 v10, 0x4

    .line 802
    invoke-virtual {v6, v10}, Leu0;->G(I)V

    .line 803
    .line 804
    .line 805
    invoke-static {v6}, Ltu0;->d(Leu0;)Ltu0;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-static {v3}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    new-instance v6, Lep0;

    .line 814
    .line 815
    invoke-direct {v6, v3}, Lep0;-><init>(Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    if-nez v12, :cond_21

    .line 819
    .line 820
    :goto_16
    move-object/from16 v23, v6

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_21
    invoke-virtual {v12, v6}, Lep0;->b(Lep0;)Lep0;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    goto :goto_16

    .line 828
    :goto_17
    new-instance v12, Ld40;

    .line 829
    .line 830
    iget v13, v2, Ld40;->a:I

    .line 831
    .line 832
    iget v14, v2, Ld40;->b:I

    .line 833
    .line 834
    iget v15, v2, Ld40;->c:I

    .line 835
    .line 836
    iget v3, v2, Ld40;->d:I

    .line 837
    .line 838
    iget v6, v2, Ld40;->e:I

    .line 839
    .line 840
    iget v7, v2, Ld40;->g:I

    .line 841
    .line 842
    iget v8, v2, Ld40;->h:I

    .line 843
    .line 844
    iget-wide v10, v2, Ld40;->j:J

    .line 845
    .line 846
    iget-object v2, v2, Ld40;->k:Lv00;

    .line 847
    .line 848
    move-object/from16 v22, v2

    .line 849
    .line 850
    move/from16 v16, v3

    .line 851
    .line 852
    move/from16 v17, v6

    .line 853
    .line 854
    move/from16 v18, v7

    .line 855
    .line 856
    move/from16 v19, v8

    .line 857
    .line 858
    move-wide/from16 v20, v10

    .line 859
    .line 860
    invoke-direct/range {v12 .. v23}, Ld40;-><init>(IIIIIIIJLv00;Lep0;)V

    .line 861
    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_22
    invoke-interface {v1, v3}, Lo20;->i(I)V

    .line 865
    .line 866
    .line 867
    :goto_18
    sget v3, Lkh1;->a:I

    .line 868
    .line 869
    iput-object v2, v0, La40;->i:Ld40;

    .line 870
    .line 871
    move v3, v4

    .line 872
    const/4 v8, 0x4

    .line 873
    const/4 v9, 0x3

    .line 874
    const/4 v10, 0x7

    .line 875
    const/4 v11, 0x6

    .line 876
    const/16 v30, 0x0

    .line 877
    .line 878
    goto/16 :goto_12

    .line 879
    .line 880
    :cond_23
    invoke-static {}, Lv50;->a()V

    .line 881
    .line 882
    .line 883
    const/16 v30, 0x0

    .line 884
    .line 885
    return v30

    .line 886
    :cond_24
    iget-object v1, v0, La40;->i:Ld40;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v1, v0, La40;->i:Ld40;

    .line 892
    .line 893
    iget v1, v1, Ld40;->c:I

    .line 894
    .line 895
    const/4 v9, 0x6

    .line 896
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    iput v1, v0, La40;->j:I

    .line 901
    .line 902
    iget-object v1, v0, La40;->i:Ld40;

    .line 903
    .line 904
    iget-object v2, v0, La40;->h:Lep0;

    .line 905
    .line 906
    invoke-virtual {v1, v5, v2}, Ld40;->c([BLep0;)Lf50;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v2, v0, La40;->f:Lye1;

    .line 911
    .line 912
    invoke-virtual {v1}, Lf50;->a()Le50;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const-string v3, "audio/flac"

    .line 917
    .line 918
    invoke-static {v3}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    iput-object v3, v1, Le50;->l:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v1, v2}, Lkp;->v(Le50;Lye1;)V

    .line 925
    .line 926
    .line 927
    iget-object v1, v0, La40;->f:Lye1;

    .line 928
    .line 929
    iget-object v2, v0, La40;->i:Ld40;

    .line 930
    .line 931
    invoke-virtual {v2}, Ld40;->b()J

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    const/4 v10, 0x4

    .line 938
    iput v10, v0, La40;->g:I

    .line 939
    .line 940
    const/4 v9, 0x0

    .line 941
    return v9

    .line 942
    :cond_25
    const/4 v9, 0x0

    .line 943
    const/4 v10, 0x4

    .line 944
    new-instance v2, Leu0;

    .line 945
    .line 946
    invoke-direct {v2, v10}, Leu0;-><init>(I)V

    .line 947
    .line 948
    .line 949
    iget-object v3, v2, Leu0;->a:[B

    .line 950
    .line 951
    invoke-interface {v1, v3, v9, v10}, Lo20;->readFully([BII)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2}, Leu0;->v()J

    .line 955
    .line 956
    .line 957
    move-result-wide v1

    .line 958
    const-wide/32 v3, 0x664c6143

    .line 959
    .line 960
    .line 961
    cmp-long v5, v1, v3

    .line 962
    .line 963
    if-nez v5, :cond_26

    .line 964
    .line 965
    const/4 v1, 0x3

    .line 966
    iput v1, v0, La40;->g:I

    .line 967
    .line 968
    return v9

    .line 969
    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    .line 970
    .line 971
    invoke-static {v7, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    throw v1

    .line 976
    :cond_27
    const/4 v9, 0x0

    .line 977
    array-length v2, v5

    .line 978
    invoke-interface {v1, v5, v9, v2}, Lo20;->o([BII)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v1}, Lo20;->g()V

    .line 982
    .line 983
    .line 984
    iput v6, v0, La40;->g:I

    .line 985
    .line 986
    return v9

    .line 987
    :cond_28
    iget-boolean v2, v0, La40;->c:Z

    .line 988
    .line 989
    xor-int/2addr v2, v3

    .line 990
    invoke-interface {v1}, Lo20;->g()V

    .line 991
    .line 992
    .line 993
    invoke-interface {v1}, Lo20;->m()J

    .line 994
    .line 995
    .line 996
    move-result-wide v4

    .line 997
    invoke-static {v1, v2}, Lyr1;->w(Lo20;Z)Lep0;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-interface {v1}, Lo20;->m()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v6

    .line 1005
    sub-long/2addr v6, v4

    .line 1006
    long-to-int v4, v6

    .line 1007
    invoke-interface {v1, v4}, Lo20;->i(I)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v2, v0, La40;->h:Lep0;

    .line 1011
    .line 1012
    iput v3, v0, La40;->g:I

    .line 1013
    .line 1014
    const/16 v30, 0x0

    .line 1015
    .line 1016
    return v30
.end method

.method public final m(Lp20;)V
    .locals 2

    .line 1
    iput-object p1, p0, La40;->e:Lp20;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lp20;->p(II)Lye1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, La40;->f:Lye1;

    .line 10
    .line 11
    invoke-interface {p1}, Lp20;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
