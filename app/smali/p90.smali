.class public final Lp90;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lez;


# instance fields
.field public final a:Lea;

.field public final b:Z

.field public final c:Z

.field public final d:Lg20;

.field public final e:Lg20;

.field public final f:Lg20;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lye1;

.field public k:Lo90;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Leu0;


# direct methods
.method public constructor <init>(Lea;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp90;->a:Lea;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp90;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lp90;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lp90;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lg20;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lg20;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp90;->d:Lg20;

    .line 22
    .line 23
    new-instance p1, Lg20;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lg20;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lp90;->e:Lg20;

    .line 31
    .line 32
    new-instance p1, Lg20;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lg20;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lp90;->f:Lg20;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lp90;->m:J

    .line 46
    .line 47
    new-instance p1, Leu0;

    .line 48
    .line 49
    invoke-direct {p1}, Leu0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lp90;->o:Leu0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lp90;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lp90;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lp90;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lp90;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lqd;->q([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lp90;->d:Lg20;

    .line 21
    .line 22
    invoke-virtual {v1}, Lg20;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lp90;->e:Lg20;

    .line 26
    .line 27
    invoke-virtual {v1}, Lg20;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lp90;->f:Lg20;

    .line 31
    .line 32
    invoke-virtual {v1}, Lg20;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lp90;->a:Lea;

    .line 36
    .line 37
    iget-object v1, v1, Lea;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lu3;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lu3;->h(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lp90;->k:Lo90;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iput-boolean v0, v1, Lo90;->k:Z

    .line 49
    .line 50
    iput-boolean v0, v1, Lo90;->o:Z

    .line 51
    .line 52
    iget-object v1, v1, Lo90;->n:Ln90;

    .line 53
    .line 54
    iput-boolean v0, v1, Ln90;->b:Z

    .line 55
    .line 56
    iput-boolean v0, v1, Ln90;->a:Z

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final b(IIJJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lp90;->a:Lea;

    .line 6
    .line 7
    iget-object v2, v2, Lea;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lu3;

    .line 10
    .line 11
    iget-boolean v3, v0, Lp90;->l:Z

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lp90;->k:Lo90;

    .line 18
    .line 19
    iget-boolean v3, v3, Lo90;->c:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v16, 0x2

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v3, v0, Lp90;->d:Lg20;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lg20;->d(I)Z

    .line 33
    .line 34
    .line 35
    iget-object v8, v0, Lp90;->e:Lg20;

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Lg20;->d(I)Z

    .line 38
    .line 39
    .line 40
    iget-boolean v9, v0, Lp90;->l:Z

    .line 41
    .line 42
    iget-boolean v10, v3, Lg20;->e:Z

    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    iget-boolean v9, v8, Lg20;->e:Z

    .line 50
    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v10, v3, Lg20;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, [B

    .line 61
    .line 62
    iget v12, v3, Lg20;->c:I

    .line 63
    .line 64
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v10, v8, Lg20;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, [B

    .line 74
    .line 75
    iget v12, v8, Lg20;->c:I

    .line 76
    .line 77
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v10, v3, Lg20;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, [B

    .line 87
    .line 88
    iget v12, v3, Lg20;->c:I

    .line 89
    .line 90
    invoke-static {v10, v11, v12}, Lqd;->Q([BII)Lsq0;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget v12, v10, Lsq0;->s:I

    .line 95
    .line 96
    iget-object v13, v8, Lg20;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, [B

    .line 99
    .line 100
    iget v14, v8, Lg20;->c:I

    .line 101
    .line 102
    new-instance v15, Lgj;

    .line 103
    .line 104
    invoke-direct {v15, v13, v5, v14}, Lgj;-><init>([BII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15}, Lgj;->m()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-virtual {v15}, Lgj;->m()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-virtual {v15}, Lgj;->s()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15}, Lgj;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    const/16 v16, 0x2

    .line 123
    .line 124
    new-instance v4, Lrq0;

    .line 125
    .line 126
    invoke-direct {v4, v13, v15, v14}, Lrq0;-><init>(IZI)V

    .line 127
    .line 128
    .line 129
    iget v14, v10, Lsq0;->a:I

    .line 130
    .line 131
    iget v15, v10, Lsq0;->b:I

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    iget v6, v10, Lsq0;->c:I

    .line 136
    .line 137
    sget-object v18, Lcl;->a:[B

    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-array v11, v11, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v14, v11, v17

    .line 154
    .line 155
    aput-object v15, v11, v7

    .line 156
    .line 157
    aput-object v6, v11, v16

    .line 158
    .line 159
    const-string v6, "avc1.%02X%02X%02X"

    .line 160
    .line 161
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v11, v0, Lp90;->j:Lye1;

    .line 166
    .line 167
    new-instance v14, Le50;

    .line 168
    .line 169
    invoke-direct {v14}, Le50;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v15, v0, Lp90;->i:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v15, v14, Le50;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v15, "video/mp2t"

    .line 177
    .line 178
    invoke-static {v15}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    iput-object v15, v14, Le50;->l:Ljava/lang/String;

    .line 183
    .line 184
    const-string v15, "video/avc"

    .line 185
    .line 186
    invoke-static {v15}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iput-object v15, v14, Le50;->m:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v6, v14, Le50;->j:Ljava/lang/String;

    .line 193
    .line 194
    iget v6, v10, Lsq0;->e:I

    .line 195
    .line 196
    iput v6, v14, Le50;->t:I

    .line 197
    .line 198
    iget v6, v10, Lsq0;->f:I

    .line 199
    .line 200
    iput v6, v14, Le50;->u:I

    .line 201
    .line 202
    iget v6, v10, Lsq0;->p:I

    .line 203
    .line 204
    iget v15, v10, Lsq0;->q:I

    .line 205
    .line 206
    iget v5, v10, Lsq0;->r:I

    .line 207
    .line 208
    iget v7, v10, Lsq0;->h:I

    .line 209
    .line 210
    add-int/lit8 v22, v7, 0x8

    .line 211
    .line 212
    iget v7, v10, Lsq0;->i:I

    .line 213
    .line 214
    add-int/lit8 v23, v7, 0x8

    .line 215
    .line 216
    new-instance v18, Lll;

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    move/from16 v21, v5

    .line 221
    .line 222
    move/from16 v19, v6

    .line 223
    .line 224
    move/from16 v20, v15

    .line 225
    .line 226
    invoke-direct/range {v18 .. v24}, Lll;-><init>(IIIII[B)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v5, v18

    .line 230
    .line 231
    iput-object v5, v14, Le50;->A:Lll;

    .line 232
    .line 233
    iget v5, v10, Lsq0;->g:F

    .line 234
    .line 235
    iput v5, v14, Le50;->x:F

    .line 236
    .line 237
    iput-object v9, v14, Le50;->p:Ljava/util/List;

    .line 238
    .line 239
    iput v12, v14, Le50;->o:I

    .line 240
    .line 241
    invoke-static {v14, v11}, Lkp;->v(Le50;Lye1;)V

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    iput-boolean v5, v0, Lp90;->l:Z

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    if-ltz v12, :cond_2

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    goto :goto_1

    .line 254
    :cond_2
    const/4 v5, 0x0

    .line 255
    :goto_1
    invoke-static {v5}, Ll12;->j(Z)V

    .line 256
    .line 257
    .line 258
    iput v12, v2, Lu3;->a:I

    .line 259
    .line 260
    invoke-virtual {v2, v12}, Lu3;->h(I)V

    .line 261
    .line 262
    .line 263
    iget-object v5, v0, Lp90;->k:Lo90;

    .line 264
    .line 265
    iget-object v5, v5, Lo90;->d:Landroid/util/SparseArray;

    .line 266
    .line 267
    iget v6, v10, Lsq0;->d:I

    .line 268
    .line 269
    invoke-virtual {v5, v6, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v0, Lp90;->k:Lo90;

    .line 273
    .line 274
    iget-object v5, v5, Lo90;->e:Landroid/util/SparseArray;

    .line 275
    .line 276
    invoke-virtual {v5, v13, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Lg20;->f()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Lg20;->f()V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_3
    const/16 v16, 0x2

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    if-eqz v10, :cond_5

    .line 291
    .line 292
    iget-object v4, v3, Lg20;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, [B

    .line 295
    .line 296
    iget v5, v3, Lg20;->c:I

    .line 297
    .line 298
    invoke-static {v4, v11, v5}, Lqd;->Q([BII)Lsq0;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget v5, v4, Lsq0;->s:I

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    if-ltz v5, :cond_4

    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    goto :goto_2

    .line 311
    :cond_4
    const/4 v6, 0x0

    .line 312
    :goto_2
    invoke-static {v6}, Ll12;->j(Z)V

    .line 313
    .line 314
    .line 315
    iput v5, v2, Lu3;->a:I

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Lu3;->h(I)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v0, Lp90;->k:Lo90;

    .line 321
    .line 322
    iget-object v5, v5, Lo90;->d:Landroid/util/SparseArray;

    .line 323
    .line 324
    iget v6, v4, Lsq0;->d:I

    .line 325
    .line 326
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lg20;->f()V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_5
    iget-boolean v3, v8, Lg20;->e:Z

    .line 334
    .line 335
    if-eqz v3, :cond_6

    .line 336
    .line 337
    iget-object v3, v8, Lg20;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, [B

    .line 340
    .line 341
    iget v4, v8, Lg20;->c:I

    .line 342
    .line 343
    new-instance v5, Lgj;

    .line 344
    .line 345
    const/4 v6, 0x4

    .line 346
    invoke-direct {v5, v3, v6, v4}, Lgj;-><init>([BII)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Lgj;->m()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v5}, Lgj;->m()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v5}, Lgj;->s()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Lgj;->h()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    new-instance v6, Lrq0;

    .line 365
    .line 366
    invoke-direct {v6, v3, v5, v4}, Lrq0;-><init>(IZI)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v0, Lp90;->k:Lo90;

    .line 370
    .line 371
    iget-object v4, v4, Lo90;->e:Landroid/util/SparseArray;

    .line 372
    .line 373
    invoke-virtual {v4, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Lg20;->f()V

    .line 377
    .line 378
    .line 379
    :cond_6
    :goto_3
    iget-object v3, v0, Lp90;->f:Lg20;

    .line 380
    .line 381
    invoke-virtual {v3, v1}, Lg20;->d(I)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_7

    .line 386
    .line 387
    iget-object v1, v3, Lg20;->f:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, [B

    .line 390
    .line 391
    iget v4, v3, Lg20;->c:I

    .line 392
    .line 393
    invoke-static {v1, v4}, Lqd;->d0([BI)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iget-object v3, v3, Lg20;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, [B

    .line 400
    .line 401
    iget-object v4, v0, Lp90;->o:Leu0;

    .line 402
    .line 403
    invoke-virtual {v4, v3, v1}, Leu0;->D([BI)V

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x4

    .line 407
    invoke-virtual {v4, v6}, Leu0;->F(I)V

    .line 408
    .line 409
    .line 410
    move-wide/from16 v5, p5

    .line 411
    .line 412
    invoke-virtual {v2, v5, v6, v4}, Lu3;->a(JLeu0;)V

    .line 413
    .line 414
    .line 415
    :cond_7
    iget-object v1, v0, Lp90;->k:Lo90;

    .line 416
    .line 417
    iget-boolean v2, v0, Lp90;->l:Z

    .line 418
    .line 419
    iget v3, v1, Lo90;->i:I

    .line 420
    .line 421
    const/16 v4, 0x9

    .line 422
    .line 423
    if-eq v3, v4, :cond_e

    .line 424
    .line 425
    iget-boolean v3, v1, Lo90;->c:Z

    .line 426
    .line 427
    if-eqz v3, :cond_11

    .line 428
    .line 429
    iget-object v3, v1, Lo90;->n:Ln90;

    .line 430
    .line 431
    iget-object v4, v1, Lo90;->m:Ln90;

    .line 432
    .line 433
    iget-boolean v5, v3, Ln90;->a:Z

    .line 434
    .line 435
    if-nez v5, :cond_8

    .line 436
    .line 437
    goto/16 :goto_6

    .line 438
    .line 439
    :cond_8
    iget-boolean v5, v4, Ln90;->a:Z

    .line 440
    .line 441
    if-nez v5, :cond_9

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_9
    iget-object v5, v3, Ln90;->c:Lsq0;

    .line 445
    .line 446
    invoke-static {v5}, Ll12;->k(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v6, v4, Ln90;->c:Lsq0;

    .line 450
    .line 451
    invoke-static {v6}, Ll12;->k(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget v6, v6, Lsq0;->m:I

    .line 455
    .line 456
    iget v7, v3, Ln90;->f:I

    .line 457
    .line 458
    iget v8, v4, Ln90;->f:I

    .line 459
    .line 460
    if-ne v7, v8, :cond_e

    .line 461
    .line 462
    iget v7, v3, Ln90;->g:I

    .line 463
    .line 464
    iget v8, v4, Ln90;->g:I

    .line 465
    .line 466
    if-ne v7, v8, :cond_e

    .line 467
    .line 468
    iget-boolean v7, v3, Ln90;->h:Z

    .line 469
    .line 470
    iget-boolean v8, v4, Ln90;->h:Z

    .line 471
    .line 472
    if-ne v7, v8, :cond_e

    .line 473
    .line 474
    iget-boolean v7, v3, Ln90;->i:Z

    .line 475
    .line 476
    if-eqz v7, :cond_a

    .line 477
    .line 478
    iget-boolean v7, v4, Ln90;->i:Z

    .line 479
    .line 480
    if-eqz v7, :cond_a

    .line 481
    .line 482
    iget-boolean v7, v3, Ln90;->j:Z

    .line 483
    .line 484
    iget-boolean v8, v4, Ln90;->j:Z

    .line 485
    .line 486
    if-ne v7, v8, :cond_e

    .line 487
    .line 488
    :cond_a
    iget v7, v3, Ln90;->d:I

    .line 489
    .line 490
    iget v8, v4, Ln90;->d:I

    .line 491
    .line 492
    if-eq v7, v8, :cond_b

    .line 493
    .line 494
    if-eqz v7, :cond_e

    .line 495
    .line 496
    if-eqz v8, :cond_e

    .line 497
    .line 498
    :cond_b
    iget v5, v5, Lsq0;->m:I

    .line 499
    .line 500
    if-nez v5, :cond_c

    .line 501
    .line 502
    if-nez v6, :cond_c

    .line 503
    .line 504
    iget v7, v3, Ln90;->m:I

    .line 505
    .line 506
    iget v8, v4, Ln90;->m:I

    .line 507
    .line 508
    if-ne v7, v8, :cond_e

    .line 509
    .line 510
    iget v7, v3, Ln90;->n:I

    .line 511
    .line 512
    iget v8, v4, Ln90;->n:I

    .line 513
    .line 514
    if-ne v7, v8, :cond_e

    .line 515
    .line 516
    :cond_c
    const/4 v7, 0x1

    .line 517
    if-ne v5, v7, :cond_d

    .line 518
    .line 519
    if-ne v6, v7, :cond_d

    .line 520
    .line 521
    iget v5, v3, Ln90;->o:I

    .line 522
    .line 523
    iget v6, v4, Ln90;->o:I

    .line 524
    .line 525
    if-ne v5, v6, :cond_e

    .line 526
    .line 527
    iget v5, v3, Ln90;->p:I

    .line 528
    .line 529
    iget v6, v4, Ln90;->p:I

    .line 530
    .line 531
    if-ne v5, v6, :cond_e

    .line 532
    .line 533
    :cond_d
    iget-boolean v5, v3, Ln90;->k:Z

    .line 534
    .line 535
    iget-boolean v6, v4, Ln90;->k:Z

    .line 536
    .line 537
    if-ne v5, v6, :cond_e

    .line 538
    .line 539
    if-eqz v5, :cond_11

    .line 540
    .line 541
    iget v3, v3, Ln90;->l:I

    .line 542
    .line 543
    iget v4, v4, Ln90;->l:I

    .line 544
    .line 545
    if-eq v3, v4, :cond_11

    .line 546
    .line 547
    :cond_e
    :goto_4
    if-eqz v2, :cond_10

    .line 548
    .line 549
    iget-boolean v2, v1, Lo90;->o:Z

    .line 550
    .line 551
    if-eqz v2, :cond_10

    .line 552
    .line 553
    iget-wide v2, v1, Lo90;->j:J

    .line 554
    .line 555
    sub-long v4, p3, v2

    .line 556
    .line 557
    long-to-int v5, v4

    .line 558
    add-int v11, p1, v5

    .line 559
    .line 560
    iget-wide v7, v1, Lo90;->q:J

    .line 561
    .line 562
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    cmp-long v6, v7, v4

    .line 568
    .line 569
    if-eqz v6, :cond_10

    .line 570
    .line 571
    iget-wide v4, v1, Lo90;->p:J

    .line 572
    .line 573
    cmp-long v6, v2, v4

    .line 574
    .line 575
    if-nez v6, :cond_f

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_f
    iget-boolean v9, v1, Lo90;->r:Z

    .line 579
    .line 580
    sub-long/2addr v2, v4

    .line 581
    long-to-int v10, v2

    .line 582
    iget-object v6, v1, Lo90;->a:Lye1;

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-interface/range {v6 .. v12}, Lye1;->a(JIIILxe1;)V

    .line 586
    .line 587
    .line 588
    :cond_10
    :goto_5
    iget-wide v2, v1, Lo90;->j:J

    .line 589
    .line 590
    iput-wide v2, v1, Lo90;->p:J

    .line 591
    .line 592
    iget-wide v2, v1, Lo90;->l:J

    .line 593
    .line 594
    iput-wide v2, v1, Lo90;->q:J

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    iput-boolean v2, v1, Lo90;->r:Z

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    iput-boolean v5, v1, Lo90;->o:Z

    .line 601
    .line 602
    :cond_11
    :goto_6
    iget-boolean v2, v1, Lo90;->b:Z

    .line 603
    .line 604
    if-eqz v2, :cond_14

    .line 605
    .line 606
    iget-object v2, v1, Lo90;->n:Ln90;

    .line 607
    .line 608
    iget-boolean v3, v2, Ln90;->b:Z

    .line 609
    .line 610
    if-eqz v3, :cond_13

    .line 611
    .line 612
    iget v2, v2, Ln90;->e:I

    .line 613
    .line 614
    const/4 v3, 0x7

    .line 615
    if-eq v2, v3, :cond_12

    .line 616
    .line 617
    const/4 v3, 0x2

    .line 618
    if-ne v2, v3, :cond_13

    .line 619
    .line 620
    :cond_12
    const/4 v5, 0x1

    .line 621
    goto :goto_7

    .line 622
    :cond_13
    const/4 v5, 0x0

    .line 623
    goto :goto_7

    .line 624
    :cond_14
    iget-boolean v5, v1, Lo90;->s:Z

    .line 625
    .line 626
    :goto_7
    iget-boolean v2, v1, Lo90;->r:Z

    .line 627
    .line 628
    iget v3, v1, Lo90;->i:I

    .line 629
    .line 630
    const/4 v4, 0x5

    .line 631
    if-eq v3, v4, :cond_16

    .line 632
    .line 633
    if-eqz v5, :cond_15

    .line 634
    .line 635
    const/4 v5, 0x1

    .line 636
    if-ne v3, v5, :cond_15

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_15
    const/4 v7, 0x0

    .line 640
    goto :goto_9

    .line 641
    :cond_16
    const/4 v5, 0x1

    .line 642
    :goto_8
    const/4 v7, 0x1

    .line 643
    :goto_9
    or-int/2addr v2, v7

    .line 644
    iput-boolean v2, v1, Lo90;->r:Z

    .line 645
    .line 646
    const/16 v3, 0x18

    .line 647
    .line 648
    iput v3, v1, Lo90;->i:I

    .line 649
    .line 650
    if-eqz v2, :cond_17

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    iput-boolean v2, v0, Lp90;->n:Z

    .line 654
    .line 655
    :cond_17
    return-void
.end method

.method public final c(Leu0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lp90;->j:Lye1;

    .line 2
    .line 3
    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lkh1;->a:I

    .line 7
    .line 8
    iget v0, p1, Leu0;->b:I

    .line 9
    .line 10
    iget v1, p1, Leu0;->c:I

    .line 11
    .line 12
    iget-object v2, p1, Leu0;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lp90;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Leu0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lp90;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lp90;->j:Lye1;

    .line 25
    .line 26
    invoke-virtual {p1}, Leu0;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lye1;->e(ILeu0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lp90;->h:[Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lqd;->u([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lp90;->g([BII)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, p1, 0x3

    .line 46
    .line 47
    aget-byte v3, v2, v3

    .line 48
    .line 49
    and-int/lit8 v5, v3, 0x1f

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, p1, -0x1

    .line 54
    .line 55
    aget-byte v3, v2, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    :goto_1
    sub-int v4, p1, v0

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0, p1}, Lp90;->g([BII)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sub-int v7, v1, p1

    .line 72
    .line 73
    iget-wide v8, p0, Lp90;->g:J

    .line 74
    .line 75
    int-to-long v10, v7

    .line 76
    sub-long/2addr v8, v10

    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    neg-int v0, v4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    :goto_2
    iget-wide v11, p0, Lp90;->m:J

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    move-wide v9, v8

    .line 86
    move v8, v0

    .line 87
    invoke-virtual/range {v6 .. v12}, Lp90;->b(IIJJ)V

    .line 88
    .line 89
    .line 90
    move-wide v6, v9

    .line 91
    iget-wide v8, p0, Lp90;->m:J

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    invoke-virtual/range {v4 .. v9}, Lp90;->h(IJJ)V

    .line 95
    .line 96
    .line 97
    add-int v0, p1, v3

    .line 98
    .line 99
    goto :goto_0
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lp90;->j:Lye1;

    .line 2
    .line 3
    invoke-static {v1}, Ll12;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lkh1;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lp90;->a:Lea;

    .line 11
    .line 12
    iget-object v1, v1, Lea;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lu3;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lu3;->h(I)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lp90;->g:J

    .line 21
    .line 22
    iget-wide v5, p0, Lp90;->m:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lp90;->b(IIJJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lp90;->g:J

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    iget-wide v4, p0, Lp90;->m:J

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lp90;->h(IJJ)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lp90;->g:J

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget-wide v5, p0, Lp90;->m:J

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual/range {v0 .. v6}, Lp90;->b(IIJJ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lp90;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lp90;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lp90;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final f(Lp20;Lcg1;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcg1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcg1;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcg1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lp90;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcg1;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcg1;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lp20;->p(II)Lye1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lp90;->j:Lye1;

    .line 22
    .line 23
    new-instance v1, Lo90;

    .line 24
    .line 25
    iget-boolean v2, p0, Lp90;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lp90;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lo90;-><init>(Lye1;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lp90;->k:Lo90;

    .line 33
    .line 34
    iget-object v0, p0, Lp90;->a:Lea;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lea;->s(Lp20;Lcg1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g([BII)V
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lp90;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lp90;->k:Lo90;

    .line 14
    .line 15
    iget-boolean v4, v4, Lo90;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lp90;->d:Lg20;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lg20;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lp90;->e:Lg20;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lg20;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lp90;->f:Lg20;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lg20;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lp90;->k:Lo90;

    .line 35
    .line 36
    iget-object v5, v4, Lo90;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v6, v4, Lo90;->f:Lgj;

    .line 39
    .line 40
    iget-boolean v7, v4, Lo90;->k:Z

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v7, v4, Lo90;->g:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Lo90;->h:I

    .line 51
    .line 52
    add-int/2addr v9, v3

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 55
    .line 56
    mul-int/lit8 v9, v9, 0x2

    .line 57
    .line 58
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iput-object v7, v4, Lo90;->g:[B

    .line 63
    .line 64
    :cond_3
    iget-object v7, v4, Lo90;->g:[B

    .line 65
    .line 66
    iget v8, v4, Lo90;->h:I

    .line 67
    .line 68
    invoke-static {v1, v2, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget v1, v4, Lo90;->h:I

    .line 72
    .line 73
    add-int/2addr v1, v3

    .line 74
    iput v1, v4, Lo90;->h:I

    .line 75
    .line 76
    iget-object v2, v4, Lo90;->g:[B

    .line 77
    .line 78
    iput-object v2, v6, Lgj;->b:[B

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v6, Lgj;->d:I

    .line 82
    .line 83
    iput v1, v6, Lgj;->c:I

    .line 84
    .line 85
    iput v2, v6, Lgj;->e:I

    .line 86
    .line 87
    invoke-virtual {v6}, Lgj;->a()V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Lgj;->d(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v6}, Lgj;->s()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v10}, Lgj;->i(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v3, 0x5

    .line 108
    invoke-virtual {v6, v3}, Lgj;->t(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lgj;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_5

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v6}, Lgj;->m()I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lgj;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_6

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v6}, Lgj;->m()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iget-boolean v8, v4, Lo90;->c:Z

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    if-nez v8, :cond_7

    .line 138
    .line 139
    iput-boolean v2, v4, Lo90;->k:Z

    .line 140
    .line 141
    iget-object v1, v4, Lo90;->n:Ln90;

    .line 142
    .line 143
    iput v7, v1, Ln90;->e:I

    .line 144
    .line 145
    iput-boolean v9, v1, Ln90;->b:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    invoke-virtual {v6}, Lgj;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_8

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_8
    invoke-virtual {v6}, Lgj;->m()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-gez v11, :cond_9

    .line 165
    .line 166
    iput-boolean v2, v4, Lo90;->k:Z

    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lrq0;

    .line 174
    .line 175
    iget-object v11, v4, Lo90;->d:Landroid/util/SparseArray;

    .line 176
    .line 177
    iget v12, v5, Lrq0;->a:I

    .line 178
    .line 179
    iget-boolean v5, v5, Lrq0;->b:Z

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lsq0;

    .line 186
    .line 187
    iget-boolean v12, v11, Lsq0;->j:Z

    .line 188
    .line 189
    iget v13, v11, Lsq0;->n:I

    .line 190
    .line 191
    iget v14, v11, Lsq0;->l:I

    .line 192
    .line 193
    if-eqz v12, :cond_b

    .line 194
    .line 195
    invoke-virtual {v6, v10}, Lgj;->d(I)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-nez v12, :cond_a

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_a
    invoke-virtual {v6, v10}, Lgj;->t(I)V

    .line 204
    .line 205
    .line 206
    :cond_b
    invoke-virtual {v6, v14}, Lgj;->d(I)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_c

    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_c
    invoke-virtual {v6, v14}, Lgj;->i(I)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    iget-boolean v12, v11, Lsq0;->k:Z

    .line 219
    .line 220
    if-nez v12, :cond_10

    .line 221
    .line 222
    invoke-virtual {v6, v9}, Lgj;->d(I)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-nez v12, :cond_d

    .line 227
    .line 228
    goto/16 :goto_6

    .line 229
    .line 230
    :cond_d
    invoke-virtual {v6}, Lgj;->h()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_f

    .line 235
    .line 236
    invoke-virtual {v6, v9}, Lgj;->d(I)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-nez v14, :cond_e

    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_e
    invoke-virtual {v6}, Lgj;->h()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    const/4 v15, 0x1

    .line 249
    goto :goto_1

    .line 250
    :cond_f
    :goto_0
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    goto :goto_1

    .line 253
    :cond_10
    const/4 v12, 0x0

    .line 254
    goto :goto_0

    .line 255
    :goto_1
    iget v2, v4, Lo90;->i:I

    .line 256
    .line 257
    if-ne v2, v3, :cond_11

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    goto :goto_2

    .line 261
    :cond_11
    const/4 v2, 0x0

    .line 262
    :goto_2
    if-eqz v2, :cond_13

    .line 263
    .line 264
    invoke-virtual {v6}, Lgj;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_12
    invoke-virtual {v6}, Lgj;->m()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    goto :goto_3

    .line 276
    :cond_13
    const/4 v3, 0x0

    .line 277
    :goto_3
    iget v9, v11, Lsq0;->m:I

    .line 278
    .line 279
    if-nez v9, :cond_17

    .line 280
    .line 281
    invoke-virtual {v6, v13}, Lgj;->d(I)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_14

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v6, v13}, Lgj;->i(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v5, :cond_16

    .line 293
    .line 294
    if-nez v12, :cond_16

    .line 295
    .line 296
    invoke-virtual {v6}, Lgj;->e()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_15

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v6}, Lgj;->n()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    :goto_4
    const/4 v6, 0x0

    .line 308
    :goto_5
    const/4 v13, 0x0

    .line 309
    goto :goto_8

    .line 310
    :cond_16
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    const/4 v13, 0x1

    .line 313
    if-ne v9, v13, :cond_1b

    .line 314
    .line 315
    iget-boolean v9, v11, Lsq0;->o:Z

    .line 316
    .line 317
    if-nez v9, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v6}, Lgj;->e()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-nez v9, :cond_18

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_18
    invoke-virtual {v6}, Lgj;->n()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v5, :cond_1a

    .line 331
    .line 332
    if-nez v12, :cond_1a

    .line 333
    .line 334
    invoke-virtual {v6}, Lgj;->e()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_19

    .line 339
    .line 340
    :goto_6
    return-void

    .line 341
    :cond_19
    invoke-virtual {v6}, Lgj;->n()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    move v6, v5

    .line 346
    move v13, v9

    .line 347
    const/4 v5, 0x0

    .line 348
    :goto_7
    const/4 v9, 0x0

    .line 349
    goto :goto_8

    .line 350
    :cond_1a
    move v13, v9

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    goto :goto_7

    .line 354
    :cond_1b
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_5

    .line 358
    :goto_8
    iget-object v0, v4, Lo90;->n:Ln90;

    .line 359
    .line 360
    iput-object v11, v0, Ln90;->c:Lsq0;

    .line 361
    .line 362
    iput v1, v0, Ln90;->d:I

    .line 363
    .line 364
    iput v7, v0, Ln90;->e:I

    .line 365
    .line 366
    iput v10, v0, Ln90;->f:I

    .line 367
    .line 368
    iput v8, v0, Ln90;->g:I

    .line 369
    .line 370
    iput-boolean v12, v0, Ln90;->h:Z

    .line 371
    .line 372
    iput-boolean v15, v0, Ln90;->i:Z

    .line 373
    .line 374
    iput-boolean v14, v0, Ln90;->j:Z

    .line 375
    .line 376
    iput-boolean v2, v0, Ln90;->k:Z

    .line 377
    .line 378
    iput v3, v0, Ln90;->l:I

    .line 379
    .line 380
    iput v9, v0, Ln90;->m:I

    .line 381
    .line 382
    iput v5, v0, Ln90;->n:I

    .line 383
    .line 384
    iput v13, v0, Ln90;->o:I

    .line 385
    .line 386
    iput v6, v0, Ln90;->p:I

    .line 387
    .line 388
    const/4 v13, 0x1

    .line 389
    iput-boolean v13, v0, Ln90;->a:Z

    .line 390
    .line 391
    iput-boolean v13, v0, Ln90;->b:Z

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    iput-boolean v0, v4, Lo90;->k:Z

    .line 395
    .line 396
    return-void
.end method

.method public final h(IJJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp90;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp90;->k:Lo90;

    .line 6
    .line 7
    iget-boolean v0, v0, Lo90;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp90;->d:Lg20;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lg20;->g(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp90;->e:Lg20;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lg20;->g(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp90;->f:Lg20;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lg20;->g(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp90;->k:Lo90;

    .line 27
    .line 28
    iget-boolean v1, p0, Lp90;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lo90;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lo90;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lo90;->j:J

    .line 35
    .line 36
    iput-boolean v1, v0, Lo90;->s:Z

    .line 37
    .line 38
    iget-boolean p2, v0, Lo90;->b:Z

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    if-eq p1, p3, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p2, v0, Lo90;->c:Z

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    if-eq p1, p3, :cond_3

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p1, v0, Lo90;->m:Ln90;

    .line 58
    .line 59
    iget-object p2, v0, Lo90;->n:Ln90;

    .line 60
    .line 61
    iput-object p2, v0, Lo90;->m:Ln90;

    .line 62
    .line 63
    iput-object p1, v0, Lo90;->n:Ln90;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p1, Ln90;->b:Z

    .line 67
    .line 68
    iput-boolean p2, p1, Ln90;->a:Z

    .line 69
    .line 70
    iput p2, v0, Lo90;->h:I

    .line 71
    .line 72
    iput-boolean p3, v0, Lo90;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
