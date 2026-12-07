.class public final Lqp0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# instance fields
.field public final a:Leu0;

.field public final b:Lzp0;

.field public final c:Ln80;

.field public final d:Lrc0;

.field public final e:Lyv;

.field public f:Lp20;

.field public g:Lye1;

.field public h:Lye1;

.field public i:I

.field public j:Lep0;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Ll51;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu0;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Leu0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqp0;->a:Leu0;

    .line 12
    .line 13
    new-instance v0, Lzp0;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqp0;->b:Lzp0;

    .line 19
    .line 20
    new-instance v0, Ln80;

    .line 21
    .line 22
    invoke-direct {v0}, Ln80;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqp0;->c:Ln80;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lqp0;->k:J

    .line 33
    .line 34
    new-instance v0, Lrc0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lrc0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lqp0;->d:Lrc0;

    .line 41
    .line 42
    new-instance v0, Lyv;

    .line 43
    .line 44
    invoke-direct {v0}, Lyv;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqp0;->e:Lyv;

    .line 48
    .line 49
    iput-object v0, p0, Lqp0;->h:Lye1;

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    iput-wide v0, p0, Lqp0;->n:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lqp0;->i(Lo20;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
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

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqp0;->p:Ll51;

    .line 2
    .line 3
    instance-of v1, v0, Lzn;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lzn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzn;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lqp0;->n:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lqp0;->p:Ll51;

    .line 24
    .line 25
    invoke-interface {v2}, Ll51;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v4, v0, v2

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lqp0;->p:Ll51;

    .line 34
    .line 35
    check-cast v0, Lzn;

    .line 36
    .line 37
    iget-wide v2, p0, Lqp0;->n:J

    .line 38
    .line 39
    new-instance v1, Lzn;

    .line 40
    .line 41
    iget-wide v4, v0, Lzn;->h:J

    .line 42
    .line 43
    iget v6, v0, Lzn;->i:I

    .line 44
    .line 45
    iget v7, v0, Lzn;->j:I

    .line 46
    .line 47
    iget-boolean v8, v0, Lzn;->k:Z

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Lzn;-><init>(JJIIZ)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lqp0;->p:Ll51;

    .line 53
    .line 54
    iget-object v0, p0, Lqp0;->f:Lp20;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lqp0;->p:Ll51;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lp20;->s(Lh51;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lqp0;->g:Lye1;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lqp0;->p:Ll51;

    .line 70
    .line 71
    invoke-interface {v0}, Lh51;->l()J

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final e(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lqp0;->i:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lqp0;->k:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lqp0;->l:J

    .line 14
    .line 15
    iput p1, p0, Lqp0;->o:I

    .line 16
    .line 17
    iput-wide p3, p0, Lqp0;->s:J

    .line 18
    .line 19
    iget-object p1, p0, Lqp0;->p:Ll51;

    .line 20
    .line 21
    instance-of p1, p1, Lae0;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    throw p1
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
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqp0;->g:Lye1;

    .line 6
    .line 7
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget v2, Lkh1;->a:I

    .line 11
    .line 12
    iget v2, v0, Lqp0;->i:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lqp0;->b:Lzp0;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v7}, Lqp0;->i(Lo20;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    nop

    .line 24
    const/16 p2, 0x0

    .line 25
    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v12, -0x1

    .line 28
    const-wide/32 v16, 0xf4240

    .line 29
    .line 30
    .line 31
    goto/16 :goto_28

    .line 32
    .line 33
    :cond_0
    :goto_0
    iget-object v2, v0, Lqp0;->p:Ll51;

    .line 34
    .line 35
    iget-object v9, v0, Lqp0;->a:Leu0;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-nez v2, :cond_30

    .line 39
    .line 40
    new-instance v2, Leu0;

    .line 41
    .line 42
    iget v15, v8, Lzp0;->b:I

    .line 43
    .line 44
    invoke-direct {v2, v15}, Leu0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v15, v2, Leu0;->a:[B

    .line 48
    .line 49
    const-wide/32 v16, 0xf4240

    .line 50
    .line 51
    .line 52
    iget v3, v8, Lzp0;->b:I

    .line 53
    .line 54
    invoke-interface {v1, v15, v7, v3}, Lo20;->o([BII)V

    .line 55
    .line 56
    .line 57
    iget v3, v8, Lzp0;->a:I

    .line 58
    .line 59
    and-int/2addr v3, v10

    .line 60
    iget v4, v8, Lzp0;->d:I

    .line 61
    .line 62
    const/16 v15, 0x24

    .line 63
    .line 64
    const/16 p2, 0x0

    .line 65
    .line 66
    const/16 v5, 0x15

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-eq v4, v10, :cond_1

    .line 71
    .line 72
    const/16 v3, 0x24

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_1
    const/16 v3, 0x15

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-eq v4, v10, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/16 v3, 0xd

    .line 82
    .line 83
    :goto_2
    iget v4, v2, Leu0;->c:I

    .line 84
    .line 85
    const-wide/16 v18, 0x0

    .line 86
    .line 87
    add-int/lit8 v13, v3, 0x4

    .line 88
    .line 89
    const v14, 0x496e666f

    .line 90
    .line 91
    .line 92
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const v11, 0x56425249

    .line 98
    .line 99
    .line 100
    const v12, 0x58696e67

    .line 101
    .line 102
    .line 103
    if-lt v4, v13, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Leu0;->F(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Leu0;->g()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eq v3, v12, :cond_6

    .line 113
    .line 114
    if-ne v3, v14, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget v3, v2, Leu0;->c:I

    .line 118
    .line 119
    const/16 v4, 0x28

    .line 120
    .line 121
    if-lt v3, v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2, v15}, Leu0;->F(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Leu0;->g()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ne v3, v11, :cond_5

    .line 131
    .line 132
    const v3, 0x56425249

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/4 v3, 0x0

    .line 137
    :cond_6
    :goto_3
    iget-object v4, v0, Lqp0;->c:Ln80;

    .line 138
    .line 139
    const-wide/16 v22, 0x1

    .line 140
    .line 141
    const-wide/16 v24, -0x1

    .line 142
    .line 143
    if-eq v3, v14, :cond_10

    .line 144
    .line 145
    if-eq v3, v11, :cond_7

    .line 146
    .line 147
    if-eq v3, v12, :cond_10

    .line 148
    .line 149
    invoke-interface {v1}, Lo20;->g()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v32, p2

    .line 153
    .line 154
    :goto_4
    move-object v15, v4

    .line 155
    goto/16 :goto_19

    .line 156
    .line 157
    :cond_7
    invoke-interface {v1}, Lo20;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    const/4 v3, 0x6

    .line 166
    invoke-virtual {v2, v3}, Leu0;->G(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Leu0;->g()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget v5, v8, Lzp0;->b:I

    .line 174
    .line 175
    int-to-long v6, v5

    .line 176
    add-long/2addr v6, v14

    .line 177
    move-wide/from16 v28, v14

    .line 178
    .line 179
    int-to-long v13, v3

    .line 180
    add-long/2addr v6, v13

    .line 181
    invoke-virtual {v2}, Leu0;->g()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-gtz v3, :cond_8

    .line 186
    .line 187
    :goto_5
    move-object/from16 v32, p2

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_8
    iget v5, v8, Lzp0;->c:I

    .line 192
    .line 193
    int-to-long v13, v3

    .line 194
    iget v3, v8, Lzp0;->f:I

    .line 195
    .line 196
    move-wide/from16 v30, v11

    .line 197
    .line 198
    int-to-long v10, v3

    .line 199
    mul-long v13, v13, v10

    .line 200
    .line 201
    sub-long v13, v13, v22

    .line 202
    .line 203
    invoke-static {v5, v13, v14}, Lkh1;->I(IJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v35

    .line 207
    invoke-virtual {v2}, Leu0;->z()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v2}, Leu0;->z()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v2}, Leu0;->z()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    const/4 v11, 0x2

    .line 220
    invoke-virtual {v2, v11}, Leu0;->G(I)V

    .line 221
    .line 222
    .line 223
    iget v12, v8, Lzp0;->b:I

    .line 224
    .line 225
    int-to-long v12, v12

    .line 226
    add-long v12, v28, v12

    .line 227
    .line 228
    new-array v14, v3, [J

    .line 229
    .line 230
    new-array v15, v3, [J

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    :goto_6
    if-ge v11, v3, :cond_d

    .line 234
    .line 235
    move-object/from16 v33, v14

    .line 236
    .line 237
    move-object/from16 v34, v15

    .line 238
    .line 239
    int-to-long v14, v11

    .line 240
    mul-long v14, v14, v35

    .line 241
    .line 242
    move-wide/from16 v37, v14

    .line 243
    .line 244
    int-to-long v14, v3

    .line 245
    div-long v14, v37, v14

    .line 246
    .line 247
    aput-wide v14, v33, v11

    .line 248
    .line 249
    aput-wide v12, v34, v11

    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    if-eq v10, v15, :cond_c

    .line 253
    .line 254
    const/4 v14, 0x2

    .line 255
    if-eq v10, v14, :cond_b

    .line 256
    .line 257
    const/4 v14, 0x3

    .line 258
    if-eq v10, v14, :cond_a

    .line 259
    .line 260
    const/4 v14, 0x4

    .line 261
    if-eq v10, v14, :cond_9

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-virtual {v2}, Leu0;->x()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    :goto_7
    move/from16 v23, v10

    .line 269
    .line 270
    move/from16 v28, v11

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_a
    invoke-virtual {v2}, Leu0;->w()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    goto :goto_7

    .line 278
    :cond_b
    invoke-virtual {v2}, Leu0;->z()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    goto :goto_7

    .line 283
    :cond_c
    invoke-virtual {v2}, Leu0;->t()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    goto :goto_7

    .line 288
    :goto_8
    int-to-long v10, v14

    .line 289
    move-wide/from16 v37, v10

    .line 290
    .line 291
    int-to-long v10, v5

    .line 292
    mul-long v10, v10, v37

    .line 293
    .line 294
    add-long/2addr v12, v10

    .line 295
    add-int/lit8 v11, v28, 0x1

    .line 296
    .line 297
    move/from16 v10, v23

    .line 298
    .line 299
    move-object/from16 v14, v33

    .line 300
    .line 301
    move-object/from16 v15, v34

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_d
    move-object/from16 v33, v14

    .line 305
    .line 306
    move-object/from16 v34, v15

    .line 307
    .line 308
    const-string v2, ", "

    .line 309
    .line 310
    const-string v3, "VbriSeeker"

    .line 311
    .line 312
    cmp-long v5, v30, v24

    .line 313
    .line 314
    if-eqz v5, :cond_e

    .line 315
    .line 316
    cmp-long v5, v30, v6

    .line 317
    .line 318
    if-eqz v5, :cond_e

    .line 319
    .line 320
    new-instance v5, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v10, "VBRI data size mismatch: "

    .line 323
    .line 324
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-wide/from16 v10, v30

    .line 328
    .line 329
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v3, v5}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    cmp-long v5, v6, v12

    .line 346
    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    new-instance v5, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v10, "VBRI bytes and ToC mismatch (using max): "

    .line 352
    .line 353
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v2, "\nSeeking will be inaccurate."

    .line 366
    .line 367
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v3, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    :cond_f
    move-wide/from16 v37, v6

    .line 382
    .line 383
    new-instance v32, Lnh1;

    .line 384
    .line 385
    iget v2, v8, Lzp0;->e:I

    .line 386
    .line 387
    move/from16 v39, v2

    .line 388
    .line 389
    invoke-direct/range {v32 .. v39}, Lnh1;-><init>([J[JJJI)V

    .line 390
    .line 391
    .line 392
    :goto_9
    iget v2, v8, Lzp0;->b:I

    .line 393
    .line 394
    invoke-interface {v1, v2}, Lo20;->i(I)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_10
    invoke-virtual {v2}, Leu0;->g()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    and-int/lit8 v7, v6, 0x1

    .line 404
    .line 405
    if-eqz v7, :cond_11

    .line 406
    .line 407
    invoke-virtual {v2}, Leu0;->x()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    goto :goto_a

    .line 412
    :cond_11
    const/4 v7, -0x1

    .line 413
    :goto_a
    and-int/lit8 v10, v6, 0x2

    .line 414
    .line 415
    if-eqz v10, :cond_12

    .line 416
    .line 417
    invoke-virtual {v2}, Leu0;->v()J

    .line 418
    .line 419
    .line 420
    move-result-wide v10

    .line 421
    move-wide/from16 v35, v10

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_12
    move-wide/from16 v35, v24

    .line 425
    .line 426
    :goto_b
    and-int/lit8 v10, v6, 0x4

    .line 427
    .line 428
    const/4 v14, 0x4

    .line 429
    if-ne v10, v14, :cond_14

    .line 430
    .line 431
    const/16 v10, 0x64

    .line 432
    .line 433
    new-array v11, v10, [J

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    :goto_c
    if-ge v13, v10, :cond_13

    .line 437
    .line 438
    invoke-virtual {v2}, Leu0;->t()I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    move-object/from16 v29, v11

    .line 443
    .line 444
    int-to-long v10, v14

    .line 445
    aput-wide v10, v29, v13

    .line 446
    .line 447
    add-int/lit8 v13, v13, 0x1

    .line 448
    .line 449
    move-object/from16 v11, v29

    .line 450
    .line 451
    const/16 v10, 0x64

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_13
    move-object/from16 v29, v11

    .line 455
    .line 456
    move-object/from16 v37, v29

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_14
    move-object/from16 v37, p2

    .line 460
    .line 461
    :goto_d
    and-int/lit8 v6, v6, 0x8

    .line 462
    .line 463
    if-eqz v6, :cond_15

    .line 464
    .line 465
    const/4 v14, 0x4

    .line 466
    invoke-virtual {v2, v14}, Leu0;->G(I)V

    .line 467
    .line 468
    .line 469
    :cond_15
    invoke-virtual {v2}, Leu0;->a()I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    const/16 v10, 0x18

    .line 474
    .line 475
    if-lt v6, v10, :cond_16

    .line 476
    .line 477
    invoke-virtual {v2, v5}, Leu0;->G(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Leu0;->w()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const v5, 0xfff000

    .line 485
    .line 486
    .line 487
    and-int/2addr v5, v2

    .line 488
    shr-int/lit8 v5, v5, 0xc

    .line 489
    .line 490
    and-int/lit16 v2, v2, 0xfff

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_16
    const/4 v2, -0x1

    .line 494
    const/4 v5, -0x1

    .line 495
    :goto_e
    int-to-long v6, v7

    .line 496
    iget v10, v8, Lzp0;->b:I

    .line 497
    .line 498
    iget v11, v8, Lzp0;->c:I

    .line 499
    .line 500
    iget v13, v8, Lzp0;->e:I

    .line 501
    .line 502
    iget v14, v8, Lzp0;->f:I

    .line 503
    .line 504
    iget v15, v4, Ln80;->a:I

    .line 505
    .line 506
    const/4 v12, -0x1

    .line 507
    if-eq v15, v12, :cond_17

    .line 508
    .line 509
    iget v15, v4, Ln80;->b:I

    .line 510
    .line 511
    if-eq v15, v12, :cond_17

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_17
    if-eq v5, v12, :cond_18

    .line 515
    .line 516
    if-eq v2, v12, :cond_18

    .line 517
    .line 518
    iput v5, v4, Ln80;->a:I

    .line 519
    .line 520
    iput v2, v4, Ln80;->b:I

    .line 521
    .line 522
    :cond_18
    :goto_f
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 523
    .line 524
    .line 525
    move-result-wide v29

    .line 526
    invoke-interface {v1}, Lo20;->d()J

    .line 527
    .line 528
    .line 529
    move-result-wide v31

    .line 530
    cmp-long v2, v31, v24

    .line 531
    .line 532
    if-eqz v2, :cond_1a

    .line 533
    .line 534
    cmp-long v2, v35, v24

    .line 535
    .line 536
    if-eqz v2, :cond_1a

    .line 537
    .line 538
    invoke-interface {v1}, Lo20;->d()J

    .line 539
    .line 540
    .line 541
    move-result-wide v31

    .line 542
    move/from16 v34, v13

    .line 543
    .line 544
    add-long v12, v29, v35

    .line 545
    .line 546
    cmp-long v2, v31, v12

    .line 547
    .line 548
    if-eqz v2, :cond_19

    .line 549
    .line 550
    new-instance v2, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v5, "Data size mismatch between stream ("

    .line 553
    .line 554
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object v15, v4

    .line 558
    invoke-interface {v1}, Lo20;->d()J

    .line 559
    .line 560
    .line 561
    move-result-wide v4

    .line 562
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v4, ") and Xing frame ("

    .line 566
    .line 567
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v4, "), using Xing value."

    .line 574
    .line 575
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const-string v4, "Mp3Extractor"

    .line 583
    .line 584
    invoke-static {v4, v2}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_19
    move-object v15, v4

    .line 589
    goto :goto_10

    .line 590
    :cond_1a
    move-object v15, v4

    .line 591
    move/from16 v34, v13

    .line 592
    .line 593
    :goto_10
    iget v2, v8, Lzp0;->b:I

    .line 594
    .line 595
    invoke-interface {v1, v2}, Lo20;->i(I)V

    .line 596
    .line 597
    .line 598
    const v2, 0x58696e67

    .line 599
    .line 600
    .line 601
    if-ne v3, v2, :cond_21

    .line 602
    .line 603
    cmp-long v2, v6, v24

    .line 604
    .line 605
    if-eqz v2, :cond_1c

    .line 606
    .line 607
    cmp-long v2, v6, v18

    .line 608
    .line 609
    if-nez v2, :cond_1b

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_1b
    int-to-long v2, v14

    .line 613
    mul-long v6, v6, v2

    .line 614
    .line 615
    sub-long v6, v6, v22

    .line 616
    .line 617
    invoke-static {v11, v6, v7}, Lkh1;->I(IJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v2

    .line 621
    move-wide/from16 v32, v2

    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_1c
    :goto_11
    move-wide/from16 v32, v20

    .line 625
    .line 626
    :goto_12
    cmp-long v2, v32, v20

    .line 627
    .line 628
    if-nez v2, :cond_1e

    .line 629
    .line 630
    :cond_1d
    :goto_13
    move-object/from16 v32, p2

    .line 631
    .line 632
    goto/16 :goto_19

    .line 633
    .line 634
    :cond_1e
    cmp-long v2, v35, v24

    .line 635
    .line 636
    if-eqz v2, :cond_1f

    .line 637
    .line 638
    if-nez v37, :cond_20

    .line 639
    .line 640
    :cond_1f
    move/from16 v31, v10

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_20
    new-instance v28, Lno1;

    .line 644
    .line 645
    move/from16 v31, v10

    .line 646
    .line 647
    invoke-direct/range {v28 .. v37}, Lno1;-><init>(JIJIJ[J)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v32, v28

    .line 651
    .line 652
    goto/16 :goto_19

    .line 653
    .line 654
    :goto_14
    new-instance v38, Lno1;

    .line 655
    .line 656
    const-wide/16 v45, -0x1

    .line 657
    .line 658
    const/16 v47, 0x0

    .line 659
    .line 660
    move-wide/from16 v39, v29

    .line 661
    .line 662
    move/from16 v41, v31

    .line 663
    .line 664
    move-wide/from16 v42, v32

    .line 665
    .line 666
    move/from16 v44, v34

    .line 667
    .line 668
    invoke-direct/range {v38 .. v47}, Lno1;-><init>(JIJIJ[J)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v32, v38

    .line 672
    .line 673
    goto :goto_19

    .line 674
    :cond_21
    move v2, v10

    .line 675
    invoke-interface {v1}, Lo20;->d()J

    .line 676
    .line 677
    .line 678
    move-result-wide v3

    .line 679
    cmp-long v5, v6, v24

    .line 680
    .line 681
    if-eqz v5, :cond_23

    .line 682
    .line 683
    cmp-long v5, v6, v18

    .line 684
    .line 685
    if-nez v5, :cond_22

    .line 686
    .line 687
    goto :goto_15

    .line 688
    :cond_22
    int-to-long v12, v14

    .line 689
    mul-long v12, v12, v6

    .line 690
    .line 691
    sub-long v12, v12, v22

    .line 692
    .line 693
    invoke-static {v11, v12, v13}, Lkh1;->I(IJ)J

    .line 694
    .line 695
    .line 696
    move-result-wide v10

    .line 697
    move-wide/from16 v41, v10

    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_23
    :goto_15
    move-wide/from16 v41, v20

    .line 701
    .line 702
    :goto_16
    cmp-long v5, v41, v20

    .line 703
    .line 704
    if-nez v5, :cond_24

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_24
    cmp-long v5, v35, v24

    .line 708
    .line 709
    if-eqz v5, :cond_25

    .line 710
    .line 711
    add-long v3, v29, v35

    .line 712
    .line 713
    int-to-long v10, v2

    .line 714
    sub-long v35, v35, v10

    .line 715
    .line 716
    :goto_17
    move-wide/from16 v49, v3

    .line 717
    .line 718
    move-wide/from16 v37, v35

    .line 719
    .line 720
    goto :goto_18

    .line 721
    :cond_25
    cmp-long v5, v3, v24

    .line 722
    .line 723
    if-eqz v5, :cond_1d

    .line 724
    .line 725
    sub-long v10, v3, v29

    .line 726
    .line 727
    int-to-long v12, v2

    .line 728
    sub-long v35, v10, v12

    .line 729
    .line 730
    goto :goto_17

    .line 731
    :goto_18
    sget-object v43, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 732
    .line 733
    const-wide/32 v39, 0x7a1200

    .line 734
    .line 735
    .line 736
    invoke-static/range {v37 .. v43}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    move-wide/from16 v10, v37

    .line 741
    .line 742
    move-object/from16 v5, v43

    .line 743
    .line 744
    invoke-static {v3, v4}, Lqd;->p(J)I

    .line 745
    .line 746
    .line 747
    move-result v53

    .line 748
    invoke-static {v10, v11, v6, v7, v5}, Lac;->l(JJLjava/math/RoundingMode;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    invoke-static {v3, v4}, Lqd;->p(J)I

    .line 753
    .line 754
    .line 755
    move-result v54

    .line 756
    new-instance v48, Lzn;

    .line 757
    .line 758
    int-to-long v2, v2

    .line 759
    add-long v51, v29, v2

    .line 760
    .line 761
    const/16 v55, 0x0

    .line 762
    .line 763
    invoke-direct/range {v48 .. v55}, Lzn;-><init>(JJIIZ)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v32, v48

    .line 767
    .line 768
    :goto_19
    iget-object v2, v0, Lqp0;->j:Lep0;

    .line 769
    .line 770
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 771
    .line 772
    .line 773
    move-result-wide v3

    .line 774
    if-eqz v2, :cond_2a

    .line 775
    .line 776
    iget-object v5, v2, Lep0;->a:[Ldp0;

    .line 777
    .line 778
    array-length v6, v5

    .line 779
    const/4 v7, 0x0

    .line 780
    :goto_1a
    if-ge v7, v6, :cond_2a

    .line 781
    .line 782
    aget-object v10, v5, v7

    .line 783
    .line 784
    instance-of v11, v10, Lmp0;

    .line 785
    .line 786
    if-eqz v11, :cond_29

    .line 787
    .line 788
    check-cast v10, Lmp0;

    .line 789
    .line 790
    iget-object v5, v10, Lmp0;->e:[I

    .line 791
    .line 792
    if-eqz v2, :cond_27

    .line 793
    .line 794
    iget-object v2, v2, Lep0;->a:[Ldp0;

    .line 795
    .line 796
    array-length v6, v2

    .line 797
    const/4 v7, 0x0

    .line 798
    :goto_1b
    if-ge v7, v6, :cond_27

    .line 799
    .line 800
    aget-object v11, v2, v7

    .line 801
    .line 802
    instance-of v12, v11, Lpc1;

    .line 803
    .line 804
    if-eqz v12, :cond_26

    .line 805
    .line 806
    check-cast v11, Lpc1;

    .line 807
    .line 808
    iget-object v12, v11, Lqc0;->a:Ljava/lang/String;

    .line 809
    .line 810
    const-string v13, "TLEN"

    .line 811
    .line 812
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    if-eqz v12, :cond_26

    .line 817
    .line 818
    iget-object v2, v11, Lpc1;->c:Lsd0;

    .line 819
    .line 820
    const/4 v6, 0x0

    .line 821
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v6

    .line 831
    invoke-static {v6, v7}, Lkh1;->E(J)J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    goto :goto_1c

    .line 836
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_27
    move-wide/from16 v6, v20

    .line 840
    .line 841
    :goto_1c
    array-length v2, v5

    .line 842
    add-int/lit8 v11, v2, 0x1

    .line 843
    .line 844
    new-array v12, v11, [J

    .line 845
    .line 846
    new-array v11, v11, [J

    .line 847
    .line 848
    const/16 v26, 0x0

    .line 849
    .line 850
    aput-wide v3, v12, v26

    .line 851
    .line 852
    aput-wide v18, v11, v26

    .line 853
    .line 854
    move-wide/from16 v13, v18

    .line 855
    .line 856
    move-wide/from16 v18, v3

    .line 857
    .line 858
    const/4 v3, 0x1

    .line 859
    :goto_1d
    if-gt v3, v2, :cond_28

    .line 860
    .line 861
    iget v4, v10, Lmp0;->c:I

    .line 862
    .line 863
    add-int/lit8 v22, v3, -0x1

    .line 864
    .line 865
    aget v23, v5, v22

    .line 866
    .line 867
    add-int v4, v4, v23

    .line 868
    .line 869
    move/from16 v23, v2

    .line 870
    .line 871
    move/from16 v24, v3

    .line 872
    .line 873
    int-to-long v2, v4

    .line 874
    add-long v18, v18, v2

    .line 875
    .line 876
    iget v2, v10, Lmp0;->d:I

    .line 877
    .line 878
    iget-object v3, v10, Lmp0;->f:[I

    .line 879
    .line 880
    aget v3, v3, v22

    .line 881
    .line 882
    add-int/2addr v2, v3

    .line 883
    int-to-long v2, v2

    .line 884
    add-long/2addr v13, v2

    .line 885
    aput-wide v18, v12, v24

    .line 886
    .line 887
    aput-wide v13, v11, v24

    .line 888
    .line 889
    add-int/lit8 v3, v24, 0x1

    .line 890
    .line 891
    move/from16 v2, v23

    .line 892
    .line 893
    goto :goto_1d

    .line 894
    :cond_28
    new-instance v2, Lnp0;

    .line 895
    .line 896
    invoke-direct {v2, v6, v7, v12, v11}, Lnp0;-><init>(J[J[J)V

    .line 897
    .line 898
    .line 899
    goto :goto_1e

    .line 900
    :cond_29
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_2a
    move-object/from16 v2, p2

    .line 904
    .line 905
    :goto_1e
    iget-boolean v3, v0, Lqp0;->q:Z

    .line 906
    .line 907
    if-eqz v3, :cond_2b

    .line 908
    .line 909
    new-instance v2, Lk51;

    .line 910
    .line 911
    move-wide/from16 v3, v20

    .line 912
    .line 913
    invoke-direct {v2, v3, v4}, Lgd;-><init>(J)V

    .line 914
    .line 915
    .line 916
    goto :goto_21

    .line 917
    :cond_2b
    if-eqz v2, :cond_2c

    .line 918
    .line 919
    move-object/from16 v32, v2

    .line 920
    .line 921
    goto :goto_1f

    .line 922
    :cond_2c
    if-eqz v32, :cond_2d

    .line 923
    .line 924
    goto :goto_1f

    .line 925
    :cond_2d
    move-object/from16 v32, p2

    .line 926
    .line 927
    :goto_1f
    if-eqz v32, :cond_2e

    .line 928
    .line 929
    invoke-interface/range {v32 .. v32}, Lh51;->h()Z

    .line 930
    .line 931
    .line 932
    move-object/from16 v2, v32

    .line 933
    .line 934
    goto :goto_20

    .line 935
    :cond_2e
    iget-object v2, v9, Leu0;->a:[B

    .line 936
    .line 937
    const/4 v6, 0x0

    .line 938
    const/4 v14, 0x4

    .line 939
    invoke-interface {v1, v2, v6, v14}, Lo20;->o([BII)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v9, v6}, Leu0;->F(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9}, Leu0;->g()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    invoke-virtual {v8, v2}, Lzp0;->a(I)Z

    .line 950
    .line 951
    .line 952
    new-instance v27, Lzn;

    .line 953
    .line 954
    invoke-interface {v1}, Lo20;->d()J

    .line 955
    .line 956
    .line 957
    move-result-wide v28

    .line 958
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 959
    .line 960
    .line 961
    move-result-wide v30

    .line 962
    iget v2, v8, Lzp0;->e:I

    .line 963
    .line 964
    iget v3, v8, Lzp0;->b:I

    .line 965
    .line 966
    const/16 v34, 0x0

    .line 967
    .line 968
    move/from16 v32, v2

    .line 969
    .line 970
    move/from16 v33, v3

    .line 971
    .line 972
    invoke-direct/range {v27 .. v34}, Lzn;-><init>(JJIIZ)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v2, v27

    .line 976
    .line 977
    :goto_20
    iget-object v3, v0, Lqp0;->g:Lye1;

    .line 978
    .line 979
    invoke-interface {v2}, Lh51;->l()J

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    :goto_21
    iput-object v2, v0, Lqp0;->p:Ll51;

    .line 986
    .line 987
    iget-object v3, v0, Lqp0;->f:Lp20;

    .line 988
    .line 989
    invoke-interface {v3, v2}, Lp20;->s(Lh51;)V

    .line 990
    .line 991
    .line 992
    new-instance v2, Le50;

    .line 993
    .line 994
    invoke-direct {v2}, Le50;-><init>()V

    .line 995
    .line 996
    .line 997
    const-string v3, "audio/mpeg"

    .line 998
    .line 999
    invoke-static {v3}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    iput-object v3, v2, Le50;->l:Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v3, v8, Lzp0;->g:Ljava/io/Serializable;

    .line 1006
    .line 1007
    check-cast v3, Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-static {v3}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    iput-object v3, v2, Le50;->m:Ljava/lang/String;

    .line 1014
    .line 1015
    const/16 v3, 0x1000

    .line 1016
    .line 1017
    iput v3, v2, Le50;->n:I

    .line 1018
    .line 1019
    iget v3, v8, Lzp0;->d:I

    .line 1020
    .line 1021
    iput v3, v2, Le50;->C:I

    .line 1022
    .line 1023
    iget v3, v8, Lzp0;->c:I

    .line 1024
    .line 1025
    iput v3, v2, Le50;->D:I

    .line 1026
    .line 1027
    iget v3, v15, Ln80;->a:I

    .line 1028
    .line 1029
    iput v3, v2, Le50;->F:I

    .line 1030
    .line 1031
    iget v3, v15, Ln80;->b:I

    .line 1032
    .line 1033
    iput v3, v2, Le50;->G:I

    .line 1034
    .line 1035
    iget-object v3, v0, Lqp0;->j:Lep0;

    .line 1036
    .line 1037
    iput-object v3, v2, Le50;->k:Lep0;

    .line 1038
    .line 1039
    iget-object v3, v0, Lqp0;->p:Ll51;

    .line 1040
    .line 1041
    invoke-interface {v3}, Ll51;->k()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    const v4, -0x7fffffff

    .line 1046
    .line 1047
    .line 1048
    if-eq v3, v4, :cond_2f

    .line 1049
    .line 1050
    iget-object v3, v0, Lqp0;->p:Ll51;

    .line 1051
    .line 1052
    invoke-interface {v3}, Ll51;->k()I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    iput v3, v2, Le50;->h:I

    .line 1057
    .line 1058
    :cond_2f
    iget-object v3, v0, Lqp0;->h:Lye1;

    .line 1059
    .line 1060
    new-instance v4, Lf50;

    .line 1061
    .line 1062
    invoke-direct {v4, v2}, Lf50;-><init>(Le50;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v3, v4}, Lye1;->d(Lf50;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v2

    .line 1072
    iput-wide v2, v0, Lqp0;->m:J

    .line 1073
    .line 1074
    goto :goto_22

    .line 1075
    :cond_30
    const/16 p2, 0x0

    .line 1076
    .line 1077
    const-wide/32 v16, 0xf4240

    .line 1078
    .line 1079
    .line 1080
    const-wide/16 v18, 0x0

    .line 1081
    .line 1082
    iget-wide v2, v0, Lqp0;->m:J

    .line 1083
    .line 1084
    cmp-long v4, v2, v18

    .line 1085
    .line 1086
    if-eqz v4, :cond_31

    .line 1087
    .line 1088
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v2

    .line 1092
    iget-wide v4, v0, Lqp0;->m:J

    .line 1093
    .line 1094
    cmp-long v6, v2, v4

    .line 1095
    .line 1096
    if-gez v6, :cond_31

    .line 1097
    .line 1098
    sub-long/2addr v4, v2

    .line 1099
    long-to-int v2, v4

    .line 1100
    invoke-interface {v1, v2}, Lo20;->i(I)V

    .line 1101
    .line 1102
    .line 1103
    :cond_31
    :goto_22
    iget v2, v0, Lqp0;->o:I

    .line 1104
    .line 1105
    if-nez v2, :cond_36

    .line 1106
    .line 1107
    invoke-interface {v1}, Lo20;->g()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual/range {p0 .. p1}, Lqp0;->h(Lo20;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-eqz v2, :cond_32

    .line 1115
    .line 1116
    goto/16 :goto_27

    .line 1117
    .line 1118
    :cond_32
    const/4 v6, 0x0

    .line 1119
    invoke-virtual {v9, v6}, Leu0;->F(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v9}, Leu0;->g()I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    iget v3, v0, Lqp0;->i:I

    .line 1127
    .line 1128
    int-to-long v3, v3

    .line 1129
    const v5, -0x1f400

    .line 1130
    .line 1131
    .line 1132
    and-int/2addr v5, v2

    .line 1133
    int-to-long v5, v5

    .line 1134
    const-wide/32 v9, -0x1f400

    .line 1135
    .line 1136
    .line 1137
    and-long/2addr v3, v9

    .line 1138
    cmp-long v7, v5, v3

    .line 1139
    .line 1140
    if-nez v7, :cond_33

    .line 1141
    .line 1142
    invoke-static {v2}, Lac;->t(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    const/4 v12, -0x1

    .line 1147
    if-ne v3, v12, :cond_34

    .line 1148
    .line 1149
    :cond_33
    const/4 v15, 0x1

    .line 1150
    goto :goto_23

    .line 1151
    :cond_34
    invoke-virtual {v8, v2}, Lzp0;->a(I)Z

    .line 1152
    .line 1153
    .line 1154
    iget-wide v2, v0, Lqp0;->k:J

    .line 1155
    .line 1156
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    cmp-long v4, v2, v20

    .line 1162
    .line 1163
    if-nez v4, :cond_35

    .line 1164
    .line 1165
    iget-object v2, v0, Lqp0;->p:Ll51;

    .line 1166
    .line 1167
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v3

    .line 1171
    invoke-interface {v2, v3, v4}, Ll51;->i(J)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v2

    .line 1175
    iput-wide v2, v0, Lqp0;->k:J

    .line 1176
    .line 1177
    :cond_35
    iget v2, v8, Lzp0;->b:I

    .line 1178
    .line 1179
    iput v2, v0, Lqp0;->o:I

    .line 1180
    .line 1181
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v2

    .line 1185
    iget v4, v8, Lzp0;->b:I

    .line 1186
    .line 1187
    int-to-long v4, v4

    .line 1188
    add-long/2addr v2, v4

    .line 1189
    iput-wide v2, v0, Lqp0;->n:J

    .line 1190
    .line 1191
    iget-object v2, v0, Lqp0;->p:Ll51;

    .line 1192
    .line 1193
    instance-of v2, v2, Lae0;

    .line 1194
    .line 1195
    if-nez v2, :cond_37

    .line 1196
    .line 1197
    :cond_36
    const/4 v15, 0x1

    .line 1198
    goto :goto_26

    .line 1199
    :cond_37
    iget-wide v1, v0, Lqp0;->l:J

    .line 1200
    .line 1201
    iget v3, v8, Lzp0;->f:I

    .line 1202
    .line 1203
    int-to-long v3, v3

    .line 1204
    add-long/2addr v1, v3

    .line 1205
    mul-long v1, v1, v16

    .line 1206
    .line 1207
    iget v3, v8, Lzp0;->c:I

    .line 1208
    .line 1209
    int-to-long v3, v3

    .line 1210
    div-long/2addr v1, v3

    .line 1211
    throw p2

    .line 1212
    :goto_23
    invoke-interface {v1, v15}, Lo20;->i(I)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v6, 0x0

    .line 1216
    iput v6, v0, Lqp0;->i:I

    .line 1217
    .line 1218
    :goto_24
    const/4 v7, 0x0

    .line 1219
    :goto_25
    const/4 v12, -0x1

    .line 1220
    goto :goto_28

    .line 1221
    :goto_26
    iget-object v2, v0, Lqp0;->h:Lye1;

    .line 1222
    .line 1223
    iget v3, v0, Lqp0;->o:I

    .line 1224
    .line 1225
    invoke-interface {v2, v1, v3, v15}, Lye1;->f(Lsq;IZ)I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    const/4 v12, -0x1

    .line 1230
    if-ne v1, v12, :cond_38

    .line 1231
    .line 1232
    :goto_27
    const/4 v7, -0x1

    .line 1233
    goto :goto_25

    .line 1234
    :cond_38
    iget v2, v0, Lqp0;->o:I

    .line 1235
    .line 1236
    sub-int/2addr v2, v1

    .line 1237
    iput v2, v0, Lqp0;->o:I

    .line 1238
    .line 1239
    if-lez v2, :cond_39

    .line 1240
    .line 1241
    goto :goto_24

    .line 1242
    :cond_39
    iget-object v9, v0, Lqp0;->h:Lye1;

    .line 1243
    .line 1244
    iget-wide v1, v0, Lqp0;->l:J

    .line 1245
    .line 1246
    iget-wide v3, v0, Lqp0;->k:J

    .line 1247
    .line 1248
    mul-long v1, v1, v16

    .line 1249
    .line 1250
    iget v5, v8, Lzp0;->c:I

    .line 1251
    .line 1252
    int-to-long v5, v5

    .line 1253
    div-long/2addr v1, v5

    .line 1254
    add-long v10, v1, v3

    .line 1255
    .line 1256
    iget v13, v8, Lzp0;->b:I

    .line 1257
    .line 1258
    const/4 v14, 0x0

    .line 1259
    const/4 v15, 0x0

    .line 1260
    const/4 v12, 0x1

    .line 1261
    invoke-interface/range {v9 .. v15}, Lye1;->a(JIIILxe1;)V

    .line 1262
    .line 1263
    .line 1264
    iget-wide v1, v0, Lqp0;->l:J

    .line 1265
    .line 1266
    iget v3, v8, Lzp0;->f:I

    .line 1267
    .line 1268
    int-to-long v3, v3

    .line 1269
    add-long/2addr v1, v3

    .line 1270
    iput-wide v1, v0, Lqp0;->l:J

    .line 1271
    .line 1272
    const/4 v6, 0x0

    .line 1273
    iput v6, v0, Lqp0;->o:I

    .line 1274
    .line 1275
    goto :goto_24

    .line 1276
    :goto_28
    if-ne v7, v12, :cond_3b

    .line 1277
    .line 1278
    iget-object v1, v0, Lqp0;->p:Ll51;

    .line 1279
    .line 1280
    instance-of v2, v1, Lae0;

    .line 1281
    .line 1282
    if-eqz v2, :cond_3b

    .line 1283
    .line 1284
    iget-wide v2, v0, Lqp0;->l:J

    .line 1285
    .line 1286
    iget-wide v4, v0, Lqp0;->k:J

    .line 1287
    .line 1288
    mul-long v2, v2, v16

    .line 1289
    .line 1290
    iget v6, v8, Lzp0;->c:I

    .line 1291
    .line 1292
    int-to-long v8, v6

    .line 1293
    div-long/2addr v2, v8

    .line 1294
    add-long/2addr v2, v4

    .line 1295
    invoke-interface {v1}, Lh51;->l()J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v4

    .line 1299
    cmp-long v1, v4, v2

    .line 1300
    .line 1301
    if-nez v1, :cond_3a

    .line 1302
    .line 1303
    goto :goto_29

    .line 1304
    :cond_3a
    iget-object v1, v0, Lqp0;->p:Ll51;

    .line 1305
    .line 1306
    check-cast v1, Lae0;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    throw p2

    .line 1312
    :cond_3b
    :goto_29
    return v7
.end method

.method public final h(Lo20;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lqp0;->p:Ll51;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ll51;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lo20;->m()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lqp0;->a:Leu0;

    .line 29
    .line 30
    iget-object v0, v0, Leu0;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Lo20;->l([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final i(Lo20;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    invoke-interface {v1}, Lo20;->g()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    cmp-long v8, v3, v5

    .line 24
    .line 25
    if-nez v8, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Lqp0;->d:Lrc0;

    .line 28
    .line 29
    iget-object v3, v3, Lrc0;->o:Leu0;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v5, v4

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_1
    :try_start_0
    iget-object v8, v3, Leu0;->a:[B

    .line 35
    .line 36
    const/16 v9, 0xa

    .line 37
    .line 38
    invoke-interface {v1, v8, v7, v9}, Lo20;->o([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v7}, Leu0;->F(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Leu0;->w()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const v10, 0x494433

    .line 49
    .line 50
    .line 51
    if-eq v8, v10, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const/4 v8, 0x3

    .line 55
    invoke-virtual {v3, v8}, Leu0;->G(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Leu0;->s()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    add-int/lit8 v10, v8, 0xa

    .line 63
    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    new-array v5, v10, [B

    .line 67
    .line 68
    iget-object v11, v3, Leu0;->a:[B

    .line 69
    .line 70
    invoke-static {v11, v7, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v5, v9, v8}, Lo20;->o([BII)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lpc0;

    .line 77
    .line 78
    invoke-direct {v8, v4}, Lpc0;-><init>(Lv50;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v5, v10}, Lpc0;->V([BI)Lep0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-interface {v1, v8}, Lo20;->q(I)V

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    nop

    .line 92
    :goto_3
    invoke-interface {v1}, Lo20;->g()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v6}, Lo20;->q(I)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v0, Lqp0;->j:Lep0;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    iget-object v3, v0, Lqp0;->c:Ln80;

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ln80;->b(Lep0;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-interface {v1}, Lo20;->m()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    long-to-int v4, v3

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    invoke-interface {v1, v4}, Lo20;->i(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    const/4 v3, 0x0

    .line 118
    :goto_4
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lqp0;->h(Lo20;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x1

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    if-lez v5, :cond_6

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_6
    invoke-virtual {v0}, Lqp0;->d()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lox;->d()V

    .line 138
    .line 139
    .line 140
    return v7

    .line 141
    :cond_7
    iget-object v8, v0, Lqp0;->a:Leu0;

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Leu0;->F(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Leu0;->g()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    int-to-long v10, v3

    .line 153
    const v12, -0x1f400

    .line 154
    .line 155
    .line 156
    and-int/2addr v12, v8

    .line 157
    int-to-long v12, v12

    .line 158
    const-wide/32 v14, -0x1f400

    .line 159
    .line 160
    .line 161
    and-long/2addr v10, v14

    .line 162
    cmp-long v14, v12, v10

    .line 163
    .line 164
    if-nez v14, :cond_9

    .line 165
    .line 166
    :cond_8
    invoke-static {v8}, Lac;->t(I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    const/4 v11, -0x1

    .line 171
    if-ne v10, v11, :cond_d

    .line 172
    .line 173
    :cond_9
    add-int/lit8 v3, v6, 0x1

    .line 174
    .line 175
    if-ne v6, v2, :cond_b

    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    return v7

    .line 180
    :cond_a
    invoke-virtual {v0}, Lqp0;->d()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lox;->d()V

    .line 184
    .line 185
    .line 186
    return v7

    .line 187
    :cond_b
    if-eqz p2, :cond_c

    .line 188
    .line 189
    invoke-interface {v1}, Lo20;->g()V

    .line 190
    .line 191
    .line 192
    add-int v5, v4, v3

    .line 193
    .line 194
    invoke-interface {v1, v5}, Lo20;->q(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    invoke-interface {v1, v9}, Lo20;->i(I)V

    .line 199
    .line 200
    .line 201
    :goto_6
    move v6, v3

    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    goto :goto_5

    .line 205
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    if-ne v5, v9, :cond_e

    .line 208
    .line 209
    iget-object v3, v0, Lqp0;->b:Lzp0;

    .line 210
    .line 211
    invoke-virtual {v3, v8}, Lzp0;->a(I)Z

    .line 212
    .line 213
    .line 214
    move v3, v8

    .line 215
    goto :goto_9

    .line 216
    :cond_e
    const/4 v8, 0x4

    .line 217
    if-ne v5, v8, :cond_10

    .line 218
    .line 219
    :goto_7
    if-eqz p2, :cond_f

    .line 220
    .line 221
    add-int/2addr v4, v6

    .line 222
    invoke-interface {v1, v4}, Lo20;->i(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_f
    invoke-interface {v1}, Lo20;->g()V

    .line 227
    .line 228
    .line 229
    :goto_8
    iput v3, v0, Lqp0;->i:I

    .line 230
    .line 231
    return v9

    .line 232
    :cond_10
    :goto_9
    add-int/lit8 v10, v10, -0x4

    .line 233
    .line 234
    invoke-interface {v1, v10}, Lo20;->q(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_5
.end method

.method public final m(Lp20;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqp0;->f:Lp20;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Lqp0;->g:Lye1;

    .line 10
    .line 11
    iput-object p1, p0, Lqp0;->h:Lye1;

    .line 12
    .line 13
    iget-object p1, p0, Lqp0;->f:Lp20;

    .line 14
    .line 15
    invoke-interface {p1}, Lp20;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
