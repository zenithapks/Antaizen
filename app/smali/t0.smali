.class public final Lt0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lt0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lu0;

    .line 10
    .line 11
    const-string v0, "audio/ac3"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lu0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Leu0;

    .line 19
    .line 20
    const/16 v0, 0xae2

    .line 21
    .line 22
    invoke-direct {p1, v0}, Leu0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lu0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    const-string v3, "audio/ac4"

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, v2, v3}, Lu0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lt0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Leu0;

    .line 48
    .line 49
    const/16 v0, 0x4000

    .line 50
    .line 51
    invoke-direct {p1, v0}, Leu0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v5, 0x2000

    .line 7
    .line 8
    const v6, 0x494433

    .line 9
    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, -0x1

    .line 16
    const/4 v12, 0x3

    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lt0;->j(Lo20;)Z

    .line 22
    .line 23
    .line 24
    move-result v13
    :try_end_0
    .catch Lfu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    return v13

    .line 26
    :pswitch_0
    new-instance v1, Leu0;

    .line 27
    .line 28
    invoke-direct {v1, v7}, Leu0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    :goto_0
    iget-object v15, v1, Leu0;->a:[B

    .line 33
    .line 34
    const/16 v16, 0x5

    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    check-cast v3, Ljs;

    .line 39
    .line 40
    invoke-virtual {v3, v15, v13, v7, v13}, Ljs;->l([BIIZ)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v13}, Leu0;->F(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Leu0;->w()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-eq v15, v6, :cond_7

    .line 51
    .line 52
    iput v13, v3, Ljs;->t:I

    .line 53
    .line 54
    invoke-virtual {v3, v14, v13}, Ljs;->c(IZ)Z

    .line 55
    .line 56
    .line 57
    move v7, v14

    .line 58
    const/4 v6, 0x0

    .line 59
    :goto_1
    iget-object v15, v1, Leu0;->a:[B

    .line 60
    .line 61
    invoke-virtual {v3, v15, v13, v8, v13}, Ljs;->l([BIIZ)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v13}, Leu0;->F(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Leu0;->z()I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    const/16 v17, 0x2

    .line 72
    .line 73
    const v4, 0xac40

    .line 74
    .line 75
    .line 76
    const/16 v18, 0x1

    .line 77
    .line 78
    const v9, 0xac41

    .line 79
    .line 80
    .line 81
    if-eq v15, v4, :cond_1

    .line 82
    .line 83
    if-eq v15, v9, :cond_1

    .line 84
    .line 85
    iput v13, v3, Ljs;->t:I

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    sub-int v4, v7, v14

    .line 90
    .line 91
    if-lt v4, v5, :cond_0

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_0
    invoke-virtual {v3, v7, v13}, Ljs;->c(IZ)Z

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v19, 0x4

    .line 99
    .line 100
    const/16 v20, 0x7

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    if-lt v6, v10, :cond_2

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_2
    iget-object v4, v1, Leu0;->a:[B

    .line 110
    .line 111
    const/16 v19, 0x4

    .line 112
    .line 113
    array-length v10, v4

    .line 114
    if-ge v10, v8, :cond_3

    .line 115
    .line 116
    const/4 v8, -0x1

    .line 117
    const/16 v20, 0x7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    aget-byte v10, v4, v17

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0xff

    .line 123
    .line 124
    shl-int/lit8 v10, v10, 0x8

    .line 125
    .line 126
    const/16 v20, 0x7

    .line 127
    .line 128
    aget-byte v8, v4, v12

    .line 129
    .line 130
    and-int/lit16 v8, v8, 0xff

    .line 131
    .line 132
    or-int/2addr v8, v10

    .line 133
    const v10, 0xffff

    .line 134
    .line 135
    .line 136
    if-ne v8, v10, :cond_4

    .line 137
    .line 138
    aget-byte v8, v4, v19

    .line 139
    .line 140
    and-int/lit16 v8, v8, 0xff

    .line 141
    .line 142
    shl-int/lit8 v8, v8, 0x10

    .line 143
    .line 144
    aget-byte v10, v4, v16

    .line 145
    .line 146
    and-int/lit16 v10, v10, 0xff

    .line 147
    .line 148
    shl-int/lit8 v10, v10, 0x8

    .line 149
    .line 150
    or-int/2addr v8, v10

    .line 151
    aget-byte v4, v4, v2

    .line 152
    .line 153
    and-int/lit16 v4, v4, 0xff

    .line 154
    .line 155
    or-int/2addr v8, v4

    .line 156
    const/4 v4, 0x7

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/4 v4, 0x4

    .line 159
    :goto_2
    if-ne v15, v9, :cond_5

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x2

    .line 162
    .line 163
    :cond_5
    add-int/2addr v8, v4

    .line 164
    :goto_3
    if-ne v8, v11, :cond_6

    .line 165
    .line 166
    :goto_4
    const/4 v9, 0x0

    .line 167
    :goto_5
    return v9

    .line 168
    :cond_6
    add-int/lit8 v8, v8, -0x7

    .line 169
    .line 170
    invoke-virtual {v3, v8, v13}, Ljs;->c(IZ)Z

    .line 171
    .line 172
    .line 173
    :goto_6
    const/4 v8, 0x7

    .line 174
    const/4 v10, 0x4

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const/16 v17, 0x2

    .line 177
    .line 178
    const/16 v18, 0x1

    .line 179
    .line 180
    const/16 v19, 0x4

    .line 181
    .line 182
    const/16 v20, 0x7

    .line 183
    .line 184
    invoke-virtual {v1, v12}, Leu0;->G(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Leu0;->s()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/lit8 v8, v4, 0xa

    .line 192
    .line 193
    add-int/2addr v14, v8

    .line 194
    invoke-virtual {v3, v4, v13}, Ljs;->c(IZ)Z

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x7

    .line 198
    const/4 v10, 0x4

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_1
    const/16 v16, 0x5

    .line 202
    .line 203
    const/16 v17, 0x2

    .line 204
    .line 205
    const/16 v18, 0x1

    .line 206
    .line 207
    const/16 v19, 0x4

    .line 208
    .line 209
    const/16 v20, 0x7

    .line 210
    .line 211
    new-instance v1, Leu0;

    .line 212
    .line 213
    invoke-direct {v1, v7}, Leu0;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    :goto_7
    iget-object v4, v1, Leu0;->a:[B

    .line 218
    .line 219
    move-object/from16 v8, p1

    .line 220
    .line 221
    check-cast v8, Ljs;

    .line 222
    .line 223
    invoke-virtual {v8, v4, v13, v7, v13}, Ljs;->l([BIIZ)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v13}, Leu0;->F(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Leu0;->w()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eq v4, v6, :cond_e

    .line 234
    .line 235
    iput v13, v8, Ljs;->t:I

    .line 236
    .line 237
    invoke-virtual {v8, v3, v13}, Ljs;->c(IZ)Z

    .line 238
    .line 239
    .line 240
    move v6, v3

    .line 241
    :goto_8
    const/4 v4, 0x0

    .line 242
    :goto_9
    iget-object v9, v1, Leu0;->a:[B

    .line 243
    .line 244
    invoke-virtual {v8, v9, v13, v2, v13}, Ljs;->l([BIIZ)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v13}, Leu0;->F(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Leu0;->z()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    const/16 v10, 0xb77

    .line 255
    .line 256
    if-eq v9, v10, :cond_9

    .line 257
    .line 258
    iput v13, v8, Ljs;->t:I

    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    sub-int v4, v6, v3

    .line 263
    .line 264
    if-lt v4, v5, :cond_8

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_8
    invoke-virtual {v8, v6, v13}, Ljs;->c(IZ)Z

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    const/4 v9, 0x4

    .line 274
    if-lt v4, v9, :cond_a

    .line 275
    .line 276
    const/4 v9, 0x1

    .line 277
    goto :goto_d

    .line 278
    :cond_a
    iget-object v9, v1, Leu0;->a:[B

    .line 279
    .line 280
    array-length v10, v9

    .line 281
    if-ge v10, v2, :cond_b

    .line 282
    .line 283
    const/4 v9, -0x1

    .line 284
    :goto_a
    const/16 v19, 0x4

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    aget-byte v10, v9, v16

    .line 288
    .line 289
    and-int/lit16 v10, v10, 0xf8

    .line 290
    .line 291
    shr-int/2addr v10, v12

    .line 292
    if-le v10, v7, :cond_c

    .line 293
    .line 294
    aget-byte v10, v9, v17

    .line 295
    .line 296
    and-int/lit8 v10, v10, 0x7

    .line 297
    .line 298
    shl-int/lit8 v10, v10, 0x8

    .line 299
    .line 300
    aget-byte v9, v9, v12

    .line 301
    .line 302
    and-int/lit16 v9, v9, 0xff

    .line 303
    .line 304
    or-int/2addr v9, v10

    .line 305
    add-int/lit8 v9, v9, 0x1

    .line 306
    .line 307
    mul-int/lit8 v9, v9, 0x2

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_c
    const/16 v19, 0x4

    .line 311
    .line 312
    aget-byte v9, v9, v19

    .line 313
    .line 314
    and-int/lit16 v10, v9, 0xc0

    .line 315
    .line 316
    shr-int/2addr v10, v2

    .line 317
    and-int/lit8 v9, v9, 0x3f

    .line 318
    .line 319
    invoke-static {v10, v9}, Lzg;->s(II)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    :goto_b
    if-ne v9, v11, :cond_d

    .line 324
    .line 325
    :goto_c
    const/4 v9, 0x0

    .line 326
    :goto_d
    return v9

    .line 327
    :cond_d
    add-int/lit8 v9, v9, -0x6

    .line 328
    .line 329
    invoke-virtual {v8, v9, v13}, Ljs;->c(IZ)Z

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_e
    invoke-virtual {v1, v12}, Leu0;->G(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Leu0;->s()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    add-int/lit8 v9, v4, 0xa

    .line 341
    .line 342
    add-int/2addr v3, v9

    .line 343
    invoke-virtual {v8, v4, v13}, Ljs;->c(IZ)Z

    .line 344
    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lt0;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final c()Ln20;
    .locals 1

    .line 1
    iget v0, p0, Lt0;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(JJ)V
    .locals 6

    .line 1
    iget v0, p0, Lt0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj91;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lj91;->a:Los;

    .line 14
    .line 15
    iget-object v3, v2, Los;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Les0;

    .line 18
    .line 19
    iput v1, v3, Les0;->a:I

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iput-wide v4, v3, Les0;->b:J

    .line 24
    .line 25
    iput v1, v3, Les0;->c:I

    .line 26
    .line 27
    iput v1, v3, Les0;->d:I

    .line 28
    .line 29
    iput v1, v3, Les0;->e:I

    .line 30
    .line 31
    iget-object v3, v2, Los;->s:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Leu0;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Leu0;->C(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    iput v3, v2, Los;->o:I

    .line 40
    .line 41
    iput-boolean v1, v2, Los;->q:Z

    .line 42
    .line 43
    cmp-long v1, p1, v4

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-boolean p1, v0, Lj91;->l:Z

    .line 48
    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lj91;->d(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget p1, v0, Lj91;->h:I

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget p1, v0, Lj91;->i:I

    .line 60
    .line 61
    int-to-long p1, p1

    .line 62
    mul-long p1, p1, p3

    .line 63
    .line 64
    const-wide/32 p3, 0xf4240

    .line 65
    .line 66
    .line 67
    div-long/2addr p1, p3

    .line 68
    iput-wide p1, v0, Lj91;->e:J

    .line 69
    .line 70
    iget-object p3, v0, Lj91;->d:Lfs0;

    .line 71
    .line 72
    sget p4, Lkh1;->a:I

    .line 73
    .line 74
    invoke-interface {p3, p1, p2}, Lfs0;->u(J)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    iput p1, v0, Lj91;->h:I

    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void

    .line 81
    :pswitch_0
    iput-boolean v1, p0, Lt0;->c:Z

    .line 82
    .line 83
    iget-object p1, p0, Lt0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lu0;

    .line 86
    .line 87
    invoke-virtual {p1}, Lu0;->a()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iput-boolean v1, p0, Lt0;->c:Z

    .line 92
    .line 93
    iget-object p1, p0, Lt0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lu0;

    .line 96
    .line 97
    invoke-virtual {p1}, Lu0;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lt0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object v0, Lsd0;->p:Lqd0;

    .line 7
    .line 8
    sget-object v0, Lo11;->s:Lo11;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lo20;Lb40;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lt0;->a:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lt0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lp20;

    .line 18
    .line 19
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lt0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lj91;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lt0;->j(Lo20;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lo20;->g()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    throw v1

    .line 46
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lt0;->c:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, Lt0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lp20;

    .line 53
    .line 54
    invoke-interface {v2, v7, v6}, Lp20;->p(II)Lye1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v8, v0, Lt0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Lp20;

    .line 61
    .line 62
    invoke-interface {v8}, Lp20;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Lt0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Lj91;

    .line 68
    .line 69
    iget-object v9, v0, Lt0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Lp20;

    .line 72
    .line 73
    iput-object v9, v8, Lj91;->c:Lp20;

    .line 74
    .line 75
    iput-object v2, v8, Lj91;->b:Lye1;

    .line 76
    .line 77
    invoke-virtual {v8, v6}, Lj91;->d(Z)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, v0, Lt0;->c:Z

    .line 81
    .line 82
    :cond_2
    iget-object v2, v0, Lt0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v9, v2

    .line 85
    check-cast v9, Lj91;

    .line 86
    .line 87
    iget-object v2, v9, Lj91;->a:Los;

    .line 88
    .line 89
    iget-object v8, v9, Lj91;->b:Lye1;

    .line 90
    .line 91
    invoke-static {v8}, Ll12;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget v8, Lkh1;->a:I

    .line 95
    .line 96
    iget v8, v9, Lj91;->h:I

    .line 97
    .line 98
    const-wide/16 v10, -0x1

    .line 99
    .line 100
    const/4 v12, 0x3

    .line 101
    const/4 v13, 0x2

    .line 102
    if-eqz v8, :cond_c

    .line 103
    .line 104
    if-eq v8, v6, :cond_b

    .line 105
    .line 106
    if-eq v8, v13, :cond_4

    .line 107
    .line 108
    if-ne v8, v12, :cond_3

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_3
    invoke-static {}, Lqc1;->a()V

    .line 113
    .line 114
    .line 115
    :goto_1
    const/4 v5, 0x0

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_4
    iget-object v8, v9, Lj91;->d:Lfs0;

    .line 119
    .line 120
    invoke-interface {v8, v1}, Lfs0;->l(Lo20;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    cmp-long v8, v13, v3

    .line 125
    .line 126
    if-ltz v8, :cond_5

    .line 127
    .line 128
    move-object/from16 v8, p2

    .line 129
    .line 130
    iput-wide v13, v8, Lb40;->a:J

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_5
    cmp-long v8, v13, v10

    .line 136
    .line 137
    if-gez v8, :cond_6

    .line 138
    .line 139
    const-wide/16 v15, 0x2

    .line 140
    .line 141
    add-long/2addr v13, v15

    .line 142
    neg-long v13, v13

    .line 143
    invoke-virtual {v9, v13, v14}, Lj91;->a(J)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-boolean v8, v9, Lj91;->l:Z

    .line 147
    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    iget-object v8, v9, Lj91;->d:Lfs0;

    .line 151
    .line 152
    invoke-interface {v8}, Lfs0;->i()Lh51;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8}, Ll12;->k(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v13, v9, Lj91;->c:Lp20;

    .line 160
    .line 161
    invoke-interface {v13, v8}, Lp20;->s(Lh51;)V

    .line 162
    .line 163
    .line 164
    iget-object v13, v9, Lj91;->b:Lye1;

    .line 165
    .line 166
    invoke-interface {v8}, Lh51;->l()J

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-boolean v6, v9, Lj91;->l:Z

    .line 173
    .line 174
    :cond_7
    iget-wide v13, v9, Lj91;->k:J

    .line 175
    .line 176
    cmp-long v6, v13, v3

    .line 177
    .line 178
    if-gtz v6, :cond_9

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Los;->b(Lo20;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    iput v12, v9, Lj91;->h:I

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_9
    :goto_2
    iput-wide v3, v9, Lj91;->k:J

    .line 192
    .line 193
    iget-object v1, v2, Los;->s:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Leu0;

    .line 196
    .line 197
    invoke-virtual {v9, v1}, Lj91;->b(Leu0;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmp-long v2, v5, v3

    .line 202
    .line 203
    if-ltz v2, :cond_a

    .line 204
    .line 205
    iget-wide v2, v9, Lj91;->g:J

    .line 206
    .line 207
    add-long v12, v2, v5

    .line 208
    .line 209
    iget-wide v14, v9, Lj91;->e:J

    .line 210
    .line 211
    cmp-long v4, v12, v14

    .line 212
    .line 213
    if-ltz v4, :cond_a

    .line 214
    .line 215
    const-wide/32 v12, 0xf4240

    .line 216
    .line 217
    .line 218
    mul-long v2, v2, v12

    .line 219
    .line 220
    iget v4, v9, Lj91;->i:I

    .line 221
    .line 222
    int-to-long v12, v4

    .line 223
    div-long v15, v2, v12

    .line 224
    .line 225
    iget-object v2, v9, Lj91;->b:Lye1;

    .line 226
    .line 227
    iget v3, v1, Leu0;->c:I

    .line 228
    .line 229
    invoke-interface {v2, v3, v1}, Lye1;->e(ILeu0;)V

    .line 230
    .line 231
    .line 232
    iget-object v14, v9, Lj91;->b:Lye1;

    .line 233
    .line 234
    iget v1, v1, Leu0;->c:I

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    move/from16 v18, v1

    .line 243
    .line 244
    invoke-interface/range {v14 .. v20}, Lye1;->a(JIIILxe1;)V

    .line 245
    .line 246
    .line 247
    iput-wide v10, v9, Lj91;->e:J

    .line 248
    .line 249
    :cond_a
    iget-wide v1, v9, Lj91;->g:J

    .line 250
    .line 251
    add-long/2addr v1, v5

    .line 252
    iput-wide v1, v9, Lj91;->g:J

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_b
    iget-wide v2, v9, Lj91;->f:J

    .line 257
    .line 258
    long-to-int v3, v2

    .line 259
    invoke-interface {v1, v3}, Lo20;->i(I)V

    .line 260
    .line 261
    .line 262
    iput v13, v9, Lj91;->h:I

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_c
    :goto_3
    invoke-virtual {v2, v1}, Los;->b(Lo20;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget-object v4, v2, Los;->s:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Leu0;

    .line 273
    .line 274
    if-nez v3, :cond_d

    .line 275
    .line 276
    iput v12, v9, Lj91;->h:I

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_d
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 281
    .line 282
    .line 283
    move-result-wide v14

    .line 284
    move-wide/from16 v16, v10

    .line 285
    .line 286
    iget-wide v10, v9, Lj91;->f:J

    .line 287
    .line 288
    sub-long/2addr v14, v10

    .line 289
    iput-wide v14, v9, Lj91;->k:J

    .line 290
    .line 291
    iget-object v3, v9, Lj91;->j:Lv00;

    .line 292
    .line 293
    invoke-virtual {v9, v4, v10, v11, v3}, Lj91;->c(Leu0;JLv00;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_e

    .line 298
    .line 299
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v9, Lj91;->f:J

    .line 304
    .line 305
    move-wide/from16 v10, v16

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_e
    iget-object v3, v9, Lj91;->j:Lv00;

    .line 309
    .line 310
    iget-object v3, v3, Lv00;->p:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lf50;

    .line 313
    .line 314
    iget v5, v3, Lf50;->E:I

    .line 315
    .line 316
    iput v5, v9, Lj91;->i:I

    .line 317
    .line 318
    iget-boolean v5, v9, Lj91;->m:Z

    .line 319
    .line 320
    if-nez v5, :cond_f

    .line 321
    .line 322
    iget-object v5, v9, Lj91;->b:Lye1;

    .line 323
    .line 324
    invoke-interface {v5, v3}, Lye1;->d(Lf50;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v6, v9, Lj91;->m:Z

    .line 328
    .line 329
    :cond_f
    iget-object v3, v9, Lj91;->j:Lv00;

    .line 330
    .line 331
    iget-object v3, v3, Lv00;->q:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Ldh;

    .line 334
    .line 335
    if-eqz v3, :cond_10

    .line 336
    .line 337
    iput-object v3, v9, Lj91;->d:Lfs0;

    .line 338
    .line 339
    :goto_4
    const/4 v3, 0x2

    .line 340
    goto :goto_6

    .line 341
    :cond_10
    invoke-interface {v1}, Lo20;->d()J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    cmp-long v3, v10, v16

    .line 346
    .line 347
    if-nez v3, :cond_11

    .line 348
    .line 349
    new-instance v1, Lc5;

    .line 350
    .line 351
    const/16 v2, 0x18

    .line 352
    .line 353
    invoke-direct {v1, v2}, Lc5;-><init>(I)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v9, Lj91;->d:Lfs0;

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_11
    iget-object v2, v2, Los;->r:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Les0;

    .line 362
    .line 363
    iget v3, v2, Les0;->a:I

    .line 364
    .line 365
    and-int/lit8 v3, v3, 0x4

    .line 366
    .line 367
    if-eqz v3, :cond_12

    .line 368
    .line 369
    const/16 v18, 0x1

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_12
    const/16 v18, 0x0

    .line 373
    .line 374
    :goto_5
    new-instance v8, Lnt;

    .line 375
    .line 376
    iget-wide v10, v9, Lj91;->f:J

    .line 377
    .line 378
    const/4 v3, 0x2

    .line 379
    invoke-interface {v1}, Lo20;->d()J

    .line 380
    .line 381
    .line 382
    move-result-wide v12

    .line 383
    iget v1, v2, Les0;->d:I

    .line 384
    .line 385
    iget v5, v2, Les0;->e:I

    .line 386
    .line 387
    add-int/2addr v1, v5

    .line 388
    int-to-long v14, v1

    .line 389
    iget-wide v1, v2, Les0;->b:J

    .line 390
    .line 391
    move-wide/from16 v16, v1

    .line 392
    .line 393
    invoke-direct/range {v8 .. v18}, Lnt;-><init>(Lj91;JJJJZ)V

    .line 394
    .line 395
    .line 396
    iput-object v8, v9, Lj91;->d:Lfs0;

    .line 397
    .line 398
    :goto_6
    iput v3, v9, Lj91;->h:I

    .line 399
    .line 400
    iget-object v1, v4, Leu0;->a:[B

    .line 401
    .line 402
    array-length v2, v1

    .line 403
    const v3, 0xfe01

    .line 404
    .line 405
    .line 406
    if-ne v2, v3, :cond_13

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_13
    iget v2, v4, Leu0;->c:I

    .line 411
    .line 412
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget v2, v4, Leu0;->c:I

    .line 421
    .line 422
    invoke-virtual {v4, v1, v2}, Leu0;->D([BI)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :goto_7
    return v5

    .line 428
    :pswitch_0
    iget-object v2, v0, Lt0;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lu0;

    .line 431
    .line 432
    iget-object v8, v0, Lt0;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v8, Leu0;

    .line 435
    .line 436
    iget-object v9, v8, Leu0;->a:[B

    .line 437
    .line 438
    const/16 v10, 0x4000

    .line 439
    .line 440
    invoke-interface {v1, v9, v7, v10}, Lsq;->read([BII)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-ne v1, v5, :cond_14

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_14
    invoke-virtual {v8, v7}, Leu0;->F(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v1}, Leu0;->E(I)V

    .line 451
    .line 452
    .line 453
    iget-boolean v1, v0, Lt0;->c:Z

    .line 454
    .line 455
    if-nez v1, :cond_15

    .line 456
    .line 457
    iput-wide v3, v2, Lu0;->o:J

    .line 458
    .line 459
    iput-boolean v6, v0, Lt0;->c:Z

    .line 460
    .line 461
    :cond_15
    invoke-virtual {v2, v8}, Lu0;->c(Leu0;)V

    .line 462
    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    :goto_8
    return v5

    .line 466
    :pswitch_1
    iget-object v2, v0, Lt0;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v2, Lu0;

    .line 469
    .line 470
    iget-object v8, v0, Lt0;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v8, Leu0;

    .line 473
    .line 474
    iget-object v9, v8, Leu0;->a:[B

    .line 475
    .line 476
    const/16 v10, 0xae2

    .line 477
    .line 478
    invoke-interface {v1, v9, v7, v10}, Lsq;->read([BII)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-ne v1, v5, :cond_16

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_16
    invoke-virtual {v8, v7}, Leu0;->F(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v1}, Leu0;->E(I)V

    .line 489
    .line 490
    .line 491
    iget-boolean v1, v0, Lt0;->c:Z

    .line 492
    .line 493
    if-nez v1, :cond_17

    .line 494
    .line 495
    iput-wide v3, v2, Lu0;->o:J

    .line 496
    .line 497
    iput-boolean v6, v0, Lt0;->c:Z

    .line 498
    .line 499
    :cond_17
    invoke-virtual {v2, v8}, Lu0;->c(Leu0;)V

    .line 500
    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    :goto_9
    return v5

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lo20;)Z
    .locals 8

    .line 1
    new-instance v0, Les0;

    .line 2
    .line 3
    invoke-direct {v0}, Les0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Les0;->a(Lo20;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Les0;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Les0;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Leu0;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Leu0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Leu0;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lo20;->o([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Leu0;->F(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Leu0;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Leu0;->t()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Leu0;->v()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lc40;

    .line 69
    .line 70
    invoke-direct {p1}, Lj91;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Leu0;->F(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Lar;->D(ILeu0;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Lfu0; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    nop

    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_0
    if-eqz p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Lfm1;

    .line 89
    .line 90
    invoke-direct {p1}, Lj91;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v2, v3}, Leu0;->F(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lht0;->o:[B

    .line 100
    .line 101
    invoke-static {v2, p1}, Lht0;->e(Leu0;[B)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Lht0;

    .line 108
    .line 109
    invoke-direct {p1}, Lj91;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lt0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    :goto_1
    return v1

    .line 115
    :cond_3
    :goto_2
    return v3
.end method

.method public final m(Lp20;)V
    .locals 6

    .line 1
    iget v0, p0, Lt0;->a:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lt0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lu0;

    .line 19
    .line 20
    new-instance v5, Lcg1;

    .line 21
    .line 22
    invoke-direct {v5, v4, v3}, Lcg1;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v5}, Lu0;->f(Lp20;Lcg1;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lp20;->c()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lgd;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lgd;-><init>(J)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lp20;->s(Lh51;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lt0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lu0;

    .line 43
    .line 44
    new-instance v5, Lcg1;

    .line 45
    .line 46
    invoke-direct {v5, v4, v3}, Lcg1;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v5}, Lu0;->f(Lp20;Lcg1;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lp20;->c()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lgd;

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Lgd;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lp20;->s(Lh51;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
