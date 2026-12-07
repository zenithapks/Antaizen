.class public final Llt;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lvm0;


# instance fields
.field public final a:Lkt;

.field public final b:Lrz1;

.field public c:Lc5;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Lrz1;Lks;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt;->b:Lrz1;

    .line 5
    .line 6
    new-instance v0, Lc5;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lc5;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Llt;->c:Lc5;

    .line 14
    .line 15
    new-instance v1, Lkt;

    .line 16
    .line 17
    invoke-direct {v1, p2, v0}, Lkt;-><init>(Lks;Lc5;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Llt;->a:Lkt;

    .line 21
    .line 22
    iget-object p2, v1, Lkt;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lrz1;

    .line 25
    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    iput-object p1, v1, Lkt;->s:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, v1, Lkt;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Lkt;->r:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Llt;->d:J

    .line 50
    .line 51
    iput-wide p1, p0, Llt;->e:J

    .line 52
    .line 53
    iput-wide p1, p0, Llt;->f:J

    .line 54
    .line 55
    const p1, -0x800001

    .line 56
    .line 57
    .line 58
    iput p1, p0, Llt;->g:F

    .line 59
    .line 60
    iput p1, p0, Llt;->h:F

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Llt;->i:Z

    .line 64
    .line 65
    return-void
.end method

.method public static e(Ljava/lang/Class;Luq;)Lvm0;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Luq;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lvm0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Z)Lvm0;
    .locals 2

    .line 1
    iput-boolean p1, p0, Llt;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Llt;->a:Lkt;

    .line 4
    .line 5
    iput-boolean p1, v0, Lkt;->o:Z

    .line 6
    .line 7
    iget-object v1, v0, Lkt;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lks;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-boolean p1, v1, Lks;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Lkt;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lvm0;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lvm0;->a(Z)Lvm0;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public final b()Lvm0;
    .locals 1

    .line 1
    iget-object v0, p0, Llt;->a:Lkt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lkt;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lks;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    monitor-exit v0

    .line 12
    return-object p0
.end method

.method public final c(Lhm0;)Lhe;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhm0;->b:Lem0;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lhm0;->b:Lem0;

    .line 11
    .line 12
    iget-object v2, v2, Lem0;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v0, Lhm0;->b:Lem0;

    .line 32
    .line 33
    iget-object v2, v2, Lem0;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v0, Lhm0;->b:Lem0;

    .line 42
    .line 43
    if-nez v2, :cond_13

    .line 44
    .line 45
    iget-object v2, v4, Lem0;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lem0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lkh1;->y(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v0, Lhm0;->b:Lem0;

    .line 54
    .line 55
    iget-wide v4, v4, Lem0;->e:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    cmp-long v9, v4, v6

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    iget-object v4, v1, Llt;->a:Lkt;

    .line 68
    .line 69
    iget-object v4, v4, Lkt;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lks;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput v8, v4, Lks;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v1, Llt;->a:Lkt;

    .line 82
    .line 83
    iget-object v5, v4, Lkt;->r:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lvm0;

    .line 96
    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v4, v2}, Lkt;->a(I)Lja1;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v9}, Lja1;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lvm0;

    .line 109
    .line 110
    iget-object v10, v4, Lkt;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Lc5;

    .line 113
    .line 114
    invoke-interface {v9, v10}, Lvm0;->d(Lc5;)Lvm0;

    .line 115
    .line 116
    .line 117
    iget-boolean v4, v4, Lkt;->o:Z

    .line 118
    .line 119
    invoke-interface {v9, v4}, Lvm0;->a(Z)Lvm0;

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Lvm0;->b()Lvm0;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v5, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object v2, v0, Lhm0;->c:Ldm0;

    .line 133
    .line 134
    invoke-virtual {v2}, Ldm0;->a()Lcm0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v4, v0, Lhm0;->c:Ldm0;

    .line 139
    .line 140
    iget-wide v10, v4, Ldm0;->a:J

    .line 141
    .line 142
    cmp-long v5, v10, v6

    .line 143
    .line 144
    if-nez v5, :cond_4

    .line 145
    .line 146
    iget-wide v10, v1, Llt;->d:J

    .line 147
    .line 148
    iput-wide v10, v2, Lcm0;->a:J

    .line 149
    .line 150
    :cond_4
    iget v5, v4, Ldm0;->d:F

    .line 151
    .line 152
    const v10, -0x800001

    .line 153
    .line 154
    .line 155
    cmpl-float v5, v5, v10

    .line 156
    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    iget v5, v1, Llt;->g:F

    .line 160
    .line 161
    iput v5, v2, Lcm0;->d:F

    .line 162
    .line 163
    :cond_5
    iget v5, v4, Ldm0;->e:F

    .line 164
    .line 165
    cmpl-float v5, v5, v10

    .line 166
    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    iget v5, v1, Llt;->h:F

    .line 170
    .line 171
    iput v5, v2, Lcm0;->e:F

    .line 172
    .line 173
    :cond_6
    iget-wide v10, v4, Ldm0;->b:J

    .line 174
    .line 175
    cmp-long v5, v10, v6

    .line 176
    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    iget-wide v10, v1, Llt;->e:J

    .line 180
    .line 181
    iput-wide v10, v2, Lcm0;->b:J

    .line 182
    .line 183
    :cond_7
    iget-wide v4, v4, Ldm0;->c:J

    .line 184
    .line 185
    cmp-long v10, v4, v6

    .line 186
    .line 187
    if-nez v10, :cond_8

    .line 188
    .line 189
    iget-wide v4, v1, Llt;->f:J

    .line 190
    .line 191
    iput-wide v4, v2, Lcm0;->c:J

    .line 192
    .line 193
    :cond_8
    new-instance v4, Ldm0;

    .line 194
    .line 195
    invoke-direct {v4, v2}, Ldm0;-><init>(Lcm0;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lhm0;->c:Ldm0;

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ldm0;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_d

    .line 205
    .line 206
    new-instance v2, Ln31;

    .line 207
    .line 208
    invoke-direct {v2}, Ln31;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 212
    .line 213
    sget-object v5, Lo11;->s:Lo11;

    .line 214
    .line 215
    sget-object v10, Lfm0;->a:Lfm0;

    .line 216
    .line 217
    iget-object v10, v0, Lhm0;->e:Lbm0;

    .line 218
    .line 219
    new-instance v11, Lb40;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-wide v12, v10, Lam0;->a:J

    .line 225
    .line 226
    iput-wide v12, v11, Lb40;->a:J

    .line 227
    .line 228
    iget-object v10, v0, Lhm0;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v12, v0, Lhm0;->d:Llm0;

    .line 231
    .line 232
    iget-object v13, v0, Lhm0;->c:Ldm0;

    .line 233
    .line 234
    invoke-virtual {v13}, Ldm0;->a()Lcm0;

    .line 235
    .line 236
    .line 237
    iget-object v13, v0, Lhm0;->f:Lfm0;

    .line 238
    .line 239
    iget-object v0, v0, Lhm0;->b:Lem0;

    .line 240
    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    iget-object v2, v0, Lem0;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v5, v0, Lem0;->a:Landroid/net/Uri;

    .line 246
    .line 247
    iget-object v6, v0, Lem0;->c:Ljava/util/List;

    .line 248
    .line 249
    iget-object v7, v0, Lem0;->d:Lsd0;

    .line 250
    .line 251
    new-instance v14, Ln31;

    .line 252
    .line 253
    invoke-direct {v14}, Ln31;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-wide v14, v0, Lem0;->e:J

    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    move-object/from16 v17, v5

    .line 261
    .line 262
    move-object/from16 v20, v6

    .line 263
    .line 264
    move-object/from16 v21, v7

    .line 265
    .line 266
    move-wide/from16 v22, v14

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    move-object/from16 v20, v2

    .line 270
    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    move-object/from16 v18, v17

    .line 274
    .line 275
    move-object/from16 v21, v5

    .line 276
    .line 277
    move-wide/from16 v22, v6

    .line 278
    .line 279
    :goto_3
    invoke-virtual {v4}, Ldm0;->a()Lcm0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    if-eqz v17, :cond_a

    .line 286
    .line 287
    new-instance v16, Lem0;

    .line 288
    .line 289
    invoke-direct/range {v16 .. v23}, Lem0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzg;Ljava/util/List;Lsd0;J)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v17, v16

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    move-object/from16 v17, v19

    .line 296
    .line 297
    :goto_4
    new-instance v14, Lhm0;

    .line 298
    .line 299
    if-eqz v10, :cond_b

    .line 300
    .line 301
    :goto_5
    move-object v15, v10

    .line 302
    goto :goto_6

    .line 303
    :cond_b
    const-string v10, ""

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :goto_6
    new-instance v2, Lbm0;

    .line 307
    .line 308
    invoke-direct {v2, v11}, Lam0;-><init>(Lb40;)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Ldm0;

    .line 312
    .line 313
    invoke-direct {v4, v0}, Ldm0;-><init>(Lcm0;)V

    .line 314
    .line 315
    .line 316
    if-eqz v12, :cond_c

    .line 317
    .line 318
    :goto_7
    move-object/from16 v16, v2

    .line 319
    .line 320
    move-object/from16 v18, v4

    .line 321
    .line 322
    move-object/from16 v19, v12

    .line 323
    .line 324
    move-object/from16 v20, v13

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    sget-object v12, Llm0;->B:Llm0;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_8
    invoke-direct/range {v14 .. v20}, Lhm0;-><init>(Ljava/lang/String;Lbm0;Lem0;Ldm0;Llm0;Lfm0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_d
    move-object v14, v0

    .line 335
    :goto_9
    invoke-interface {v9, v14}, Lvm0;->c(Lhm0;)Lhe;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v2, v14, Lhm0;->b:Lem0;

    .line 340
    .line 341
    iget-object v2, v2, Lem0;->d:Lsd0;

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_11

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    add-int/2addr v4, v8

    .line 354
    new-array v4, v4, [Lhe;

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    aput-object v0, v4, v5

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-lez v0, :cond_10

    .line 364
    .line 365
    iget-boolean v0, v1, Llt;->i:Z

    .line 366
    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    new-instance v0, Le50;

    .line 370
    .line 371
    invoke-direct {v0}, Le50;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lgm0;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v4, Llp0;->a:Ljava/util/ArrayList;

    .line 384
    .line 385
    iput-object v3, v0, Le50;->m:Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lgm0;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iput-object v3, v0, Le50;->d:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lgm0;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iput v5, v0, Le50;->e:I

    .line 408
    .line 409
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lgm0;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput v5, v0, Le50;->f:I

    .line 419
    .line 420
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lgm0;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iput-object v3, v0, Le50;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lgm0;

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iput-object v3, v0, Le50;->a:Ljava/lang/String;

    .line 441
    .line 442
    new-instance v4, Lf50;

    .line 443
    .line 444
    invoke-direct {v4, v0}, Lf50;-><init>(Le50;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lg3;

    .line 448
    .line 449
    invoke-direct {v0}, Lg3;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Llt;->c:Lc5;

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Lc5;->n(Lf50;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_e

    .line 459
    .line 460
    invoke-virtual {v4}, Lf50;->a()Le50;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v6, "application/x-media3-cues"

    .line 465
    .line 466
    invoke-static {v6}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iput-object v6, v0, Le50;->m:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v6, v4, Lf50;->n:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v6, v0, Le50;->j:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v6, v1, Llt;->c:Lc5;

    .line 477
    .line 478
    invoke-virtual {v6, v4}, Lc5;->t(Lf50;)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    iput v4, v0, Le50;->I:I

    .line 483
    .line 484
    new-instance v4, Lf50;

    .line 485
    .line 486
    invoke-direct {v4, v0}, Lf50;-><init>(Le50;)V

    .line 487
    .line 488
    .line 489
    :cond_e
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lgm0;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    throw v3

    .line 499
    :cond_f
    iget-object v0, v1, Llt;->b:Lrz1;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lgm0;

    .line 509
    .line 510
    new-instance v2, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Ljava/util/HashSet;

    .line 516
    .line 517
    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 521
    .line 522
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    sget-object v2, Lsd0;->p:Lqd0;

    .line 531
    .line 532
    sget-object v2, Lo11;->s:Lo11;

    .line 533
    .line 534
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 535
    .line 536
    sget-object v2, Lo11;->s:Lo11;

    .line 537
    .line 538
    sget-object v2, Lfm0;->a:Lfm0;

    .line 539
    .line 540
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    throw v3

    .line 546
    :cond_10
    new-instance v0, Lxo0;

    .line 547
    .line 548
    invoke-direct {v0, v4}, Lxo0;-><init>([Lhe;)V

    .line 549
    .line 550
    .line 551
    :cond_11
    iget-object v2, v14, Lhm0;->e:Lbm0;

    .line 552
    .line 553
    iget-wide v3, v2, Lam0;->a:J

    .line 554
    .line 555
    const-wide/high16 v5, -0x8000000000000000L

    .line 556
    .line 557
    cmp-long v7, v3, v5

    .line 558
    .line 559
    if-nez v7, :cond_12

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_12
    new-instance v3, Lyk;

    .line 563
    .line 564
    invoke-direct {v3, v0}, Lyk;-><init>(Lhe;)V

    .line 565
    .line 566
    .line 567
    iget-boolean v0, v3, Lyk;->d:Z

    .line 568
    .line 569
    xor-int/2addr v0, v8

    .line 570
    invoke-static {v0}, Ll12;->j(Z)V

    .line 571
    .line 572
    .line 573
    iget-wide v4, v2, Lam0;->a:J

    .line 574
    .line 575
    iget-boolean v0, v3, Lyk;->d:Z

    .line 576
    .line 577
    xor-int/2addr v0, v8

    .line 578
    invoke-static {v0}, Ll12;->j(Z)V

    .line 579
    .line 580
    .line 581
    iput-wide v4, v3, Lyk;->b:J

    .line 582
    .line 583
    iget-boolean v0, v3, Lyk;->d:Z

    .line 584
    .line 585
    xor-int/2addr v0, v8

    .line 586
    invoke-static {v0}, Ll12;->j(Z)V

    .line 587
    .line 588
    .line 589
    iput-boolean v8, v3, Lyk;->c:Z

    .line 590
    .line 591
    iget-boolean v0, v3, Lyk;->d:Z

    .line 592
    .line 593
    xor-int/2addr v0, v8

    .line 594
    invoke-static {v0}, Ll12;->j(Z)V

    .line 595
    .line 596
    .line 597
    iget-boolean v0, v3, Lyk;->d:Z

    .line 598
    .line 599
    xor-int/2addr v0, v8

    .line 600
    invoke-static {v0}, Ll12;->j(Z)V

    .line 601
    .line 602
    .line 603
    iput-boolean v8, v3, Lyk;->d:Z

    .line 604
    .line 605
    new-instance v0, Lbl;

    .line 606
    .line 607
    invoke-direct {v0, v3}, Lbl;-><init>(Lyk;)V

    .line 608
    .line 609
    .line 610
    :goto_a
    iget-object v2, v14, Lhm0;->b:Lem0;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v2, v14, Lhm0;->b:Lem0;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :catch_0
    move-exception v0

    .line 622
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw v2

    .line 628
    :cond_13
    iget-wide v4, v4, Lem0;->e:J

    .line 629
    .line 630
    sget v0, Lkh1;->a:I

    .line 631
    .line 632
    throw v3
.end method

.method public final d(Lc5;)Lvm0;
    .locals 2

    .line 1
    iput-object p1, p0, Llt;->c:Lc5;

    .line 2
    .line 3
    iget-object v0, p0, Llt;->a:Lkt;

    .line 4
    .line 5
    iput-object p1, v0, Lkt;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v0, Lkt;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lks;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput-object p1, v1, Lks;->c:Lc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Lkt;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lvm0;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Lvm0;->d(Lc5;)Lvm0;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method
