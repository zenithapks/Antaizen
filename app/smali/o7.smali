.class public final synthetic Lo7;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lo7;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lo7;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo7;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo7;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lft0;

    .line 4
    .line 5
    iget-object v1, p0, Lo7;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqy0;

    .line 8
    .line 9
    iget-object v2, v0, Lft0;->b:Lqy0;

    .line 10
    .line 11
    sget-object v3, Lft0;->d:Lvm;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lft0;->a:Lv50;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, Lft0;->a:Lv50;

    .line 20
    .line 21
    iput-object v1, v0, Lft0;->b:Lqy0;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    const-string v0, "provide() can be called only once."

    .line 32
    .line 33
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo7;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag0;

    .line 4
    .line 5
    iget-object v1, p0, Lo7;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqy0;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lag0;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lag0;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, Lag0;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Lqy0;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo7;->o:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 19
    .line 20
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-static {v0, v2}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lb8;

    .line 31
    .line 32
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, v0, Lb8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lhr0;

    .line 39
    .line 40
    const-string v8, "connectivity"

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 47
    .line 48
    const/4 v9, 0x5

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :try_start_0
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz v8, :cond_7

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const/4 v11, 0x6

    .line 71
    const/4 v12, 0x4

    .line 72
    if-eqz v10, :cond_6

    .line 73
    .line 74
    if-eq v10, v7, :cond_5

    .line 75
    .line 76
    if-eq v10, v12, :cond_6

    .line 77
    .line 78
    if-eq v10, v9, :cond_6

    .line 79
    .line 80
    if-eq v10, v11, :cond_4

    .line 81
    .line 82
    if-eq v10, v4, :cond_3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v3, 0x7

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :pswitch_1
    const/4 v3, 0x5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :pswitch_2
    const/4 v3, 0x2

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    packed-switch v7, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    :pswitch_3
    const/4 v3, 0x6

    .line 101
    goto :goto_2

    .line 102
    :pswitch_4
    sget v3, Lkh1;->a:I

    .line 103
    .line 104
    const/16 v5, 0x1d

    .line 105
    .line 106
    if-lt v3, v5, :cond_0

    .line 107
    .line 108
    const/16 v3, 0x9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_5
    const/4 v3, 0x4

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    nop

    .line 116
    goto :goto_0

    .line 117
    :goto_2
    :pswitch_6
    sget v4, Lkh1;->a:I

    .line 118
    .line 119
    const/16 v5, 0x1f

    .line 120
    .line 121
    if-lt v4, v5, :cond_8

    .line 122
    .line 123
    if-ne v3, v9, :cond_8

    .line 124
    .line 125
    :try_start_1
    const-string v3, "phone"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lfr0;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Lfr0;-><init>(Lhr0;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Lhr0;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    invoke-static {v2, v4, v3}, Lnm0;->s(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lfr0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lnm0;->r(Landroid/telephony/TelephonyManager;Lfr0;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_1
    invoke-virtual {v0, v9}, Lhr0;->c(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-virtual {v0, v3}, Lhr0;->c(I)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void

    .line 160
    :pswitch_7
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lhr0;

    .line 163
    .line 164
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Landroid/content/Context;

    .line 167
    .line 168
    new-instance v4, Landroid/content/IntentFilter;

    .line 169
    .line 170
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lb8;

    .line 179
    .line 180
    invoke-direct {v5, v3, v0}, Lb8;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_8
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lbo;

    .line 190
    .line 191
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lcn0;

    .line 194
    .line 195
    invoke-interface {v0, v2}, Lbo;->accept(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_9
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lpm0;

    .line 202
    .line 203
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Landroid/media/metrics/PlaybackStateEvent;

    .line 206
    .line 207
    iget-object v0, v0, Lpm0;->d:Landroid/media/metrics/PlaybackSession;

    .line 208
    .line 209
    invoke-static {v0, v2}, Lnm0;->n(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_a
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lpm0;

    .line 216
    .line 217
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Landroid/media/metrics/PlaybackMetrics;

    .line 220
    .line 221
    iget-object v0, v0, Lpm0;->d:Landroid/media/metrics/PlaybackSession;

    .line 222
    .line 223
    invoke-static {v0, v2}, Lnm0;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_b
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lpm0;

    .line 230
    .line 231
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Landroid/media/metrics/PlaybackErrorEvent;

    .line 234
    .line 235
    iget-object v0, v0, Lpm0;->d:Landroid/media/metrics/PlaybackSession;

    .line 236
    .line 237
    invoke-static {v0, v2}, Lnm0;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_c
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lpm0;

    .line 244
    .line 245
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Landroid/media/metrics/NetworkEvent;

    .line 248
    .line 249
    iget-object v0, v0, Lpm0;->d:Landroid/media/metrics/PlaybackSession;

    .line 250
    .line 251
    invoke-static {v0, v2}, Lnm0;->k(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_d
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lpm0;

    .line 258
    .line 259
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Landroid/media/metrics/TrackChangeEvent;

    .line 262
    .line 263
    iget-object v0, v0, Lpm0;->d:Landroid/media/metrics/PlaybackSession;

    .line 264
    .line 265
    invoke-static {v0, v2}, Lnm0;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_e
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lfg;

    .line 272
    .line 273
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 276
    .line 277
    :try_start_2
    invoke-virtual {v0}, Lj01;->d()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catch_2
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    :goto_4
    return-void

    .line 289
    :pswitch_f
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lfg;

    .line 292
    .line 293
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 296
    .line 297
    :try_start_3
    invoke-virtual {v0}, Lj01;->d()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v6}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catch_3
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :goto_5
    return-void

    .line 309
    :pswitch_10
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lk6;

    .line 312
    .line 313
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Exception;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2, v3}, Lk6;->a(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_11
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lk6;

    .line 335
    .line 336
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lorg/json/JSONArray;

    .line 339
    .line 340
    iget v3, v0, Lk6;->a:I

    .line 341
    .line 342
    packed-switch v3, :pswitch_data_2

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, Lk6;->b:Lu6;

    .line 346
    .line 347
    new-instance v0, Lub1;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    :goto_6
    :try_start_4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-ge v6, v4, :cond_9

    .line 357
    .line 358
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    new-instance v5, Lqb1;

    .line 363
    .line 364
    invoke-direct {v5}, Lqb1;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v7, "title"

    .line 368
    .line 369
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    iput-object v7, v5, Lqb1;->a:Ljava/lang/String;

    .line 374
    .line 375
    const-string v7, "tag"

    .line 376
    .line 377
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    iput-object v4, v5, Lqb1;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    add-int/lit8 v6, v6, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catch_4
    move-exception v0

    .line 390
    goto :goto_7

    .line 391
    :cond_9
    invoke-interface {v3, v0}, Lu6;->i(Lub1;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Lu6;->a()V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :pswitch_12
    iget-object v3, v0, Lk6;->b:Lu6;

    .line 406
    .line 407
    new-instance v0, Lub1;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    :goto_8
    :try_start_5
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-ge v6, v4, :cond_a

    .line 417
    .line 418
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v5, Lqb1;

    .line 423
    .line 424
    invoke-direct {v5}, Lqb1;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v7, "title"

    .line 428
    .line 429
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    iput-object v7, v5, Lqb1;->a:Ljava/lang/String;

    .line 434
    .line 435
    const-string v7, "tag"

    .line 436
    .line 437
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iput-object v4, v5, Lqb1;->b:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    add-int/lit8 v6, v6, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :catch_5
    move-exception v0

    .line 450
    goto :goto_9

    .line 451
    :cond_a
    invoke-interface {v3, v0}, Lu6;->i(Lub1;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-interface {v3}, Lu6;->a()V

    .line 466
    .line 467
    .line 468
    :goto_a
    return-void

    .line 469
    :pswitch_13
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lk6;

    .line 472
    .line 473
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Ljava/io/IOException;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v2, v3}, Lk6;->a(Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_14
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lqa0;

    .line 495
    .line 496
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Ljava/lang/Exception;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v2, v3}, Lqa0;->b(Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_15
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lqa0;

    .line 518
    .line 519
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Lorg/json/JSONObject;

    .line 522
    .line 523
    invoke-interface {v0, v2}, Lqa0;->j(Lorg/json/JSONObject;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_16
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lqa0;

    .line 530
    .line 531
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v2, Ljava/io/IOException;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v2, v3}, Lqa0;->b(Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_17
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 551
    .line 552
    move-object v8, v0

    .line 553
    check-cast v8, Ld20;

    .line 554
    .line 555
    iget-object v0, v1, Lo7;->q:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lg20;

    .line 558
    .line 559
    iget v2, v8, Ld20;->I:I

    .line 560
    .line 561
    iget v3, v0, Lg20;->b:I

    .line 562
    .line 563
    sub-int/2addr v2, v3

    .line 564
    iput v2, v8, Ld20;->I:I

    .line 565
    .line 566
    iget-boolean v3, v0, Lg20;->e:Z

    .line 567
    .line 568
    if-eqz v3, :cond_b

    .line 569
    .line 570
    iget v3, v0, Lg20;->c:I

    .line 571
    .line 572
    iput v3, v8, Ld20;->J:I

    .line 573
    .line 574
    iput-boolean v7, v8, Ld20;->K:Z

    .line 575
    .line 576
    :cond_b
    if-nez v2, :cond_15

    .line 577
    .line 578
    iget-object v2, v0, Lg20;->f:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Lav0;

    .line 581
    .line 582
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 583
    .line 584
    iget-object v3, v8, Ld20;->g0:Lav0;

    .line 585
    .line 586
    iget-object v3, v3, Lav0;->a:Lnd1;

    .line 587
    .line 588
    invoke-virtual {v3}, Lnd1;->p()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_c

    .line 593
    .line 594
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_c

    .line 599
    .line 600
    const/4 v3, -0x1

    .line 601
    iput v3, v8, Ld20;->h0:I

    .line 602
    .line 603
    const-wide/16 v3, 0x0

    .line 604
    .line 605
    iput-wide v3, v8, Ld20;->i0:J

    .line 606
    .line 607
    :cond_c
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_e

    .line 612
    .line 613
    move-object v3, v2

    .line 614
    check-cast v3, Lkw0;

    .line 615
    .line 616
    iget-object v3, v3, Lkw0;->h:[Lnd1;

    .line 617
    .line 618
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    iget-object v5, v8, Ld20;->p:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-ne v4, v5, :cond_d

    .line 633
    .line 634
    const/4 v4, 0x1

    .line 635
    goto :goto_b

    .line 636
    :cond_d
    const/4 v4, 0x0

    .line 637
    :goto_b
    invoke-static {v4}, Ll12;->j(Z)V

    .line 638
    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-ge v4, v5, :cond_e

    .line 646
    .line 647
    iget-object v5, v8, Ld20;->p:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    check-cast v5, Lc20;

    .line 654
    .line 655
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    check-cast v9, Lnd1;

    .line 660
    .line 661
    iput-object v9, v5, Lc20;->b:Lnd1;

    .line 662
    .line 663
    add-int/lit8 v4, v4, 0x1

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_e
    iget-boolean v3, v8, Ld20;->K:Z

    .line 667
    .line 668
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    if-eqz v3, :cond_14

    .line 674
    .line 675
    iget-object v3, v0, Lg20;->f:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v3, Lav0;

    .line 678
    .line 679
    iget-object v3, v3, Lav0;->b:Lwm0;

    .line 680
    .line 681
    iget-object v9, v8, Ld20;->g0:Lav0;

    .line 682
    .line 683
    iget-object v9, v9, Lav0;->b:Lwm0;

    .line 684
    .line 685
    invoke-virtual {v3, v9}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_10

    .line 690
    .line 691
    iget-object v3, v0, Lg20;->f:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v3, Lav0;

    .line 694
    .line 695
    iget-wide v9, v3, Lav0;->d:J

    .line 696
    .line 697
    iget-object v3, v8, Ld20;->g0:Lav0;

    .line 698
    .line 699
    iget-wide v11, v3, Lav0;->s:J

    .line 700
    .line 701
    cmp-long v3, v9, v11

    .line 702
    .line 703
    if-eqz v3, :cond_f

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_f
    const/4 v7, 0x0

    .line 707
    :cond_10
    :goto_d
    if-eqz v7, :cond_13

    .line 708
    .line 709
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-nez v3, :cond_12

    .line 714
    .line 715
    iget-object v3, v0, Lg20;->f:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v3, Lav0;

    .line 718
    .line 719
    iget-object v3, v3, Lav0;->b:Lwm0;

    .line 720
    .line 721
    invoke-virtual {v3}, Lwm0;->b()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_11

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_11
    iget-object v3, v0, Lg20;->f:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v3, Lav0;

    .line 731
    .line 732
    iget-object v4, v3, Lav0;->b:Lwm0;

    .line 733
    .line 734
    iget-wide v9, v3, Lav0;->d:J

    .line 735
    .line 736
    iget-object v3, v4, Lwm0;->a:Ljava/lang/Object;

    .line 737
    .line 738
    iget-object v4, v8, Ld20;->o:Lld1;

    .line 739
    .line 740
    invoke-virtual {v2, v3, v4}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 741
    .line 742
    .line 743
    iget-wide v2, v4, Lld1;->e:J

    .line 744
    .line 745
    add-long/2addr v9, v2

    .line 746
    move-wide v4, v9

    .line 747
    goto :goto_f

    .line 748
    :cond_12
    :goto_e
    iget-object v2, v0, Lg20;->f:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Lav0;

    .line 751
    .line 752
    iget-wide v2, v2, Lav0;->d:J

    .line 753
    .line 754
    move-wide v4, v2

    .line 755
    :cond_13
    :goto_f
    move-wide v13, v4

    .line 756
    move v11, v7

    .line 757
    goto :goto_10

    .line 758
    :cond_14
    move-wide v13, v4

    .line 759
    const/4 v11, 0x0

    .line 760
    :goto_10
    iput-boolean v6, v8, Ld20;->K:Z

    .line 761
    .line 762
    iget-object v0, v0, Lg20;->f:Ljava/lang/Object;

    .line 763
    .line 764
    move-object v9, v0

    .line 765
    check-cast v9, Lav0;

    .line 766
    .line 767
    iget v12, v8, Ld20;->J:I

    .line 768
    .line 769
    const/4 v15, -0x1

    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    const/4 v10, 0x1

    .line 773
    invoke-virtual/range {v8 .. v16}, Ld20;->N(Lav0;IZIJIZ)V

    .line 774
    .line 775
    .line 776
    :cond_15
    return-void

    .line 777
    :pswitch_18
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lv00;

    .line 780
    .line 781
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v2, Ljava/lang/Exception;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lv00;->p:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Lv00;

    .line 794
    .line 795
    iget-object v2, v2, Lv00;->p:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v2, Lx4;

    .line 798
    .line 799
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_16

    .line 804
    .line 805
    invoke-virtual {v2}, Lx4;->dismiss()V

    .line 806
    .line 807
    .line 808
    :cond_16
    iget-object v0, v0, Lv00;->q:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lij0;

    .line 811
    .line 812
    invoke-virtual {v0}, Lij0;->d()V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_19
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lv00;

    .line 819
    .line 820
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Ljava/io/File;

    .line 823
    .line 824
    const-string v3, "android.intent.action.VIEW"

    .line 825
    .line 826
    iget-object v4, v0, Lv00;->q:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v4, Lij0;

    .line 829
    .line 830
    iget-object v5, v4, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 831
    .line 832
    iget-object v0, v0, Lv00;->p:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lv00;

    .line 835
    .line 836
    iget-object v0, v0, Lv00;->p:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lx4;

    .line 839
    .line 840
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_17

    .line 845
    .line 846
    invoke-virtual {v0}, Lx4;->dismiss()V

    .line 847
    .line 848
    .line 849
    :cond_17
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    if-eqz v6, :cond_18

    .line 858
    .line 859
    new-instance v0, Landroid/content/Intent;

    .line 860
    .line 861
    const-string v2, "https://www.hentaiser.app"

    .line 862
    .line 863
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 871
    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_18
    :try_start_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 875
    .line 876
    const/16 v8, 0x18

    .line 877
    .line 878
    if-lt v6, v8, :cond_19

    .line 879
    .line 880
    const-string v6, "com.antaizen.app.provider"

    .line 881
    .line 882
    invoke-static {v5, v6, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    goto :goto_11

    .line 887
    :catch_6
    nop

    .line 888
    goto :goto_12

    .line 889
    :cond_19
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    :goto_11
    new-instance v6, Landroid/content/Intent;

    .line 894
    .line 895
    const-string v8, "android.intent.action.INSTALL_PACKAGE"

    .line 896
    .line 897
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 901
    .line 902
    .line 903
    const/high16 v8, 0x10000000

    .line 904
    .line 905
    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 909
    .line 910
    .line 911
    const-string v9, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    .line 912
    .line 913
    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 914
    .line 915
    .line 916
    const-string v9, "android.intent.extra.RETURN_RESULT"

    .line 917
    .line 918
    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    invoke-virtual {v6, v9}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    if-nez v9, :cond_1a

    .line 930
    .line 931
    new-instance v6, Landroid/content/Intent;

    .line 932
    .line 933
    invoke-direct {v6, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const-string v3, "application/vnd.android.package-archive"

    .line 937
    .line 938
    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 945
    .line 946
    .line 947
    :cond_1a
    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 948
    .line 949
    .line 950
    goto :goto_13

    .line 951
    :goto_12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_1b

    .line 956
    .line 957
    invoke-virtual {v0}, Lx4;->dismiss()V

    .line 958
    .line 959
    .line 960
    :cond_1b
    invoke-virtual {v4}, Lij0;->d()V

    .line 961
    .line 962
    .line 963
    :goto_13
    return-void

    .line 964
    :pswitch_1a
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 967
    .line 968
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Lw6;

    .line 971
    .line 972
    iget-object v2, v2, Lw6;->p:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Lgv;

    .line 975
    .line 976
    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v2, v0}, Lr0;->j(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 981
    .line 982
    .line 983
    goto :goto_14

    .line 984
    :catch_7
    move-exception v0

    .line 985
    invoke-virtual {v2, v0}, Lr0;->k(Ljava/lang/Throwable;)Z

    .line 986
    .line 987
    .line 988
    :goto_14
    return-void

    .line 989
    :pswitch_1b
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lsw;

    .line 992
    .line 993
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v2, Lv0;

    .line 996
    .line 997
    iget-object v0, v0, Lsw;->p:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lil0;

    .line 1000
    .line 1001
    iget-object v0, v0, Lil0;->R0:Ljc;

    .line 1002
    .line 1003
    iget-object v3, v0, Ljc;->b:Landroid/os/Handler;

    .line 1004
    .line 1005
    if-eqz v3, :cond_1c

    .line 1006
    .line 1007
    new-instance v5, Lhc;

    .line 1008
    .line 1009
    invoke-direct {v5, v0, v2, v4}, Lhc;-><init>(Ljc;Ljava/lang/Object;I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1013
    .line 1014
    .line 1015
    :cond_1c
    return-void

    .line 1016
    :pswitch_1c
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lkq;

    .line 1019
    .line 1020
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Ljava/lang/Runnable;

    .line 1023
    .line 1024
    iget v3, v0, Lkq;->c:I

    .line 1025
    .line 1026
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v0, Lkq;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 1030
    .line 1031
    if-eqz v0, :cond_1d

    .line 1032
    .line 1033
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_1d
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_1d
    invoke-direct {v1}, Lo7;->b()V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :pswitch_1e
    invoke-direct {v1}, Lo7;->a()V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_1f
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lcom/hentaiser/app/BookMessagesActivity;

    .line 1051
    .line 1052
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v2, Landroid/widget/TextView;

    .line 1055
    .line 1056
    sget v3, Lcom/hentaiser/app/BookMessagesActivity;->B:I

    .line 1057
    .line 1058
    const-string v3, "input_method"

    .line 1059
    .line 1060
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1065
    .line 1066
    invoke-virtual {v0, v2, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_20
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lrd;

    .line 1073
    .line 1074
    iget-object v3, v1, Lo7;->q:Ljava/lang/Object;

    .line 1075
    .line 1076
    iget-object v4, v0, Lrd;->s:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v3, v0, Lrd;->s:Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-nez v6, :cond_1e

    .line 1085
    .line 1086
    iget-object v0, v0, Lrd;->r:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lx10;

    .line 1089
    .line 1090
    iget-object v0, v0, Lx10;->o:Ld20;

    .line 1091
    .line 1092
    check-cast v4, Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    check-cast v3, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-virtual {v0}, Ld20;->P()V

    .line 1104
    .line 1105
    .line 1106
    const/16 v6, 0xa

    .line 1107
    .line 1108
    invoke-virtual {v0, v7, v6, v3}, Ld20;->E(IILjava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v5, v6, v3}, Ld20;->E(IILjava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v0, Ld20;->m:Lvh0;

    .line 1115
    .line 1116
    new-instance v3, Lmr;

    .line 1117
    .line 1118
    invoke-direct {v3, v4, v5}, Lmr;-><init>(II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v2, v3}, Lvh0;->e(ILsh0;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1e
    return-void

    .line 1125
    :pswitch_21
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Ljc;

    .line 1128
    .line 1129
    iget-object v3, v1, Lo7;->q:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v3, Lcr;

    .line 1132
    .line 1133
    monitor-enter v3

    .line 1134
    monitor-exit v3

    .line 1135
    iget-object v0, v0, Ljc;->c:La20;

    .line 1136
    .line 1137
    sget v3, Lkh1;->a:I

    .line 1138
    .line 1139
    iget-object v0, v0, La20;->o:Ld20;

    .line 1140
    .line 1141
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 1142
    .line 1143
    iget-object v3, v0, Lqr;->r:Lh8;

    .line 1144
    .line 1145
    iget-object v3, v3, Lh8;->f:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v3, Lwm0;

    .line 1148
    .line 1149
    invoke-virtual {v0, v3}, Lqr;->H(Lwm0;)Ld5;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    new-instance v4, Llr;

    .line 1154
    .line 1155
    invoke-direct {v4, v2}, Llr;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v2, 0x3f5

    .line 1159
    .line 1160
    invoke-virtual {v0, v3, v2, v4}, Lqr;->L(Ld5;ILsh0;)V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :pswitch_22
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Landroid/content/Context;

    .line 1167
    .line 1168
    iget-object v2, v1, Lo7;->q:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v2, Lln;

    .line 1171
    .line 1172
    const-string v3, "audio"

    .line 1173
    .line 1174
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    check-cast v0, Landroid/media/AudioManager;

    .line 1179
    .line 1180
    sput-object v0, Lac;->a:Landroid/media/AudioManager;

    .line 1181
    .line 1182
    invoke-virtual {v2}, Lln;->d()Z

    .line 1183
    .line 1184
    .line 1185
    return-void

    .line 1186
    :pswitch_23
    iget-object v0, v1, Lo7;->p:Ljava/lang/Object;

    .line 1187
    .line 1188
    move-object v2, v0

    .line 1189
    check-cast v2, Lp7;

    .line 1190
    .line 1191
    iget-object v0, v1, Lo7;->q:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Ljava/lang/Runnable;

    .line 1194
    .line 1195
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v2}, Lp7;->a()V

    .line 1199
    .line 1200
    .line 1201
    return-void

    .line 1202
    :catchall_0
    move-exception v0

    .line 1203
    invoke-virtual {v2}, Lp7;->a()V

    .line 1204
    .line 1205
    .line 1206
    throw v0

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
