.class public final Lei0;
.super Landroid/os/Handler;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final o:I

.field public final p:Lfy0;

.field public q:Liy0;

.field public r:Ljava/io/IOException;

.field public s:I

.field public t:Ljava/lang/Thread;

.field public u:Z

.field public volatile v:Z

.field public final synthetic w:Lea;


# direct methods
.method public constructor <init>(Lea;Landroid/os/Looper;Lfy0;Liy0;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei0;->w:Lea;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lei0;->p:Lfy0;

    .line 7
    .line 8
    iput-object p4, p0, Lei0;->q:Liy0;

    .line 9
    .line 10
    iput p5, p0, Lei0;->o:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lei0;->v:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lei0;->r:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lei0;->u:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    monitor-enter p0

    .line 26
    :try_start_0
    iput-boolean v1, p0, Lei0;->u:Z

    .line 27
    .line 28
    iget-object v2, p0, Lei0;->p:Lfy0;

    .line 29
    .line 30
    iput-boolean v1, v2, Lfy0;->g:Z

    .line 31
    .line 32
    iget-object v2, p0, Lei0;->t:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lei0;->w:Lea;

    .line 46
    .line 47
    iput-object v0, p1, Lea;->q:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lei0;->q:Liy0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lei0;->p:Lfy0;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Liy0;->x(Lfy0;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lei0;->q:Liy0;

    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lei0;->q:Liy0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lei0;->s:I

    .line 12
    .line 13
    iget-object v3, v0, Lei0;->p:Lfy0;

    .line 14
    .line 15
    iget-object v4, v3, Lfy0;->b:Le91;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v4, Lci0;

    .line 20
    .line 21
    iget-object v5, v3, Lfy0;->j:Lxq;

    .line 22
    .line 23
    iget-object v5, v5, Lxq;->a:Landroid/net/Uri;

    .line 24
    .line 25
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v5, Lci0;

    .line 32
    .line 33
    iget-object v4, v4, Le91;->q:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object v4, v5

    .line 39
    :goto_0
    iget-object v5, v1, Liy0;->s:Lmx;

    .line 40
    .line 41
    iget-wide v6, v3, Lfy0;->i:J

    .line 42
    .line 43
    iget-wide v8, v1, Liy0;->P:J

    .line 44
    .line 45
    new-instance v10, Ljm0;

    .line 46
    .line 47
    invoke-static {v6, v7}, Lkh1;->O(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    invoke-static {v8, v9}, Lkh1;->O(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    const/4 v11, -0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-direct/range {v10 .. v16}, Ljm0;-><init>(ILf50;JJ)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lym0;

    .line 61
    .line 62
    invoke-direct {v1, v5, v4, v10, v2}, Lym0;-><init>(Lmx;Lci0;Ljm0;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1}, Lmx;->a(Lbo;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, v0, Lei0;->r:Ljava/io/IOException;

    .line 70
    .line 71
    iget-object v1, v0, Lei0;->w:Lea;

    .line 72
    .line 73
    iget-object v2, v1, Lea;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lw11;

    .line 76
    .line 77
    iget-object v1, v1, Lea;->q:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lei0;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lw11;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lei0;->v:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_d

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lei0;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v4, 0x4

    .line 21
    if-eq v2, v4, :cond_16

    .line 22
    .line 23
    iget-object v2, v1, Lei0;->w:Lea;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-object v4, v2, Lea;->q:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lei0;->q:Liy0;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-boolean v4, v1, Lei0;->u:Z

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Lei0;->p:Lfy0;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v5}, Liy0;->x(Lfy0;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget v4, v0, Landroid/os/Message;->what:I

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-eq v4, v6, :cond_15

    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    if-eq v4, v7, :cond_3

    .line 54
    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v12, v0

    .line 60
    check-cast v12, Ljava/io/IOException;

    .line 61
    .line 62
    iput-object v12, v1, Lei0;->r:Ljava/io/IOException;

    .line 63
    .line 64
    iget v0, v1, Lei0;->s:I

    .line 65
    .line 66
    add-int/2addr v0, v3

    .line 67
    iput v0, v1, Lei0;->s:I

    .line 68
    .line 69
    iget-object v4, v1, Lei0;->p:Lfy0;

    .line 70
    .line 71
    iget-object v8, v4, Lfy0;->b:Le91;

    .line 72
    .line 73
    new-instance v10, Lci0;

    .line 74
    .line 75
    iget-object v8, v8, Le91;->q:Landroid/net/Uri;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget v8, Lkh1;->a:I

    .line 81
    .line 82
    iget-object v8, v2, Liy0;->r:Ln31;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    instance-of v8, v12, Lfu0;

    .line 88
    .line 89
    const/16 v14, 0x1388

    .line 90
    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    instance-of v8, v12, Ljava/io/FileNotFoundException;

    .line 94
    .line 95
    if-nez v8, :cond_6

    .line 96
    .line 97
    instance-of v8, v12, Lsb0;

    .line 98
    .line 99
    if-nez v8, :cond_6

    .line 100
    .line 101
    instance-of v8, v12, Lfi0;

    .line 102
    .line 103
    if-nez v8, :cond_6

    .line 104
    .line 105
    move-object v8, v12

    .line 106
    :goto_0
    if-eqz v8, :cond_5

    .line 107
    .line 108
    instance-of v9, v8, Lwq;

    .line 109
    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    move-object v9, v8

    .line 113
    check-cast v9, Lwq;

    .line 114
    .line 115
    iget v9, v9, Lwq;->o:I

    .line 116
    .line 117
    const/16 v11, 0x7d8

    .line 118
    .line 119
    if-ne v9, v11, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sub-int/2addr v0, v3

    .line 128
    mul-int/lit16 v0, v0, 0x3e8

    .line 129
    .line 130
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v8, v0

    .line 135
    :goto_1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_2
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_3
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    cmp-long v0, v8, v16

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    sget-object v0, Lea;->v:Ldi0;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_7
    invoke-virtual {v2}, Liy0;->q()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v11, v2, Liy0;->a0:I

    .line 161
    .line 162
    if-le v0, v11, :cond_8

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    const/4 v11, 0x0

    .line 167
    :goto_4
    iget-boolean v13, v2, Liy0;->W:Z

    .line 168
    .line 169
    if-nez v13, :cond_c

    .line 170
    .line 171
    iget-object v13, v2, Liy0;->O:Lh51;

    .line 172
    .line 173
    if-eqz v13, :cond_9

    .line 174
    .line 175
    invoke-interface {v13}, Lh51;->l()J

    .line 176
    .line 177
    .line 178
    move-result-wide v18

    .line 179
    cmp-long v13, v18, v16

    .line 180
    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    iget-boolean v0, v2, Liy0;->K:Z

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v2}, Liy0;->C()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_a

    .line 193
    .line 194
    iput-boolean v3, v2, Liy0;->Z:Z

    .line 195
    .line 196
    sget-object v0, Lea;->u:Ldi0;

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    iget-boolean v0, v2, Liy0;->K:Z

    .line 200
    .line 201
    iput-boolean v0, v2, Liy0;->T:Z

    .line 202
    .line 203
    iput-wide v14, v2, Liy0;->X:J

    .line 204
    .line 205
    iput v5, v2, Liy0;->a0:I

    .line 206
    .line 207
    iget-object v0, v2, Liy0;->H:[Lh41;

    .line 208
    .line 209
    array-length v13, v0

    .line 210
    const/4 v6, 0x0

    .line 211
    :goto_5
    if-ge v6, v13, :cond_b

    .line 212
    .line 213
    aget-object v7, v0, v6

    .line 214
    .line 215
    invoke-virtual {v7, v5}, Lh41;->p(Z)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    const/4 v7, 0x3

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    iget-object v0, v4, Lfy0;->f:Lb40;

    .line 223
    .line 224
    iput-wide v14, v0, Lb40;->a:J

    .line 225
    .line 226
    iput-wide v14, v4, Lfy0;->i:J

    .line 227
    .line 228
    iput-boolean v3, v4, Lfy0;->h:Z

    .line 229
    .line 230
    iput-boolean v5, v4, Lfy0;->l:Z

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    :goto_6
    iput v0, v2, Liy0;->a0:I

    .line 234
    .line 235
    :goto_7
    new-instance v0, Ldi0;

    .line 236
    .line 237
    invoke-direct {v0, v11, v8, v9}, Ldi0;-><init>(IJ)V

    .line 238
    .line 239
    .line 240
    :goto_8
    iget v6, v0, Ldi0;->a:I

    .line 241
    .line 242
    if-eqz v6, :cond_e

    .line 243
    .line 244
    if-ne v6, v3, :cond_d

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_d
    const/4 v6, 0x0

    .line 248
    goto :goto_a

    .line 249
    :cond_e
    :goto_9
    const/4 v6, 0x1

    .line 250
    :goto_a
    xor-int/lit8 v13, v6, 0x1

    .line 251
    .line 252
    iget-object v9, v2, Liy0;->s:Lmx;

    .line 253
    .line 254
    iget-wide v6, v4, Lfy0;->i:J

    .line 255
    .line 256
    move-wide/from16 v19, v6

    .line 257
    .line 258
    iget-wide v5, v2, Liy0;->P:J

    .line 259
    .line 260
    new-instance v21, Ljm0;

    .line 261
    .line 262
    invoke-static/range {v19 .. v20}, Lkh1;->O(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v24

    .line 266
    invoke-static {v5, v6}, Lkh1;->O(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v26

    .line 270
    const/16 v22, -0x1

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    invoke-direct/range {v21 .. v27}, Ljm0;-><init>(ILf50;JJ)V

    .line 275
    .line 276
    .line 277
    new-instance v8, Lan0;

    .line 278
    .line 279
    move-object/from16 v11, v21

    .line 280
    .line 281
    invoke-direct/range {v8 .. v13}, Lan0;-><init>(Lmx;Lci0;Ljm0;Ljava/io/IOException;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v8}, Lmx;->a(Lbo;)V

    .line 285
    .line 286
    .line 287
    iget v2, v0, Ldi0;->a:I

    .line 288
    .line 289
    const/4 v5, 0x3

    .line 290
    if-ne v2, v5, :cond_f

    .line 291
    .line 292
    iget-object v0, v1, Lei0;->w:Lea;

    .line 293
    .line 294
    iget-object v2, v1, Lei0;->r:Ljava/io/IOException;

    .line 295
    .line 296
    iput-object v2, v0, Lea;->r:Ljava/lang/Object;

    .line 297
    .line 298
    return-void

    .line 299
    :cond_f
    const/4 v5, 0x2

    .line 300
    if-eq v2, v5, :cond_14

    .line 301
    .line 302
    if-ne v2, v3, :cond_10

    .line 303
    .line 304
    iput v3, v1, Lei0;->s:I

    .line 305
    .line 306
    :cond_10
    iget-wide v5, v0, Ldi0;->b:J

    .line 307
    .line 308
    cmp-long v0, v5, v16

    .line 309
    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_11
    iget v0, v1, Lei0;->s:I

    .line 314
    .line 315
    sub-int/2addr v0, v3

    .line 316
    mul-int/lit16 v0, v0, 0x3e8

    .line 317
    .line 318
    const/16 v2, 0x1388

    .line 319
    .line 320
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-long v5, v0

    .line 325
    :goto_b
    iget-object v0, v1, Lei0;->w:Lea;

    .line 326
    .line 327
    iget-object v2, v0, Lea;->q:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lei0;

    .line 330
    .line 331
    if-nez v2, :cond_12

    .line 332
    .line 333
    const/4 v4, 0x1

    .line 334
    goto :goto_c

    .line 335
    :cond_12
    const/4 v4, 0x0

    .line 336
    :goto_c
    invoke-static {v4}, Ll12;->j(Z)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lea;->q:Ljava/lang/Object;

    .line 340
    .line 341
    cmp-long v0, v5, v14

    .line 342
    .line 343
    if-lez v0, :cond_13

    .line 344
    .line 345
    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_13
    invoke-virtual {v1}, Lei0;->b()V

    .line 350
    .line 351
    .line 352
    :cond_14
    :goto_d
    return-void

    .line 353
    :cond_15
    :try_start_0
    iget-object v0, v1, Lei0;->p:Lfy0;

    .line 354
    .line 355
    invoke-virtual {v2, v0}, Liy0;->y(Lfy0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :catch_0
    move-exception v0

    .line 360
    const-string v2, "LoadTask"

    .line 361
    .line 362
    const-string v3, "Unexpected exception handling load completed"

    .line 363
    .line 364
    invoke-static {v2, v3, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v1, Lei0;->w:Lea;

    .line 368
    .line 369
    new-instance v3, Lfi0;

    .line 370
    .line 371
    invoke-direct {v3, v0}, Lfi0;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    iput-object v3, v2, Lea;->r:Ljava/lang/Object;

    .line 375
    .line 376
    return-void

    .line 377
    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/Error;

    .line 380
    .line 381
    throw v0
.end method

.method public final run()V
    .locals 4

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-boolean v2, p0, Lei0;->u:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lei0;->t:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    :try_start_2
    iget-object v2, p0, Lei0;->p:Lfy0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_3
    iget-object v0, p0, Lei0;->p:Lfy0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lfy0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_5
    iput-object v0, p0, Lei0;->t:Ljava/lang/Thread;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 60
    .line 61
    .line 62
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :try_start_6
    iget-boolean v0, p0, Lei0;->v:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 74
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 77
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 78
    :goto_1
    iget-boolean v1, p0, Lei0;->v:Z

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    const-string v1, "LoadTask"

    .line 83
    .line 84
    const-string v2, "Unexpected error loading stream"

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 95
    .line 96
    .line 97
    :cond_1
    throw v0

    .line 98
    :goto_2
    iget-boolean v2, p0, Lei0;->v:Z

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    const-string v2, "LoadTask"

    .line 103
    .line 104
    const-string v3, "OutOfMemory error loading stream"

    .line 105
    .line 106
    invoke-static {v2, v3, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lfi0;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lfi0;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :goto_3
    iget-boolean v2, p0, Lei0;->v:Z

    .line 123
    .line 124
    if-nez v2, :cond_2

    .line 125
    .line 126
    const-string v2, "LoadTask"

    .line 127
    .line 128
    const-string v3, "Unexpected exception loading stream"

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lfi0;

    .line 134
    .line 135
    invoke-direct {v2, v0}, Lfi0;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_4
    iget-boolean v2, p0, Lei0;->v:Z

    .line 147
    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_5
    return-void
.end method
