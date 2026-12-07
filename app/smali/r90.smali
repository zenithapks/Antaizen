.class public final Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lez;


# instance fields
.field public final a:Lea;

.field public b:Ljava/lang/String;

.field public c:Lye1;

.field public d:Lq90;

.field public e:Z

.field public final f:[Z

.field public final g:Lg20;

.field public final h:Lg20;

.field public final i:Lg20;

.field public final j:Lg20;

.field public final k:Lg20;

.field public l:J

.field public m:J

.field public final n:Leu0;


# direct methods
.method public constructor <init>(Lea;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr90;->a:Lea;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lr90;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lg20;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lg20;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr90;->g:Lg20;

    .line 19
    .line 20
    new-instance p1, Lg20;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lg20;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lr90;->h:Lg20;

    .line 28
    .line 29
    new-instance p1, Lg20;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lg20;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lr90;->i:Lg20;

    .line 37
    .line 38
    new-instance p1, Lg20;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lg20;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lr90;->j:Lg20;

    .line 46
    .line 47
    new-instance p1, Lg20;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lg20;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lr90;->k:Lg20;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lr90;->m:J

    .line 62
    .line 63
    new-instance p1, Leu0;

    .line 64
    .line 65
    invoke-direct {p1}, Leu0;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lr90;->n:Leu0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lr90;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lr90;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lr90;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lqd;->q([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lr90;->g:Lg20;

    .line 18
    .line 19
    invoke-virtual {v0}, Lg20;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr90;->h:Lg20;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg20;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lr90;->i:Lg20;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg20;->f()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lr90;->j:Lg20;

    .line 33
    .line 34
    invoke-virtual {v0}, Lg20;->f()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lr90;->k:Lg20;

    .line 38
    .line 39
    invoke-virtual {v0}, Lg20;->f()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lr90;->a:Lea;

    .line 43
    .line 44
    iget-object v0, v0, Lea;->r:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lu3;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lu3;->h(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lr90;->d:Lq90;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iput-boolean v1, v0, Lq90;->f:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lq90;->g:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lq90;->h:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lq90;->i:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Lq90;->j:Z

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final b(IIJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lr90;->a:Lea;

    .line 8
    .line 9
    iget-object v4, v4, Lea;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lu3;

    .line 12
    .line 13
    iget-object v5, v0, Lr90;->d:Lq90;

    .line 14
    .line 15
    iget-boolean v6, v0, Lr90;->e:Z

    .line 16
    .line 17
    iget-boolean v7, v5, Lq90;->j:Z

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget-boolean v7, v5, Lq90;->g:Z

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    iget-boolean v6, v5, Lq90;->c:Z

    .line 28
    .line 29
    iput-boolean v6, v5, Lq90;->m:Z

    .line 30
    .line 31
    iput-boolean v8, v5, Lq90;->j:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v7, v5, Lq90;->h:Z

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    iget-boolean v7, v5, Lq90;->g:Z

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    :cond_1
    if-eqz v6, :cond_2

    .line 43
    .line 44
    iget-boolean v6, v5, Lq90;->i:Z

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget-wide v6, v5, Lq90;->b:J

    .line 49
    .line 50
    sub-long v6, p3, v6

    .line 51
    .line 52
    long-to-int v7, v6

    .line 53
    add-int v6, p1, v7

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lq90;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-wide v6, v5, Lq90;->b:J

    .line 59
    .line 60
    iput-wide v6, v5, Lq90;->k:J

    .line 61
    .line 62
    iget-wide v6, v5, Lq90;->e:J

    .line 63
    .line 64
    iput-wide v6, v5, Lq90;->l:J

    .line 65
    .line 66
    iget-boolean v6, v5, Lq90;->c:Z

    .line 67
    .line 68
    iput-boolean v6, v5, Lq90;->m:Z

    .line 69
    .line 70
    iput-boolean v9, v5, Lq90;->i:Z

    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-boolean v5, v0, Lr90;->e:Z

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    iget-object v5, v0, Lr90;->g:Lg20;

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Lg20;->d(I)Z

    .line 79
    .line 80
    .line 81
    iget-object v6, v0, Lr90;->h:Lg20;

    .line 82
    .line 83
    invoke-virtual {v6, v1}, Lg20;->d(I)Z

    .line 84
    .line 85
    .line 86
    iget-object v7, v0, Lr90;->i:Lg20;

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Lg20;->d(I)Z

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v5, Lg20;->e:Z

    .line 92
    .line 93
    if-eqz v10, :cond_7

    .line 94
    .line 95
    iget-boolean v10, v6, Lg20;->e:Z

    .line 96
    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    iget-boolean v10, v7, Lg20;->e:Z

    .line 100
    .line 101
    if-eqz v10, :cond_7

    .line 102
    .line 103
    iget-object v10, v0, Lr90;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget v11, v5, Lg20;->c:I

    .line 106
    .line 107
    iget v12, v6, Lg20;->c:I

    .line 108
    .line 109
    add-int/2addr v12, v11

    .line 110
    iget v13, v7, Lg20;->c:I

    .line 111
    .line 112
    add-int/2addr v12, v13

    .line 113
    new-array v12, v12, [B

    .line 114
    .line 115
    iget-object v13, v5, Lg20;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v13, [B

    .line 118
    .line 119
    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iget-object v11, v6, Lg20;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, [B

    .line 125
    .line 126
    iget v13, v5, Lg20;->c:I

    .line 127
    .line 128
    iget v14, v6, Lg20;->c:I

    .line 129
    .line 130
    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    iget-object v11, v7, Lg20;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, [B

    .line 136
    .line 137
    iget v5, v5, Lg20;->c:I

    .line 138
    .line 139
    iget v13, v6, Lg20;->c:I

    .line 140
    .line 141
    add-int/2addr v5, v13

    .line 142
    iget v7, v7, Lg20;->c:I

    .line 143
    .line 144
    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v6, Lg20;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, [B

    .line 150
    .line 151
    iget v6, v6, Lg20;->c:I

    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static {v5, v7, v6, v11}, Lqd;->O([BIILyf;)Lpq0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v6, v5, Lpq0;->b:Llq0;

    .line 160
    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    iget v13, v6, Llq0;->a:I

    .line 164
    .line 165
    iget-boolean v14, v6, Llq0;->b:Z

    .line 166
    .line 167
    iget v15, v6, Llq0;->c:I

    .line 168
    .line 169
    iget v7, v6, Llq0;->d:I

    .line 170
    .line 171
    iget-object v11, v6, Llq0;->e:[I

    .line 172
    .line 173
    iget v6, v6, Llq0;->f:I

    .line 174
    .line 175
    move/from16 v18, v6

    .line 176
    .line 177
    move/from16 v16, v7

    .line 178
    .line 179
    move-object/from16 v17, v11

    .line 180
    .line 181
    invoke-static/range {v13 .. v18}, Lcl;->a(IZII[II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    :cond_4
    new-instance v6, Le50;

    .line 186
    .line 187
    invoke-direct {v6}, Le50;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v10, v6, Le50;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v7, "video/mp2t"

    .line 193
    .line 194
    invoke-static {v7}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v6, Le50;->l:Ljava/lang/String;

    .line 199
    .line 200
    const-string v7, "video/hevc"

    .line 201
    .line 202
    invoke-static {v7}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v6, Le50;->m:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v11, v6, Le50;->j:Ljava/lang/String;

    .line 209
    .line 210
    iget v7, v5, Lpq0;->e:I

    .line 211
    .line 212
    iput v7, v6, Le50;->t:I

    .line 213
    .line 214
    iget v7, v5, Lpq0;->f:I

    .line 215
    .line 216
    iput v7, v6, Le50;->u:I

    .line 217
    .line 218
    iget v14, v5, Lpq0;->i:I

    .line 219
    .line 220
    iget v15, v5, Lpq0;->j:I

    .line 221
    .line 222
    iget v7, v5, Lpq0;->k:I

    .line 223
    .line 224
    iget v10, v5, Lpq0;->c:I

    .line 225
    .line 226
    add-int/lit8 v17, v10, 0x8

    .line 227
    .line 228
    iget v10, v5, Lpq0;->d:I

    .line 229
    .line 230
    add-int/lit8 v18, v10, 0x8

    .line 231
    .line 232
    new-instance v13, Lll;

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move/from16 v16, v7

    .line 237
    .line 238
    invoke-direct/range {v13 .. v19}, Lll;-><init>(IIIII[B)V

    .line 239
    .line 240
    .line 241
    iput-object v13, v6, Le50;->A:Lll;

    .line 242
    .line 243
    iget v7, v5, Lpq0;->g:F

    .line 244
    .line 245
    iput v7, v6, Le50;->x:F

    .line 246
    .line 247
    iget v7, v5, Lpq0;->h:I

    .line 248
    .line 249
    iput v7, v6, Le50;->o:I

    .line 250
    .line 251
    iget v5, v5, Lpq0;->a:I

    .line 252
    .line 253
    add-int/2addr v5, v9

    .line 254
    iput v5, v6, Le50;->B:I

    .line 255
    .line 256
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iput-object v5, v6, Le50;->p:Ljava/util/List;

    .line 261
    .line 262
    new-instance v5, Lf50;

    .line 263
    .line 264
    invoke-direct {v5, v6}, Lf50;-><init>(Le50;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v0, Lr90;->c:Lye1;

    .line 268
    .line 269
    invoke-interface {v6, v5}, Lye1;->d(Lf50;)V

    .line 270
    .line 271
    .line 272
    const/4 v6, -0x1

    .line 273
    iget v5, v5, Lf50;->p:I

    .line 274
    .line 275
    if-eq v5, v6, :cond_6

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    if-ltz v5, :cond_5

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    :cond_5
    invoke-static {v8}, Ll12;->j(Z)V

    .line 284
    .line 285
    .line 286
    iput v5, v4, Lu3;->a:I

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Lu3;->h(I)V

    .line 289
    .line 290
    .line 291
    iput-boolean v9, v0, Lr90;->e:Z

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_6
    invoke-static {}, Lqc1;->a()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_7
    :goto_1
    iget-object v5, v0, Lr90;->j:Lg20;

    .line 299
    .line 300
    invoke-virtual {v5, v1}, Lg20;->d(I)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    const/4 v7, 0x5

    .line 305
    iget-object v8, v0, Lr90;->n:Leu0;

    .line 306
    .line 307
    if-eqz v6, :cond_8

    .line 308
    .line 309
    iget-object v6, v5, Lg20;->f:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v6, [B

    .line 312
    .line 313
    iget v9, v5, Lg20;->c:I

    .line 314
    .line 315
    invoke-static {v6, v9}, Lqd;->d0([BI)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    iget-object v5, v5, Lg20;->f:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, [B

    .line 322
    .line 323
    invoke-virtual {v8, v5, v6}, Leu0;->D([BI)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v7}, Leu0;->G(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v2, v3, v8}, Lu3;->a(JLeu0;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    iget-object v5, v0, Lr90;->k:Lg20;

    .line 333
    .line 334
    invoke-virtual {v5, v1}, Lg20;->d(I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    iget-object v1, v5, Lg20;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, [B

    .line 343
    .line 344
    iget v6, v5, Lg20;->c:I

    .line 345
    .line 346
    invoke-static {v1, v6}, Lqd;->d0([BI)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iget-object v5, v5, Lg20;->f:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v5, [B

    .line 353
    .line 354
    invoke-virtual {v8, v5, v1}, Leu0;->D([BI)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v7}, Leu0;->G(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v2, v3, v8}, Lu3;->a(JLeu0;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    return-void
.end method

.method public final c(Leu0;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lr90;->c:Lye1;

    .line 2
    .line 3
    invoke-static {v1}, Ll12;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lkh1;->a:I

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Leu0;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_5

    .line 13
    .line 14
    iget v1, p1, Leu0;->b:I

    .line 15
    .line 16
    iget v7, p1, Leu0;->c:I

    .line 17
    .line 18
    iget-object v8, p1, Leu0;->a:[B

    .line 19
    .line 20
    iget-wide v2, p0, Lr90;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Leu0;->a()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Lr90;->l:J

    .line 29
    .line 30
    iget-object v2, p0, Lr90;->c:Lye1;

    .line 31
    .line 32
    invoke-virtual {p1}, Leu0;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {v2, v3, p1}, Lye1;->e(ILeu0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ge v1, v7, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lr90;->f:[Z

    .line 42
    .line 43
    invoke-static {v8, v1, v7, v2}, Lqd;->u([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v8, v1, v7}, Lr90;->g([BII)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v3, v2, 0x3

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    and-int/lit8 v3, v3, 0x7e

    .line 58
    .line 59
    shr-int/lit8 v9, v3, 0x1

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 v3, v2, -0x1

    .line 64
    .line 65
    aget-byte v3, v8, v3

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    const/4 v11, 0x4

    .line 73
    :goto_1
    move v10, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v3, 0x3

    .line 76
    const/4 v11, 0x3

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    sub-int v2, v10, v1

    .line 79
    .line 80
    if-lez v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v8, v1, v10}, Lr90;->g([BII)V

    .line 83
    .line 84
    .line 85
    :cond_3
    sub-int v1, v7, v10

    .line 86
    .line 87
    iget-wide v3, p0, Lr90;->l:J

    .line 88
    .line 89
    int-to-long v5, v1

    .line 90
    sub-long/2addr v3, v5

    .line 91
    if-gez v2, :cond_4

    .line 92
    .line 93
    neg-int v2, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v2, 0x0

    .line 96
    :goto_3
    iget-wide v5, p0, Lr90;->m:J

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    invoke-virtual/range {v0 .. v6}, Lr90;->b(IIJJ)V

    .line 100
    .line 101
    .line 102
    iget-wide v5, p0, Lr90;->m:J

    .line 103
    .line 104
    move v2, v9

    .line 105
    invoke-virtual/range {v0 .. v6}, Lr90;->h(IIJJ)V

    .line 106
    .line 107
    .line 108
    add-int v1, v10, v11

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lr90;->c:Lye1;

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
    iget-object v1, p0, Lr90;->a:Lea;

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
    iget-wide v3, p0, Lr90;->l:J

    .line 21
    .line 22
    iget-wide v5, p0, Lr90;->m:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lr90;->b(IIJJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lr90;->l:J

    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    iget-wide v5, p0, Lr90;->m:J

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lr90;->h(IIJJ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lr90;->m:J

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
    iput-object v0, p0, Lr90;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lr90;->c:Lye1;

    .line 22
    .line 23
    new-instance v1, Lq90;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lq90;-><init>(Lye1;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lr90;->d:Lq90;

    .line 29
    .line 30
    iget-object v0, p0, Lr90;->a:Lea;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lea;->s(Lp20;Lcg1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr90;->d:Lq90;

    .line 2
    .line 3
    iget-boolean v1, v0, Lq90;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lq90;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iput-boolean v1, v0, Lq90;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lq90;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lq90;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lr90;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lr90;->g:Lg20;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lg20;->a([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lr90;->h:Lg20;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lg20;->a([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lr90;->i:Lg20;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lg20;->a([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lr90;->j:Lg20;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lg20;->a([BII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lr90;->k:Lg20;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lg20;->a([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final h(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr90;->d:Lq90;

    .line 2
    .line 3
    iget-boolean v1, p0, Lr90;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lq90;->g:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lq90;->h:Z

    .line 9
    .line 10
    iput-wide p5, v0, Lq90;->e:J

    .line 11
    .line 12
    iput v2, v0, Lq90;->d:I

    .line 13
    .line 14
    iput-wide p3, v0, Lq90;->b:J

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    const/16 p4, 0x20

    .line 18
    .line 19
    if-lt p2, p4, :cond_5

    .line 20
    .line 21
    const/16 p5, 0x28

    .line 22
    .line 23
    if-ne p2, p5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p5, v0, Lq90;->i:Z

    .line 27
    .line 28
    if-eqz p5, :cond_2

    .line 29
    .line 30
    iget-boolean p5, v0, Lq90;->j:Z

    .line 31
    .line 32
    if-nez p5, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lq90;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v2, v0, Lq90;->i:Z

    .line 40
    .line 41
    :cond_2
    if-gt p4, p2, :cond_3

    .line 42
    .line 43
    const/16 p1, 0x23

    .line 44
    .line 45
    if-le p2, p1, :cond_4

    .line 46
    .line 47
    :cond_3
    const/16 p1, 0x27

    .line 48
    .line 49
    if-ne p2, p1, :cond_5

    .line 50
    .line 51
    :cond_4
    iget-boolean p1, v0, Lq90;->j:Z

    .line 52
    .line 53
    xor-int/2addr p1, p3

    .line 54
    iput-boolean p1, v0, Lq90;->h:Z

    .line 55
    .line 56
    iput-boolean p3, v0, Lq90;->j:Z

    .line 57
    .line 58
    :cond_5
    :goto_0
    const/16 p1, 0x10

    .line 59
    .line 60
    if-lt p2, p1, :cond_6

    .line 61
    .line 62
    const/16 p1, 0x15

    .line 63
    .line 64
    if-gt p2, p1, :cond_6

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    const/4 p1, 0x0

    .line 69
    :goto_1
    iput-boolean p1, v0, Lq90;->c:Z

    .line 70
    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    const/16 p1, 0x9

    .line 74
    .line 75
    if-gt p2, p1, :cond_8

    .line 76
    .line 77
    :cond_7
    const/4 v2, 0x1

    .line 78
    :cond_8
    iput-boolean v2, v0, Lq90;->f:Z

    .line 79
    .line 80
    iget-boolean p1, p0, Lr90;->e:Z

    .line 81
    .line 82
    if-nez p1, :cond_9

    .line 83
    .line 84
    iget-object p1, p0, Lr90;->g:Lg20;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lg20;->g(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lr90;->h:Lg20;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lg20;->g(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lr90;->i:Lg20;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lg20;->g(I)V

    .line 97
    .line 98
    .line 99
    :cond_9
    iget-object p1, p0, Lr90;->j:Lg20;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lg20;->g(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lr90;->k:Lg20;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lg20;->g(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
