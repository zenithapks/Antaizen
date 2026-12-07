.class public final Lnt;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lfs0;


# instance fields
.field public final o:Les0;

.field public final p:J

.field public final q:J

.field public final r:Lj91;

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lj91;JJJJZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    cmp-long v3, p2, v0

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Ll12;->f(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnt;->r:Lj91;

    .line 22
    .line 23
    iput-wide p2, p0, Lnt;->p:J

    .line 24
    .line 25
    iput-wide p4, p0, Lnt;->q:J

    .line 26
    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p10, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput v2, p0, Lnt;->s:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    iput-wide p8, p0, Lnt;->t:J

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    iput p1, p0, Lnt;->s:I

    .line 42
    .line 43
    :goto_2
    new-instance p1, Les0;

    .line 44
    .line 45
    invoke-direct {p1}, Les0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lnt;->o:Les0;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final i()Lh51;
    .locals 5

    .line 1
    iget-wide v0, p0, Lnt;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    new-instance v0, Lmt;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lmt;-><init>(Lnt;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public final l(Lo20;)J
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lnt;->s:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-wide v5, v0, Lnt;->q:J

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lnt;->o:Les0;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const-wide/16 v10, -0x1

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    if-eqz v2, :cond_d

    .line 19
    .line 20
    if-eq v2, v9, :cond_c

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v2, v5, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-ne v2, v12, :cond_0

    .line 29
    .line 30
    return-wide v10

    .line 31
    :cond_0
    invoke-static {}, Lqc1;->a()V

    .line 32
    .line 33
    .line 34
    return-wide v3

    .line 35
    :cond_1
    const-wide/16 v19, 0x2

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    const-wide/16 v15, 0x2

    .line 40
    .line 41
    iget-wide v13, v0, Lnt;->w:J

    .line 42
    .line 43
    move-wide/from16 v17, v3

    .line 44
    .line 45
    iget-wide v3, v0, Lnt;->x:J

    .line 46
    .line 47
    cmp-long v2, v13, v3

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move-wide v4, v10

    .line 52
    :goto_0
    move-wide/from16 v19, v15

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-wide v4, v0, Lnt;->x:J

    .line 61
    .line 62
    invoke-virtual {v8, v1, v4, v5}, Les0;->b(Lo20;J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    iget-wide v4, v0, Lnt;->w:J

    .line 69
    .line 70
    cmp-long v9, v4, v2

    .line 71
    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v1, "No ogg page can be found."

    .line 76
    .line 77
    invoke-static {v1}, Lv50;->f(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-wide v17

    .line 81
    :cond_5
    invoke-virtual {v8, v1, v7}, Les0;->a(Lo20;Z)Z

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lo20;->g()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, v0, Lnt;->v:J

    .line 88
    .line 89
    iget-wide v13, v8, Les0;->b:J

    .line 90
    .line 91
    sub-long/2addr v4, v13

    .line 92
    iget v9, v8, Les0;->d:I

    .line 93
    .line 94
    move-wide/from16 v19, v15

    .line 95
    .line 96
    iget v15, v8, Les0;->e:I

    .line 97
    .line 98
    add-int/2addr v9, v15

    .line 99
    cmp-long v15, v17, v4

    .line 100
    .line 101
    if-gtz v15, :cond_6

    .line 102
    .line 103
    const-wide/32 v15, 0x11940

    .line 104
    .line 105
    .line 106
    cmp-long v21, v4, v15

    .line 107
    .line 108
    if-gez v21, :cond_6

    .line 109
    .line 110
    move-wide v4, v10

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    cmp-long v15, v4, v17

    .line 113
    .line 114
    if-gez v15, :cond_7

    .line 115
    .line 116
    iput-wide v2, v0, Lnt;->x:J

    .line 117
    .line 118
    iput-wide v13, v0, Lnt;->z:J

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    int-to-long v13, v9

    .line 126
    add-long/2addr v2, v13

    .line 127
    iput-wide v2, v0, Lnt;->w:J

    .line 128
    .line 129
    iget-wide v2, v8, Les0;->b:J

    .line 130
    .line 131
    iput-wide v2, v0, Lnt;->y:J

    .line 132
    .line 133
    :goto_1
    iget-wide v2, v0, Lnt;->x:J

    .line 134
    .line 135
    iget-wide v13, v0, Lnt;->w:J

    .line 136
    .line 137
    sub-long/2addr v2, v13

    .line 138
    const-wide/32 v16, 0x186a0

    .line 139
    .line 140
    .line 141
    cmp-long v18, v2, v16

    .line 142
    .line 143
    if-gez v18, :cond_8

    .line 144
    .line 145
    iput-wide v13, v0, Lnt;->x:J

    .line 146
    .line 147
    move-wide v4, v13

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    int-to-long v2, v9

    .line 150
    if-gtz v15, :cond_9

    .line 151
    .line 152
    move-wide/from16 v15, v19

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    const-wide/16 v15, 0x1

    .line 156
    .line 157
    :goto_2
    mul-long v2, v2, v15

    .line 158
    .line 159
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 160
    .line 161
    .line 162
    move-result-wide v15

    .line 163
    sub-long/2addr v15, v2

    .line 164
    iget-wide v2, v0, Lnt;->x:J

    .line 165
    .line 166
    const-wide/16 v17, 0x1

    .line 167
    .line 168
    iget-wide v13, v0, Lnt;->w:J

    .line 169
    .line 170
    sub-long v21, v2, v13

    .line 171
    .line 172
    mul-long v21, v21, v4

    .line 173
    .line 174
    iget-wide v4, v0, Lnt;->z:J

    .line 175
    .line 176
    move-wide/from16 v23, v13

    .line 177
    .line 178
    iget-wide v12, v0, Lnt;->y:J

    .line 179
    .line 180
    sub-long/2addr v4, v12

    .line 181
    div-long v21, v21, v4

    .line 182
    .line 183
    add-long v21, v21, v15

    .line 184
    .line 185
    sub-long v25, v2, v17

    .line 186
    .line 187
    invoke-static/range {v21 .. v26}, Lkh1;->h(JJJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    :goto_3
    cmp-long v2, v4, v10

    .line 192
    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    return-wide v4

    .line 196
    :cond_a
    iput v6, v0, Lnt;->s:I

    .line 197
    .line 198
    :goto_4
    invoke-virtual {v8, v1, v10, v11}, Les0;->b(Lo20;J)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v1, v7}, Les0;->a(Lo20;Z)Z

    .line 202
    .line 203
    .line 204
    iget-wide v2, v8, Les0;->b:J

    .line 205
    .line 206
    iget-wide v4, v0, Lnt;->v:J

    .line 207
    .line 208
    cmp-long v6, v2, v4

    .line 209
    .line 210
    if-lez v6, :cond_b

    .line 211
    .line 212
    invoke-interface {v1}, Lo20;->g()V

    .line 213
    .line 214
    .line 215
    const/4 v1, 0x4

    .line 216
    iput v1, v0, Lnt;->s:I

    .line 217
    .line 218
    iget-wide v1, v0, Lnt;->y:J

    .line 219
    .line 220
    add-long v1, v1, v19

    .line 221
    .line 222
    neg-long v1, v1

    .line 223
    return-wide v1

    .line 224
    :cond_b
    iget v2, v8, Les0;->d:I

    .line 225
    .line 226
    iget v3, v8, Les0;->e:I

    .line 227
    .line 228
    add-int/2addr v2, v3

    .line 229
    invoke-interface {v1, v2}, Lo20;->i(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    iput-wide v2, v0, Lnt;->w:J

    .line 237
    .line 238
    iget-wide v2, v8, Les0;->b:J

    .line 239
    .line 240
    iput-wide v2, v0, Lnt;->y:J

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    move-wide/from16 v17, v3

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_d
    move-wide/from16 v17, v3

    .line 247
    .line 248
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    iput-wide v2, v0, Lnt;->u:J

    .line 253
    .line 254
    iput v9, v0, Lnt;->s:I

    .line 255
    .line 256
    const-wide/32 v12, 0xff1b

    .line 257
    .line 258
    .line 259
    sub-long v12, v5, v12

    .line 260
    .line 261
    cmp-long v4, v12, v2

    .line 262
    .line 263
    if-lez v4, :cond_e

    .line 264
    .line 265
    return-wide v12

    .line 266
    :cond_e
    :goto_5
    iput v7, v8, Les0;->a:I

    .line 267
    .line 268
    move-wide/from16 v2, v17

    .line 269
    .line 270
    iput-wide v2, v8, Les0;->b:J

    .line 271
    .line 272
    iput v7, v8, Les0;->c:I

    .line 273
    .line 274
    iput v7, v8, Les0;->d:I

    .line 275
    .line 276
    iput v7, v8, Les0;->e:I

    .line 277
    .line 278
    invoke-virtual {v8, v1, v10, v11}, Les0;->b(Lo20;J)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_10

    .line 283
    .line 284
    invoke-virtual {v8, v1, v7}, Les0;->a(Lo20;Z)Z

    .line 285
    .line 286
    .line 287
    iget v2, v8, Les0;->d:I

    .line 288
    .line 289
    iget v3, v8, Les0;->e:I

    .line 290
    .line 291
    add-int/2addr v2, v3

    .line 292
    invoke-interface {v1, v2}, Lo20;->i(I)V

    .line 293
    .line 294
    .line 295
    iget-wide v2, v8, Les0;->b:J

    .line 296
    .line 297
    :goto_6
    iget v4, v8, Les0;->a:I

    .line 298
    .line 299
    const/4 v7, 0x4

    .line 300
    and-int/2addr v4, v7

    .line 301
    if-eq v4, v7, :cond_f

    .line 302
    .line 303
    invoke-virtual {v8, v1, v10, v11}, Les0;->b(Lo20;J)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_f

    .line 308
    .line 309
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    cmp-long v4, v12, v5

    .line 314
    .line 315
    if-gez v4, :cond_f

    .line 316
    .line 317
    invoke-virtual {v8, v1, v9}, Les0;->a(Lo20;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_f

    .line 322
    .line 323
    iget v4, v8, Les0;->d:I

    .line 324
    .line 325
    iget v7, v8, Les0;->e:I

    .line 326
    .line 327
    add-int/2addr v4, v7

    .line 328
    :try_start_0
    invoke-interface {v1, v4}, Lo20;->i(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    iget-wide v2, v8, Les0;->b:J

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catch_0
    :cond_f
    iput-wide v2, v0, Lnt;->t:J

    .line 335
    .line 336
    const/4 v1, 0x4

    .line 337
    iput v1, v0, Lnt;->s:I

    .line 338
    .line 339
    iget-wide v1, v0, Lnt;->u:J

    .line 340
    .line 341
    return-wide v1

    .line 342
    :cond_10
    invoke-static {}, Lox;->d()V

    .line 343
    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    return-wide v17
.end method

.method public final u(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lnt;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    sub-long v8, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    move-wide v4, p1

    .line 10
    invoke-static/range {v4 .. v9}, Lkh1;->h(JJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lnt;->v:J

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lnt;->s:I

    .line 18
    .line 19
    iget-wide p1, p0, Lnt;->p:J

    .line 20
    .line 21
    iput-wide p1, p0, Lnt;->w:J

    .line 22
    .line 23
    iget-wide p1, p0, Lnt;->q:J

    .line 24
    .line 25
    iput-wide p1, p0, Lnt;->x:J

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p0, Lnt;->y:J

    .line 30
    .line 31
    iget-wide p1, p0, Lnt;->t:J

    .line 32
    .line 33
    iput-wide p1, p0, Lnt;->z:J

    .line 34
    .line 35
    return-void
.end method
