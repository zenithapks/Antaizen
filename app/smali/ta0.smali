.class public final Lta0;
.super Lra0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public s:J

.field public t:Z

.field public final synthetic u:Lxa0;


# direct methods
.method public constructor <init>(Lxa0;Lyb0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta0;->u:Lxa0;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lra0;-><init>(Lxa0;Lyb0;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p1, -0x1

    .line 10
    .line 11
    iput-wide p1, p0, Lta0;->s:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lta0;->t:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lra0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lta0;->t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lwo1;->a:Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lwo1;->g(Lt71;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lta0;->u:Lxa0;

    .line 28
    .line 29
    iget-object v0, v0, Lxa0;->b:Lw00;

    .line 30
    .line 31
    invoke-interface {v0}, Lw00;->h()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lxa0;->f:Lba0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lra0;->e(Lba0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lra0;->q:Z

    .line 41
    .line 42
    return-void
.end method

.method public final d(JLkh;)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lta0;->u:Lxa0;

    .line 6
    .line 7
    iget-object v4, v0, Lxa0;->c:Lea;

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v7, v2, v5

    .line 15
    .line 16
    if-ltz v7, :cond_10

    .line 17
    .line 18
    iget-boolean v7, v1, Lra0;->q:Z

    .line 19
    .line 20
    if-nez v7, :cond_f

    .line 21
    .line 22
    iget-boolean v7, v1, Lta0;->t:Z

    .line 23
    .line 24
    const-wide/16 v8, -0x1

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    iget-wide v10, v1, Lta0;->s:J

    .line 31
    .line 32
    cmp-long v7, v10, v5

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    cmp-long v7, v10, v8

    .line 37
    .line 38
    if-nez v7, :cond_c

    .line 39
    .line 40
    :cond_1
    const-wide v12, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v7, v10, v8

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    iget-object v7, v4, Lea;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Luz0;

    .line 52
    .line 53
    invoke-virtual {v7, v12, v13}, Luz0;->h(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_2
    :try_start_0
    iget-object v7, v4, Lea;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Luz0;

    .line 59
    .line 60
    iget-object v10, v7, Luz0;->p:Lkh;

    .line 61
    .line 62
    const-wide/16 v14, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v14, v15}, Luz0;->l(J)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    :goto_0
    add-int/lit8 v15, v14, 0x1

    .line 70
    .line 71
    move-wide/from16 v16, v5

    .line 72
    .line 73
    int-to-long v5, v15

    .line 74
    invoke-virtual {v7, v5, v6}, Luz0;->t(J)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    int-to-long v5, v14

    .line 81
    invoke-virtual {v10, v5, v6}, Lkh;->k(J)B

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    if-lt v5, v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x39

    .line 90
    .line 91
    if-le v5, v6, :cond_5

    .line 92
    .line 93
    :cond_3
    const/16 v6, 0x61

    .line 94
    .line 95
    if-lt v5, v6, :cond_4

    .line 96
    .line 97
    const/16 v6, 0x66

    .line 98
    .line 99
    if-le v5, v6, :cond_5

    .line 100
    .line 101
    :cond_4
    const/16 v6, 0x41

    .line 102
    .line 103
    if-lt v5, v6, :cond_6

    .line 104
    .line 105
    const/16 v6, 0x46

    .line 106
    .line 107
    if-le v5, v6, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v14, v15

    .line 111
    move-wide/from16 v5, v16

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_1
    if-eqz v14, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 118
    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    invoke-static {v2}, Ll12;->h(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_8
    :goto_2
    invoke-virtual {v10}, Lkh;->v()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iput-wide v5, v1, Lta0;->s:J

    .line 146
    .line 147
    iget-object v4, v4, Lea;->q:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Luz0;

    .line 150
    .line 151
    invoke-virtual {v4, v12, v13}, Luz0;->h(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Lm91;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-wide v5, v1, Lta0;->s:J

    .line 164
    .line 165
    cmp-long v7, v5, v16

    .line 166
    .line 167
    if-ltz v7, :cond_e

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-lez v5, :cond_9

    .line 174
    .line 175
    const-string v5, ";"

    .line 176
    .line 177
    invoke-static {v4, v5, v11}, Lt91;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-eqz v5, :cond_e

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_9
    :goto_3
    iget-wide v4, v1, Lta0;->s:J

    .line 188
    .line 189
    cmp-long v6, v4, v16

    .line 190
    .line 191
    if-nez v6, :cond_b

    .line 192
    .line 193
    iput-boolean v11, v1, Lta0;->t:Z

    .line 194
    .line 195
    iget-object v4, v0, Lxa0;->e:Lck;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v5, Laa0;

    .line 201
    .line 202
    invoke-direct {v5, v11}, Laa0;-><init>(I)V

    .line 203
    .line 204
    .line 205
    :goto_4
    iget-object v6, v4, Lck;->q:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Lnh;

    .line 208
    .line 209
    iget-wide v10, v4, Lck;->p:J

    .line 210
    .line 211
    invoke-interface {v6, v10, v11}, Lnh;->h(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-wide v10, v4, Lck;->p:J

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    int-to-long v12, v7

    .line 222
    sub-long/2addr v10, v12

    .line 223
    iput-wide v10, v4, Lck;->p:J

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    invoke-virtual {v5}, Laa0;->h()Lba0;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v1, v4}, Lra0;->e(Lba0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    invoke-virtual {v5, v6}, Laa0;->g(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    :goto_5
    iget-boolean v4, v1, Lta0;->t:Z

    .line 244
    .line 245
    if-nez v4, :cond_c

    .line 246
    .line 247
    :goto_6
    return-wide v8

    .line 248
    :cond_c
    iget-wide v4, v1, Lta0;->s:J

    .line 249
    .line 250
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    invoke-super {v1, v2, v3, v4}, Lra0;->d(JLkh;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    cmp-long v4, v2, v8

    .line 261
    .line 262
    if-eqz v4, :cond_d

    .line 263
    .line 264
    iget-wide v4, v1, Lta0;->s:J

    .line 265
    .line 266
    sub-long/2addr v4, v2

    .line 267
    iput-wide v4, v1, Lta0;->s:J

    .line 268
    .line 269
    return-wide v2

    .line 270
    :cond_d
    iget-object v0, v0, Lxa0;->b:Lw00;

    .line 271
    .line 272
    invoke-interface {v0}, Lw00;->h()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/net/ProtocolException;

    .line 276
    .line 277
    const-string v2, "unexpected end of stream"

    .line 278
    .line 279
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lxa0;->f:Lba0;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lra0;->e(Lba0;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_e
    :try_start_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 289
    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v3, "expected chunk size and optional extensions but was \""

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-wide v5, v1, Lta0;->s:J

    .line 301
    .line 302
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const/16 v3, 0x22

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    :goto_7
    new-instance v2, Ljava/net/ProtocolException;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :cond_f
    move-wide/from16 v16, v5

    .line 332
    .line 333
    const-string v0, "closed"

    .line 334
    .line 335
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-wide v16

    .line 339
    :cond_10
    move-wide/from16 v16, v5

    .line 340
    .line 341
    const-string v0, "byteCount < 0: "

    .line 342
    .line 343
    invoke-static {v0, v2, v3}, Lkp;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lox;->g(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-wide v16
.end method
