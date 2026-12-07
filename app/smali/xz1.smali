.class public final Lxz1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lht1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxz1;->o:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxz1;->s:Ljava/lang/Object;

    iput-object p3, p0, Lxz1;->p:Ljava/lang/Object;

    iput-object p4, p0, Lxz1;->q:Ljava/lang/Object;

    iput-boolean p5, p0, Lxz1;->r:Z

    iput-object p1, p0, Lxz1;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmu1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxz1;->o:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lxz1;->r:Z

    iput-object p3, p0, Lxz1;->s:Ljava/lang/Object;

    iput-object p4, p0, Lxz1;->p:Ljava/lang/Object;

    iput-object p5, p0, Lxz1;->q:Ljava/lang/Object;

    iput-object p1, p0, Lxz1;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls22;Lm62;ZLgs1;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxz1;->o:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxz1;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lxz1;->r:Z

    iput-object p4, p0, Lxz1;->p:Ljava/lang/Object;

    iput-object p5, p0, Lxz1;->q:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxz1;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxz1;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxz1;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lxz1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lxz1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lxz1;->r:Z

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxz1;->t:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxz1;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v1, Lxz1;->r:Z

    .line 7
    .line 8
    iget-object v4, v1, Lxz1;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v1, Lxz1;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lxz1;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v1, Lxz1;->t:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Ls22;

    .line 20
    .line 21
    iget-object v0, v7, Ls22;->r:Lhv1;

    .line 22
    .line 23
    iget-object v2, v7, Lc42;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lyx1;

    .line 26
    .line 27
    const-string v8, "Failed to send default event parameters to service"

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v2, Lyx1;->t:Lfw1;

    .line 32
    .line 33
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Lcw1;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v9, v2, Lyx1;->r:Lbr1;

    .line 43
    .line 44
    sget-object v10, Ldv1;->c1:Lcv1;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-virtual {v9, v11, v10}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    check-cast v6, Lm62;

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v11, v5

    .line 59
    check-cast v11, Lgs1;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v7, v0, v11, v6}, Ls22;->F(Lhv1;Ls0;Lm62;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_0
    check-cast v4, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-interface {v0, v4, v6}, Lhv1;->h(Landroid/os/Bundle;Lm62;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ls22;->A()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 76
    .line 77
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v8}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_0
    const-string v0, "gclid="

    .line 87
    .line 88
    check-cast v7, Lmu1;

    .line 89
    .line 90
    iget-object v2, v7, Lmu1;->p:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v8, v2

    .line 93
    check-cast v8, Lv02;

    .line 94
    .line 95
    invoke-virtual {v8}, Lku1;->m()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v8, Lc42;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lyx1;

    .line 101
    .line 102
    iget-object v9, v8, Lv02;->F:Lax1;

    .line 103
    .line 104
    move-object v11, v4

    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v6, Landroid/net/Uri;

    .line 108
    .line 109
    :try_start_1
    iget-object v4, v2, Lyx1;->w:Lj52;

    .line 110
    .line 111
    iget-object v10, v2, Lyx1;->t:Lfw1;

    .line 112
    .line 113
    invoke-static {v4}, Lyx1;->j(Lc42;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 114
    .line 115
    .line 116
    :try_start_2
    const-string v12, "https://google.com/search?"

    .line 117
    .line 118
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v13
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    const-string v14, "_cis"

    .line 123
    .line 124
    const-string v15, "Activity created with data \'referrer\' without required params"

    .line 125
    .line 126
    move/from16 v16, v3

    .line 127
    .line 128
    const-string v3, "utm_medium"

    .line 129
    .line 130
    move-object/from16 v17, v5

    .line 131
    .line 132
    const-string v5, "utm_source"

    .line 133
    .line 134
    move/from16 v18, v13

    .line 135
    .line 136
    const-string v13, "utm_campaign"

    .line 137
    .line 138
    const-string v1, "gclid"

    .line 139
    .line 140
    if-eqz v18, :cond_3

    .line 141
    .line 142
    move-object/from16 v18, v7

    .line 143
    .line 144
    :goto_2
    const/4 v4, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    :try_start_3
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v18
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 150
    if-nez v18, :cond_4

    .line 151
    .line 152
    move-object/from16 v18, v7

    .line 153
    .line 154
    :try_start_4
    const-string v7, "gbraid"

    .line 155
    .line 156
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_5

    .line 161
    .line 162
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {v11, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_5

    .line 179
    .line 180
    const-string v7, "utm_id"

    .line 181
    .line 182
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_5

    .line 187
    .line 188
    const-string v7, "dclid"

    .line 189
    .line 190
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_5

    .line 195
    .line 196
    const-string v7, "srsltid"

    .line 197
    .line 198
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_5

    .line 203
    .line 204
    const-string v7, "sfmc_id"

    .line 205
    .line 206
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_5

    .line 211
    .line 212
    iget-object v4, v4, Lc42;->o:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Lyx1;

    .line 215
    .line 216
    iget-object v4, v4, Lyx1;->t:Lfw1;

    .line 217
    .line 218
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v4, Lfw1;->A:Lcw1;

    .line 222
    .line 223
    invoke-virtual {v4, v15}, Lcw1;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_1
    move-exception v0

    .line 228
    :goto_3
    move-object/from16 v7, v18

    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_4
    move-object/from16 v18, v7

    .line 233
    .line 234
    :cond_5
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v4, v7}, Lj52;->n0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_6

    .line 247
    .line 248
    const-string v7, "referrer"

    .line 249
    .line 250
    invoke-virtual {v4, v14, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_4
    move-object/from16 v7, v17

    .line 254
    .line 255
    check-cast v7, Ljava/lang/String;

    .line 256
    .line 257
    const-string v12, "_cmp"

    .line 258
    .line 259
    if-eqz v16, :cond_9

    .line 260
    .line 261
    move-object/from16 v16, v15

    .line 262
    .line 263
    :try_start_5
    iget-object v15, v2, Lyx1;->w:Lj52;

    .line 264
    .line 265
    invoke-static {v15}, Lyx1;->j(Lc42;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v6}, Lj52;->n0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_8

    .line 273
    .line 274
    const-string v15, "intent"

    .line 275
    .line 276
    invoke-virtual {v6, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-nez v14, :cond_7

    .line 284
    .line 285
    if-eqz v4, :cond_7

    .line 286
    .line 287
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_7

    .line 292
    .line 293
    const-string v14, "_cer"

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    move-object/from16 v20, v3

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v6, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_7
    move-object/from16 v20, v3

    .line 318
    .line 319
    :goto_5
    invoke-virtual {v8, v7, v12, v6}, Lv02;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v7, v6}, Lax1;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move-object/from16 v20, v3

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_9
    move-object/from16 v20, v3

    .line 330
    .line 331
    move-object/from16 v16, v15

    .line 332
    .line 333
    :goto_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_a

    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_a
    invoke-static {v10}, Lyx1;->l(Lxy1;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v10, Lfw1;->A:Lcw1;

    .line 345
    .line 346
    const-string v3, "Activity created with referrer"

    .line 347
    .line 348
    invoke-virtual {v0, v11, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v2, Lyx1;->r:Lbr1;

    .line 352
    .line 353
    sget-object v6, Ldv1;->H0:Lcv1;

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    invoke-virtual {v3, v14, v6}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_c

    .line 361
    .line 362
    if-eqz v4, :cond_b

    .line 363
    .line 364
    invoke-virtual {v8, v7, v12, v4}, Lv02;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v7, v4}, Lax1;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_b
    invoke-static {v10}, Lyx1;->l(Lxy1;)V

    .line 372
    .line 373
    .line 374
    const-string v1, "Referrer does not contain valid parameters"

    .line 375
    .line 376
    invoke-virtual {v0, v11, v1}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_7
    iget-object v0, v2, Lyx1;->y:Ln31;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    move-object/from16 v19, v14

    .line 385
    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide v13

    .line 390
    const-string v9, "auto"

    .line 391
    .line 392
    const-string v10, "_ldl"

    .line 393
    .line 394
    const/4 v12, 0x1

    .line 395
    move-object/from16 v11, v19

    .line 396
    .line 397
    invoke-virtual/range {v8 .. v14}, Lv02;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_c
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_e

    .line 406
    .line 407
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_d

    .line 412
    .line 413
    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_d

    .line 418
    .line 419
    move-object/from16 v1, v20

    .line 420
    .line 421
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_d

    .line 426
    .line 427
    const-string v1, "utm_term"

    .line 428
    .line 429
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_d

    .line 434
    .line 435
    const-string v1, "utm_content"

    .line 436
    .line 437
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    :cond_d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_f

    .line 448
    .line 449
    iget-object v0, v2, Lyx1;->y:Ln31;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    const-string v9, "auto"

    .line 459
    .line 460
    const-string v10, "_ldl"

    .line 461
    .line 462
    const/4 v12, 0x1

    .line 463
    invoke-virtual/range {v8 .. v14}, Lv02;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    invoke-static {v10}, Lyx1;->l(Lxy1;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, v16

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :catch_2
    move-exception v0

    .line 477
    move-object/from16 v18, v7

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :catch_3
    move-exception v0

    .line 481
    move-object/from16 v18, v7

    .line 482
    .line 483
    goto/16 :goto_3

    .line 484
    .line 485
    :goto_8
    iget-object v1, v7, Lmu1;->p:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lv02;

    .line 488
    .line 489
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lyx1;

    .line 492
    .line 493
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 494
    .line 495
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 499
    .line 500
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 501
    .line 502
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_f
    :goto_9
    return-void

    .line 506
    :pswitch_1
    move-object/from16 v17, v5

    .line 507
    .line 508
    move-object/from16 v5, v17

    .line 509
    .line 510
    check-cast v5, Ljava/lang/String;

    .line 511
    .line 512
    check-cast v4, Ljava/lang/String;

    .line 513
    .line 514
    check-cast v7, Lv02;

    .line 515
    .line 516
    iget-object v0, v7, Lc42;->o:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lyx1;

    .line 519
    .line 520
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 525
    .line 526
    invoke-virtual {v0}, Lku1;->m()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Lgv1;->o()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v2}, Ls22;->D(Z)Lm62;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    new-instance v3, Lq12;

    .line 537
    .line 538
    move-object/from16 v1, p0

    .line 539
    .line 540
    iget-boolean v9, v1, Lxz1;->r:Z

    .line 541
    .line 542
    move-object v7, v6

    .line 543
    move-object v6, v5

    .line 544
    move-object v5, v7

    .line 545
    move-object v7, v4

    .line 546
    move-object v4, v0

    .line 547
    invoke-direct/range {v3 .. v9}, Lq12;-><init>(Ls22;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lm62;Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v3}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_2
    move-object/from16 v17, v5

    .line 555
    .line 556
    check-cast v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 557
    .line 558
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 559
    .line 560
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    move-object v13, v6

    .line 565
    check-cast v13, Lht1;

    .line 566
    .line 567
    move-object/from16 v9, v17

    .line 568
    .line 569
    check-cast v9, Ljava/lang/String;

    .line 570
    .line 571
    move-object v10, v4

    .line 572
    check-cast v10, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v8}, Lku1;->m()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Lgv1;->o()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v2}, Ls22;->D(Z)Lm62;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    new-instance v7, Lq12;

    .line 585
    .line 586
    iget-boolean v12, v1, Lxz1;->r:Z

    .line 587
    .line 588
    invoke-direct/range {v7 .. v13}, Lq12;-><init>(Ls22;Ljava/lang/String;Ljava/lang/String;Lm62;ZLht1;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v7}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
