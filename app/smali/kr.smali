.class public final synthetic Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lth0;
.implements Lsh0;
.implements Lm70;
.implements Loi;
.implements Lum;
.implements Lza1;
.implements Lbo;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lkr;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lkr;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkr;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget v0, p0, Lkr;->o:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1f4

    .line 4
    .line 5
    iget-object v3, p0, Lkr;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lkr;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 10
    .line 11
    check-cast v3, Lfg;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lo7;

    .line 17
    .line 18
    const/16 v5, 0x14

    .line 19
    .line 20
    invoke-direct {v0, v3, v5, v4}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    new-instance v0, Lo7;

    .line 28
    .line 29
    const/16 v5, 0x13

    .line 30
    .line 31
    invoke-direct {v0, v3, v5, v4}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkr;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmx;

    .line 4
    .line 5
    iget-object v1, p0, Lkr;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljm0;

    .line 8
    .line 9
    check-cast p1, Lcn0;

    .line 10
    .line 11
    iget v2, v0, Lmx;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lmx;->b:Lwm0;

    .line 14
    .line 15
    invoke-interface {p1, v2, v0, v1}, Lcn0;->f(ILwm0;Ljm0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkr;->p:Ljava/lang/Object;

    check-cast v0, Lew;

    iget-object v1, p0, Lkr;->q:Ljava/lang/Object;

    check-cast v1, Lmb;

    check-cast p1, Ljava/io/IOException;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    invoke-virtual {v1}, Lmb;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    .line 69
    sget-object p1, Lca0;->w:Lca0;

    return-object p1

    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0

    throw p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkr;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld5;

    .line 4
    .line 5
    iget-object v1, p0, Lkr;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljm0;

    .line 8
    .line 9
    check-cast p1, Lpm0;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Ld5;->d:Lwm0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lv00;

    .line 20
    .line 21
    iget-object v4, v1, Ljm0;->b:Lf50;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, p1, Lpm0;->c:Lqt;

    .line 27
    .line 28
    iget-object v0, v0, Ld5;->b:Lnd1;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0, v2}, Lqt;->d(Lnd1;Lwm0;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-direct {v3, v4, v2, v0}, Lv00;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v0, v1, Ljm0;->a:I

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_1
    iput-object v3, p1, Lpm0;->r:Lv00;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-object v3, p1, Lpm0;->q:Lv00;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iput-object v3, p1, Lpm0;->p:Lv00;

    .line 63
    .line 64
    return-void
.end method

.method public c(Ljava/lang/Object;Le40;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lkr;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lqr;

    .line 8
    .line 9
    iget-object v3, v1, Lkr;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Llv0;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Lpm0;

    .line 16
    .line 17
    iget-object v2, v2, Lqr;->s:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v5, Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v6, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    iget-object v8, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ge v7, v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Le40;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ld5;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_26

    .line 71
    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_1
    iget-object v7, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v8, 0xb

    .line 80
    .line 81
    if-ge v2, v7, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Le40;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ld5;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v10, v4, Lpm0;->c:Lqt;

    .line 97
    .line 98
    if-nez v7, :cond_6

    .line 99
    .line 100
    monitor-enter v10

    .line 101
    :try_start_0
    iget-object v7, v10, Lqt;->d:Lpm0;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v7, v10, Lqt;->e:Lnd1;

    .line 107
    .line 108
    iget-object v8, v9, Ld5;->b:Lnd1;

    .line 109
    .line 110
    iput-object v8, v10, Lqt;->e:Lnd1;

    .line 111
    .line 112
    iget-object v8, v10, Lqt;->c:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lpt;

    .line 133
    .line 134
    iget-object v12, v10, Lqt;->e:Lnd1;

    .line 135
    .line 136
    invoke-virtual {v11, v7, v12}, Lpt;->b(Lnd1;Lnd1;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    invoke-virtual {v11, v9}, Lpt;->a(Ld5;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v11, Lpt;->e:Z

    .line 155
    .line 156
    if-eqz v12, :cond_2

    .line 157
    .line 158
    iget-object v12, v11, Lpt;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v13, v10, Lqt;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    invoke-virtual {v10, v11}, Lqt;->a(Lpt;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v12, v10, Lqt;->d:Lpm0;

    .line 172
    .line 173
    iget-object v11, v11, Lpt;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v12, v9, v11}, Lpm0;->d(Ld5;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v10, v9}, Lqt;->e(Ld5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit v10

    .line 183
    goto :goto_5

    .line 184
    :goto_4
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_6
    if-ne v7, v8, :cond_7

    .line 187
    .line 188
    iget v7, v4, Lpm0;->l:I

    .line 189
    .line 190
    invoke-virtual {v10, v9, v7}, Lqt;->g(Ld5;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {v10, v9}, Lqt;->f(Ld5;)V

    .line 195
    .line 196
    .line 197
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    iget-object v2, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 205
    .line 206
    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ld5;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v7, v4, Lpm0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 222
    .line 223
    if-eqz v7, :cond_9

    .line 224
    .line 225
    iget-object v7, v2, Ld5;->b:Lnd1;

    .line 226
    .line 227
    iget-object v2, v2, Ld5;->d:Lwm0;

    .line 228
    .line 229
    invoke-virtual {v4, v7, v2}, Lpm0;->c(Lnd1;Lwm0;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    iget-object v2, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 233
    .line 234
    const/4 v7, 0x2

    .line 235
    invoke-virtual {v2, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/4 v11, 0x1

    .line 240
    if-eqz v2, :cond_11

    .line 241
    .line 242
    iget-object v2, v4, Lpm0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 243
    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    move-object v2, v3

    .line 247
    check-cast v2, Ld20;

    .line 248
    .line 249
    invoke-virtual {v2}, Ld20;->k()Lgf1;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v2, v2, Lgf1;->a:Lsd0;

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Lsd0;->k(I)Lqd0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_6
    invoke-virtual {v2}, Lqd0;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    if-eqz v15, :cond_c

    .line 264
    .line 265
    invoke-virtual {v2}, Lqd0;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    check-cast v15, Lff1;

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    :goto_7
    iget v12, v15, Lff1;->a:I

    .line 273
    .line 274
    if-ge v8, v12, :cond_b

    .line 275
    .line 276
    iget-object v12, v15, Lff1;->e:[Z

    .line 277
    .line 278
    aget-boolean v12, v12, v8

    .line 279
    .line 280
    if-eqz v12, :cond_a

    .line 281
    .line 282
    iget-object v12, v15, Lff1;->b:Lve1;

    .line 283
    .line 284
    iget-object v12, v12, Lve1;->d:[Lf50;

    .line 285
    .line 286
    aget-object v12, v12, v8

    .line 287
    .line 288
    iget-object v12, v12, Lf50;->r:Ljx;

    .line 289
    .line 290
    if-eqz v12, :cond_a

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_b
    const/16 v8, 0xb

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_c
    const/4 v12, 0x0

    .line 300
    :goto_8
    if-eqz v12, :cond_11

    .line 301
    .line 302
    iget-object v2, v4, Lpm0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 303
    .line 304
    invoke-static {v2}, Lmm0;->m(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const/4 v8, 0x0

    .line 309
    :goto_9
    iget v15, v12, Ljx;->r:I

    .line 310
    .line 311
    if-ge v8, v15, :cond_10

    .line 312
    .line 313
    iget-object v15, v12, Ljx;->o:[Lix;

    .line 314
    .line 315
    aget-object v15, v15, v8

    .line 316
    .line 317
    iget-object v15, v15, Lix;->p:Ljava/util/UUID;

    .line 318
    .line 319
    sget-object v7, Lth;->d:Ljava/util/UUID;

    .line 320
    .line 321
    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_d

    .line 326
    .line 327
    const/4 v7, 0x3

    .line 328
    goto :goto_a

    .line 329
    :cond_d
    sget-object v7, Lth;->e:Ljava/util/UUID;

    .line 330
    .line 331
    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_e

    .line 336
    .line 337
    const/4 v7, 0x2

    .line 338
    goto :goto_a

    .line 339
    :cond_e
    sget-object v7, Lth;->c:Ljava/util/UUID;

    .line 340
    .line 341
    invoke-virtual {v15, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_f

    .line 346
    .line 347
    const/4 v7, 0x6

    .line 348
    goto :goto_a

    .line 349
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    const/4 v7, 0x2

    .line 352
    goto :goto_9

    .line 353
    :cond_10
    const/4 v7, 0x1

    .line 354
    :goto_a
    invoke-static {v2, v7}, Lmm0;->s(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 355
    .line 356
    .line 357
    :cond_11
    const/16 v2, 0x3f3

    .line 358
    .line 359
    iget-object v7, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 360
    .line 361
    invoke-virtual {v7, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_12

    .line 366
    .line 367
    iget v2, v4, Lpm0;->A:I

    .line 368
    .line 369
    add-int/2addr v2, v11

    .line 370
    iput v2, v4, Lpm0;->A:I

    .line 371
    .line 372
    :cond_12
    iget-object v2, v4, Lpm0;->o:Lq10;

    .line 373
    .line 374
    const/4 v8, 0x4

    .line 375
    if-nez v2, :cond_13

    .line 376
    .line 377
    const/16 v11, 0xd

    .line 378
    .line 379
    const/4 v13, 0x1

    .line 380
    const/16 v16, 0x8

    .line 381
    .line 382
    const/16 v17, 0x7

    .line 383
    .line 384
    const/16 v18, 0x6

    .line 385
    .line 386
    const/16 v19, 0x9

    .line 387
    .line 388
    const/16 v21, 0x5

    .line 389
    .line 390
    goto/16 :goto_17

    .line 391
    .line 392
    :cond_13
    iget v15, v2, Lq10;->o:I

    .line 393
    .line 394
    iget-object v13, v4, Lpm0;->a:Landroid/content/Context;

    .line 395
    .line 396
    iget v14, v4, Lpm0;->w:I

    .line 397
    .line 398
    if-ne v14, v8, :cond_14

    .line 399
    .line 400
    const/4 v14, 0x1

    .line 401
    goto :goto_b

    .line 402
    :cond_14
    const/4 v14, 0x0

    .line 403
    :goto_b
    const/16 v8, 0x3e9

    .line 404
    .line 405
    if-ne v15, v8, :cond_15

    .line 406
    .line 407
    new-instance v8, Lom0;

    .line 408
    .line 409
    const/16 v13, 0x14

    .line 410
    .line 411
    invoke-direct {v8, v13, v6}, Lom0;-><init>(II)V

    .line 412
    .line 413
    .line 414
    :goto_c
    const/16 v11, 0xd

    .line 415
    .line 416
    const/16 v16, 0x8

    .line 417
    .line 418
    const/16 v17, 0x7

    .line 419
    .line 420
    :goto_d
    const/16 v18, 0x6

    .line 421
    .line 422
    const/16 v19, 0x9

    .line 423
    .line 424
    const/16 v21, 0x5

    .line 425
    .line 426
    goto/16 :goto_16

    .line 427
    .line 428
    :cond_15
    instance-of v8, v2, Lq10;

    .line 429
    .line 430
    if-eqz v8, :cond_17

    .line 431
    .line 432
    iget v8, v2, Lq10;->q:I

    .line 433
    .line 434
    if-ne v8, v11, :cond_16

    .line 435
    .line 436
    const/4 v8, 0x1

    .line 437
    goto :goto_e

    .line 438
    :cond_16
    const/4 v8, 0x0

    .line 439
    :goto_e
    iget v11, v2, Lq10;->u:I

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_17
    const/4 v8, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    instance-of v6, v7, Ljava/io/IOException;

    .line 452
    .line 453
    const/16 v20, 0x1a

    .line 454
    .line 455
    const/16 v12, 0x1b

    .line 456
    .line 457
    if-eqz v6, :cond_2c

    .line 458
    .line 459
    instance-of v6, v7, Lvb0;

    .line 460
    .line 461
    if-eqz v6, :cond_18

    .line 462
    .line 463
    check-cast v7, Lvb0;

    .line 464
    .line 465
    iget v6, v7, Lvb0;->q:I

    .line 466
    .line 467
    new-instance v8, Lom0;

    .line 468
    .line 469
    const/4 v11, 0x5

    .line 470
    invoke-direct {v8, v11, v6}, Lom0;-><init>(II)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_18
    const/4 v11, 0x5

    .line 475
    instance-of v6, v7, Lub0;

    .line 476
    .line 477
    if-nez v6, :cond_19

    .line 478
    .line 479
    instance-of v6, v7, Lfu0;

    .line 480
    .line 481
    if-eqz v6, :cond_1a

    .line 482
    .line 483
    :cond_19
    const/16 v6, 0x8

    .line 484
    .line 485
    const/16 v12, 0x9

    .line 486
    .line 487
    const/4 v13, 0x6

    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v17, 0x7

    .line 490
    .line 491
    goto/16 :goto_12

    .line 492
    .line 493
    :cond_1a
    instance-of v6, v7, Ltb0;

    .line 494
    .line 495
    if-nez v6, :cond_1b

    .line 496
    .line 497
    instance-of v8, v7, Ltg1;

    .line 498
    .line 499
    if-eqz v8, :cond_1c

    .line 500
    .line 501
    :cond_1b
    const/16 v12, 0x9

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    goto/16 :goto_11

    .line 505
    .line 506
    :cond_1c
    const/16 v6, 0x3ea

    .line 507
    .line 508
    if-ne v15, v6, :cond_1d

    .line 509
    .line 510
    new-instance v8, Lom0;

    .line 511
    .line 512
    const/16 v6, 0x15

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    invoke-direct {v8, v6, v7}, Lom0;-><init>(II)V

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_1d
    instance-of v6, v7, Lkx;

    .line 520
    .line 521
    if-eqz v6, :cond_24

    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    instance-of v7, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 531
    .line 532
    if-eqz v7, :cond_1e

    .line 533
    .line 534
    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 535
    .line 536
    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v6}, Lkh1;->r(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v6}, Lkh1;->q(I)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    packed-switch v7, :pswitch_data_0

    .line 549
    .line 550
    .line 551
    goto :goto_10

    .line 552
    :pswitch_0
    const/16 v12, 0x1a

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :pswitch_1
    const/16 v12, 0x19

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :pswitch_2
    const/16 v12, 0x1c

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :pswitch_3
    const/16 v12, 0x18

    .line 562
    .line 563
    :goto_10
    new-instance v8, Lom0;

    .line 564
    .line 565
    invoke-direct {v8, v12, v6}, Lom0;-><init>(II)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_c

    .line 569
    .line 570
    :cond_1e
    sget v7, Lkh1;->a:I

    .line 571
    .line 572
    const/16 v8, 0x17

    .line 573
    .line 574
    if-lt v7, v8, :cond_1f

    .line 575
    .line 576
    invoke-static {v6}, Lrr;->A(Ljava/lang/Throwable;)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_1f

    .line 581
    .line 582
    new-instance v8, Lom0;

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    invoke-direct {v8, v12, v7}, Lom0;-><init>(II)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_c

    .line 589
    .line 590
    :cond_1f
    const/4 v7, 0x0

    .line 591
    instance-of v8, v6, Landroid/media/NotProvisionedException;

    .line 592
    .line 593
    if-eqz v8, :cond_20

    .line 594
    .line 595
    new-instance v8, Lom0;

    .line 596
    .line 597
    const/16 v6, 0x18

    .line 598
    .line 599
    invoke-direct {v8, v6, v7}, Lom0;-><init>(II)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_c

    .line 603
    .line 604
    :cond_20
    instance-of v8, v6, Landroid/media/DeniedByServerException;

    .line 605
    .line 606
    if-eqz v8, :cond_21

    .line 607
    .line 608
    new-instance v8, Lom0;

    .line 609
    .line 610
    const/16 v6, 0x1d

    .line 611
    .line 612
    invoke-direct {v8, v6, v7}, Lom0;-><init>(II)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_c

    .line 616
    .line 617
    :cond_21
    instance-of v8, v6, Lfh1;

    .line 618
    .line 619
    if-eqz v8, :cond_22

    .line 620
    .line 621
    new-instance v8, Lom0;

    .line 622
    .line 623
    const/16 v6, 0x17

    .line 624
    .line 625
    invoke-direct {v8, v6, v7}, Lom0;-><init>(II)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_c

    .line 629
    .line 630
    :cond_22
    instance-of v6, v6, Lds;

    .line 631
    .line 632
    if-eqz v6, :cond_23

    .line 633
    .line 634
    new-instance v8, Lom0;

    .line 635
    .line 636
    const/16 v13, 0x1c

    .line 637
    .line 638
    invoke-direct {v8, v13, v7}, Lom0;-><init>(II)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :cond_23
    new-instance v8, Lom0;

    .line 644
    .line 645
    const/16 v6, 0x1e

    .line 646
    .line 647
    invoke-direct {v8, v6, v7}, Lom0;-><init>(II)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_c

    .line 651
    .line 652
    :cond_24
    instance-of v6, v7, Le30;

    .line 653
    .line 654
    if-eqz v6, :cond_26

    .line 655
    .line 656
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    instance-of v6, v6, Ljava/io/FileNotFoundException;

    .line 661
    .line 662
    if-eqz v6, :cond_26

    .line 663
    .line 664
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    instance-of v7, v6, Landroid/system/ErrnoException;

    .line 676
    .line 677
    if-eqz v7, :cond_25

    .line 678
    .line 679
    check-cast v6, Landroid/system/ErrnoException;

    .line 680
    .line 681
    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    .line 682
    .line 683
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 684
    .line 685
    if-ne v6, v7, :cond_25

    .line 686
    .line 687
    new-instance v8, Lom0;

    .line 688
    .line 689
    const/16 v6, 0x20

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_c

    .line 696
    .line 697
    :cond_25
    const/4 v15, 0x0

    .line 698
    new-instance v8, Lom0;

    .line 699
    .line 700
    const/16 v6, 0x1f

    .line 701
    .line 702
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_c

    .line 706
    .line 707
    :cond_26
    const/4 v15, 0x0

    .line 708
    new-instance v8, Lom0;

    .line 709
    .line 710
    const/16 v12, 0x9

    .line 711
    .line 712
    invoke-direct {v8, v12, v15}, Lom0;-><init>(II)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_c

    .line 716
    .line 717
    :goto_11
    invoke-static {v13}, Lhr0;->a(Landroid/content/Context;)Lhr0;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-virtual {v8}, Lhr0;->b()I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    const/4 v13, 0x1

    .line 726
    if-ne v8, v13, :cond_27

    .line 727
    .line 728
    new-instance v8, Lom0;

    .line 729
    .line 730
    const/4 v6, 0x3

    .line 731
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_c

    .line 735
    .line 736
    :cond_27
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    instance-of v13, v8, Ljava/net/UnknownHostException;

    .line 741
    .line 742
    if-eqz v13, :cond_28

    .line 743
    .line 744
    new-instance v8, Lom0;

    .line 745
    .line 746
    const/4 v13, 0x6

    .line 747
    invoke-direct {v8, v13, v15}, Lom0;-><init>(II)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_c

    .line 751
    .line 752
    :cond_28
    const/4 v13, 0x6

    .line 753
    instance-of v8, v8, Ljava/net/SocketTimeoutException;

    .line 754
    .line 755
    if-eqz v8, :cond_29

    .line 756
    .line 757
    new-instance v8, Lom0;

    .line 758
    .line 759
    const/4 v14, 0x7

    .line 760
    invoke-direct {v8, v14, v15}, Lom0;-><init>(II)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_c

    .line 764
    .line 765
    :cond_29
    const/4 v14, 0x7

    .line 766
    if-eqz v6, :cond_2a

    .line 767
    .line 768
    check-cast v7, Ltb0;

    .line 769
    .line 770
    iget v6, v7, Ltb0;->p:I

    .line 771
    .line 772
    const/4 v7, 0x1

    .line 773
    if-ne v6, v7, :cond_2a

    .line 774
    .line 775
    new-instance v8, Lom0;

    .line 776
    .line 777
    const/4 v6, 0x4

    .line 778
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_2a
    new-instance v8, Lom0;

    .line 784
    .line 785
    const/16 v6, 0x8

    .line 786
    .line 787
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_c

    .line 791
    .line 792
    :goto_12
    new-instance v8, Lom0;

    .line 793
    .line 794
    if-eqz v14, :cond_2b

    .line 795
    .line 796
    const/16 v7, 0xa

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_2b
    const/16 v7, 0xb

    .line 800
    .line 801
    :goto_13
    invoke-direct {v8, v7, v15}, Lom0;-><init>(II)V

    .line 802
    .line 803
    .line 804
    const/16 v11, 0xd

    .line 805
    .line 806
    const/16 v16, 0x8

    .line 807
    .line 808
    goto/16 :goto_d

    .line 809
    .line 810
    :cond_2c
    const/16 v6, 0x18

    .line 811
    .line 812
    const/16 v13, 0x1c

    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    const/16 v16, 0x8

    .line 816
    .line 817
    const/16 v17, 0x7

    .line 818
    .line 819
    const/16 v18, 0x6

    .line 820
    .line 821
    const/16 v19, 0x9

    .line 822
    .line 823
    const/16 v21, 0x5

    .line 824
    .line 825
    if-eqz v8, :cond_2e

    .line 826
    .line 827
    if-eqz v11, :cond_2d

    .line 828
    .line 829
    const/4 v14, 0x1

    .line 830
    if-ne v11, v14, :cond_2e

    .line 831
    .line 832
    :cond_2d
    new-instance v8, Lom0;

    .line 833
    .line 834
    const/16 v6, 0x23

    .line 835
    .line 836
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 837
    .line 838
    .line 839
    :goto_14
    const/16 v11, 0xd

    .line 840
    .line 841
    goto/16 :goto_16

    .line 842
    .line 843
    :cond_2e
    if-eqz v8, :cond_2f

    .line 844
    .line 845
    const/4 v14, 0x3

    .line 846
    if-ne v11, v14, :cond_2f

    .line 847
    .line 848
    new-instance v8, Lom0;

    .line 849
    .line 850
    const/16 v6, 0xf

    .line 851
    .line 852
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 853
    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_2f
    if-eqz v8, :cond_30

    .line 857
    .line 858
    const/4 v8, 0x2

    .line 859
    if-ne v11, v8, :cond_30

    .line 860
    .line 861
    new-instance v8, Lom0;

    .line 862
    .line 863
    const/16 v6, 0x17

    .line 864
    .line 865
    invoke-direct {v8, v6, v15}, Lom0;-><init>(II)V

    .line 866
    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_30
    instance-of v8, v7, Lll0;

    .line 870
    .line 871
    if-eqz v8, :cond_31

    .line 872
    .line 873
    check-cast v7, Lll0;

    .line 874
    .line 875
    iget-object v6, v7, Lll0;->r:Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v6}, Lkh1;->r(Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    new-instance v8, Lom0;

    .line 882
    .line 883
    const/16 v11, 0xd

    .line 884
    .line 885
    invoke-direct {v8, v11, v6}, Lom0;-><init>(II)V

    .line 886
    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_31
    const/16 v11, 0xd

    .line 890
    .line 891
    instance-of v8, v7, Ljl0;

    .line 892
    .line 893
    const/16 v14, 0xe

    .line 894
    .line 895
    if-eqz v8, :cond_32

    .line 896
    .line 897
    check-cast v7, Ljl0;

    .line 898
    .line 899
    iget v6, v7, Ljl0;->o:I

    .line 900
    .line 901
    new-instance v8, Lom0;

    .line 902
    .line 903
    invoke-direct {v8, v14, v6}, Lom0;-><init>(II)V

    .line 904
    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_32
    instance-of v8, v7, Ljava/lang/OutOfMemoryError;

    .line 908
    .line 909
    if-eqz v8, :cond_33

    .line 910
    .line 911
    new-instance v8, Lom0;

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    invoke-direct {v8, v14, v7}, Lom0;-><init>(II)V

    .line 915
    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_33
    instance-of v8, v7, Llc;

    .line 919
    .line 920
    if-eqz v8, :cond_34

    .line 921
    .line 922
    check-cast v7, Llc;

    .line 923
    .line 924
    iget v6, v7, Llc;->o:I

    .line 925
    .line 926
    new-instance v8, Lom0;

    .line 927
    .line 928
    const/16 v7, 0x11

    .line 929
    .line 930
    invoke-direct {v8, v7, v6}, Lom0;-><init>(II)V

    .line 931
    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_34
    instance-of v8, v7, Lmc;

    .line 935
    .line 936
    if-eqz v8, :cond_35

    .line 937
    .line 938
    check-cast v7, Lmc;

    .line 939
    .line 940
    iget v6, v7, Lmc;->o:I

    .line 941
    .line 942
    new-instance v8, Lom0;

    .line 943
    .line 944
    const/16 v7, 0x12

    .line 945
    .line 946
    invoke-direct {v8, v7, v6}, Lom0;-><init>(II)V

    .line 947
    .line 948
    .line 949
    goto :goto_16

    .line 950
    :cond_35
    instance-of v8, v7, Landroid/media/MediaCodec$CryptoException;

    .line 951
    .line 952
    if-eqz v8, :cond_36

    .line 953
    .line 954
    check-cast v7, Landroid/media/MediaCodec$CryptoException;

    .line 955
    .line 956
    invoke-virtual {v7}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    invoke-static {v7}, Lkh1;->q(I)I

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    packed-switch v8, :pswitch_data_1

    .line 965
    .line 966
    .line 967
    const/16 v13, 0x1b

    .line 968
    .line 969
    goto :goto_15

    .line 970
    :pswitch_4
    const/16 v13, 0x1a

    .line 971
    .line 972
    goto :goto_15

    .line 973
    :pswitch_5
    const/16 v13, 0x19

    .line 974
    .line 975
    goto :goto_15

    .line 976
    :pswitch_6
    const/16 v13, 0x18

    .line 977
    .line 978
    :goto_15
    :pswitch_7
    new-instance v8, Lom0;

    .line 979
    .line 980
    invoke-direct {v8, v13, v7}, Lom0;-><init>(II)V

    .line 981
    .line 982
    .line 983
    goto :goto_16

    .line 984
    :cond_36
    new-instance v8, Lom0;

    .line 985
    .line 986
    const/16 v6, 0x16

    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    invoke-direct {v8, v6, v7}, Lom0;-><init>(II)V

    .line 990
    .line 991
    .line 992
    :goto_16
    invoke-static {}, Lmm0;->f()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    iget-wide v12, v4, Lpm0;->e:J

    .line 997
    .line 998
    sub-long v12, v9, v12

    .line 999
    .line 1000
    invoke-static {v6, v12, v13}, Lmm0;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    iget v7, v8, Lom0;->a:I

    .line 1005
    .line 1006
    invoke-static {v6, v7}, Lmm0;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    iget v7, v8, Lom0;->b:I

    .line 1011
    .line 1012
    invoke-static {v6, v7}, Lmm0;->v(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-static {v6, v2}, Lmm0;->i(Landroid/media/metrics/PlaybackErrorEvent$Builder;Lq10;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {v2}, Lmm0;->j(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    iget-object v6, v4, Lpm0;->b:Ljava/util/concurrent/Executor;

    .line 1025
    .line 1026
    new-instance v7, Lo7;

    .line 1027
    .line 1028
    const/16 v8, 0x17

    .line 1029
    .line 1030
    invoke-direct {v7, v4, v8, v2}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1034
    .line 1035
    .line 1036
    const/4 v13, 0x1

    .line 1037
    iput-boolean v13, v4, Lpm0;->B:Z

    .line 1038
    .line 1039
    const/4 v2, 0x0

    .line 1040
    iput-object v2, v4, Lpm0;->o:Lq10;

    .line 1041
    .line 1042
    :goto_17
    iget-object v2, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 1043
    .line 1044
    const/4 v8, 0x2

    .line 1045
    invoke-virtual {v2, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_3d

    .line 1050
    .line 1051
    move-object v2, v3

    .line 1052
    check-cast v2, Ld20;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ld20;->k()Lgf1;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v2, v8}, Lgf1;->a(I)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v6

    .line 1062
    invoke-virtual {v2, v13}, Lgf1;->a(I)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    const/4 v14, 0x3

    .line 1067
    invoke-virtual {v2, v14}, Lgf1;->a(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-nez v6, :cond_37

    .line 1072
    .line 1073
    if-nez v7, :cond_37

    .line 1074
    .line 1075
    if-eqz v2, :cond_3d

    .line 1076
    .line 1077
    :cond_37
    if-nez v6, :cond_39

    .line 1078
    .line 1079
    iget-object v6, v4, Lpm0;->s:Lf50;

    .line 1080
    .line 1081
    const/4 v8, 0x0

    .line 1082
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_38

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_38
    iput-object v8, v4, Lpm0;->s:Lf50;

    .line 1090
    .line 1091
    const/4 v13, 0x1

    .line 1092
    invoke-virtual {v4, v13, v9, v10, v8}, Lpm0;->e(IJLf50;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_39
    const/4 v8, 0x0

    .line 1097
    :goto_18
    if-nez v7, :cond_3b

    .line 1098
    .line 1099
    iget-object v6, v4, Lpm0;->t:Lf50;

    .line 1100
    .line 1101
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    if-eqz v6, :cond_3a

    .line 1106
    .line 1107
    goto :goto_19

    .line 1108
    :cond_3a
    iput-object v8, v4, Lpm0;->t:Lf50;

    .line 1109
    .line 1110
    const/4 v7, 0x0

    .line 1111
    invoke-virtual {v4, v7, v9, v10, v8}, Lpm0;->e(IJLf50;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_3b
    :goto_19
    if-nez v2, :cond_3d

    .line 1115
    .line 1116
    iget-object v2, v4, Lpm0;->u:Lf50;

    .line 1117
    .line 1118
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_3c

    .line 1123
    .line 1124
    goto :goto_1a

    .line 1125
    :cond_3c
    iput-object v8, v4, Lpm0;->u:Lf50;

    .line 1126
    .line 1127
    const/4 v2, 0x2

    .line 1128
    invoke-virtual {v4, v2, v9, v10, v8}, Lpm0;->e(IJLf50;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_3d
    :goto_1a
    iget-object v2, v4, Lpm0;->p:Lv00;

    .line 1132
    .line 1133
    invoke-virtual {v4, v2}, Lpm0;->a(Lv00;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_3f

    .line 1138
    .line 1139
    iget-object v2, v4, Lpm0;->p:Lv00;

    .line 1140
    .line 1141
    iget-object v2, v2, Lv00;->p:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v2, Lf50;

    .line 1144
    .line 1145
    iget v6, v2, Lf50;->v:I

    .line 1146
    .line 1147
    const/4 v7, -0x1

    .line 1148
    if-eq v6, v7, :cond_3f

    .line 1149
    .line 1150
    iget-object v6, v4, Lpm0;->s:Lf50;

    .line 1151
    .line 1152
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    if-eqz v6, :cond_3e

    .line 1157
    .line 1158
    :goto_1b
    const/4 v2, 0x0

    .line 1159
    goto :goto_1c

    .line 1160
    :cond_3e
    iput-object v2, v4, Lpm0;->s:Lf50;

    .line 1161
    .line 1162
    const/4 v13, 0x1

    .line 1163
    invoke-virtual {v4, v13, v9, v10, v2}, Lpm0;->e(IJLf50;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1b

    .line 1167
    :goto_1c
    iput-object v2, v4, Lpm0;->p:Lv00;

    .line 1168
    .line 1169
    :cond_3f
    iget-object v2, v4, Lpm0;->q:Lv00;

    .line 1170
    .line 1171
    invoke-virtual {v4, v2}, Lpm0;->a(Lv00;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-eqz v2, :cond_41

    .line 1176
    .line 1177
    iget-object v2, v4, Lpm0;->q:Lv00;

    .line 1178
    .line 1179
    iget-object v2, v2, Lv00;->p:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Lf50;

    .line 1182
    .line 1183
    iget-object v6, v4, Lpm0;->t:Lf50;

    .line 1184
    .line 1185
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-eqz v6, :cond_40

    .line 1190
    .line 1191
    :goto_1d
    const/4 v2, 0x0

    .line 1192
    goto :goto_1e

    .line 1193
    :cond_40
    iput-object v2, v4, Lpm0;->t:Lf50;

    .line 1194
    .line 1195
    const/4 v7, 0x0

    .line 1196
    invoke-virtual {v4, v7, v9, v10, v2}, Lpm0;->e(IJLf50;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :goto_1e
    iput-object v2, v4, Lpm0;->q:Lv00;

    .line 1201
    .line 1202
    :cond_41
    iget-object v2, v4, Lpm0;->r:Lv00;

    .line 1203
    .line 1204
    invoke-virtual {v4, v2}, Lpm0;->a(Lv00;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-eqz v2, :cond_43

    .line 1209
    .line 1210
    iget-object v2, v4, Lpm0;->r:Lv00;

    .line 1211
    .line 1212
    iget-object v2, v2, Lv00;->p:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v2, Lf50;

    .line 1215
    .line 1216
    iget-object v6, v4, Lpm0;->u:Lf50;

    .line 1217
    .line 1218
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_42

    .line 1223
    .line 1224
    :goto_1f
    const/4 v2, 0x0

    .line 1225
    goto :goto_20

    .line 1226
    :cond_42
    iput-object v2, v4, Lpm0;->u:Lf50;

    .line 1227
    .line 1228
    const/4 v8, 0x2

    .line 1229
    invoke-virtual {v4, v8, v9, v10, v2}, Lpm0;->e(IJLf50;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_1f

    .line 1233
    :goto_20
    iput-object v2, v4, Lpm0;->r:Lv00;

    .line 1234
    .line 1235
    :cond_43
    iget-object v2, v4, Lpm0;->a:Landroid/content/Context;

    .line 1236
    .line 1237
    invoke-static {v2}, Lhr0;->a(Landroid/content/Context;)Lhr0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v2}, Lhr0;->b()I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    packed-switch v2, :pswitch_data_2

    .line 1246
    .line 1247
    .line 1248
    :pswitch_8
    const/4 v2, 0x1

    .line 1249
    goto :goto_21

    .line 1250
    :pswitch_9
    const/4 v2, 0x7

    .line 1251
    goto :goto_21

    .line 1252
    :pswitch_a
    const/16 v2, 0x8

    .line 1253
    .line 1254
    goto :goto_21

    .line 1255
    :pswitch_b
    const/4 v2, 0x3

    .line 1256
    goto :goto_21

    .line 1257
    :pswitch_c
    const/4 v2, 0x6

    .line 1258
    goto :goto_21

    .line 1259
    :pswitch_d
    const/4 v2, 0x5

    .line 1260
    goto :goto_21

    .line 1261
    :pswitch_e
    const/4 v2, 0x4

    .line 1262
    goto :goto_21

    .line 1263
    :pswitch_f
    const/4 v2, 0x2

    .line 1264
    goto :goto_21

    .line 1265
    :pswitch_10
    const/16 v2, 0x9

    .line 1266
    .line 1267
    goto :goto_21

    .line 1268
    :pswitch_11
    const/4 v2, 0x0

    .line 1269
    :goto_21
    iget v6, v4, Lpm0;->n:I

    .line 1270
    .line 1271
    if-eq v2, v6, :cond_44

    .line 1272
    .line 1273
    iput v2, v4, Lpm0;->n:I

    .line 1274
    .line 1275
    invoke-static {}, Lmm0;->b()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    invoke-static {v6, v2}, Lmm0;->c(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    iget-wide v6, v4, Lpm0;->e:J

    .line 1284
    .line 1285
    sub-long v6, v9, v6

    .line 1286
    .line 1287
    invoke-static {v2, v6, v7}, Lmm0;->d(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-static {v2}, Lmm0;->e(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    iget-object v6, v4, Lpm0;->b:Ljava/util/concurrent/Executor;

    .line 1296
    .line 1297
    new-instance v7, Lo7;

    .line 1298
    .line 1299
    const/16 v8, 0x16

    .line 1300
    .line 1301
    invoke-direct {v7, v4, v8, v2}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_44
    check-cast v3, Ld20;

    .line 1308
    .line 1309
    invoke-virtual {v3}, Ld20;->n()I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    const/4 v8, 0x2

    .line 1314
    const/4 v7, 0x0

    .line 1315
    if-eq v2, v8, :cond_45

    .line 1316
    .line 1317
    iput-boolean v7, v4, Lpm0;->v:Z

    .line 1318
    .line 1319
    :cond_45
    invoke-virtual {v3}, Ld20;->P()V

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v3, Ld20;->g0:Lav0;

    .line 1323
    .line 1324
    iget-object v2, v2, Lav0;->f:Lq10;

    .line 1325
    .line 1326
    if-nez v2, :cond_46

    .line 1327
    .line 1328
    iput-boolean v7, v4, Lpm0;->x:Z

    .line 1329
    .line 1330
    const/16 v6, 0xa

    .line 1331
    .line 1332
    goto :goto_22

    .line 1333
    :cond_46
    iget-object v2, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 1334
    .line 1335
    const/16 v6, 0xa

    .line 1336
    .line 1337
    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_47

    .line 1342
    .line 1343
    const/4 v13, 0x1

    .line 1344
    iput-boolean v13, v4, Lpm0;->x:Z

    .line 1345
    .line 1346
    :cond_47
    :goto_22
    invoke-virtual {v3}, Ld20;->n()I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    iget-boolean v7, v4, Lpm0;->v:Z

    .line 1351
    .line 1352
    if-eqz v7, :cond_48

    .line 1353
    .line 1354
    const/4 v8, 0x5

    .line 1355
    :goto_23
    const/4 v13, 0x1

    .line 1356
    goto :goto_25

    .line 1357
    :cond_48
    iget-boolean v7, v4, Lpm0;->x:Z

    .line 1358
    .line 1359
    if-eqz v7, :cond_49

    .line 1360
    .line 1361
    const/16 v8, 0xd

    .line 1362
    .line 1363
    goto :goto_23

    .line 1364
    :cond_49
    const/4 v7, 0x4

    .line 1365
    if-ne v2, v7, :cond_4a

    .line 1366
    .line 1367
    const/16 v8, 0xb

    .line 1368
    .line 1369
    goto :goto_23

    .line 1370
    :cond_4a
    const/16 v8, 0xc

    .line 1371
    .line 1372
    const/4 v11, 0x2

    .line 1373
    if-ne v2, v11, :cond_4f

    .line 1374
    .line 1375
    iget v2, v4, Lpm0;->m:I

    .line 1376
    .line 1377
    if-eqz v2, :cond_4e

    .line 1378
    .line 1379
    if-eq v2, v11, :cond_4e

    .line 1380
    .line 1381
    if-ne v2, v8, :cond_4b

    .line 1382
    .line 1383
    goto :goto_24

    .line 1384
    :cond_4b
    invoke-virtual {v3}, Ld20;->m()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-nez v2, :cond_4c

    .line 1389
    .line 1390
    const/4 v8, 0x7

    .line 1391
    goto :goto_23

    .line 1392
    :cond_4c
    invoke-virtual {v3}, Ld20;->P()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v2, v3, Ld20;->g0:Lav0;

    .line 1396
    .line 1397
    iget v2, v2, Lav0;->n:I

    .line 1398
    .line 1399
    if-eqz v2, :cond_4d

    .line 1400
    .line 1401
    const/16 v8, 0xa

    .line 1402
    .line 1403
    goto :goto_23

    .line 1404
    :cond_4d
    const/4 v8, 0x6

    .line 1405
    goto :goto_23

    .line 1406
    :cond_4e
    :goto_24
    const/4 v8, 0x2

    .line 1407
    goto :goto_23

    .line 1408
    :cond_4f
    const/4 v14, 0x3

    .line 1409
    if-ne v2, v14, :cond_52

    .line 1410
    .line 1411
    invoke-virtual {v3}, Ld20;->m()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-nez v2, :cond_50

    .line 1416
    .line 1417
    const/4 v8, 0x4

    .line 1418
    goto :goto_23

    .line 1419
    :cond_50
    invoke-virtual {v3}, Ld20;->P()V

    .line 1420
    .line 1421
    .line 1422
    iget-object v2, v3, Ld20;->g0:Lav0;

    .line 1423
    .line 1424
    iget v2, v2, Lav0;->n:I

    .line 1425
    .line 1426
    if-eqz v2, :cond_51

    .line 1427
    .line 1428
    const/16 v8, 0x9

    .line 1429
    .line 1430
    goto :goto_23

    .line 1431
    :cond_51
    const/4 v8, 0x3

    .line 1432
    goto :goto_23

    .line 1433
    :cond_52
    const/4 v13, 0x1

    .line 1434
    if-ne v2, v13, :cond_53

    .line 1435
    .line 1436
    iget v2, v4, Lpm0;->m:I

    .line 1437
    .line 1438
    if-eqz v2, :cond_53

    .line 1439
    .line 1440
    goto :goto_25

    .line 1441
    :cond_53
    iget v8, v4, Lpm0;->m:I

    .line 1442
    .line 1443
    :goto_25
    iget v2, v4, Lpm0;->m:I

    .line 1444
    .line 1445
    if-eq v2, v8, :cond_54

    .line 1446
    .line 1447
    iput v8, v4, Lpm0;->m:I

    .line 1448
    .line 1449
    iput-boolean v13, v4, Lpm0;->B:Z

    .line 1450
    .line 1451
    invoke-static {}, Lmm0;->o()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    iget v3, v4, Lpm0;->m:I

    .line 1456
    .line 1457
    invoke-static {v2, v3}, Lmm0;->p(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    iget-wide v6, v4, Lpm0;->e:J

    .line 1462
    .line 1463
    sub-long/2addr v9, v6

    .line 1464
    invoke-static {v2, v9, v10}, Lmm0;->q(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    invoke-static {v2}, Lmm0;->r(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iget-object v3, v4, Lpm0;->b:Ljava/util/concurrent/Executor;

    .line 1473
    .line 1474
    new-instance v6, Lo7;

    .line 1475
    .line 1476
    const/16 v7, 0x19

    .line 1477
    .line 1478
    invoke-direct {v6, v4, v7, v2}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_54
    iget-object v0, v0, Le40;->a:Landroid/util/SparseBooleanArray;

    .line 1485
    .line 1486
    const/16 v2, 0x404

    .line 1487
    .line 1488
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_55

    .line 1493
    .line 1494
    iget-object v0, v4, Lpm0;->c:Lqt;

    .line 1495
    .line 1496
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    check-cast v2, Ld5;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v2}, Lqt;->b(Ld5;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_55
    :goto_26
    return-void

    .line 1509
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lkr;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhr0;

    .line 4
    .line 5
    iget-object v1, p0, Lkr;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhj0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lhj0;->o:Lcom/hentaiser/app/MainActivity;

    .line 13
    .line 14
    sget v2, Lcom/hentaiser/app/MainActivity;->K:I

    .line 15
    .line 16
    invoke-virtual {v1}, Lzd;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/hentaiser/app/MainActivity;->F:Ltz1;

    .line 20
    .line 21
    iget-object v2, v1, Ltz1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/hentaiser/app/MainActivity;

    .line 24
    .line 25
    iget-boolean v3, v1, Ltz1;->a:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance v3, Lpj0;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/o;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v1, Ltz1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    const v3, 0x7f0a00c1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    iget-object v4, v1, Ltz1;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lpj0;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lj01;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Landroidx/viewpager2/widget/ViewPager2;->q:Lcn;

    .line 55
    .line 56
    new-instance v5, Loj0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v5, v6}, Loj0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v4, Lcn;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const v5, 0x7f0a02c2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ld7;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v5, v2

    .line 77
    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    .line 78
    .line 79
    new-instance v2, Lyh;

    .line 80
    .line 81
    new-instance v6, Ll;

    .line 82
    .line 83
    const/16 v7, 0x13

    .line 84
    .line 85
    invoke-direct {v6, v7, v1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v5, v3, v6}, Lyh;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Ll;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v6, v2, Lyh;->a:Z

    .line 92
    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lj01;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v2, Lyh;->e:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    iput-boolean v11, v2, Lyh;->a:Z

    .line 105
    .line 106
    new-instance v6, Lnb1;

    .line 107
    .line 108
    invoke-direct {v6, v5}, Lnb1;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v4, Lcn;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v4, Lob1;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Lob1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v5, Lcom/google/android/material/tabs/TabLayout;->c0:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_1
    new-instance v4, Ll60;

    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    invoke-direct {v4, v6, v2}, Ll60;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v2, Lyh;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Lj01;

    .line 143
    .line 144
    iget-object v6, v6, Lj01;->a:Lk01;

    .line 145
    .line 146
    invoke-virtual {v6, v4}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lyh;->e()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x1

    .line 160
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/tabs/TabLayout;->h(IFZZZ)V

    .line 161
    .line 162
    .line 163
    iput-boolean v11, v1, Ltz1;->a:Z

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const-string v1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    .line 167
    .line 168
    invoke-static {v1}, Lox;->n(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    const-string v1, "TabLayoutMediator is already attached"

    .line 173
    .line 174
    invoke-static {v1}, Lox;->n(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    invoke-virtual {v0}, Lhr0;->d()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public e(Lyf;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkr;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkr;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpr;

    .line 8
    .line 9
    const-class v2, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lyf;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/content/Context;

    .line 16
    .line 17
    iget v1, v1, Lpr;->o:I

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "android.hardware.type.television"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const-string v2, "tv"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v3, "android.hardware.type.watch"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const-string v2, "watch"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v3, 0x17

    .line 76
    .line 77
    if-lt v1, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "android.hardware.type.automotive"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    const-string v2, "auto"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v3, 0x1a

    .line 95
    .line 96
    if-lt v1, v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "android.hardware.type.embedded"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    const-string v2, "embedded"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v3, 0x18

    .line 122
    .line 123
    if-lt v1, v3, :cond_3

    .line 124
    .line 125
    invoke-static {p1}, La1;->a(Landroid/content/pm/ApplicationInfo;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_0

    .line 134
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_3
    :goto_0
    new-instance p1, Lwc;

    .line 147
    .line 148
    invoke-direct {p1, v0, v2}, Lwc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkr;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnf1;

    .line 4
    .line 5
    iget-object v1, p0, Lkr;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk80;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnf1;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lk80;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
