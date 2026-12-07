.class public final Lu0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lez;


# instance fields
.field public final synthetic a:I

.field public final b:Lgj;

.field public final c:Leu0;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lye1;

.field public i:I

.field public j:I

.field public k:Z

.field public l:J

.field public m:Lf50;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iput p2, p0, Lu0;->a:I

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lgj;

    .line 16
    .line 17
    const/16 v3, 0x80

    .line 18
    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    invoke-direct {p2, v4, v3}, Lgj;-><init>([BI)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lu0;->b:Lgj;

    .line 25
    .line 26
    new-instance v3, Leu0;

    .line 27
    .line 28
    iget-object p2, p2, Lgj;->b:[B

    .line 29
    .line 30
    invoke-direct {v3, p2}, Leu0;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lu0;->c:Leu0;

    .line 34
    .line 35
    iput v2, p0, Lu0;->i:I

    .line 36
    .line 37
    iput-wide v0, p0, Lu0;->o:J

    .line 38
    .line 39
    iput-object p3, p0, Lu0;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput p1, p0, Lu0;->e:I

    .line 42
    .line 43
    iput-object p4, p0, Lu0;->f:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lgj;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    new-array v4, v3, [B

    .line 54
    .line 55
    invoke-direct {p2, v4, v3}, Lgj;-><init>([BI)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lu0;->b:Lgj;

    .line 59
    .line 60
    new-instance v3, Leu0;

    .line 61
    .line 62
    iget-object p2, p2, Lgj;->b:[B

    .line 63
    .line 64
    invoke-direct {v3, p2}, Leu0;-><init>([B)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lu0;->c:Leu0;

    .line 68
    .line 69
    iput v2, p0, Lu0;->i:I

    .line 70
    .line 71
    iput v2, p0, Lu0;->j:I

    .line 72
    .line 73
    iput-boolean v2, p0, Lu0;->k:Z

    .line 74
    .line 75
    iput-wide v0, p0, Lu0;->o:J

    .line 76
    .line 77
    iput-object p3, p0, Lu0;->d:Ljava/lang/String;

    .line 78
    .line 79
    iput p1, p0, Lu0;->e:I

    .line 80
    .line 81
    iput-object p4, p0, Lu0;->f:Ljava/lang/String;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lu0;->a:I

    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, v0, v0, v1, p1}, Lu0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lu0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lu0;->i:I

    .line 8
    .line 9
    iput v0, p0, Lu0;->j:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lu0;->k:Z

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lu0;->o:J

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lu0;->i:I

    .line 23
    .line 24
    iput v0, p0, Lu0;->j:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lu0;->k:Z

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v0, p0, Lu0;->o:J

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Leu0;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lu0;->a:I

    .line 6
    .line 7
    iget v5, v0, Lu0;->e:I

    .line 8
    .line 9
    iget-object v6, v0, Lu0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lu0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v0, Lu0;->b:Lgj;

    .line 14
    .line 15
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x2

    .line 23
    iget-object v14, v0, Lu0;->c:Leu0;

    .line 24
    .line 25
    const/16 v15, 0x10

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lu0;->h:Lye1;

    .line 31
    .line 32
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v1}, Leu0;->a()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_f

    .line 40
    .line 41
    iget v2, v0, Lu0;->i:I

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    if-eq v2, v12, :cond_4

    .line 46
    .line 47
    if-eq v2, v13, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1}, Leu0;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-wide/32 v16, 0xf4240

    .line 55
    .line 56
    .line 57
    iget v3, v0, Lu0;->n:I

    .line 58
    .line 59
    iget v4, v0, Lu0;->j:I

    .line 60
    .line 61
    sub-int/2addr v3, v4

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, v0, Lu0;->h:Lye1;

    .line 67
    .line 68
    invoke-interface {v3, v2, v1}, Lye1;->e(ILeu0;)V

    .line 69
    .line 70
    .line 71
    iget v3, v0, Lu0;->j:I

    .line 72
    .line 73
    add-int/2addr v3, v2

    .line 74
    iput v3, v0, Lu0;->j:I

    .line 75
    .line 76
    iget v2, v0, Lu0;->n:I

    .line 77
    .line 78
    if-ne v3, v2, :cond_0

    .line 79
    .line 80
    iget-wide v2, v0, Lu0;->o:J

    .line 81
    .line 82
    cmp-long v4, v2, v9

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    :goto_1
    invoke-static {v2}, Ll12;->j(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lu0;->h:Lye1;

    .line 93
    .line 94
    iget-wide v3, v0, Lu0;->o:J

    .line 95
    .line 96
    move-wide/from16 v25, v9

    .line 97
    .line 98
    iget v9, v0, Lu0;->n:I

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v21, 0x1

    .line 105
    .line 106
    move-object/from16 v18, v2

    .line 107
    .line 108
    move-wide/from16 v19, v3

    .line 109
    .line 110
    move/from16 v22, v9

    .line 111
    .line 112
    invoke-interface/range {v18 .. v24}, Lye1;->a(JIIILxe1;)V

    .line 113
    .line 114
    .line 115
    iget-wide v2, v0, Lu0;->o:J

    .line 116
    .line 117
    iget-wide v9, v0, Lu0;->l:J

    .line 118
    .line 119
    add-long/2addr v2, v9

    .line 120
    iput-wide v2, v0, Lu0;->o:J

    .line 121
    .line 122
    iput v11, v0, Lu0;->i:I

    .line 123
    .line 124
    :cond_3
    :goto_2
    move-wide/from16 v9, v25

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-wide/from16 v25, v9

    .line 128
    .line 129
    const-wide/32 v16, 0xf4240

    .line 130
    .line 131
    .line 132
    iget-object v2, v14, Leu0;->a:[B

    .line 133
    .line 134
    invoke-virtual {v1}, Leu0;->a()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget v4, v0, Lu0;->j:I

    .line 139
    .line 140
    rsub-int/lit8 v4, v4, 0x10

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget v4, v0, Lu0;->j:I

    .line 147
    .line 148
    invoke-virtual {v1, v2, v4, v3}, Leu0;->e([BII)V

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lu0;->j:I

    .line 152
    .line 153
    add-int/2addr v2, v3

    .line 154
    iput v2, v0, Lu0;->j:I

    .line 155
    .line 156
    if-ne v2, v15, :cond_3

    .line 157
    .line 158
    invoke-virtual {v8, v11}, Lgj;->q(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Luj0;->x(Lgj;)Lw0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v3, v2, Lw0;->a:I

    .line 166
    .line 167
    iget-object v4, v0, Lu0;->m:Lf50;

    .line 168
    .line 169
    const-string v9, "audio/ac4"

    .line 170
    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    iget v10, v4, Lf50;->D:I

    .line 174
    .line 175
    if-ne v13, v10, :cond_5

    .line 176
    .line 177
    iget v10, v4, Lf50;->E:I

    .line 178
    .line 179
    if-ne v3, v10, :cond_5

    .line 180
    .line 181
    iget-object v4, v4, Lf50;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_6

    .line 188
    .line 189
    :cond_5
    new-instance v4, Le50;

    .line 190
    .line 191
    invoke-direct {v4}, Le50;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v10, v0, Lu0;->g:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v10, v4, Le50;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v7}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iput-object v10, v4, Le50;->l:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v9}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v4, Le50;->m:Ljava/lang/String;

    .line 209
    .line 210
    iput v13, v4, Le50;->C:I

    .line 211
    .line 212
    iput v3, v4, Le50;->D:I

    .line 213
    .line 214
    iput-object v6, v4, Le50;->d:Ljava/lang/String;

    .line 215
    .line 216
    iput v5, v4, Le50;->f:I

    .line 217
    .line 218
    new-instance v3, Lf50;

    .line 219
    .line 220
    invoke-direct {v3, v4}, Lf50;-><init>(Le50;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, v0, Lu0;->m:Lf50;

    .line 224
    .line 225
    iget-object v4, v0, Lu0;->h:Lye1;

    .line 226
    .line 227
    invoke-interface {v4, v3}, Lye1;->d(Lf50;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    iget v3, v2, Lw0;->b:I

    .line 231
    .line 232
    iput v3, v0, Lu0;->n:I

    .line 233
    .line 234
    iget v2, v2, Lw0;->c:I

    .line 235
    .line 236
    int-to-long v2, v2

    .line 237
    mul-long v2, v2, v16

    .line 238
    .line 239
    iget-object v4, v0, Lu0;->m:Lf50;

    .line 240
    .line 241
    iget v4, v4, Lf50;->E:I

    .line 242
    .line 243
    int-to-long v9, v4

    .line 244
    div-long/2addr v2, v9

    .line 245
    iput-wide v2, v0, Lu0;->l:J

    .line 246
    .line 247
    invoke-virtual {v14, v11}, Leu0;->F(I)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lu0;->h:Lye1;

    .line 251
    .line 252
    invoke-interface {v2, v15, v14}, Lye1;->e(ILeu0;)V

    .line 253
    .line 254
    .line 255
    iput v13, v0, Lu0;->i:I

    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_7
    move-wide/from16 v25, v9

    .line 260
    .line 261
    const-wide/32 v16, 0xf4240

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_3
    invoke-virtual {v1}, Leu0;->a()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-lez v2, :cond_3

    .line 269
    .line 270
    iget-boolean v2, v0, Lu0;->k:Z

    .line 271
    .line 272
    const/16 v3, 0xac

    .line 273
    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    invoke-virtual {v1}, Leu0;->t()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-ne v2, v3, :cond_9

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    const/4 v2, 0x0

    .line 285
    :goto_4
    iput-boolean v2, v0, Lu0;->k:Z

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    invoke-virtual {v1}, Leu0;->t()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-ne v2, v3, :cond_b

    .line 293
    .line 294
    const/4 v3, 0x1

    .line 295
    goto :goto_5

    .line 296
    :cond_b
    const/4 v3, 0x0

    .line 297
    :goto_5
    iput-boolean v3, v0, Lu0;->k:Z

    .line 298
    .line 299
    const/16 v3, 0x40

    .line 300
    .line 301
    const/16 v4, 0x41

    .line 302
    .line 303
    if-eq v2, v3, :cond_c

    .line 304
    .line 305
    if-ne v2, v4, :cond_8

    .line 306
    .line 307
    :cond_c
    if-ne v2, v4, :cond_d

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_6

    .line 311
    :cond_d
    const/4 v2, 0x0

    .line 312
    :goto_6
    iput v12, v0, Lu0;->i:I

    .line 313
    .line 314
    iget-object v9, v14, Leu0;->a:[B

    .line 315
    .line 316
    const/16 v10, -0x54

    .line 317
    .line 318
    aput-byte v10, v9, v11

    .line 319
    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    const/16 v3, 0x41

    .line 323
    .line 324
    :cond_e
    int-to-byte v2, v3

    .line 325
    aput-byte v2, v9, v12

    .line 326
    .line 327
    iput v13, v0, Lu0;->j:I

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_f
    return-void

    .line 332
    :pswitch_0
    move-wide/from16 v25, v9

    .line 333
    .line 334
    const-wide/32 v16, 0xf4240

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lu0;->h:Lye1;

    .line 338
    .line 339
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    :goto_7
    invoke-virtual {v1}, Leu0;->a()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-lez v2, :cond_50

    .line 347
    .line 348
    iget v2, v0, Lu0;->i:I

    .line 349
    .line 350
    const/16 v3, 0xb

    .line 351
    .line 352
    if-eqz v2, :cond_4b

    .line 353
    .line 354
    if-eq v2, v12, :cond_13

    .line 355
    .line 356
    if-eq v2, v13, :cond_11

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_11
    invoke-virtual {v1}, Leu0;->a()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    iget v3, v0, Lu0;->n:I

    .line 364
    .line 365
    iget v4, v0, Lu0;->j:I

    .line 366
    .line 367
    sub-int/2addr v3, v4

    .line 368
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v3, v0, Lu0;->h:Lye1;

    .line 373
    .line 374
    invoke-interface {v3, v2, v1}, Lye1;->e(ILeu0;)V

    .line 375
    .line 376
    .line 377
    iget v3, v0, Lu0;->j:I

    .line 378
    .line 379
    add-int/2addr v3, v2

    .line 380
    iput v3, v0, Lu0;->j:I

    .line 381
    .line 382
    iget v2, v0, Lu0;->n:I

    .line 383
    .line 384
    if-ne v3, v2, :cond_10

    .line 385
    .line 386
    iget-wide v2, v0, Lu0;->o:J

    .line 387
    .line 388
    cmp-long v4, v2, v25

    .line 389
    .line 390
    if-eqz v4, :cond_12

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    goto :goto_8

    .line 394
    :cond_12
    const/4 v2, 0x0

    .line 395
    :goto_8
    invoke-static {v2}, Ll12;->j(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lu0;->h:Lye1;

    .line 399
    .line 400
    iget-wide v3, v0, Lu0;->o:J

    .line 401
    .line 402
    iget v9, v0, Lu0;->n:I

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    const/16 v21, 0x1

    .line 409
    .line 410
    move-object/from16 v18, v2

    .line 411
    .line 412
    move-wide/from16 v19, v3

    .line 413
    .line 414
    move/from16 v22, v9

    .line 415
    .line 416
    invoke-interface/range {v18 .. v24}, Lye1;->a(JIIILxe1;)V

    .line 417
    .line 418
    .line 419
    iget-wide v2, v0, Lu0;->o:J

    .line 420
    .line 421
    iget-wide v9, v0, Lu0;->l:J

    .line 422
    .line 423
    add-long/2addr v2, v9

    .line 424
    iput-wide v2, v0, Lu0;->o:J

    .line 425
    .line 426
    iput v11, v0, Lu0;->i:I

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_13
    iget-object v2, v14, Leu0;->a:[B

    .line 430
    .line 431
    invoke-virtual {v1}, Leu0;->a()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    iget v9, v0, Lu0;->j:I

    .line 436
    .line 437
    const/16 v10, 0x80

    .line 438
    .line 439
    rsub-int v9, v9, 0x80

    .line 440
    .line 441
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iget v9, v0, Lu0;->j:I

    .line 446
    .line 447
    invoke-virtual {v1, v2, v9, v4}, Leu0;->e([BII)V

    .line 448
    .line 449
    .line 450
    iget v2, v0, Lu0;->j:I

    .line 451
    .line 452
    add-int/2addr v2, v4

    .line 453
    iput v2, v0, Lu0;->j:I

    .line 454
    .line 455
    if-ne v2, v10, :cond_4a

    .line 456
    .line 457
    invoke-virtual {v8, v11}, Lgj;->q(I)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lzg;->d:[I

    .line 461
    .line 462
    sget-object v4, Lzg;->b:[I

    .line 463
    .line 464
    invoke-virtual {v8}, Lgj;->g()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    const/16 v10, 0x28

    .line 469
    .line 470
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 471
    .line 472
    .line 473
    const/4 v10, 0x5

    .line 474
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    const/16 v10, 0xa

    .line 479
    .line 480
    if-le v11, v10, :cond_14

    .line 481
    .line 482
    const/4 v11, 0x1

    .line 483
    goto :goto_9

    .line 484
    :cond_14
    const/4 v11, 0x0

    .line 485
    :goto_9
    invoke-virtual {v8, v9}, Lgj;->q(I)V

    .line 486
    .line 487
    .line 488
    const-string v9, "audio/ac3"

    .line 489
    .line 490
    const/16 v21, -0x1

    .line 491
    .line 492
    const/4 v10, 0x3

    .line 493
    if-eqz v11, :cond_40

    .line 494
    .line 495
    invoke-virtual {v8, v15}, Lgj;->t(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v13}, Lgj;->i(I)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    if-eqz v11, :cond_17

    .line 503
    .line 504
    if-eq v11, v12, :cond_16

    .line 505
    .line 506
    if-eq v11, v13, :cond_15

    .line 507
    .line 508
    const/4 v11, -0x1

    .line 509
    goto :goto_a

    .line 510
    :cond_15
    const/4 v11, 0x2

    .line 511
    goto :goto_a

    .line 512
    :cond_16
    const/4 v11, 0x1

    .line 513
    goto :goto_a

    .line 514
    :cond_17
    const/4 v11, 0x0

    .line 515
    :goto_a
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v3}, Lgj;->i(I)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    add-int/2addr v3, v12

    .line 523
    mul-int/lit8 v3, v3, 0x2

    .line 524
    .line 525
    invoke-virtual {v8, v13}, Lgj;->i(I)I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-ne v15, v10, :cond_18

    .line 530
    .line 531
    sget-object v4, Lzg;->c:[I

    .line 532
    .line 533
    invoke-virtual {v8, v13}, Lgj;->i(I)I

    .line 534
    .line 535
    .line 536
    move-result v21

    .line 537
    aget v4, v4, v21

    .line 538
    .line 539
    const/4 v13, 0x6

    .line 540
    const/16 v28, 0x3

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_18
    invoke-virtual {v8, v13}, Lgj;->i(I)I

    .line 544
    .line 545
    .line 546
    move-result v21

    .line 547
    sget-object v27, Lzg;->a:[I

    .line 548
    .line 549
    aget v27, v27, v21

    .line 550
    .line 551
    aget v4, v4, v15

    .line 552
    .line 553
    move/from16 v28, v21

    .line 554
    .line 555
    move/from16 v13, v27

    .line 556
    .line 557
    :goto_b
    mul-int/lit16 v12, v13, 0x100

    .line 558
    .line 559
    mul-int v21, v3, v4

    .line 560
    .line 561
    mul-int/lit8 v29, v13, 0x20

    .line 562
    .line 563
    div-int v21, v21, v29

    .line 564
    .line 565
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {v8}, Lgj;->h()Z

    .line 570
    .line 571
    .line 572
    move-result v29

    .line 573
    aget v2, v2, v1

    .line 574
    .line 575
    add-int v2, v2, v29

    .line 576
    .line 577
    const/16 v10, 0xa

    .line 578
    .line 579
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v8}, Lgj;->h()Z

    .line 583
    .line 584
    .line 585
    move-result v10

    .line 586
    if-eqz v10, :cond_19

    .line 587
    .line 588
    const/16 v10, 0x8

    .line 589
    .line 590
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_19
    const/16 v10, 0x8

    .line 595
    .line 596
    :goto_c
    if-nez v1, :cond_1a

    .line 597
    .line 598
    const/4 v10, 0x5

    .line 599
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8}, Lgj;->h()Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-eqz v10, :cond_1a

    .line 607
    .line 608
    const/16 v10, 0x8

    .line 609
    .line 610
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 611
    .line 612
    .line 613
    :cond_1a
    const/4 v10, 0x1

    .line 614
    if-ne v11, v10, :cond_1b

    .line 615
    .line 616
    invoke-virtual {v8}, Lgj;->h()Z

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    if-eqz v10, :cond_1b

    .line 621
    .line 622
    const/16 v10, 0x10

    .line 623
    .line 624
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_1b
    const/16 v10, 0x10

    .line 629
    .line 630
    :goto_d
    invoke-virtual {v8}, Lgj;->h()Z

    .line 631
    .line 632
    .line 633
    move-result v22

    .line 634
    if-eqz v22, :cond_34

    .line 635
    .line 636
    const/4 v10, 0x2

    .line 637
    if-le v1, v10, :cond_1c

    .line 638
    .line 639
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 640
    .line 641
    .line 642
    :cond_1c
    and-int/lit8 v27, v1, 0x1

    .line 643
    .line 644
    if-eqz v27, :cond_1d

    .line 645
    .line 646
    if-le v1, v10, :cond_1d

    .line 647
    .line 648
    const/4 v10, 0x6

    .line 649
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_1d
    const/4 v10, 0x6

    .line 654
    :goto_e
    and-int/lit8 v24, v1, 0x4

    .line 655
    .line 656
    if-eqz v24, :cond_1e

    .line 657
    .line 658
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 659
    .line 660
    .line 661
    :cond_1e
    if-eqz v29, :cond_1f

    .line 662
    .line 663
    invoke-virtual {v8}, Lgj;->h()Z

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-eqz v10, :cond_1f

    .line 668
    .line 669
    const/4 v10, 0x5

    .line 670
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 671
    .line 672
    .line 673
    :cond_1f
    if-nez v11, :cond_34

    .line 674
    .line 675
    invoke-virtual {v8}, Lgj;->h()Z

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    if-eqz v10, :cond_20

    .line 680
    .line 681
    const/4 v10, 0x6

    .line 682
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 683
    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_20
    const/4 v10, 0x6

    .line 687
    :goto_f
    if-nez v1, :cond_21

    .line 688
    .line 689
    invoke-virtual {v8}, Lgj;->h()Z

    .line 690
    .line 691
    .line 692
    move-result v24

    .line 693
    if-eqz v24, :cond_21

    .line 694
    .line 695
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 696
    .line 697
    .line 698
    :cond_21
    invoke-virtual {v8}, Lgj;->h()Z

    .line 699
    .line 700
    .line 701
    move-result v24

    .line 702
    if-eqz v24, :cond_22

    .line 703
    .line 704
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 705
    .line 706
    .line 707
    :cond_22
    move/from16 v29, v2

    .line 708
    .line 709
    const/4 v10, 0x2

    .line 710
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    const/4 v10, 0x1

    .line 715
    if-ne v2, v10, :cond_24

    .line 716
    .line 717
    const/4 v10, 0x5

    .line 718
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 719
    .line 720
    .line 721
    :cond_23
    :goto_10
    const/4 v10, 0x2

    .line 722
    goto/16 :goto_12

    .line 723
    .line 724
    :cond_24
    const/4 v10, 0x2

    .line 725
    if-ne v2, v10, :cond_25

    .line 726
    .line 727
    const/16 v2, 0xc

    .line 728
    .line 729
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_25
    const/4 v10, 0x3

    .line 734
    if-ne v2, v10, :cond_23

    .line 735
    .line 736
    const/4 v10, 0x5

    .line 737
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-virtual {v8}, Lgj;->h()Z

    .line 742
    .line 743
    .line 744
    move-result v20

    .line 745
    if-eqz v20, :cond_2e

    .line 746
    .line 747
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8}, Lgj;->h()Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-eqz v10, :cond_26

    .line 755
    .line 756
    const/4 v10, 0x4

    .line 757
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_26
    const/4 v10, 0x4

    .line 762
    :goto_11
    invoke-virtual {v8}, Lgj;->h()Z

    .line 763
    .line 764
    .line 765
    move-result v22

    .line 766
    if-eqz v22, :cond_27

    .line 767
    .line 768
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 769
    .line 770
    .line 771
    :cond_27
    invoke-virtual {v8}, Lgj;->h()Z

    .line 772
    .line 773
    .line 774
    move-result v22

    .line 775
    if-eqz v22, :cond_28

    .line 776
    .line 777
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 778
    .line 779
    .line 780
    :cond_28
    invoke-virtual {v8}, Lgj;->h()Z

    .line 781
    .line 782
    .line 783
    move-result v22

    .line 784
    if-eqz v22, :cond_29

    .line 785
    .line 786
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 787
    .line 788
    .line 789
    :cond_29
    invoke-virtual {v8}, Lgj;->h()Z

    .line 790
    .line 791
    .line 792
    move-result v22

    .line 793
    if-eqz v22, :cond_2a

    .line 794
    .line 795
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 796
    .line 797
    .line 798
    :cond_2a
    invoke-virtual {v8}, Lgj;->h()Z

    .line 799
    .line 800
    .line 801
    move-result v22

    .line 802
    if-eqz v22, :cond_2b

    .line 803
    .line 804
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 805
    .line 806
    .line 807
    :cond_2b
    invoke-virtual {v8}, Lgj;->h()Z

    .line 808
    .line 809
    .line 810
    move-result v22

    .line 811
    if-eqz v22, :cond_2c

    .line 812
    .line 813
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 814
    .line 815
    .line 816
    :cond_2c
    invoke-virtual {v8}, Lgj;->h()Z

    .line 817
    .line 818
    .line 819
    move-result v22

    .line 820
    if-eqz v22, :cond_2e

    .line 821
    .line 822
    invoke-virtual {v8}, Lgj;->h()Z

    .line 823
    .line 824
    .line 825
    move-result v22

    .line 826
    if-eqz v22, :cond_2d

    .line 827
    .line 828
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 829
    .line 830
    .line 831
    :cond_2d
    invoke-virtual {v8}, Lgj;->h()Z

    .line 832
    .line 833
    .line 834
    move-result v22

    .line 835
    if-eqz v22, :cond_2e

    .line 836
    .line 837
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 838
    .line 839
    .line 840
    :cond_2e
    invoke-virtual {v8}, Lgj;->h()Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    if-eqz v10, :cond_2f

    .line 845
    .line 846
    const/4 v10, 0x5

    .line 847
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8}, Lgj;->h()Z

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    if-eqz v10, :cond_2f

    .line 855
    .line 856
    const/4 v10, 0x7

    .line 857
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8}, Lgj;->h()Z

    .line 861
    .line 862
    .line 863
    move-result v10

    .line 864
    if-eqz v10, :cond_2f

    .line 865
    .line 866
    const/16 v10, 0x8

    .line 867
    .line 868
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 869
    .line 870
    .line 871
    :cond_2f
    const/4 v10, 0x2

    .line 872
    const/16 v23, 0x8

    .line 873
    .line 874
    add-int/2addr v2, v10

    .line 875
    mul-int/lit8 v2, v2, 0x8

    .line 876
    .line 877
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8}, Lgj;->c()V

    .line 881
    .line 882
    .line 883
    :goto_12
    if-ge v1, v10, :cond_31

    .line 884
    .line 885
    invoke-virtual {v8}, Lgj;->h()Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    const/16 v10, 0xe

    .line 890
    .line 891
    if-eqz v2, :cond_30

    .line 892
    .line 893
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 894
    .line 895
    .line 896
    :cond_30
    if-nez v1, :cond_31

    .line 897
    .line 898
    invoke-virtual {v8}, Lgj;->h()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_31

    .line 903
    .line 904
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 905
    .line 906
    .line 907
    :cond_31
    invoke-virtual {v8}, Lgj;->h()Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    move/from16 v10, v28

    .line 912
    .line 913
    if-eqz v2, :cond_35

    .line 914
    .line 915
    if-nez v10, :cond_32

    .line 916
    .line 917
    const/4 v2, 0x5

    .line 918
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 919
    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_32
    const/4 v2, 0x0

    .line 923
    :goto_13
    if-ge v2, v13, :cond_35

    .line 924
    .line 925
    invoke-virtual {v8}, Lgj;->h()Z

    .line 926
    .line 927
    .line 928
    move-result v28

    .line 929
    if-eqz v28, :cond_33

    .line 930
    .line 931
    move/from16 v28, v2

    .line 932
    .line 933
    const/4 v2, 0x5

    .line 934
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 935
    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_33
    move/from16 v28, v2

    .line 939
    .line 940
    :goto_14
    add-int/lit8 v2, v28, 0x1

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_34
    move/from16 v29, v2

    .line 944
    .line 945
    move/from16 v10, v28

    .line 946
    .line 947
    :cond_35
    :goto_15
    invoke-virtual {v8}, Lgj;->h()Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_3a

    .line 952
    .line 953
    const/4 v2, 0x5

    .line 954
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 955
    .line 956
    .line 957
    const/4 v2, 0x2

    .line 958
    if-ne v1, v2, :cond_36

    .line 959
    .line 960
    const/4 v13, 0x4

    .line 961
    invoke-virtual {v8, v13}, Lgj;->t(I)V

    .line 962
    .line 963
    .line 964
    :cond_36
    const/4 v13, 0x6

    .line 965
    if-lt v1, v13, :cond_37

    .line 966
    .line 967
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 968
    .line 969
    .line 970
    :cond_37
    invoke-virtual {v8}, Lgj;->h()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_38

    .line 975
    .line 976
    const/16 v2, 0x8

    .line 977
    .line 978
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 979
    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_38
    const/16 v2, 0x8

    .line 983
    .line 984
    :goto_16
    if-nez v1, :cond_39

    .line 985
    .line 986
    invoke-virtual {v8}, Lgj;->h()Z

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-eqz v1, :cond_39

    .line 991
    .line 992
    invoke-virtual {v8, v2}, Lgj;->t(I)V

    .line 993
    .line 994
    .line 995
    :cond_39
    const/4 v1, 0x3

    .line 996
    if-ge v15, v1, :cond_3b

    .line 997
    .line 998
    invoke-virtual {v8}, Lgj;->s()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_17

    .line 1002
    :cond_3a
    const/4 v1, 0x3

    .line 1003
    :cond_3b
    :goto_17
    if-nez v11, :cond_3c

    .line 1004
    .line 1005
    if-eq v10, v1, :cond_3c

    .line 1006
    .line 1007
    invoke-virtual {v8}, Lgj;->s()V

    .line 1008
    .line 1009
    .line 1010
    :cond_3c
    const/4 v2, 0x2

    .line 1011
    if-ne v11, v2, :cond_3e

    .line 1012
    .line 1013
    if-eq v10, v1, :cond_3d

    .line 1014
    .line 1015
    invoke-virtual {v8}, Lgj;->h()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_3e

    .line 1020
    .line 1021
    :cond_3d
    const/4 v10, 0x6

    .line 1022
    goto :goto_18

    .line 1023
    :cond_3e
    const/4 v10, 0x6

    .line 1024
    goto :goto_19

    .line 1025
    :goto_18
    invoke-virtual {v8, v10}, Lgj;->t(I)V

    .line 1026
    .line 1027
    .line 1028
    :goto_19
    invoke-virtual {v8}, Lgj;->h()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_3f

    .line 1033
    .line 1034
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    const/4 v10, 0x1

    .line 1039
    if-ne v1, v10, :cond_3f

    .line 1040
    .line 1041
    const/16 v2, 0x8

    .line 1042
    .line 1043
    invoke-virtual {v8, v2}, Lgj;->i(I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-ne v1, v10, :cond_3f

    .line 1048
    .line 1049
    const-string v1, "audio/eac3-joc"

    .line 1050
    .line 1051
    goto :goto_1a

    .line 1052
    :cond_3f
    const-string v1, "audio/eac3"

    .line 1053
    .line 1054
    :goto_1a
    move/from16 v11, v21

    .line 1055
    .line 1056
    move/from16 v2, v29

    .line 1057
    .line 1058
    goto :goto_1e

    .line 1059
    :cond_40
    const/16 v1, 0x20

    .line 1060
    .line 1061
    invoke-virtual {v8, v1}, Lgj;->t(I)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v10, 0x2

    .line 1065
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    const/4 v10, 0x3

    .line 1070
    if-ne v1, v10, :cond_41

    .line 1071
    .line 1072
    const/4 v3, 0x0

    .line 1073
    :goto_1b
    const/4 v10, 0x6

    .line 1074
    goto :goto_1c

    .line 1075
    :cond_41
    move-object v3, v9

    .line 1076
    goto :goto_1b

    .line 1077
    :goto_1c
    invoke-virtual {v8, v10}, Lgj;->i(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v10

    .line 1081
    sget-object v11, Lzg;->e:[I

    .line 1082
    .line 1083
    div-int/lit8 v12, v10, 0x2

    .line 1084
    .line 1085
    aget v11, v11, v12

    .line 1086
    .line 1087
    mul-int/lit16 v11, v11, 0x3e8

    .line 1088
    .line 1089
    invoke-static {v1, v10}, Lzg;->s(II)I

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    const/16 v12, 0x8

    .line 1094
    .line 1095
    invoke-virtual {v8, v12}, Lgj;->t(I)V

    .line 1096
    .line 1097
    .line 1098
    const/4 v12, 0x3

    .line 1099
    invoke-virtual {v8, v12}, Lgj;->i(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v13

    .line 1103
    and-int/lit8 v12, v13, 0x1

    .line 1104
    .line 1105
    if-eqz v12, :cond_42

    .line 1106
    .line 1107
    const/4 v12, 0x1

    .line 1108
    if-eq v13, v12, :cond_42

    .line 1109
    .line 1110
    const/4 v12, 0x2

    .line 1111
    invoke-virtual {v8, v12}, Lgj;->t(I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1d

    .line 1115
    :cond_42
    const/4 v12, 0x2

    .line 1116
    :goto_1d
    and-int/lit8 v15, v13, 0x4

    .line 1117
    .line 1118
    if-eqz v15, :cond_43

    .line 1119
    .line 1120
    invoke-virtual {v8, v12}, Lgj;->t(I)V

    .line 1121
    .line 1122
    .line 1123
    :cond_43
    if-ne v13, v12, :cond_44

    .line 1124
    .line 1125
    invoke-virtual {v8, v12}, Lgj;->t(I)V

    .line 1126
    .line 1127
    .line 1128
    :cond_44
    const/4 v12, 0x3

    .line 1129
    if-ge v1, v12, :cond_45

    .line 1130
    .line 1131
    aget v21, v4, v1

    .line 1132
    .line 1133
    :cond_45
    invoke-virtual {v8}, Lgj;->h()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    aget v2, v2, v13

    .line 1138
    .line 1139
    add-int/2addr v2, v1

    .line 1140
    const/16 v12, 0x600

    .line 1141
    .line 1142
    move-object v1, v3

    .line 1143
    move v3, v10

    .line 1144
    move/from16 v4, v21

    .line 1145
    .line 1146
    :goto_1e
    iget-object v10, v0, Lu0;->m:Lf50;

    .line 1147
    .line 1148
    if-eqz v10, :cond_46

    .line 1149
    .line 1150
    iget v13, v10, Lf50;->D:I

    .line 1151
    .line 1152
    if-ne v2, v13, :cond_46

    .line 1153
    .line 1154
    iget v13, v10, Lf50;->E:I

    .line 1155
    .line 1156
    if-ne v4, v13, :cond_46

    .line 1157
    .line 1158
    iget-object v10, v10, Lf50;->n:Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v1, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v10

    .line 1164
    if-nez v10, :cond_48

    .line 1165
    .line 1166
    :cond_46
    new-instance v10, Le50;

    .line 1167
    .line 1168
    invoke-direct {v10}, Le50;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v13, v0, Lu0;->g:Ljava/lang/String;

    .line 1172
    .line 1173
    iput-object v13, v10, Le50;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-static {v7}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    iput-object v13, v10, Le50;->l:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-static {v1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    iput-object v13, v10, Le50;->m:Ljava/lang/String;

    .line 1186
    .line 1187
    iput v2, v10, Le50;->C:I

    .line 1188
    .line 1189
    iput v4, v10, Le50;->D:I

    .line 1190
    .line 1191
    iput-object v6, v10, Le50;->d:Ljava/lang/String;

    .line 1192
    .line 1193
    iput v5, v10, Le50;->f:I

    .line 1194
    .line 1195
    iput v11, v10, Le50;->i:I

    .line 1196
    .line 1197
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_47

    .line 1202
    .line 1203
    iput v11, v10, Le50;->h:I

    .line 1204
    .line 1205
    :cond_47
    new-instance v1, Lf50;

    .line 1206
    .line 1207
    invoke-direct {v1, v10}, Lf50;-><init>(Le50;)V

    .line 1208
    .line 1209
    .line 1210
    iput-object v1, v0, Lu0;->m:Lf50;

    .line 1211
    .line 1212
    iget-object v2, v0, Lu0;->h:Lye1;

    .line 1213
    .line 1214
    invoke-interface {v2, v1}, Lye1;->d(Lf50;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_48
    iput v3, v0, Lu0;->n:I

    .line 1218
    .line 1219
    int-to-long v1, v12

    .line 1220
    mul-long v1, v1, v16

    .line 1221
    .line 1222
    iget-object v3, v0, Lu0;->m:Lf50;

    .line 1223
    .line 1224
    iget v3, v3, Lf50;->E:I

    .line 1225
    .line 1226
    int-to-long v3, v3

    .line 1227
    div-long/2addr v1, v3

    .line 1228
    iput-wide v1, v0, Lu0;->l:J

    .line 1229
    .line 1230
    const/4 v1, 0x0

    .line 1231
    invoke-virtual {v14, v1}, Leu0;->F(I)V

    .line 1232
    .line 1233
    .line 1234
    iget-object v1, v0, Lu0;->h:Lye1;

    .line 1235
    .line 1236
    const/16 v2, 0x80

    .line 1237
    .line 1238
    invoke-interface {v1, v2, v14}, Lye1;->e(ILeu0;)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v10, 0x2

    .line 1242
    iput v10, v0, Lu0;->i:I

    .line 1243
    .line 1244
    :cond_49
    move-object/from16 v1, p1

    .line 1245
    .line 1246
    const/4 v11, 0x0

    .line 1247
    const/4 v12, 0x1

    .line 1248
    :goto_1f
    const/4 v13, 0x2

    .line 1249
    const/16 v15, 0x10

    .line 1250
    .line 1251
    goto/16 :goto_7

    .line 1252
    .line 1253
    :cond_4a
    move-object/from16 v1, p1

    .line 1254
    .line 1255
    goto/16 :goto_7

    .line 1256
    .line 1257
    :cond_4b
    :goto_20
    invoke-virtual/range {p1 .. p1}, Leu0;->a()I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    if-lez v1, :cond_49

    .line 1262
    .line 1263
    iget-boolean v1, v0, Lu0;->k:Z

    .line 1264
    .line 1265
    if-nez v1, :cond_4d

    .line 1266
    .line 1267
    invoke-virtual/range {p1 .. p1}, Leu0;->t()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-ne v1, v3, :cond_4c

    .line 1272
    .line 1273
    const/4 v10, 0x1

    .line 1274
    goto :goto_21

    .line 1275
    :cond_4c
    const/4 v10, 0x0

    .line 1276
    :goto_21
    iput-boolean v10, v0, Lu0;->k:Z

    .line 1277
    .line 1278
    goto :goto_20

    .line 1279
    :cond_4d
    invoke-virtual/range {p1 .. p1}, Leu0;->t()I

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    const/16 v2, 0x77

    .line 1284
    .line 1285
    if-ne v1, v2, :cond_4e

    .line 1286
    .line 1287
    const/4 v10, 0x0

    .line 1288
    iput-boolean v10, v0, Lu0;->k:Z

    .line 1289
    .line 1290
    const/4 v12, 0x1

    .line 1291
    iput v12, v0, Lu0;->i:I

    .line 1292
    .line 1293
    iget-object v1, v14, Leu0;->a:[B

    .line 1294
    .line 1295
    aput-byte v3, v1, v10

    .line 1296
    .line 1297
    aput-byte v2, v1, v12

    .line 1298
    .line 1299
    const/4 v2, 0x2

    .line 1300
    iput v2, v0, Lu0;->j:I

    .line 1301
    .line 1302
    move-object/from16 v1, p1

    .line 1303
    .line 1304
    const/4 v11, 0x0

    .line 1305
    goto :goto_1f

    .line 1306
    :cond_4e
    const/4 v2, 0x2

    .line 1307
    const/4 v10, 0x0

    .line 1308
    const/4 v12, 0x1

    .line 1309
    if-ne v1, v3, :cond_4f

    .line 1310
    .line 1311
    const/4 v1, 0x1

    .line 1312
    goto :goto_22

    .line 1313
    :cond_4f
    const/4 v1, 0x0

    .line 1314
    :goto_22
    iput-boolean v1, v0, Lu0;->k:Z

    .line 1315
    .line 1316
    goto :goto_20

    .line 1317
    :cond_50
    return-void

    .line 1318
    nop

    .line 1319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iget p1, p0, Lu0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lu0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lu0;->o:J

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-wide p2, p0, Lu0;->o:J

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lp20;Lcg1;)V
    .locals 2

    .line 1
    iget v0, p0, Lu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcg1;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcg1;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcg1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lu0;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcg1;->b()V

    .line 18
    .line 19
    .line 20
    iget p2, p2, Lcg1;->d:I

    .line 21
    .line 22
    invoke-interface {p1, p2, v1}, Lp20;->p(II)Lye1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu0;->h:Lye1;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Lcg1;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcg1;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcg1;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lu0;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcg1;->b()V

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lcg1;->d:I

    .line 43
    .line 44
    invoke-interface {p1, p2, v1}, Lp20;->p(II)Lye1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lu0;->h:Lye1;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
