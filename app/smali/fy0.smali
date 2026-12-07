.class public final Lfy0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Le91;

.field public final c:Lea;

.field public final d:Liy0;

.field public final e:Lln;

.field public final f:Lb40;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lxq;

.field public k:Lye1;

.field public l:Z

.field public final synthetic m:Liy0;


# direct methods
.method public constructor <init>(Liy0;Landroid/net/Uri;Lvq;Lea;Liy0;Lln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy0;->m:Liy0;

    .line 5
    .line 6
    iput-object p2, p0, Lfy0;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Le91;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Le91;-><init>(Lvq;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfy0;->b:Le91;

    .line 14
    .line 15
    iput-object p4, p0, Lfy0;->c:Lea;

    .line 16
    .line 17
    iput-object p5, p0, Lfy0;->d:Liy0;

    .line 18
    .line 19
    iput-object p6, p0, Lfy0;->e:Lln;

    .line 20
    .line 21
    new-instance p1, Lb40;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfy0;->f:Lb40;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lfy0;->h:Z

    .line 30
    .line 31
    sget-object p1, Lci0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lfy0;->a(J)Lxq;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lfy0;->j:Lxq;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Lxq;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v5, Liy0;->d0:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "The uri must be set."

    .line 6
    .line 7
    iget-object v2, p0, Lfy0;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v2, v0}, Ll12;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxq;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v8, -0x1

    .line 17
    .line 18
    const/4 v10, 0x6

    .line 19
    move-wide v6, p1

    .line 20
    invoke-direct/range {v1 .. v10}, Lxq;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final b()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    :goto_0
    if-nez v1, :cond_f

    .line 4
    .line 5
    iget-boolean v2, p0, Lfy0;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_f

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Lfy0;->f:Lb40;

    .line 13
    .line 14
    iget-wide v10, v5, Lb40;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Lfy0;->a(J)Lxq;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lfy0;->j:Lxq;

    .line 21
    .line 22
    iget-object v6, p0, Lfy0;->b:Le91;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Le91;->h(Lxq;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lfy0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lfy0;->c:Lea;

    .line 36
    .line 37
    invoke-virtual {v0}, Lea;->C()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lfy0;->f:Lb40;

    .line 46
    .line 47
    iget-object v1, p0, Lfy0;->c:Lea;

    .line 48
    .line 49
    invoke-virtual {v1}, Lea;->C()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lb40;->a:J

    .line 54
    .line 55
    :cond_2
    :goto_1
    iget-object v0, p0, Lfy0;->b:Le91;

    .line 56
    .line 57
    if-eqz v0, :cond_f

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v0}, Le91;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 60
    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_3
    cmp-long v7, v5, v2

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    add-long/2addr v5, v10

    .line 69
    :try_start_2
    iget-object v7, p0, Lfy0;->m:Liy0;

    .line 70
    .line 71
    iget-object v8, v7, Liy0;->E:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v9, Ldy0;

    .line 74
    .line 75
    invoke-direct {v9, v7, v0}, Ldy0;-><init>(Liy0;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    move-wide v12, v5

    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :goto_2
    iget-object v5, p0, Lfy0;->m:Liy0;

    .line 87
    .line 88
    iget-object v6, p0, Lfy0;->b:Le91;

    .line 89
    .line 90
    iget-object v6, v6, Le91;->o:Lvq;

    .line 91
    .line 92
    invoke-interface {v6}, Lvq;->f()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lmc0;->d(Ljava/util/Map;)Lmc0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, v5, Liy0;->G:Lmc0;

    .line 101
    .line 102
    iget-object v5, p0, Lfy0;->b:Le91;

    .line 103
    .line 104
    iget-object v6, p0, Lfy0;->m:Liy0;

    .line 105
    .line 106
    iget-object v6, v6, Liy0;->G:Lmc0;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    iget v6, v6, Lmc0;->f:I

    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    if-eq v6, v7, :cond_5

    .line 114
    .line 115
    new-instance v7, Lkc0;

    .line 116
    .line 117
    invoke-direct {v7, v5, v6, p0}, Lkc0;-><init>(Lvq;ILfy0;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lfy0;->m:Liy0;

    .line 121
    .line 122
    new-instance v6, Lhy0;

    .line 123
    .line 124
    invoke-direct {v6, v0, v4}, Lhy0;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Liy0;->z(Lhy0;)Lye1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, p0, Lfy0;->k:Lye1;

    .line 132
    .line 133
    sget-object v6, Liy0;->e0:Lf50;

    .line 134
    .line 135
    invoke-interface {v5, v6}, Lye1;->d(Lf50;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v7, v5

    .line 140
    :goto_3
    iget-object v6, p0, Lfy0;->c:Lea;

    .line 141
    .line 142
    iget-object v8, p0, Lfy0;->a:Landroid/net/Uri;

    .line 143
    .line 144
    iget-object v5, p0, Lfy0;->b:Le91;

    .line 145
    .line 146
    iget-object v5, v5, Le91;->o:Lvq;

    .line 147
    .line 148
    invoke-interface {v5}, Lvq;->f()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v14, p0, Lfy0;->d:Liy0;

    .line 153
    .line 154
    invoke-virtual/range {v6 .. v14}, Lea;->M(Lvq;Landroid/net/Uri;Ljava/util/Map;JJLiy0;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lfy0;->m:Liy0;

    .line 158
    .line 159
    iget-object v5, v5, Liy0;->G:Lmc0;

    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    iget-object v5, p0, Lfy0;->c:Lea;

    .line 164
    .line 165
    iget-object v5, v5, Lea;->q:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ln20;

    .line 168
    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-interface {v5}, Ln20;->c()Ln20;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    instance-of v6, v5, Lqp0;

    .line 177
    .line 178
    if-eqz v6, :cond_7

    .line 179
    .line 180
    check-cast v5, Lqp0;

    .line 181
    .line 182
    iput-boolean v4, v5, Lqp0;->q:Z

    .line 183
    .line 184
    :cond_7
    :goto_4
    iget-boolean v5, p0, Lfy0;->h:Z

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    iget-object v5, p0, Lfy0;->c:Lea;

    .line 189
    .line 190
    iget-wide v6, p0, Lfy0;->i:J

    .line 191
    .line 192
    iget-object v5, v5, Lea;->q:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Ln20;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, v10, v11, v6, v7}, Ln20;->e(JJ)V

    .line 200
    .line 201
    .line 202
    iput-boolean v0, p0, Lfy0;->h:Z

    .line 203
    .line 204
    :cond_8
    :goto_5
    if-nez v1, :cond_a

    .line 205
    .line 206
    iget-boolean v5, p0, Lfy0;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    if-nez v5, :cond_a

    .line 209
    .line 210
    :try_start_3
    iget-object v5, p0, Lfy0;->e:Lln;

    .line 211
    .line 212
    monitor-enter v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    :goto_6
    :try_start_4
    iget-boolean v6, v5, Lln;->b:Z

    .line 214
    .line 215
    if-nez v6, :cond_9

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    :try_start_6
    iget-object v5, p0, Lfy0;->c:Lea;

    .line 225
    .line 226
    iget-object v6, p0, Lfy0;->f:Lb40;

    .line 227
    .line 228
    iget-object v7, v5, Lea;->q:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Ln20;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v5, v5, Lea;->r:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljs;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v5, v6}, Ln20;->g(Lo20;Lb40;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v5, p0, Lfy0;->c:Lea;

    .line 247
    .line 248
    invoke-virtual {v5}, Lea;->C()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    iget-object v7, p0, Lfy0;->m:Liy0;

    .line 253
    .line 254
    iget-wide v7, v7, Liy0;->w:J

    .line 255
    .line 256
    add-long/2addr v7, v10

    .line 257
    cmp-long v9, v5, v7

    .line 258
    .line 259
    if-lez v9, :cond_8

    .line 260
    .line 261
    iget-object v7, p0, Lfy0;->e:Lln;

    .line 262
    .line 263
    invoke-virtual {v7}, Lln;->c()V

    .line 264
    .line 265
    .line 266
    iget-object v7, p0, Lfy0;->m:Liy0;

    .line 267
    .line 268
    iget-object v8, v7, Liy0;->E:Landroid/os/Handler;

    .line 269
    .line 270
    iget-object v7, v7, Liy0;->D:Ldy0;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 273
    .line 274
    .line 275
    move-wide v10, v5

    .line 276
    goto :goto_5

    .line 277
    :goto_7
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 278
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 279
    :catch_0
    :try_start_9
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 285
    :cond_a
    if-ne v1, v4, :cond_b

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    goto :goto_8

    .line 289
    :cond_b
    iget-object v4, p0, Lfy0;->c:Lea;

    .line 290
    .line 291
    invoke-virtual {v4}, Lea;->C()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    cmp-long v6, v4, v2

    .line 296
    .line 297
    if-eqz v6, :cond_c

    .line 298
    .line 299
    iget-object v2, p0, Lfy0;->f:Lb40;

    .line 300
    .line 301
    iget-object v3, p0, Lfy0;->c:Lea;

    .line 302
    .line 303
    invoke-virtual {v3}, Lea;->C()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    iput-wide v3, v2, Lb40;->a:J

    .line 308
    .line 309
    :cond_c
    :goto_8
    iget-object v2, p0, Lfy0;->b:Le91;

    .line 310
    .line 311
    if-eqz v2, :cond_0

    .line 312
    .line 313
    :try_start_a
    invoke-virtual {v2}, Le91;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :catch_1
    nop

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :goto_9
    if-eq v1, v4, :cond_d

    .line 322
    .line 323
    iget-object v1, p0, Lfy0;->c:Lea;

    .line 324
    .line 325
    invoke-virtual {v1}, Lea;->C()J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    cmp-long v1, v4, v2

    .line 330
    .line 331
    if-eqz v1, :cond_d

    .line 332
    .line 333
    iget-object v1, p0, Lfy0;->f:Lb40;

    .line 334
    .line 335
    iget-object v2, p0, Lfy0;->c:Lea;

    .line 336
    .line 337
    invoke-virtual {v2}, Lea;->C()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    iput-wide v2, v1, Lb40;->a:J

    .line 342
    .line 343
    :cond_d
    iget-object v1, p0, Lfy0;->b:Le91;

    .line 344
    .line 345
    if-eqz v1, :cond_e

    .line 346
    .line 347
    :try_start_b
    invoke-virtual {v1}, Le91;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 348
    .line 349
    .line 350
    :catch_2
    :cond_e
    throw v0

    .line 351
    :catch_3
    :cond_f
    :goto_a
    return-void
.end method
