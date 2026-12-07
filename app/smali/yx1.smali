.class public final Lyx1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lzy1;


# static fields
.field public static volatile S:Lyx1;


# instance fields
.field public final A:Lv02;

.field public final B:Lot1;

.field public final C:La12;

.field public final D:Ljava/lang/String;

.field public E:Luv1;

.field public F:Ls22;

.field public G:Lbs1;

.field public H:Lpv1;

.field public I:Lb12;

.field public J:Z

.field public K:Ljava/lang/Boolean;

.field public L:J

.field public volatile M:Ljava/lang/Boolean;

.field public volatile N:Z

.field public O:I

.field public P:I

.field public final Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final R:J

.field public final o:Landroid/content/Context;

.field public final p:Z

.field public final q:Lc5;

.field public final r:Lbr1;

.field public final s:Lxw1;

.field public final t:Lfw1;

.field public final u:Lux1;

.field public final v:Ln32;

.field public final w:Lj52;

.field public final x:Lwv1;

.field public final y:Ln31;

.field public final z:Lo12;


# direct methods
.method public constructor <init>(Lmz1;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyx1;->J:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lyx1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lmz1;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lc5;

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lc5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lyx1;->q:Lc5;

    .line 24
    .line 25
    sput-object v2, Lar;->B:Lc5;

    .line 26
    .line 27
    iput-object v1, p0, Lyx1;->o:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Lmz1;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lyx1;->p:Z

    .line 32
    .line 33
    iget-object v2, p1, Lmz1;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lyx1;->M:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Lmz1;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lyx1;->D:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lyx1;->N:Z

    .line 43
    .line 44
    sget-object v3, Ld02;->h:Ljz1;

    .line 45
    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_0
    sget-object v3, Ld02;->g:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    sget-object v4, Ld02;->h:Ljz1;

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    sget-object v4, Ld02;->h:Ljz1;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v5, v1

    .line 69
    :goto_0
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v6, v4, Ljz1;->a:Landroid/content/Context;

    .line 72
    .line 73
    if-eq v6, v5, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {}, Llz1;->c()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lh02;->a()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ltz1;->g()V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v4, Lg02;

    .line 90
    .line 91
    invoke-direct {v4, v5}, Lg02;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lar;->s(Lja1;)Lja1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v6, Ljz1;

    .line 99
    .line 100
    invoke-direct {v6, v5, v4}, Ljz1;-><init>(Landroid/content/Context;Lja1;)V

    .line 101
    .line 102
    .line 103
    sput-object v6, Ld02;->h:Ljz1;

    .line 104
    .line 105
    sget-object v4, Ld02;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 108
    .line 109
    .line 110
    :cond_4
    monitor-exit v3

    .line 111
    goto :goto_3

    .line 112
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    throw p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_3
    monitor-exit v3

    .line 117
    goto :goto_5

    .line 118
    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    throw p1

    .line 120
    :cond_6
    :goto_5
    sget-object v3, Ln31;->r:Ln31;

    .line 121
    .line 122
    iput-object v3, p0, Lyx1;->y:Ln31;

    .line 123
    .line 124
    iget-object v3, p1, Lmz1;->f:Ljava/lang/Long;

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    :goto_6
    iput-wide v3, p0, Lyx1;->R:J

    .line 138
    .line 139
    new-instance v3, Lbr1;

    .line 140
    .line 141
    invoke-direct {v3, p0}, Lc42;-><init>(Lyx1;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lyy;->y:Lyy;

    .line 145
    .line 146
    iput-object v4, v3, Lbr1;->r:Lar1;

    .line 147
    .line 148
    iput-object v3, p0, Lyx1;->r:Lbr1;

    .line 149
    .line 150
    new-instance v3, Lxw1;

    .line 151
    .line 152
    invoke-direct {v3, p0}, Lxw1;-><init>(Lyx1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lxy1;->q()V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lyx1;->s:Lxw1;

    .line 159
    .line 160
    new-instance v3, Lfw1;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Lfw1;-><init>(Lyx1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lxy1;->q()V

    .line 166
    .line 167
    .line 168
    iput-object v3, p0, Lyx1;->t:Lfw1;

    .line 169
    .line 170
    new-instance v4, Lj52;

    .line 171
    .line 172
    invoke-direct {v4, p0}, Lj52;-><init>(Lyx1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lxy1;->q()V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lyx1;->w:Lj52;

    .line 179
    .line 180
    new-instance v4, Lax1;

    .line 181
    .line 182
    invoke-direct {v4, p1, p0}, Lax1;-><init>(Lmz1;Lyx1;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lwv1;

    .line 186
    .line 187
    invoke-direct {v5, v4}, Lwv1;-><init>(Lax1;)V

    .line 188
    .line 189
    .line 190
    iput-object v5, p0, Lyx1;->x:Lwv1;

    .line 191
    .line 192
    new-instance v4, Lot1;

    .line 193
    .line 194
    invoke-direct {v4, p0}, Lot1;-><init>(Lyx1;)V

    .line 195
    .line 196
    .line 197
    iput-object v4, p0, Lyx1;->B:Lot1;

    .line 198
    .line 199
    new-instance v4, Lo12;

    .line 200
    .line 201
    invoke-direct {v4, p0}, Lo12;-><init>(Lyx1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Lgv1;->p()V

    .line 205
    .line 206
    .line 207
    iput-object v4, p0, Lyx1;->z:Lo12;

    .line 208
    .line 209
    new-instance v4, Lv02;

    .line 210
    .line 211
    invoke-direct {v4, p0}, Lv02;-><init>(Lyx1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lgv1;->p()V

    .line 215
    .line 216
    .line 217
    iput-object v4, p0, Lyx1;->A:Lv02;

    .line 218
    .line 219
    new-instance v5, Ln32;

    .line 220
    .line 221
    invoke-direct {v5, p0}, Ln32;-><init>(Lyx1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lgv1;->p()V

    .line 225
    .line 226
    .line 227
    iput-object v5, p0, Lyx1;->v:Ln32;

    .line 228
    .line 229
    new-instance v5, La12;

    .line 230
    .line 231
    invoke-direct {v5, p0}, Lxy1;-><init>(Lyx1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lxy1;->q()V

    .line 235
    .line 236
    .line 237
    iput-object v5, p0, Lyx1;->C:La12;

    .line 238
    .line 239
    new-instance v5, Lux1;

    .line 240
    .line 241
    invoke-direct {v5, p0}, Lux1;-><init>(Lyx1;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Lxy1;->q()V

    .line 245
    .line 246
    .line 247
    iput-object v5, p0, Lyx1;->u:Lux1;

    .line 248
    .line 249
    iget-object v6, p1, Lmz1;->d:Ltt1;

    .line 250
    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    iget-wide v6, v6, Ltt1;->p:J

    .line 254
    .line 255
    const-wide/16 v8, 0x0

    .line 256
    .line 257
    cmp-long v10, v6, v8

    .line 258
    .line 259
    if-eqz v10, :cond_8

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    const/4 v6, 0x1

    .line 264
    :goto_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    instance-of v1, v1, Landroid/app/Application;

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    invoke-static {v4}, Lyx1;->k(Lgv1;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v4, Lc42;->o:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lyx1;

    .line 278
    .line 279
    iget-object v1, v1, Lyx1;->o:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    instance-of v1, v1, Landroid/app/Application;

    .line 286
    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    iget-object v1, v4, Lc42;->o:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lyx1;

    .line 292
    .line 293
    iget-object v1, v1, Lyx1;->o:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Landroid/app/Application;

    .line 300
    .line 301
    iget-object v3, v4, Lv02;->q:Lmu1;

    .line 302
    .line 303
    if-nez v3, :cond_9

    .line 304
    .line 305
    new-instance v3, Lmu1;

    .line 306
    .line 307
    invoke-direct {v3, v2, v4}, Lmu1;-><init>(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v4, Lv02;->q:Lmu1;

    .line 311
    .line 312
    :cond_9
    if-eqz v6, :cond_b

    .line 313
    .line 314
    iget-object v2, v4, Lv02;->q:Lmu1;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v4, Lv02;->q:Lmu1;

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v4, Lc42;->o:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lyx1;

    .line 327
    .line 328
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 329
    .line 330
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 334
    .line 335
    const-string v2, "Registered activity lifecycle callback"

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_a
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v3, Lfw1;->w:Lcw1;

    .line 345
    .line 346
    const-string v2, "Application context is not an Application"

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    :goto_8
    new-instance v1, Lk80;

    .line 352
    .line 353
    const/16 v2, 0x11

    .line 354
    .line 355
    invoke-direct {v1, p0, p1, v2, v0}, Lk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public static final i(Lku1;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final j(Lc42;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Lgv1;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lgv1;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final l(Lxy1;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lxy1;->p:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static r(Landroid/content/Context;Ltt1;Ljava/lang/Long;)Lyx1;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Ltt1;->r:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Ltt1;->q:Z

    .line 6
    .line 7
    iget-wide v3, p1, Ltt1;->p:J

    .line 8
    .line 9
    iget-wide v1, p1, Ltt1;->o:J

    .line 10
    .line 11
    new-instance v0, Ltt1;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Ltt1;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lac;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lyx1;->S:Lyx1;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lyx1;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lyx1;->S:Lyx1;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lmz1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2}, Lmz1;-><init>(Landroid/content/Context;Ltt1;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lyx1;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lyx1;-><init>(Lmz1;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lyx1;->S:Lyx1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Ltt1;->r:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lyx1;->S:Lyx1;

    .line 74
    .line 75
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lyx1;->S:Lyx1;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lyx1;->M:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lyx1;->S:Lyx1;

    .line 93
    .line 94
    invoke-static {p0}, Lac;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lyx1;->S:Lyx1;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Lfw1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->t:Lfw1;

    .line 2
    .line 3
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lux1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->u:Lux1;

    .line 2
    .line 3
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyx1;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->o:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ln31;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->y:Ln31;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lc5;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->q:Lc5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lyx1;->u:Lux1;

    .line 2
    .line 3
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lux1;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyx1;->r:Lbr1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbr1;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lux1;->m()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lyx1;->N:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lyx1;->s:Lxw1;

    .line 29
    .line 30
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lc42;->m()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x3

    .line 72
    return v0

    .line 73
    :cond_2
    iget-object v0, v1, Lc42;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lyx1;

    .line 76
    .line 77
    iget-object v0, v0, Lyx1;->q:Lc5;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lbr1;->z(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v0, 0x4

    .line 95
    return v0

    .line 96
    :cond_4
    iget-object v0, p0, Lyx1;->M:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lyx1;->M:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, 0x7

    .line 110
    return v0

    .line 111
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 112
    return v0

    .line 113
    :cond_7
    const/16 v0, 0x8

    .line 114
    .line 115
    return v0

    .line 116
    :cond_8
    return v3
.end method

.method public final h()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyx1;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lyx1;->u:Lux1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lux1;->m()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyx1;->K:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lyx1;->y:Ln31;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lyx1;->L:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v7, v3, v5

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lyx1;->L:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lyx1;->L:J

    .line 62
    .line 63
    iget-object v0, p0, Lyx1;->w:Lj52;

    .line 64
    .line 65
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lj52;->L(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lj52;->L(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lyx1;->o:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lko1;->a(Landroid/content/Context;)Lgt;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lgt;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lyx1;->r:Lbr1;

    .line 98
    .line 99
    invoke-virtual {v3}, Lbr1;->q()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lj52;->e0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lj52;->G(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    const/4 v1, 0x1

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lyx1;->K:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lyx1;->q()Lpv1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lpv1;->u()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lj52;->r(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lyx1;->K:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lyx1;->K:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    return v0

    .line 151
    :cond_4
    const-string v0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final m()Lwv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->x:Lwv1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Luv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->E:Luv1;

    .line 2
    .line 3
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyx1;->E:Luv1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o()Ls22;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->F:Ls22;

    .line 2
    .line 3
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyx1;->F:Ls22;

    .line 7
    .line 8
    return-object v0
.end method

.method public final p()Lbs1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->G:Lbs1;

    .line 2
    .line 3
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyx1;->G:Lbs1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q()Lpv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyx1;->H:Lpv1;

    .line 2
    .line 3
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyx1;->H:Lpv1;

    .line 7
    .line 8
    return-object v0
.end method
