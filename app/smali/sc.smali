.class public final Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lsc;->o:I

    iput-object p2, p0, Lsc;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lap1;Lwb;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Lsc;->o:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsc;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lqw1;Z)V
    .locals 0

    const/16 p2, 0x1d

    iput p2, p0, Lsc;->o:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsc;->o:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqw1;

    .line 19
    .line 20
    iget-object v0, v0, Lqw1;->a:Ly42;

    .line 21
    .line 22
    invoke-virtual {v0}, Ly42;->N()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    throw v7

    .line 27
    :pswitch_1
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lnp1;

    .line 30
    .line 31
    iget-object v0, v0, Lnp1;->h:Lkt;

    .line 32
    .line 33
    new-instance v2, Lrn;

    .line 34
    .line 35
    invoke-direct {v2, v5}, Lrn;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lkt;->b(Lrn;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Low0;

    .line 45
    .line 46
    iget-object v0, v0, Low0;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lep1;

    .line 49
    .line 50
    iget-object v0, v0, Lep1;->b:Lg6;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, " disconnecting because it was signed out."

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v2}, Lg6;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lep1;

    .line 73
    .line 74
    invoke-virtual {v0}, Lep1;->h()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljk1;

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Ljk1;->p(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lie1;

    .line 89
    .line 90
    iget-object v2, v0, Lie1;->b:Landroid/view/Window$Callback;

    .line 91
    .line 92
    invoke-virtual {v0}, Lie1;->s()Landroid/view/Menu;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v3, v0, Lrn0;

    .line 97
    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Lrn0;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object v3, v7

    .line 105
    :goto_0
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-virtual {v3}, Lrn0;->w()V

    .line 108
    .line 109
    .line 110
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v9, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    invoke-interface {v2, v9, v7, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    :goto_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Lrn0;->v()V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :goto_2
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3}, Lrn0;->v()V

    .line 140
    .line 141
    .line 142
    :cond_5
    throw v0

    .line 143
    :pswitch_6
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_7
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->q:Lk00;

    .line 156
    .line 157
    iget-object v0, v0, Lk00;->u:Lcom/google/android/material/internal/CheckableImageButton;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_8
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lcc1;

    .line 170
    .line 171
    monitor-enter v2

    .line 172
    :try_start_1
    iget v0, v2, Lcc1;->g:I

    .line 173
    .line 174
    add-int/2addr v0, v8

    .line 175
    iput v0, v2, Lcc1;->g:I

    .line 176
    .line 177
    invoke-virtual {v2}, Lcc1;->b()Lwb1;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 181
    monitor-exit v2

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_7
    move-object v6, v0

    .line 195
    :try_start_2
    iget-object v0, v6, Lwb1;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcc1;

    .line 203
    .line 204
    iget-object v7, v0, Lcc1;->b:Ljava/util/logging/Logger;

    .line 205
    .line 206
    iget-object v10, v6, Lwb1;->c:Lbc1;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 212
    .line 213
    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_8

    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    const-string v0, "starting"

    .line 224
    .line 225
    invoke-static {v7, v6, v10, v0}, Lyr1;->a(Ljava/util/logging/Logger;Lwb1;Lbc1;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move-wide v12, v3

    .line 232
    :goto_3
    :try_start_3
    invoke-virtual {v6}, Lwb1;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 236
    if-eqz v11, :cond_9

    .line 237
    .line 238
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v16

    .line 242
    sub-long v16, v16, v12

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v11, "finished run in "

    .line 250
    .line 251
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static/range {v16 .. v17}, Lyr1;->m(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v7, v6, v10, v0}, Lyr1;->a(Ljava/util/logging/Logger;Lwb1;Lbc1;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v7, v0

    .line 271
    check-cast v7, Lcc1;

    .line 272
    .line 273
    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    :try_start_5
    invoke-static {v7, v6, v14, v15, v8}, Lcc1;->a(Lcc1;Lwb1;JZ)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lcc1;->b()Lwb1;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 281
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 282
    if-nez v0, :cond_7

    .line 283
    .line 284
    :goto_4
    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    :try_start_7
    monitor-exit v7

    .line 290
    throw v0

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    if-eqz v11, :cond_a

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    sub-long/2addr v14, v12

    .line 299
    new-instance v8, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v11, "failed a run in "

    .line 305
    .line 306
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v15}, Lyr1;->m(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v7, v6, v10, v8}, Lyr1;->a(Ljava/util/logging/Logger;Lwb1;Lbc1;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 324
    :goto_5
    :try_start_8
    iget-object v7, v1, Lsc;->p:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v7, Lcc1;

    .line 327
    .line 328
    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 329
    :try_start_9
    invoke-static {v7, v6, v3, v4, v9}, Lcc1;->a(Lcc1;Lwb1;JZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 330
    .line 331
    .line 332
    :try_start_a
    monitor-exit v7

    .line 333
    instance-of v3, v0, Ljava/lang/InterruptedException;

    .line 334
    .line 335
    if-eqz v3, :cond_b

    .line 336
    .line 337
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_6
    return-void

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    throw v0

    .line 349
    :catchall_5
    move-exception v0

    .line 350
    monitor-exit v7

    .line 351
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 352
    :goto_7
    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :catchall_6
    move-exception v0

    .line 357
    monitor-exit v2

    .line 358
    throw v0

    .line 359
    :pswitch_9
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_a
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 370
    .line 371
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->t:Z

    .line 372
    .line 373
    if-eqz v2, :cond_c

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "input_method"

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 386
    .line 387
    invoke-virtual {v2, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 388
    .line 389
    .line 390
    iput-boolean v9, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->t:Z

    .line 391
    .line 392
    :cond_c
    return-void

    .line 393
    :pswitch_b
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lgx0;

    .line 396
    .line 397
    invoke-virtual {v0}, Lgx0;->p()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_c
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ldx0;

    .line 404
    .line 405
    iget-object v0, v0, Ldx0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 406
    .line 407
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 412
    .line 413
    iget-object v2, v1, Lsc;->p:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Ljava/lang/Exception;

    .line 416
    .line 417
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :pswitch_e
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Liy0;

    .line 424
    .line 425
    iget-object v2, v0, Liy0;->H:[Lh41;

    .line 426
    .line 427
    array-length v3, v2

    .line 428
    :goto_8
    if-ge v9, v3, :cond_e

    .line 429
    .line 430
    aget-object v4, v2, v9

    .line 431
    .line 432
    invoke-virtual {v4, v8}, Lh41;->p(Z)V

    .line 433
    .line 434
    .line 435
    iget-object v5, v4, Lh41;->h:Lsw;

    .line 436
    .line 437
    if-eqz v5, :cond_d

    .line 438
    .line 439
    iget-object v6, v4, Lh41;->e:Lmx;

    .line 440
    .line 441
    invoke-virtual {v5, v6}, Lsw;->A(Lmx;)V

    .line 442
    .line 443
    .line 444
    iput-object v7, v4, Lh41;->h:Lsw;

    .line 445
    .line 446
    iput-object v7, v4, Lh41;->g:Lf50;

    .line 447
    .line 448
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_e
    iget-object v0, v0, Liy0;->A:Lea;

    .line 452
    .line 453
    iget-object v2, v0, Lea;->q:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Ln20;

    .line 456
    .line 457
    if-eqz v2, :cond_f

    .line 458
    .line 459
    invoke-interface {v2}, Ln20;->b()V

    .line 460
    .line 461
    .line 462
    iput-object v7, v0, Lea;->q:Ljava/lang/Object;

    .line 463
    .line 464
    :cond_f
    iput-object v7, v0, Lea;->r:Ljava/lang/Object;

    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_f
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroidx/viewpager2/adapter/a;

    .line 470
    .line 471
    iput-boolean v9, v0, Landroidx/viewpager2/adapter/a;->k:Z

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/viewpager2/adapter/a;->o()V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_10
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Landroidx/fragment/app/s;

    .line 480
    .line 481
    invoke-virtual {v0, v8}, Landroidx/fragment/app/s;->x(Z)Z

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_11
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Landroidx/fragment/app/f;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroidx/fragment/app/f;->d()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_12
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lb30;

    .line 496
    .line 497
    iget-object v3, v0, Lb30;->z:Landroid/animation/ValueAnimator;

    .line 498
    .line 499
    iget v4, v0, Lb30;->A:I

    .line 500
    .line 501
    if-eq v4, v8, :cond_10

    .line 502
    .line 503
    if-eq v4, v6, :cond_11

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_10
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 507
    .line 508
    .line 509
    :cond_11
    iput v2, v0, Lb30;->A:I

    .line 510
    .line 511
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/lang/Float;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    new-array v2, v6, [F

    .line 522
    .line 523
    aput v0, v2, v9

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    aput v0, v2, v8

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 529
    .line 530
    .line 531
    const-wide/16 v4, 0x1f4

    .line 532
    .line 533
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 537
    .line 538
    .line 539
    :goto_9
    return-void

    .line 540
    :pswitch_13
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Laz;

    .line 543
    .line 544
    invoke-virtual {v0}, Laz;->k()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_14
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lvx;

    .line 551
    .line 552
    iput-object v7, v0, Lvx;->z:Lsc;

    .line 553
    .line 554
    invoke-virtual {v0}, Lvx;->drawableStateChanged()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_15
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lhx;

    .line 561
    .line 562
    iget-object v3, v0, Lhx;->G:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 563
    .line 564
    iget-object v4, v0, Lhx;->E:Ljk1;

    .line 565
    .line 566
    iget v4, v4, Ljk1;->o:I

    .line 567
    .line 568
    iget v5, v0, Lhx;->D:I

    .line 569
    .line 570
    if-ne v5, v2, :cond_12

    .line 571
    .line 572
    const/4 v6, 0x1

    .line 573
    goto :goto_a

    .line 574
    :cond_12
    const/4 v6, 0x0

    .line 575
    :goto_a
    const/4 v7, 0x5

    .line 576
    if-eqz v6, :cond_14

    .line 577
    .line 578
    invoke-virtual {v3, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    if-eqz v10, :cond_13

    .line 583
    .line 584
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    neg-int v11, v11

    .line 589
    goto :goto_b

    .line 590
    :cond_13
    const/4 v11, 0x0

    .line 591
    :goto_b
    add-int/2addr v11, v4

    .line 592
    goto :goto_c

    .line 593
    :cond_14
    invoke-virtual {v3, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    sub-int/2addr v11, v4

    .line 602
    :goto_c
    if-eqz v10, :cond_1a

    .line 603
    .line 604
    if-eqz v6, :cond_15

    .line 605
    .line 606
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-lt v4, v11, :cond_16

    .line 611
    .line 612
    :cond_15
    if-nez v6, :cond_1a

    .line 613
    .line 614
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-le v4, v11, :cond_1a

    .line 619
    .line 620
    :cond_16
    invoke-virtual {v3, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-nez v4, :cond_1a

    .line 625
    .line 626
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Lfx;

    .line 631
    .line 632
    iget-object v0, v0, Lhx;->E:Ljk1;

    .line 633
    .line 634
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-virtual {v0, v10, v11, v6}, Ljk1;->s(Landroid/view/View;II)Z

    .line 639
    .line 640
    .line 641
    iput-boolean v8, v4, Lfx;->c:Z

    .line 642
    .line 643
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 644
    .line 645
    .line 646
    if-ne v5, v2, :cond_17

    .line 647
    .line 648
    const/4 v2, 0x5

    .line 649
    :cond_17
    invoke-virtual {v3, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_18

    .line 654
    .line 655
    invoke-virtual {v3, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :cond_18
    iget-boolean v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->E:Z

    .line 659
    .line 660
    if-nez v0, :cond_1a

    .line 661
    .line 662
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v10

    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const/16 v17, 0x0

    .line 669
    .line 670
    const/4 v14, 0x3

    .line 671
    const/4 v15, 0x0

    .line 672
    move-wide v12, v10

    .line 673
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    :goto_d
    if-ge v9, v2, :cond_19

    .line 682
    .line 683
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v4, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 688
    .line 689
    .line 690
    add-int/lit8 v9, v9, 0x1

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_19
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 694
    .line 695
    .line 696
    iput-boolean v8, v3, Landroidx/drawerlayout/widget/DrawerLayout;->E:Z

    .line 697
    .line 698
    :cond_1a
    return-void

    .line 699
    :pswitch_16
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lw5;

    .line 702
    .line 703
    invoke-virtual {v0, v8}, Lvw;->a(Z)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_17
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Landroidx/fragment/app/g;

    .line 713
    .line 714
    iget-object v2, v0, Landroidx/fragment/app/g;->p:Luv;

    .line 715
    .line 716
    iget-object v0, v0, Landroidx/fragment/app/g;->x:Landroid/app/Dialog;

    .line 717
    .line 718
    invoke-virtual {v2, v0}, Luv;->onDismiss(Landroid/content/DialogInterface;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_18
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-static {v5, v0}, Lq60;->a(ILjava/util/ArrayList;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_19
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lwt;

    .line 733
    .line 734
    iget-object v2, v0, Lwt;->b:Landroid/view/ViewGroup;

    .line 735
    .line 736
    iget-object v3, v0, Lwt;->c:Landroid/view/View;

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v0, Lwt;->d:Landroidx/fragment/app/d;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_1a
    :try_start_b
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 750
    .line 751
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->access$001(Landroidx/activity/ComponentActivity;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_0

    .line 752
    .line 753
    .line 754
    goto :goto_10

    .line 755
    :catch_0
    move-exception v0

    .line 756
    goto :goto_e

    .line 757
    :catch_1
    move-exception v0

    .line 758
    goto :goto_f

    .line 759
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 764
    .line 765
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_1b

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_1b
    throw v0

    .line 773
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 778
    .line 779
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1c

    .line 784
    .line 785
    :goto_10
    return-void

    .line 786
    :cond_1c
    throw v0

    .line 787
    :pswitch_1b
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lxg;

    .line 790
    .line 791
    iput-boolean v9, v0, Lxg;->c:Z

    .line 792
    .line 793
    iget-object v2, v0, Lxg;->e:Lcp;

    .line 794
    .line 795
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 796
    .line 797
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Ljk1;

    .line 798
    .line 799
    if-eqz v3, :cond_1d

    .line 800
    .line 801
    invoke-virtual {v3}, Ljk1;->g()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_1d

    .line 806
    .line 807
    iget v2, v0, Lxg;->b:I

    .line 808
    .line 809
    invoke-virtual {v0, v2}, Lxg;->a(I)V

    .line 810
    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_1d
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 814
    .line 815
    if-ne v3, v6, :cond_1e

    .line 816
    .line 817
    iget v0, v0, Lxg;->b:I

    .line 818
    .line 819
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 820
    .line 821
    .line 822
    :cond_1e
    :goto_11
    return-void

    .line 823
    :pswitch_1c
    iget-object v0, v1, Lsc;->p:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Loh0;

    .line 826
    .line 827
    iget-object v2, v0, Loh0;->q:Lvx;

    .line 828
    .line 829
    iget-object v5, v0, Loh0;->o:Lrc;

    .line 830
    .line 831
    iget-boolean v6, v0, Loh0;->C:Z

    .line 832
    .line 833
    if-nez v6, :cond_1f

    .line 834
    .line 835
    goto/16 :goto_13

    .line 836
    .line 837
    :cond_1f
    iget-boolean v6, v0, Loh0;->A:Z

    .line 838
    .line 839
    if-eqz v6, :cond_20

    .line 840
    .line 841
    iput-boolean v9, v0, Loh0;->A:Z

    .line 842
    .line 843
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 844
    .line 845
    .line 846
    move-result-wide v6

    .line 847
    iput-wide v6, v5, Lrc;->e:J

    .line 848
    .line 849
    iput-wide v3, v5, Lrc;->g:J

    .line 850
    .line 851
    iput-wide v6, v5, Lrc;->f:J

    .line 852
    .line 853
    const/high16 v3, 0x3f000000    # 0.5f

    .line 854
    .line 855
    iput v3, v5, Lrc;->h:F

    .line 856
    .line 857
    :cond_20
    iget-wide v3, v5, Lrc;->g:J

    .line 858
    .line 859
    const-wide/16 v6, 0x0

    .line 860
    .line 861
    cmp-long v8, v3, v6

    .line 862
    .line 863
    if-lez v8, :cond_21

    .line 864
    .line 865
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 866
    .line 867
    .line 868
    move-result-wide v3

    .line 869
    iget-wide v10, v5, Lrc;->g:J

    .line 870
    .line 871
    iget v8, v5, Lrc;->i:I

    .line 872
    .line 873
    int-to-long v12, v8

    .line 874
    add-long/2addr v10, v12

    .line 875
    cmp-long v8, v3, v10

    .line 876
    .line 877
    if-lez v8, :cond_21

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_21
    invoke-virtual {v0}, Loh0;->e()Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-nez v3, :cond_22

    .line 885
    .line 886
    :goto_12
    iput-boolean v9, v0, Loh0;->C:Z

    .line 887
    .line 888
    goto :goto_13

    .line 889
    :cond_22
    iget-boolean v3, v0, Loh0;->B:Z

    .line 890
    .line 891
    if-eqz v3, :cond_23

    .line 892
    .line 893
    iput-boolean v9, v0, Loh0;->B:Z

    .line 894
    .line 895
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 896
    .line 897
    .line 898
    move-result-wide v10

    .line 899
    const/16 v16, 0x0

    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    const/4 v14, 0x3

    .line 904
    const/4 v15, 0x0

    .line 905
    move-wide v12, v10

    .line 906
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v2, v3}, Lvx;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 911
    .line 912
    .line 913
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 914
    .line 915
    .line 916
    :cond_23
    iget-wide v3, v5, Lrc;->f:J

    .line 917
    .line 918
    cmp-long v8, v3, v6

    .line 919
    .line 920
    if-eqz v8, :cond_24

    .line 921
    .line 922
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 923
    .line 924
    .line 925
    move-result-wide v3

    .line 926
    invoke-virtual {v5, v3, v4}, Lrc;->a(J)F

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    const/high16 v7, -0x3f800000    # -4.0f

    .line 931
    .line 932
    mul-float v7, v7, v6

    .line 933
    .line 934
    mul-float v7, v7, v6

    .line 935
    .line 936
    const/high16 v8, 0x40800000    # 4.0f

    .line 937
    .line 938
    mul-float v6, v6, v8

    .line 939
    .line 940
    add-float/2addr v6, v7

    .line 941
    iget-wide v7, v5, Lrc;->f:J

    .line 942
    .line 943
    sub-long v7, v3, v7

    .line 944
    .line 945
    iput-wide v3, v5, Lrc;->f:J

    .line 946
    .line 947
    long-to-float v3, v7

    .line 948
    mul-float v3, v3, v6

    .line 949
    .line 950
    iget v4, v5, Lrc;->d:F

    .line 951
    .line 952
    mul-float v3, v3, v4

    .line 953
    .line 954
    float-to-int v3, v3

    .line 955
    iget-object v0, v0, Loh0;->E:Lvx;

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Lek1;->a:Ljava/util/WeakHashMap;

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 963
    .line 964
    .line 965
    :goto_13
    return-void

    .line 966
    :cond_24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 967
    .line 968
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 969
    .line 970
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v0

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
