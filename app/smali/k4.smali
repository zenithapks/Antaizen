.class public final Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lez;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lgj;

.field public final c:Leu0;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lye1;

.field public i:Lye1;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Lye1;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk4;->x:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgj;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lgj;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lk4;->b:Lgj;

    .line 13
    .line 14
    new-instance v0, Leu0;

    .line 15
    .line 16
    sget-object v1, Lk4;->x:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Leu0;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lk4;->c:Leu0;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lk4;->o:I

    .line 31
    .line 32
    iput v0, p0, Lk4;->p:I

    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lk4;->s:J

    .line 40
    .line 41
    iput-wide v0, p0, Lk4;->u:J

    .line 42
    .line 43
    iput-boolean p4, p0, Lk4;->a:Z

    .line 44
    .line 45
    iput-object p2, p0, Lk4;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, p0, Lk4;->e:I

    .line 48
    .line 49
    iput-object p3, p0, Lk4;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lk4;->j:I

    .line 53
    .line 54
    iput p1, p0, Lk4;->k:I

    .line 55
    .line 56
    const/16 p1, 0x100

    .line 57
    .line 58
    iput p1, p0, Lk4;->l:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lk4;->u:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lk4;->n:Z

    .line 10
    .line 11
    iput v0, p0, Lk4;->j:I

    .line 12
    .line 13
    iput v0, p0, Lk4;->k:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Lk4;->l:I

    .line 18
    .line 19
    return-void
.end method

.method public final c(Leu0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk4;->h:Lye1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Lkh1;->a:I

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Leu0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_27

    .line 17
    .line 18
    iget v2, v0, Lk4;->j:I

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/16 v5, 0xd

    .line 24
    .line 25
    iget-object v6, v0, Lk4;->c:Leu0;

    .line 26
    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x3

    .line 29
    iget-object v9, v0, Lk4;->b:Lgj;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_d

    .line 36
    .line 37
    if-eq v2, v13, :cond_9

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    if-eq v2, v12, :cond_8

    .line 42
    .line 43
    if-eq v2, v8, :cond_3

    .line 44
    .line 45
    if-ne v2, v11, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Leu0;->a()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v4, v0, Lk4;->t:I

    .line 52
    .line 53
    iget v5, v0, Lk4;->k:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v4, v0, Lk4;->v:Lye1;

    .line 61
    .line 62
    invoke-interface {v4, v2, v1}, Lye1;->e(ILeu0;)V

    .line 63
    .line 64
    .line 65
    iget v4, v0, Lk4;->k:I

    .line 66
    .line 67
    add-int/2addr v4, v2

    .line 68
    iput v4, v0, Lk4;->k:I

    .line 69
    .line 70
    iget v2, v0, Lk4;->t:I

    .line 71
    .line 72
    if-ne v4, v2, :cond_0

    .line 73
    .line 74
    iget-wide v4, v0, Lk4;->u:J

    .line 75
    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, v4, v6

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v13, 0x0

    .line 87
    :goto_1
    invoke-static {v13}, Ll12;->j(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v14, v0, Lk4;->v:Lye1;

    .line 91
    .line 92
    iget-wide v4, v0, Lk4;->u:J

    .line 93
    .line 94
    iget v2, v0, Lk4;->t:I

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    move/from16 v18, v2

    .line 103
    .line 104
    move-wide v15, v4

    .line 105
    invoke-interface/range {v14 .. v20}, Lye1;->a(JIIILxe1;)V

    .line 106
    .line 107
    .line 108
    iget-wide v4, v0, Lk4;->u:J

    .line 109
    .line 110
    iget-wide v6, v0, Lk4;->w:J

    .line 111
    .line 112
    add-long/2addr v4, v6

    .line 113
    iput-wide v4, v0, Lk4;->u:J

    .line 114
    .line 115
    iput v10, v0, Lk4;->j:I

    .line 116
    .line 117
    iput v10, v0, Lk4;->k:I

    .line 118
    .line 119
    iput v3, v0, Lk4;->l:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {}, Lqc1;->a()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    iget-boolean v2, v0, Lk4;->m:Z

    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/4 v2, 0x5

    .line 134
    :goto_2
    iget-object v6, v9, Lgj;->b:[B

    .line 135
    .line 136
    invoke-virtual {v1}, Leu0;->a()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    iget v15, v0, Lk4;->k:I

    .line 141
    .line 142
    sub-int v15, v2, v15

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    iget v15, v0, Lk4;->k:I

    .line 149
    .line 150
    invoke-virtual {v1, v6, v15, v14}, Leu0;->e([BII)V

    .line 151
    .line 152
    .line 153
    iget v6, v0, Lk4;->k:I

    .line 154
    .line 155
    add-int/2addr v6, v14

    .line 156
    iput v6, v0, Lk4;->k:I

    .line 157
    .line 158
    if-ne v6, v2, :cond_0

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Lgj;->q(I)V

    .line 161
    .line 162
    .line 163
    iget-boolean v2, v0, Lk4;->r:Z

    .line 164
    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    invoke-virtual {v9, v12}, Lgj;->i(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v2, v13

    .line 172
    if-eq v2, v12, :cond_5

    .line 173
    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v6, "Detected audio object type: "

    .line 177
    .line 178
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", but assuming AAC LC."

    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v4, "AdtsReader"

    .line 194
    .line 195
    invoke-static {v4, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    :cond_5
    invoke-virtual {v9, v3}, Lgj;->t(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v8}, Lgj;->i(I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget v4, v0, Lk4;->p:I

    .line 207
    .line 208
    shl-int/2addr v2, v8

    .line 209
    and-int/lit16 v2, v2, 0xf8

    .line 210
    .line 211
    shr-int/lit8 v6, v4, 0x1

    .line 212
    .line 213
    and-int/2addr v6, v7

    .line 214
    or-int/2addr v2, v6

    .line 215
    int-to-byte v2, v2

    .line 216
    shl-int/2addr v4, v7

    .line 217
    and-int/lit16 v4, v4, 0x80

    .line 218
    .line 219
    shl-int/2addr v3, v8

    .line 220
    and-int/lit8 v3, v3, 0x78

    .line 221
    .line 222
    or-int/2addr v3, v4

    .line 223
    int-to-byte v3, v3

    .line 224
    new-array v4, v12, [B

    .line 225
    .line 226
    aput-byte v2, v4, v10

    .line 227
    .line 228
    aput-byte v3, v4, v13

    .line 229
    .line 230
    new-instance v2, Lgj;

    .line 231
    .line 232
    invoke-direct {v2, v4, v12}, Lgj;-><init>([BI)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v10}, Lqd;->K(Lgj;Z)Ld;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Le50;

    .line 240
    .line 241
    invoke-direct {v3}, Le50;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v6, v0, Lk4;->g:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v6, v3, Le50;->a:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v6, v0, Lk4;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v6}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iput-object v6, v3, Le50;->l:Ljava/lang/String;

    .line 255
    .line 256
    const-string v6, "audio/mp4a-latm"

    .line 257
    .line 258
    invoke-static {v6}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iput-object v6, v3, Le50;->m:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v6, v2, Ld;->a:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v6, v3, Le50;->j:Ljava/lang/String;

    .line 267
    .line 268
    iget v6, v2, Ld;->c:I

    .line 269
    .line 270
    iput v6, v3, Le50;->C:I

    .line 271
    .line 272
    iget v2, v2, Ld;->b:I

    .line 273
    .line 274
    iput v2, v3, Le50;->D:I

    .line 275
    .line 276
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, v3, Le50;->p:Ljava/util/List;

    .line 281
    .line 282
    iget-object v2, v0, Lk4;->d:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v2, v3, Le50;->d:Ljava/lang/String;

    .line 285
    .line 286
    iget v2, v0, Lk4;->e:I

    .line 287
    .line 288
    iput v2, v3, Le50;->f:I

    .line 289
    .line 290
    new-instance v2, Lf50;

    .line 291
    .line 292
    invoke-direct {v2, v3}, Lf50;-><init>(Le50;)V

    .line 293
    .line 294
    .line 295
    iget v3, v2, Lf50;->E:I

    .line 296
    .line 297
    int-to-long v3, v3

    .line 298
    const-wide/32 v6, 0x3d090000

    .line 299
    .line 300
    .line 301
    div-long/2addr v6, v3

    .line 302
    iput-wide v6, v0, Lk4;->s:J

    .line 303
    .line 304
    iget-object v3, v0, Lk4;->h:Lye1;

    .line 305
    .line 306
    invoke-interface {v3, v2}, Lye1;->d(Lf50;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v13, v0, Lk4;->r:Z

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    invoke-virtual {v9, v4}, Lgj;->t(I)V

    .line 313
    .line 314
    .line 315
    :goto_3
    invoke-virtual {v9, v11}, Lgj;->t(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v5}, Lgj;->i(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    add-int/lit8 v3, v2, -0x7

    .line 323
    .line 324
    iget-boolean v4, v0, Lk4;->m:Z

    .line 325
    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    add-int/lit8 v3, v2, -0x9

    .line 329
    .line 330
    :cond_7
    iget-object v2, v0, Lk4;->h:Lye1;

    .line 331
    .line 332
    iget-wide v4, v0, Lk4;->s:J

    .line 333
    .line 334
    iput v11, v0, Lk4;->j:I

    .line 335
    .line 336
    iput v10, v0, Lk4;->k:I

    .line 337
    .line 338
    iput-object v2, v0, Lk4;->v:Lye1;

    .line 339
    .line 340
    iput-wide v4, v0, Lk4;->w:J

    .line 341
    .line 342
    iput v3, v0, Lk4;->t:I

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_8
    iget-object v2, v6, Leu0;->a:[B

    .line 347
    .line 348
    invoke-virtual {v1}, Leu0;->a()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iget v5, v0, Lk4;->k:I

    .line 353
    .line 354
    rsub-int/lit8 v5, v5, 0xa

    .line 355
    .line 356
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iget v5, v0, Lk4;->k:I

    .line 361
    .line 362
    invoke-virtual {v1, v2, v5, v3}, Leu0;->e([BII)V

    .line 363
    .line 364
    .line 365
    iget v2, v0, Lk4;->k:I

    .line 366
    .line 367
    add-int/2addr v2, v3

    .line 368
    iput v2, v0, Lk4;->k:I

    .line 369
    .line 370
    if-ne v2, v4, :cond_0

    .line 371
    .line 372
    iget-object v2, v0, Lk4;->i:Lye1;

    .line 373
    .line 374
    invoke-interface {v2, v4, v6}, Lye1;->e(ILeu0;)V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x6

    .line 378
    invoke-virtual {v6, v2}, Leu0;->F(I)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lk4;->i:Lye1;

    .line 382
    .line 383
    invoke-virtual {v6}, Leu0;->s()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    add-int/2addr v3, v4

    .line 388
    iput v11, v0, Lk4;->j:I

    .line 389
    .line 390
    iput v4, v0, Lk4;->k:I

    .line 391
    .line 392
    iput-object v2, v0, Lk4;->v:Lye1;

    .line 393
    .line 394
    const-wide/16 v4, 0x0

    .line 395
    .line 396
    iput-wide v4, v0, Lk4;->w:J

    .line 397
    .line 398
    iput v3, v0, Lk4;->t:I

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_9
    invoke-virtual {v1}, Leu0;->a()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_a

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_a
    iget-object v2, v9, Lgj;->b:[B

    .line 411
    .line 412
    iget-object v5, v1, Leu0;->a:[B

    .line 413
    .line 414
    iget v6, v1, Leu0;->b:I

    .line 415
    .line 416
    aget-byte v5, v5, v6

    .line 417
    .line 418
    aput-byte v5, v2, v10

    .line 419
    .line 420
    invoke-virtual {v9, v12}, Lgj;->q(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v11}, Lgj;->i(I)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iget v5, v0, Lk4;->p:I

    .line 428
    .line 429
    if-eq v5, v4, :cond_b

    .line 430
    .line 431
    if-eq v2, v5, :cond_b

    .line 432
    .line 433
    iput-boolean v10, v0, Lk4;->n:Z

    .line 434
    .line 435
    iput v10, v0, Lk4;->j:I

    .line 436
    .line 437
    iput v10, v0, Lk4;->k:I

    .line 438
    .line 439
    iput v3, v0, Lk4;->l:I

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_b
    iget-boolean v3, v0, Lk4;->n:Z

    .line 444
    .line 445
    if-nez v3, :cond_c

    .line 446
    .line 447
    iput-boolean v13, v0, Lk4;->n:Z

    .line 448
    .line 449
    iget v3, v0, Lk4;->q:I

    .line 450
    .line 451
    iput v3, v0, Lk4;->o:I

    .line 452
    .line 453
    iput v2, v0, Lk4;->p:I

    .line 454
    .line 455
    :cond_c
    iput v8, v0, Lk4;->j:I

    .line 456
    .line 457
    iput v10, v0, Lk4;->k:I

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_d
    iget-object v2, v1, Leu0;->a:[B

    .line 462
    .line 463
    iget v14, v1, Leu0;->b:I

    .line 464
    .line 465
    iget v15, v1, Leu0;->c:I

    .line 466
    .line 467
    :goto_4
    if-ge v14, v15, :cond_26

    .line 468
    .line 469
    add-int/lit8 v3, v14, 0x1

    .line 470
    .line 471
    const/16 v17, 0x3

    .line 472
    .line 473
    aget-byte v8, v2, v14

    .line 474
    .line 475
    and-int/lit16 v7, v8, 0xff

    .line 476
    .line 477
    iget v5, v0, Lk4;->l:I

    .line 478
    .line 479
    const/16 v12, 0x200

    .line 480
    .line 481
    if-ne v5, v12, :cond_20

    .line 482
    .line 483
    int-to-byte v5, v7

    .line 484
    and-int/lit16 v5, v5, 0xff

    .line 485
    .line 486
    const v21, 0xff00

    .line 487
    .line 488
    .line 489
    or-int v5, v21, v5

    .line 490
    .line 491
    const v22, 0xfff6

    .line 492
    .line 493
    .line 494
    and-int v5, v5, v22

    .line 495
    .line 496
    const v12, 0xfff0

    .line 497
    .line 498
    .line 499
    if-ne v5, v12, :cond_20

    .line 500
    .line 501
    iget-boolean v5, v0, Lk4;->n:Z

    .line 502
    .line 503
    if-nez v5, :cond_1d

    .line 504
    .line 505
    add-int/lit8 v5, v14, -0x1

    .line 506
    .line 507
    invoke-virtual {v1, v14}, Leu0;->F(I)V

    .line 508
    .line 509
    .line 510
    iget-object v12, v9, Lgj;->b:[B

    .line 511
    .line 512
    invoke-virtual {v1}, Leu0;->a()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-ge v4, v13, :cond_e

    .line 517
    .line 518
    :goto_5
    const/4 v10, -0x1

    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :cond_e
    invoke-virtual {v1, v12, v10, v13}, Leu0;->e([BII)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v11}, Lgj;->q(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v13}, Lgj;->i(I)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    iget v12, v0, Lk4;->o:I

    .line 532
    .line 533
    const/4 v11, -0x1

    .line 534
    if-eq v12, v11, :cond_f

    .line 535
    .line 536
    if-eq v4, v12, :cond_f

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_f
    iget v12, v0, Lk4;->p:I

    .line 540
    .line 541
    if-eq v12, v11, :cond_12

    .line 542
    .line 543
    iget-object v11, v9, Lgj;->b:[B

    .line 544
    .line 545
    invoke-virtual {v1}, Leu0;->a()I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    if-ge v12, v13, :cond_10

    .line 550
    .line 551
    goto/16 :goto_8

    .line 552
    .line 553
    :cond_10
    invoke-virtual {v1, v11, v10, v13}, Leu0;->e([BII)V

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x2

    .line 557
    invoke-virtual {v9, v11}, Lgj;->q(I)V

    .line 558
    .line 559
    .line 560
    const/4 v11, 0x4

    .line 561
    invoke-virtual {v9, v11}, Lgj;->i(I)I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    iget v13, v0, Lk4;->p:I

    .line 566
    .line 567
    if-eq v12, v13, :cond_11

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_11
    invoke-virtual {v1, v3}, Leu0;->F(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_12
    const/4 v11, 0x4

    .line 575
    :goto_6
    iget-object v12, v9, Lgj;->b:[B

    .line 576
    .line 577
    invoke-virtual {v1}, Leu0;->a()I

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    if-ge v13, v11, :cond_13

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_13
    invoke-virtual {v1, v12, v10, v11}, Leu0;->e([BII)V

    .line 585
    .line 586
    .line 587
    const/16 v12, 0xe

    .line 588
    .line 589
    invoke-virtual {v9, v12}, Lgj;->q(I)V

    .line 590
    .line 591
    .line 592
    const/16 v12, 0xd

    .line 593
    .line 594
    invoke-virtual {v9, v12}, Lgj;->i(I)I

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    const/4 v11, 0x7

    .line 599
    if-ge v13, v11, :cond_14

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_14
    iget-object v11, v1, Leu0;->a:[B

    .line 603
    .line 604
    iget v12, v1, Leu0;->c:I

    .line 605
    .line 606
    add-int/2addr v5, v13

    .line 607
    if-lt v5, v12, :cond_15

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_15
    aget-byte v13, v11, v5

    .line 611
    .line 612
    const/4 v10, -0x1

    .line 613
    if-ne v13, v10, :cond_17

    .line 614
    .line 615
    add-int/lit8 v5, v5, 0x1

    .line 616
    .line 617
    if-ne v5, v12, :cond_16

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_16
    aget-byte v5, v11, v5

    .line 621
    .line 622
    and-int/lit16 v11, v5, 0xff

    .line 623
    .line 624
    or-int v11, v21, v11

    .line 625
    .line 626
    and-int v11, v11, v22

    .line 627
    .line 628
    const v12, 0xfff0

    .line 629
    .line 630
    .line 631
    if-ne v11, v12, :cond_1c

    .line 632
    .line 633
    and-int/lit8 v5, v5, 0x8

    .line 634
    .line 635
    shr-int/lit8 v5, v5, 0x3

    .line 636
    .line 637
    if-ne v5, v4, :cond_1c

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_17
    const/16 v4, 0x49

    .line 641
    .line 642
    if-eq v13, v4, :cond_18

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_18
    add-int/lit8 v4, v5, 0x1

    .line 646
    .line 647
    if-ne v4, v12, :cond_19

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_19
    aget-byte v4, v11, v4

    .line 651
    .line 652
    const/16 v13, 0x44

    .line 653
    .line 654
    if-eq v4, v13, :cond_1a

    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_1a
    add-int/lit8 v5, v5, 0x2

    .line 658
    .line 659
    if-ne v5, v12, :cond_1b

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_1b
    aget-byte v4, v11, v5

    .line 663
    .line 664
    const/16 v5, 0x33

    .line 665
    .line 666
    if-ne v4, v5, :cond_1c

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_1c
    :goto_7
    const/4 v4, 0x1

    .line 670
    goto :goto_b

    .line 671
    :cond_1d
    :goto_8
    and-int/lit8 v2, v8, 0x8

    .line 672
    .line 673
    shr-int/lit8 v2, v2, 0x3

    .line 674
    .line 675
    iput v2, v0, Lk4;->q:I

    .line 676
    .line 677
    and-int/lit8 v2, v8, 0x1

    .line 678
    .line 679
    if-nez v2, :cond_1e

    .line 680
    .line 681
    const/4 v2, 0x1

    .line 682
    goto :goto_9

    .line 683
    :cond_1e
    const/4 v2, 0x0

    .line 684
    :goto_9
    iput-boolean v2, v0, Lk4;->m:Z

    .line 685
    .line 686
    iget-boolean v2, v0, Lk4;->n:Z

    .line 687
    .line 688
    if-nez v2, :cond_1f

    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    iput v4, v0, Lk4;->j:I

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    iput v2, v0, Lk4;->k:I

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_1f
    const/4 v2, 0x0

    .line 698
    const/4 v4, 0x3

    .line 699
    iput v4, v0, Lk4;->j:I

    .line 700
    .line 701
    iput v2, v0, Lk4;->k:I

    .line 702
    .line 703
    :goto_a
    invoke-virtual {v1, v3}, Leu0;->F(I)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_20
    const/4 v4, 0x1

    .line 709
    const/4 v10, -0x1

    .line 710
    :goto_b
    iget v5, v0, Lk4;->l:I

    .line 711
    .line 712
    or-int/2addr v7, v5

    .line 713
    const/16 v8, 0x149

    .line 714
    .line 715
    if-eq v7, v8, :cond_25

    .line 716
    .line 717
    const/16 v8, 0x1ff

    .line 718
    .line 719
    if-eq v7, v8, :cond_24

    .line 720
    .line 721
    const/16 v8, 0x344

    .line 722
    .line 723
    if-eq v7, v8, :cond_23

    .line 724
    .line 725
    const/16 v8, 0x433

    .line 726
    .line 727
    if-eq v7, v8, :cond_22

    .line 728
    .line 729
    const/16 v7, 0x100

    .line 730
    .line 731
    if-eq v5, v7, :cond_21

    .line 732
    .line 733
    iput v7, v0, Lk4;->l:I

    .line 734
    .line 735
    const/4 v5, 0x3

    .line 736
    const/4 v8, 0x0

    .line 737
    const/4 v11, 0x2

    .line 738
    goto :goto_d

    .line 739
    :cond_21
    const/4 v5, 0x3

    .line 740
    const/4 v8, 0x0

    .line 741
    const/4 v11, 0x2

    .line 742
    goto :goto_c

    .line 743
    :cond_22
    const/4 v11, 0x2

    .line 744
    iput v11, v0, Lk4;->j:I

    .line 745
    .line 746
    const/4 v5, 0x3

    .line 747
    iput v5, v0, Lk4;->k:I

    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    iput v8, v0, Lk4;->t:I

    .line 751
    .line 752
    invoke-virtual {v6, v8}, Leu0;->F(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v3}, Leu0;->F(I)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_23
    const/4 v5, 0x3

    .line 761
    const/16 v7, 0x100

    .line 762
    .line 763
    const/4 v8, 0x0

    .line 764
    const/4 v11, 0x2

    .line 765
    const/16 v12, 0x400

    .line 766
    .line 767
    iput v12, v0, Lk4;->l:I

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_24
    const/4 v5, 0x3

    .line 771
    const/16 v7, 0x100

    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    const/4 v11, 0x2

    .line 775
    const/16 v12, 0x200

    .line 776
    .line 777
    iput v12, v0, Lk4;->l:I

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_25
    const/4 v5, 0x3

    .line 781
    const/16 v7, 0x100

    .line 782
    .line 783
    const/4 v8, 0x0

    .line 784
    const/4 v11, 0x2

    .line 785
    const/16 v12, 0x300

    .line 786
    .line 787
    iput v12, v0, Lk4;->l:I

    .line 788
    .line 789
    :goto_c
    move v14, v3

    .line 790
    :goto_d
    const/16 v3, 0x100

    .line 791
    .line 792
    const/4 v4, -0x1

    .line 793
    const/16 v5, 0xd

    .line 794
    .line 795
    const/4 v7, 0x7

    .line 796
    const/4 v8, 0x3

    .line 797
    const/4 v10, 0x0

    .line 798
    const/4 v11, 0x4

    .line 799
    const/4 v12, 0x2

    .line 800
    const/4 v13, 0x1

    .line 801
    goto/16 :goto_4

    .line 802
    .line 803
    :cond_26
    invoke-virtual {v1, v14}, Leu0;->F(I)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_0

    .line 807
    .line 808
    :cond_27
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lk4;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lp20;Lcg1;)V
    .locals 2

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
    iput-object v0, p0, Lk4;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcg1;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcg1;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lp20;->p(II)Lye1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lk4;->h:Lye1;

    .line 22
    .line 23
    iput-object v0, p0, Lk4;->v:Lye1;

    .line 24
    .line 25
    iget-boolean v0, p0, Lk4;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcg1;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcg1;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lcg1;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lp20;->p(II)Lye1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lk4;->i:Lye1;

    .line 43
    .line 44
    new-instance v0, Le50;

    .line 45
    .line 46
    invoke-direct {v0}, Le50;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcg1;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcg1;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Le50;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p0, Lk4;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, v0, Le50;->l:Ljava/lang/String;

    .line 63
    .line 64
    const-string p2, "application/id3"

    .line 65
    .line 66
    invoke-static {p2}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v0, Le50;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lkp;->v(Le50;Lye1;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Lyv;

    .line 77
    .line 78
    invoke-direct {p1}, Lyv;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lk4;->i:Lye1;

    .line 82
    .line 83
    return-void
.end method
