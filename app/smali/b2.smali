.class public final Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb2;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lb2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lb2;->o:I

    .line 2
    .line 3
    const-class v1, Lcom/hentaiser/app/RecentsActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lb2;->p:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast v3, Lfg;

    .line 22
    .line 23
    iget-object v0, v3, Lfg;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lct0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v3, Lfg;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcg;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lfi1;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lct0;->c(Lfi1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    iget-object p1, v3, Landroidx/appcompat/widget/Toolbar;->d0:Lde1;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, p1, Lde1;->p:Lao0;

    .line 51
    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lao0;->collapseActionView()Z

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :pswitch_1
    check-cast v3, Lcom/hentaiser/app/ProfileActivity;

    .line 59
    .line 60
    iget-object p1, v3, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 61
    .line 62
    iget-object p1, p1, Lhh1;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v3, Lcom/hentaiser/app/ProfileActivity;->x:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    const-string p1, "Save your new email address before verify your account"

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object p1, Lar;->A:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    const-string v0, "lastVerifyRequest"

    .line 89
    .line 90
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    cmp-long p1, v4, v1

    .line 97
    .line 98
    if-lez p1, :cond_4

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    sget-object p1, Lar;->A:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    sub-long/2addr v4, v0

    .line 111
    const-wide/32 v0, 0xea60

    .line 112
    .line 113
    .line 114
    cmp-long p1, v4, v0

    .line 115
    .line 116
    if-gez p1, :cond_4

    .line 117
    .line 118
    const-string p1, "Only 1 request per minute"

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance p1, Lw4;

    .line 125
    .line 126
    invoke-direct {p1, v3}, Lw4;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "Verification Account"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lw4;->setTitle(Ljava/lang/CharSequence;)Lw4;

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v1, "We will send an email to: "

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v3, Lcom/hentaiser/app/ProfileActivity;->x:Landroid/widget/EditText;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "\nContinue?"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p1, Lw4;->a:Ls4;

    .line 164
    .line 165
    iput-object v0, v1, Ls4;->g:Ljava/lang/CharSequence;

    .line 166
    .line 167
    new-instance v0, Ltf;

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    invoke-direct {v0, v1, p0}, Ltf;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "Yes"

    .line 174
    .line 175
    invoke-virtual {p1, v1, v0}, Lw4;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lyd;

    .line 179
    .line 180
    const/4 v1, 0x6

    .line 181
    invoke-direct {v0, v1}, Lyd;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string v1, "No"

    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Lw4;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lw4;->c()V

    .line 190
    .line 191
    .line 192
    :goto_1
    return-void

    .line 193
    :pswitch_2
    check-cast v3, Landroidx/preference/Preference;

    .line 194
    .line 195
    invoke-virtual {v3, p1}, Landroidx/preference/Preference;->r(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_3
    check-cast v3, Lfg;

    .line 200
    .line 201
    iget-object v0, v3, Lfg;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lij0;

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v0, v0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 220
    .line 221
    packed-switch p1, :pswitch_data_1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :pswitch_4
    iget-object p1, v0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 229
    .line 230
    sget v0, Lcom/hentaiser/app/RecentsActivity;->z:I

    .line 231
    .line 232
    invoke-static {p1, v1}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_5
    sget-object p1, Lmj1;->q:Lmj1;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Lij0;->c(Lmj1;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_6
    sget-object p1, Lmj1;->r:Lmj1;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lij0;->c(Lmj1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :pswitch_7
    sget-object p1, Lmj1;->p:Lmj1;

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lij0;->c(Lmj1;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_8
    sget-object p1, Lmj1;->u:Lmj1;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Lij0;->c(Lmj1;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_9
    sget-object p1, Lmj1;->t:Lmj1;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lij0;->c(Lmj1;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_a
    sget-object p1, Lmj1;->o:Lmj1;

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Lij0;->c(Lmj1;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    :goto_2
    return-void

    .line 272
    :pswitch_b
    check-cast v3, Lfg;

    .line 273
    .line 274
    iget-object v0, v3, Lfg;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lij0;

    .line 277
    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object v0, v0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 293
    .line 294
    packed-switch p1, :pswitch_data_2

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :pswitch_c
    iget-object p1, v0, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 302
    .line 303
    sget v0, Lcom/hentaiser/app/RecentsActivity;->z:I

    .line 304
    .line 305
    invoke-static {p1, v1}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :pswitch_d
    sget-object p1, Lsg;->q:Lsg;

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Lij0;->b(Lsg;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :pswitch_e
    sget-object p1, Lsg;->r:Lsg;

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Lij0;->b(Lsg;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :pswitch_f
    sget-object p1, Lsg;->p:Lsg;

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Lij0;->b(Lsg;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :pswitch_10
    sget-object p1, Lsg;->u:Lsg;

    .line 328
    .line 329
    invoke-virtual {v0, p1}, Lij0;->b(Lsg;)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :pswitch_11
    sget-object p1, Lsg;->t:Lsg;

    .line 334
    .line 335
    invoke-virtual {v0, p1}, Lij0;->b(Lsg;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :pswitch_12
    sget-object p1, Lsg;->o:Lsg;

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Lij0;->b(Lsg;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    :goto_3
    return-void

    .line 345
    :pswitch_13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    check-cast v3, Lfg;

    .line 356
    .line 357
    iget-object v0, v3, Lfg;->g:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lss0;

    .line 360
    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    iget-object v1, v3, Lfg;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lcg;

    .line 366
    .line 367
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lrf;

    .line 372
    .line 373
    invoke-interface {v0, p1}, Lss0;->e(Lrf;)V

    .line 374
    .line 375
    .line 376
    :cond_7
    return-void

    .line 377
    :pswitch_14
    check-cast v3, Lv4;

    .line 378
    .line 379
    iget-object v0, v3, Lv4;->i:Landroid/widget/Button;

    .line 380
    .line 381
    if-ne p1, v0, :cond_8

    .line 382
    .line 383
    iget-object v0, v3, Lv4;->k:Landroid/os/Message;

    .line 384
    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_4

    .line 392
    :cond_8
    iget-object v0, v3, Lv4;->l:Landroid/widget/Button;

    .line 393
    .line 394
    if-ne p1, v0, :cond_9

    .line 395
    .line 396
    iget-object v0, v3, Lv4;->n:Landroid/os/Message;

    .line 397
    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_4

    .line 405
    :cond_9
    iget-object v0, v3, Lv4;->o:Landroid/widget/Button;

    .line 406
    .line 407
    if-ne p1, v0, :cond_a

    .line 408
    .line 409
    iget-object p1, v3, Lv4;->q:Landroid/os/Message;

    .line 410
    .line 411
    if-eqz p1, :cond_a

    .line 412
    .line 413
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 420
    .line 421
    .line 422
    :cond_b
    iget-object p1, v3, Lv4;->G:Lt4;

    .line 423
    .line 424
    const/4 v0, 0x1

    .line 425
    iget-object v1, v3, Lv4;->b:Lx4;

    .line 426
    .line 427
    invoke-virtual {p1, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_15
    check-cast v3, Lt2;

    .line 436
    .line 437
    invoke-virtual {v3}, Lt2;->a()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
