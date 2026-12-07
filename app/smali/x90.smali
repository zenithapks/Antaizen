.class public final Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lx90;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lon1;Lok1;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lx90;->o:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx90;->q:Ljava/lang/Object;

    iput-object p3, p0, Lx90;->p:Ljava/lang/Object;

    iput-object p4, p0, Lx90;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;I)V
    .locals 0

    .line 18
    iput p4, p0, Lx90;->o:I

    iput-object p1, p0, Lx90;->p:Ljava/lang/Object;

    iput-object p2, p0, Lx90;->q:Ljava/lang/Object;

    iput-object p3, p0, Lx90;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lx90;->o:I

    iput-object p1, p0, Lx90;->r:Ljava/lang/Object;

    iput-object p2, p0, Lx90;->p:Ljava/lang/Object;

    iput-object p3, p0, Lx90;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls22;Ljava/util/concurrent/atomic/AtomicReference;Lm62;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lx90;->o:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lx90;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lx90;->q:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lx90;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lx90;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lex1;

    .line 13
    .line 14
    iget-object v2, v1, Lx90;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfw1;

    .line 17
    .line 18
    iget-object v3, v1, Lx90;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/app/job/JobParameters;

    .line 21
    .line 22
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 23
    .line 24
    const-string v4, "AppMeasurementJobService processed last upload request."

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lex1;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/app/Service;

    .line 32
    .line 33
    check-cast v0, Lx22;

    .line 34
    .line 35
    invoke-interface {v0, v3}, Lx22;->c(Landroid/app/job/JobParameters;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ls22;

    .line 42
    .line 43
    iget-object v2, v1, Lx90;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lm62;

    .line 46
    .line 47
    iget-object v3, v1, Lx90;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lqq1;

    .line 50
    .line 51
    iget-object v4, v0, Lc42;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lyx1;

    .line 54
    .line 55
    iget-object v5, v0, Ls22;->r:Lhv1;

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    iget-object v0, v4, Lyx1;->t:Lfw1;

    .line 60
    .line 61
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 65
    .line 66
    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :try_start_0
    invoke-interface {v5, v2, v3}, Lhv1;->m(Lm62;Lqq1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ls22;->A()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    iget-object v2, v4, Lyx1;->t:Lfw1;

    .line 81
    .line 82
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 86
    .line 87
    iget-wide v3, v3, Lqq1;->o:J

    .line 88
    .line 89
    const-string v5, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3, v0, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_1
    const-string v2, "Failed to get app instance id"

    .line 100
    .line 101
    iget-object v0, v1, Lx90;->q:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, v0

    .line 104
    check-cast v4, Lht1;

    .line 105
    .line 106
    iget-object v0, v1, Lx90;->r:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Ls22;

    .line 110
    .line 111
    :try_start_1
    iget-object v0, v5, Lc42;->o:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lyx1;

    .line 114
    .line 115
    iget-object v6, v0, Lyx1;->s:Lxw1;

    .line 116
    .line 117
    iget-object v7, v0, Lyx1;->t:Lfw1;

    .line 118
    .line 119
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lxw1;->u()Lhz1;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lfz1;->q:Lfz1;

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Lhz1;->i(Lfz1;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_1

    .line 133
    .line 134
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v7, Lfw1;->y:Lcw1;

    .line 138
    .line 139
    const-string v8, "Analytics storage consent denied; will not get app instance id"

    .line 140
    .line 141
    invoke-virtual {v7, v8}, Lcw1;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v0, Lyx1;->A:Lv02;

    .line 145
    .line 146
    invoke-static {v7}, Lyx1;->k(Lgv1;)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v7, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v6, Lxw1;->u:Lmb;

    .line 158
    .line 159
    invoke-virtual {v6, v3}, Lmb;->n(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_6

    .line 165
    :catch_1
    move-exception v0

    .line 166
    goto :goto_3

    .line 167
    :cond_1
    iget-object v8, v5, Ls22;->r:Lhv1;

    .line 168
    .line 169
    if-nez v8, :cond_2

    .line 170
    .line 171
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v7, Lfw1;->t:Lcw1;

    .line 175
    .line 176
    invoke-virtual {v6, v2}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 180
    .line 181
    :goto_2
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3, v4}, Lj52;->W(Ljava/lang/String;Lht1;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_2
    :try_start_2
    iget-object v7, v1, Lx90;->p:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lm62;

    .line 191
    .line 192
    invoke-interface {v8, v7}, Lhv1;->w(Lm62;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 199
    .line 200
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v6, Lxw1;->u:Lmb;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lmb;->n(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    invoke-virtual {v5}, Ls22;->A()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_3
    :try_start_3
    iget-object v6, v5, Lc42;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Lyx1;

    .line 223
    .line 224
    iget-object v6, v6, Lyx1;->t:Lfw1;

    .line 225
    .line 226
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v6, Lfw1;->t:Lcw1;

    .line 230
    .line 231
    invoke-virtual {v6, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    .line 234
    :goto_4
    iget-object v0, v5, Lc42;->o:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lyx1;

    .line 237
    .line 238
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :goto_5
    return-void

    .line 242
    :goto_6
    iget-object v2, v5, Lc42;->o:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lyx1;

    .line 245
    .line 246
    iget-object v2, v2, Lyx1;->w:Lj52;

    .line 247
    .line 248
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, v4}, Lj52;->W(Ljava/lang/String;Lht1;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_2
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v4, v0

    .line 258
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 259
    .line 260
    monitor-enter v4

    .line 261
    :try_start_4
    iget-object v0, v1, Lx90;->r:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ls22;

    .line 264
    .line 265
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lyx1;

    .line 268
    .line 269
    iget-object v5, v2, Lyx1;->s:Lxw1;

    .line 270
    .line 271
    invoke-static {v5}, Lyx1;->j(Lc42;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Lxw1;->u()Lhz1;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v6, Lfz1;->q:Lfz1;

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Lhz1;->i(Lfz1;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_4

    .line 285
    .line 286
    iget-object v5, v2, Lyx1;->t:Lfw1;

    .line 287
    .line 288
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v5, Lfw1;->y:Lcw1;

    .line 292
    .line 293
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 294
    .line 295
    invoke-virtual {v5, v6}, Lcw1;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lyx1;

    .line 301
    .line 302
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 303
    .line 304
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v2, Lyx1;->s:Lxw1;

    .line 313
    .line 314
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lxw1;->u:Lmb;

    .line 318
    .line 319
    invoke-virtual {v0, v3}, Lmb;->n(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 323
    .line 324
    .line 325
    :goto_7
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Object;->notify()V

    .line 326
    .line 327
    .line 328
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 329
    goto :goto_a

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    goto :goto_c

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    goto :goto_b

    .line 334
    :catch_2
    move-exception v0

    .line 335
    goto :goto_8

    .line 336
    :cond_4
    :try_start_6
    iget-object v3, v0, Ls22;->r:Lhv1;

    .line 337
    .line 338
    if-nez v3, :cond_5

    .line 339
    .line 340
    iget-object v0, v2, Lyx1;->t:Lfw1;

    .line 341
    .line 342
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 346
    .line 347
    const-string v2, "Failed to get app instance id"

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_5
    iget-object v5, v1, Lx90;->q:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Lm62;

    .line 356
    .line 357
    invoke-interface {v3, v5}, Lhv1;->w(Lm62;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v3, :cond_6

    .line 371
    .line 372
    iget-object v5, v0, Lc42;->o:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v5, Lyx1;

    .line 375
    .line 376
    iget-object v5, v5, Lyx1;->A:Lv02;

    .line 377
    .line 378
    invoke-static {v5}, Lyx1;->k(Lgv1;)V

    .line 379
    .line 380
    .line 381
    iget-object v5, v5, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 382
    .line 383
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v2, Lyx1;->s:Lxw1;

    .line 387
    .line 388
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v2, Lxw1;->u:Lmb;

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Lmb;->n(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_6
    invoke-virtual {v0}, Ls22;->A()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 397
    .line 398
    .line 399
    :try_start_7
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :goto_8
    :try_start_8
    iget-object v2, v1, Lx90;->r:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Ls22;

    .line 407
    .line 408
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lyx1;

    .line 411
    .line 412
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 413
    .line 414
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 418
    .line 419
    const-string v3, "Failed to get app instance id"

    .line 420
    .line 421
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 422
    .line 423
    .line 424
    :try_start_9
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 427
    .line 428
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 429
    .line 430
    .line 431
    monitor-exit v4

    .line 432
    :goto_a
    return-void

    .line 433
    :goto_b
    iget-object v2, v1, Lx90;->p:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :goto_c
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 442
    throw v0

    .line 443
    :pswitch_3
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lvy1;

    .line 446
    .line 447
    iget-object v4, v1, Lx90;->q:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v4, Lm62;

    .line 450
    .line 451
    iget-object v5, v1, Lx90;->r:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Lqq1;

    .line 454
    .line 455
    iget-object v6, v0, Lvy1;->a:Ly42;

    .line 456
    .line 457
    invoke-virtual {v6}, Ly42;->B()V

    .line 458
    .line 459
    .line 460
    iget-object v4, v4, Lm62;->o:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v4}, Lac;->f(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v7, v6, Ly42;->S:Ljava/util/HashMap;

    .line 466
    .line 467
    invoke-virtual {v6}, Ly42;->b()Lux1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lux1;->m()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ly42;->k0()V

    .line 475
    .line 476
    .line 477
    iget-object v8, v6, Ly42;->q:Lrr1;

    .line 478
    .line 479
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 480
    .line 481
    .line 482
    iget-wide v10, v5, Lqq1;->o:J

    .line 483
    .line 484
    iget-wide v12, v5, Lqq1;->q:J

    .line 485
    .line 486
    invoke-virtual {v8}, Lc42;->m()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8}, Lg42;->o()V

    .line 490
    .line 491
    .line 492
    const/4 v9, 0x4

    .line 493
    const/4 v14, 0x3

    .line 494
    :try_start_a
    invoke-virtual {v8}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    const-string v16, "upload_queue"

    .line 499
    .line 500
    const-string v17, "rowId"

    .line 501
    .line 502
    const-string v18, "app_id"

    .line 503
    .line 504
    const-string v19, "measurement_batch"

    .line 505
    .line 506
    const-string v20, "upload_uri"

    .line 507
    .line 508
    const-string v21, "upload_headers"

    .line 509
    .line 510
    const-string v22, "upload_type"

    .line 511
    .line 512
    const-string v23, "retry_count"

    .line 513
    .line 514
    const-string v24, "creation_timestamp"

    .line 515
    .line 516
    const-string v25, "associated_row_id"

    .line 517
    .line 518
    const-string v26, "last_upload_timestamp"

    .line 519
    .line 520
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v17

    .line 524
    const-string v18, "rowId=?"

    .line 525
    .line 526
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    filled-new-array {v0}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v19

    .line 534
    const-string v23, "1"

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const/16 v21, 0x0

    .line 539
    .line 540
    const/16 v22, 0x0

    .line 541
    .line 542
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 543
    .line 544
    .line 545
    move-result-object v15
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 546
    :try_start_b
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_7

    .line 551
    .line 552
    move-wide/from16 v25, v12

    .line 553
    .line 554
    const/4 v3, 0x3

    .line 555
    const/16 v27, 0x4

    .line 556
    .line 557
    goto/16 :goto_13

    .line 558
    .line 559
    :cond_7
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const/4 v3, 0x2

    .line 567
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 568
    .line 569
    .line 570
    move-result-object v3
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 571
    move-wide/from16 v16, v12

    .line 572
    .line 573
    :try_start_c
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    const/4 v12, 0x3

    .line 578
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    const/4 v9, 0x5

    .line 583
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    const/4 v12, 0x6

    .line 588
    invoke-interface {v15, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    const/4 v2, 0x7

    .line 593
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v20

    .line 597
    const/16 v2, 0x8

    .line 598
    .line 599
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v25

    .line 603
    const/16 v2, 0x9

    .line 604
    .line 605
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v27
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 609
    move-wide/from16 v29, v25

    .line 610
    .line 611
    move-wide/from16 v25, v16

    .line 612
    .line 613
    move-wide/from16 v17, v20

    .line 614
    .line 615
    move-wide/from16 v19, v29

    .line 616
    .line 617
    move/from16 v16, v12

    .line 618
    .line 619
    move-object v2, v15

    .line 620
    move-wide/from16 v21, v27

    .line 621
    .line 622
    const/16 v27, 0x4

    .line 623
    .line 624
    move-object v12, v3

    .line 625
    move v15, v9

    .line 626
    const/4 v3, 0x3

    .line 627
    move-object v9, v0

    .line 628
    :try_start_d
    invoke-virtual/range {v8 .. v22}, Lrr1;->O(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lb52;

    .line 629
    .line 630
    .line 631
    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 632
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 633
    .line 634
    .line 635
    goto :goto_14

    .line 636
    :catchall_3
    move-exception v0

    .line 637
    goto :goto_e

    .line 638
    :catch_3
    move-exception v0

    .line 639
    goto :goto_f

    .line 640
    :catchall_4
    move-exception v0

    .line 641
    move-object v2, v15

    .line 642
    goto :goto_e

    .line 643
    :catch_4
    move-exception v0

    .line 644
    move-object v2, v15

    .line 645
    move-wide/from16 v25, v16

    .line 646
    .line 647
    :goto_d
    const/4 v3, 0x3

    .line 648
    const/16 v27, 0x4

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :catch_5
    move-exception v0

    .line 652
    move-wide/from16 v25, v12

    .line 653
    .line 654
    move-object v2, v15

    .line 655
    goto :goto_d

    .line 656
    :goto_e
    move-object v3, v2

    .line 657
    goto/16 :goto_19

    .line 658
    .line 659
    :goto_f
    move-object v15, v2

    .line 660
    goto :goto_12

    .line 661
    :catchall_5
    move-exception v0

    .line 662
    goto :goto_10

    .line 663
    :catch_6
    move-exception v0

    .line 664
    move-wide/from16 v25, v12

    .line 665
    .line 666
    const/4 v3, 0x3

    .line 667
    const/16 v27, 0x4

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :goto_10
    const/4 v3, 0x0

    .line 671
    goto/16 :goto_19

    .line 672
    .line 673
    :goto_11
    const/4 v15, 0x0

    .line 674
    :goto_12
    :try_start_e
    iget-object v2, v8, Lc42;->o:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Lyx1;

    .line 677
    .line 678
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 679
    .line 680
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 684
    .line 685
    const-string v8, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 686
    .line 687
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v2, v9, v0, v8}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 692
    .line 693
    .line 694
    :goto_13
    if-eqz v15, :cond_8

    .line 695
    .line 696
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 697
    .line 698
    .line 699
    :cond_8
    const/4 v0, 0x0

    .line 700
    :goto_14
    if-nez v0, :cond_9

    .line 701
    .line 702
    invoke-virtual {v6}, Ly42;->a()Lfw1;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 707
    .line 708
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 713
    .line 714
    invoke-virtual {v0, v4, v2, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_18

    .line 718
    .line 719
    :cond_9
    iget-object v0, v0, Lb52;->c:Ljava/lang/String;

    .line 720
    .line 721
    iget v2, v5, Lqq1;->p:I

    .line 722
    .line 723
    const/4 v8, 0x1

    .line 724
    if-ne v2, v8, :cond_c

    .line 725
    .line 726
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_a

    .line 731
    .line 732
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    :cond_a
    iget-object v0, v6, Ly42;->q:Lrr1;

    .line 736
    .line 737
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v0, v2}, Lrr1;->u(Ljava/lang/Long;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6}, Ly42;->a()Lfw1;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 752
    .line 753
    const-string v3, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 754
    .line 755
    invoke-virtual {v0, v4, v2, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-wide/16 v2, 0x0

    .line 759
    .line 760
    cmp-long v0, v25, v2

    .line 761
    .line 762
    if-lez v0, :cond_f

    .line 763
    .line 764
    iget-object v0, v6, Ly42;->q:Lrr1;

    .line 765
    .line 766
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Lyx1;

    .line 772
    .line 773
    invoke-virtual {v0}, Lc42;->m()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lg42;->o()V

    .line 777
    .line 778
    .line 779
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    new-instance v5, Landroid/content/ContentValues;

    .line 784
    .line 785
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 786
    .line 787
    .line 788
    const/16 v24, 0x1

    .line 789
    .line 790
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    const-string v8, "upload_type"

    .line 795
    .line 796
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 797
    .line 798
    .line 799
    iget-object v7, v2, Lyx1;->y:Ln31;

    .line 800
    .line 801
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 802
    .line 803
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 807
    .line 808
    .line 809
    move-result-wide v7

    .line 810
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    const-string v8, "creation_timestamp"

    .line 815
    .line 816
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 817
    .line 818
    .line 819
    :try_start_f
    invoke-virtual {v0}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    const-string v7, "upload_queue"

    .line 824
    .line 825
    const-string v8, "rowid=? AND app_id=? AND upload_type=?"

    .line 826
    .line 827
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    filled-new-array {v9, v4, v10}, [Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v0, v7, v5, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    int-to-long v7, v0

    .line 844
    const-wide/16 v9, 0x1

    .line 845
    .line 846
    cmp-long v0, v7, v9

    .line 847
    .line 848
    if-eqz v0, :cond_b

    .line 849
    .line 850
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 851
    .line 852
    .line 853
    iget-object v0, v2, Lfw1;->w:Lcw1;

    .line 854
    .line 855
    const-string v5, "Google Signal pending batch not updated. appId, rowId"

    .line 856
    .line 857
    invoke-virtual {v0, v4, v3, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7

    .line 858
    .line 859
    .line 860
    goto :goto_15

    .line 861
    :catch_7
    move-exception v0

    .line 862
    goto :goto_16

    .line 863
    :cond_b
    :goto_15
    invoke-virtual {v6}, Ly42;->a()Lfw1;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 868
    .line 869
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 874
    .line 875
    invoke-virtual {v0, v4, v2, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6, v4}, Ly42;->t(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_18

    .line 882
    :goto_16
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 883
    .line 884
    .line 885
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 886
    .line 887
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    const-string v5, "Failed to update google Signal pending batch. appid, rowId"

    .line 892
    .line 893
    invoke-virtual {v2, v5, v4, v3, v0}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    throw v0

    .line 897
    :cond_c
    if-ne v2, v3, :cond_e

    .line 898
    .line 899
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lv42;

    .line 904
    .line 905
    if-nez v2, :cond_d

    .line 906
    .line 907
    new-instance v2, Lv42;

    .line 908
    .line 909
    invoke-direct {v2, v6}, Lv42;-><init>(Ly42;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    goto :goto_17

    .line 916
    :cond_d
    iget v3, v2, Lv42;->b:I

    .line 917
    .line 918
    const/16 v24, 0x1

    .line 919
    .line 920
    add-int/lit8 v3, v3, 0x1

    .line 921
    .line 922
    iput v3, v2, Lv42;->b:I

    .line 923
    .line 924
    invoke-virtual {v2}, Lv42;->a()J

    .line 925
    .line 926
    .line 927
    move-result-wide v7

    .line 928
    iput-wide v7, v2, Lv42;->c:J

    .line 929
    .line 930
    :goto_17
    invoke-virtual {v6}, Ly42;->e()Ln31;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 938
    .line 939
    .line 940
    move-result-wide v7

    .line 941
    iget-wide v2, v2, Lv42;->c:J

    .line 942
    .line 943
    sub-long/2addr v2, v7

    .line 944
    invoke-virtual {v6}, Ly42;->a()Lfw1;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    iget-object v7, v7, Lfw1;->B:Lcw1;

    .line 949
    .line 950
    const-wide/16 v8, 0x3e8

    .line 951
    .line 952
    div-long/2addr v2, v8

    .line 953
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const-string v3, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 958
    .line 959
    invoke-virtual {v7, v3, v4, v0, v2}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_e
    iget-object v0, v6, Ly42;->q:Lrr1;

    .line 963
    .line 964
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 965
    .line 966
    .line 967
    iget-wide v2, v5, Lqq1;->o:J

    .line 968
    .line 969
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v0, v2}, Lrr1;->z(Ljava/lang/Long;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6}, Ly42;->a()Lfw1;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 981
    .line 982
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 983
    .line 984
    invoke-virtual {v0, v4, v2, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :cond_f
    :goto_18
    return-void

    .line 988
    :catchall_6
    move-exception v0

    .line 989
    move-object v3, v15

    .line 990
    :goto_19
    if-eqz v3, :cond_10

    .line 991
    .line 992
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 993
    .line 994
    .line 995
    :cond_10
    throw v0

    .line 996
    :pswitch_4
    iget-object v0, v1, Lx90;->r:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lvy1;

    .line 999
    .line 1000
    iget-object v0, v0, Lvy1;->a:Ly42;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ly42;->B()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v1, Lx90;->p:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v2, Ld52;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ld52;->s()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    iget-object v4, v1, Lx90;->q:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v4, Lm62;

    .line 1016
    .line 1017
    if-nez v3, :cond_11

    .line 1018
    .line 1019
    iget-object v2, v2, Ld52;->p:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-virtual {v0, v2, v4}, Ly42;->W(Ljava/lang/String;Lm62;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1a

    .line 1025
    :cond_11
    invoke-virtual {v0, v2, v4}, Ly42;->V(Ld52;Lm62;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_1a
    return-void

    .line 1029
    :pswitch_5
    iget-object v0, v1, Lx90;->r:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lvy1;

    .line 1032
    .line 1033
    iget-object v2, v0, Lvy1;->a:Ly42;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Ly42;->B()V

    .line 1036
    .line 1037
    .line 1038
    iget-object v0, v0, Lvy1;->a:Ly42;

    .line 1039
    .line 1040
    iget-object v2, v1, Lx90;->p:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v2, Lhs1;

    .line 1043
    .line 1044
    iget-object v3, v1, Lx90;->q:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v3, Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v0, v3, v2}, Ly42;->h(Ljava/lang/String;Lhs1;)V

    .line 1049
    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_6
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lhs1;

    .line 1055
    .line 1056
    iget-object v2, v1, Lx90;->q:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, Lm62;

    .line 1059
    .line 1060
    iget-object v3, v1, Lx90;->r:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v3, Lvy1;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    iget-object v3, v3, Lvy1;->a:Ly42;

    .line 1068
    .line 1069
    const-string v4, "_cmp"

    .line 1070
    .line 1071
    iget-object v5, v0, Lhs1;->o:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_14

    .line 1078
    .line 1079
    iget-object v7, v0, Lhs1;->p:Lgs1;

    .line 1080
    .line 1081
    if-eqz v7, :cond_14

    .line 1082
    .line 1083
    iget-object v4, v7, Lgs1;->o:Landroid/os/Bundle;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-nez v5, :cond_12

    .line 1090
    .line 1091
    goto :goto_1b

    .line 1092
    :cond_12
    const-string v5, "_cis"

    .line 1093
    .line 1094
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    const-string v5, "referrer broadcast"

    .line 1099
    .line 1100
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-nez v5, :cond_13

    .line 1105
    .line 1106
    const-string v5, "referrer API"

    .line 1107
    .line 1108
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_14

    .line 1113
    .line 1114
    :cond_13
    invoke-virtual {v3}, Ly42;->a()Lfw1;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    iget-object v4, v4, Lfw1;->z:Lcw1;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lhs1;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    const-string v6, "Event has been filtered "

    .line 1125
    .line 1126
    invoke-virtual {v4, v5, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v5, Lhs1;

    .line 1130
    .line 1131
    iget-object v8, v0, Lhs1;->q:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-wide v9, v0, Lhs1;->r:J

    .line 1134
    .line 1135
    const-string v6, "_cmpx"

    .line 1136
    .line 1137
    invoke-direct/range {v5 .. v10}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 1138
    .line 1139
    .line 1140
    move-object v0, v5

    .line 1141
    :cond_14
    :goto_1b
    iget-object v4, v0, Lhs1;->o:Ljava/lang/String;

    .line 1142
    .line 1143
    iget-object v5, v3, Ly42;->o:Lmx1;

    .line 1144
    .line 1145
    iget-object v6, v3, Ly42;->u:Llw1;

    .line 1146
    .line 1147
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v7, v2, Lm62;->o:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    if-eqz v8, :cond_15

    .line 1157
    .line 1158
    const/4 v5, 0x0

    .line 1159
    goto :goto_1c

    .line 1160
    :cond_15
    iget-object v5, v5, Lmx1;->x:Ldx1;

    .line 1161
    .line 1162
    invoke-virtual {v5, v7}, Ld71;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    check-cast v5, Lxs1;

    .line 1167
    .line 1168
    :goto_1c
    if-eqz v5, :cond_19

    .line 1169
    .line 1170
    :try_start_10
    iget-object v7, v5, Lxs1;->c:Lea;

    .line 1171
    .line 1172
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v8, v0, Lhs1;->p:Lgs1;

    .line 1176
    .line 1177
    invoke-virtual {v8}, Lgs1;->v()Landroid/os/Bundle;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    const/4 v9, 0x1

    .line 1182
    invoke-static {v8, v9}, Llw1;->d0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    sget-object v9, Lar;->w:[Ljava/lang/String;

    .line 1187
    .line 1188
    sget-object v10, Lar;->u:[Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-static {v4, v9, v10}, Lac;->Q(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    if-eqz v9, :cond_16

    .line 1195
    .line 1196
    goto :goto_1d

    .line 1197
    :cond_16
    move-object v9, v4

    .line 1198
    :goto_1d
    new-instance v10, Liq1;

    .line 1199
    .line 1200
    iget-wide v11, v0, Lhs1;->r:J

    .line 1201
    .line 1202
    invoke-direct {v10, v9, v11, v12, v8}, Liq1;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v5, v10}, Lxs1;->a(Liq1;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5
    :try_end_10
    .catch Lnt1; {:try_start_10 .. :try_end_10} :catch_8

    .line 1209
    if-nez v5, :cond_17

    .line 1210
    .line 1211
    goto/16 :goto_20

    .line 1212
    .line 1213
    :cond_17
    iget-object v5, v7, Lea;->q:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v5, Liq1;

    .line 1216
    .line 1217
    iget-object v8, v7, Lea;->p:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v8, Liq1;

    .line 1220
    .line 1221
    invoke-virtual {v5, v8}, Liq1;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    if-nez v5, :cond_18

    .line 1226
    .line 1227
    invoke-virtual {v3}, Ly42;->a()Lfw1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 1232
    .line 1233
    const-string v5, "EES edited event"

    .line 1234
    .line 1235
    invoke-virtual {v0, v4, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v0, v7, Lea;->q:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Liq1;

    .line 1244
    .line 1245
    invoke-static {v0}, Llw1;->r(Liq1;)Lhs1;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-virtual {v3}, Ly42;->B()V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3, v0, v2}, Ly42;->j(Lhs1;Lm62;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1e

    .line 1256
    :cond_18
    invoke-virtual {v3}, Ly42;->B()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3, v0, v2}, Ly42;->j(Lhs1;Lm62;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_1e
    iget-object v0, v7, Lea;->r:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-nez v0, :cond_1a

    .line 1271
    .line 1272
    iget-object v0, v7, Lea;->r:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    const/4 v5, 0x0

    .line 1281
    :goto_1f
    if-ge v5, v4, :cond_1a

    .line 1282
    .line 1283
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v7

    .line 1287
    add-int/lit8 v5, v5, 0x1

    .line 1288
    .line 1289
    check-cast v7, Liq1;

    .line 1290
    .line 1291
    invoke-virtual {v3}, Ly42;->a()Lfw1;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    iget-object v8, v8, Lfw1;->B:Lcw1;

    .line 1296
    .line 1297
    iget-object v9, v7, Liq1;->a:Ljava/lang/String;

    .line 1298
    .line 1299
    const-string v10, "EES logging created event"

    .line 1300
    .line 1301
    invoke-virtual {v8, v9, v10}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v7}, Llw1;->r(Liq1;)Lhs1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    invoke-virtual {v3}, Ly42;->B()V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v7, v2}, Ly42;->j(Lhs1;Lm62;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1f

    .line 1318
    :catch_8
    invoke-virtual {v3}, Ly42;->a()Lfw1;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 1323
    .line 1324
    iget-object v6, v2, Lm62;->p:Ljava/lang/String;

    .line 1325
    .line 1326
    const-string v7, "EES error. appId, eventName"

    .line 1327
    .line 1328
    invoke-virtual {v5, v6, v4, v7}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_20
    invoke-virtual {v3}, Ly42;->a()Lfw1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    iget-object v5, v5, Lfw1;->B:Lcw1;

    .line 1336
    .line 1337
    const-string v6, "EES was not applied to event"

    .line 1338
    .line 1339
    invoke-virtual {v5, v4, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v3}, Ly42;->B()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v0, v2}, Ly42;->j(Lhs1;Lm62;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_21

    .line 1349
    :cond_19
    invoke-virtual {v3}, Ly42;->a()Lfw1;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    iget-object v4, v4, Lfw1;->B:Lcw1;

    .line 1354
    .line 1355
    iget-object v5, v2, Lm62;->o:Ljava/lang/String;

    .line 1356
    .line 1357
    const-string v6, "EES not loaded for"

    .line 1358
    .line 1359
    invoke-virtual {v4, v5, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3}, Ly42;->B()V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v3, v0, v2}, Ly42;->j(Lhs1;Lm62;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_1a
    :goto_21
    return-void

    .line 1369
    :pswitch_7
    iget-object v0, v1, Lx90;->r:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v0, Lvy1;

    .line 1372
    .line 1373
    iget-object v0, v0, Lvy1;->a:Ly42;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ly42;->B()V

    .line 1376
    .line 1377
    .line 1378
    iget-object v2, v1, Lx90;->p:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v2, Lvq1;

    .line 1381
    .line 1382
    iget-object v3, v2, Lvq1;->q:Ld52;

    .line 1383
    .line 1384
    invoke-virtual {v3}, Ld52;->s()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    iget-object v4, v1, Lx90;->q:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v4, Lm62;

    .line 1391
    .line 1392
    if-nez v3, :cond_1b

    .line 1393
    .line 1394
    invoke-virtual {v0, v2, v4}, Ly42;->Z(Lvq1;Lm62;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_22

    .line 1398
    :cond_1b
    invoke-virtual {v0, v2, v4}, Ly42;->Y(Lvq1;Lm62;)V

    .line 1399
    .line 1400
    .line 1401
    :goto_22
    return-void

    .line 1402
    :pswitch_8
    iget-object v0, v1, Lx90;->q:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Landroid/view/View;

    .line 1405
    .line 1406
    iget-object v2, v1, Lx90;->p:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Lok1;

    .line 1409
    .line 1410
    invoke-static {v0, v2}, Ljn1;->h(Landroid/view/View;Lok1;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v0, v1, Lx90;->r:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1418
    .line 1419
    .line 1420
    return-void

    .line 1421
    :pswitch_9
    :try_start_11
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Lu40;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Lu40;->call()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1429
    goto :goto_23

    .line 1430
    :catch_9
    const/4 v3, 0x0

    .line 1431
    :goto_23
    iget-object v0, v1, Lx90;->q:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lv40;

    .line 1434
    .line 1435
    iget-object v2, v1, Lx90;->r:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, Landroid/os/Handler;

    .line 1438
    .line 1439
    new-instance v4, Lk80;

    .line 1440
    .line 1441
    const/16 v5, 0xa

    .line 1442
    .line 1443
    invoke-direct {v4, v0, v5, v3}, Lk80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1447
    .line 1448
    .line 1449
    return-void

    .line 1450
    :pswitch_a
    iget-object v0, v1, Lx90;->p:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1453
    .line 1454
    iget-object v2, v1, Lx90;->r:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v2, Ly90;

    .line 1457
    .line 1458
    iget-object v3, v1, Lx90;->q:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v3, Landroid/view/View;

    .line 1461
    .line 1462
    if-eqz v3, :cond_1d

    .line 1463
    .line 1464
    iget-object v4, v2, Ly90;->d:Landroid/widget/OverScroller;

    .line 1465
    .line 1466
    if-eqz v4, :cond_1d

    .line 1467
    .line 1468
    invoke-virtual {v4}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    if-eqz v4, :cond_1c

    .line 1473
    .line 1474
    iget-object v4, v2, Ly90;->d:Landroid/widget/OverScroller;

    .line 1475
    .line 1476
    invoke-virtual {v4}, Landroid/widget/OverScroller;->getCurrY()I

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    invoke-virtual {v2, v0, v3, v4}, Ly90;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_24

    .line 1487
    :cond_1c
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 1488
    .line 1489
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 1490
    .line 1491
    invoke-virtual {v2, v0, v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 1492
    .line 1493
    .line 1494
    iget-boolean v2, v3, Lcom/google/android/material/appbar/AppBarLayout;->y:Z

    .line 1495
    .line 1496
    if-eqz v2, :cond_1d

    .line 1497
    .line 1498
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    .line 1507
    .line 1508
    .line 1509
    :cond_1d
    :goto_24
    return-void

    .line 1510
    nop

    .line 1511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
