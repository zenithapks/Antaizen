.class public final synthetic Lf4;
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
    iput p1, p0, Lf4;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lf4;->p:Ljava/lang/Object;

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
    iget v0, p0, Lf4;->o:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lf4;->p:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lsb1;

    .line 14
    .line 15
    iget-object p1, v5, Lg11;->G:Lj01;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, v5, Lg11;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lj01;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, v5, Lg11;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->I(Lg11;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v3, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v1, v5, Lg11;->G:Lj01;

    .line 43
    .line 44
    if-ne v1, p1, :cond_0

    .line 45
    .line 46
    :goto_1
    if-eq v0, v3, :cond_6

    .line 47
    .line 48
    iget-object p1, v5, Lsb1;->J:Lcp0;

    .line 49
    .line 50
    iget-object p1, p1, Lcp0;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ll;

    .line 53
    .line 54
    iget-object p1, p1, Ll;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/hentaiser/app/TagManagerActivity;

    .line 57
    .line 58
    iget v1, p1, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 59
    .line 60
    if-ne v1, v0, :cond_5

    .line 61
    .line 62
    iput v3, p1, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 63
    .line 64
    iget-object p1, p1, Lcom/hentaiser/app/TagManagerActivity;->y:Landroid/widget/AutoCompleteTextView;

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iput v0, p1, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 73
    .line 74
    iget-object v1, p1, Lcom/hentaiser/app/TagManagerActivity;->y:Landroid/widget/AutoCompleteTextView;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/hentaiser/app/TagManagerActivity;->v:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lcom/hentaiser/app/TagManagerActivity;->y:Landroid/widget/AutoCompleteTextView;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/hentaiser/app/TagManagerActivity;->n()V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_2
    return-void

    .line 104
    :pswitch_0
    check-cast v5, Lcom/hentaiser/app/SignUpActivity;

    .line 105
    .line 106
    invoke-virtual {v5, p1}, Lcom/hentaiser/app/SignUpActivity;->btSignUpTapped(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    check-cast v5, Lbw0;

    .line 111
    .line 112
    invoke-virtual {v5}, Lbw0;->g()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v1, 0x7f0a0129

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_7

    .line 123
    .line 124
    iget-object p1, v5, Lbw0;->q:Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const v0, 0x7f0a0128

    .line 135
    .line 136
    .line 137
    if-ne p1, v0, :cond_8

    .line 138
    .line 139
    iget-object p1, v5, Lbw0;->r:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_3
    return-void

    .line 145
    :pswitch_2
    check-cast v5, Lmv0;

    .line 146
    .line 147
    iget-object p1, v5, Lmv0;->g:Lwv0;

    .line 148
    .line 149
    iget-object v0, p1, Lwv0;->x0:Llv0;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    check-cast v0, Ld20;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ld20;->q(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v0, p1, Lwv0;->x0:Llv0;

    .line 162
    .line 163
    check-cast v0, Ld20;

    .line 164
    .line 165
    invoke-virtual {v0}, Ld20;->p()Lju;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p1, Lwv0;->x0:Llv0;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v3, Liu;

    .line 175
    .line 176
    invoke-direct {v3, v0}, Liu;-><init>(Lju;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    invoke-virtual {v3, v0}, Lcf1;->a(I)V

    .line 181
    .line 182
    .line 183
    const/4 v0, -0x3

    .line 184
    iput v0, v3, Lcf1;->r:I

    .line 185
    .line 186
    new-array v0, v2, [Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Liu;->c([Ljava/lang/String;)Lcf1;

    .line 189
    .line 190
    .line 191
    iput-boolean v2, v3, Lcf1;->q:Z

    .line 192
    .line 193
    new-instance v0, Lju;

    .line 194
    .line 195
    invoke-direct {v0, v3}, Lju;-><init>(Liu;)V

    .line 196
    .line 197
    .line 198
    check-cast v1, Ld20;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ld20;->I(Ldf1;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p1, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 206
    .line 207
    .line 208
    :cond_9
    return-void

    .line 209
    :pswitch_3
    check-cast v5, Lsv0;

    .line 210
    .line 211
    iget-object p1, v5, Lsv0;->L:Lwv0;

    .line 212
    .line 213
    iget-object v0, v5, Lg11;->G:Lj01;

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    iget-object v0, v5, Lg11;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lj01;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_c

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    iget-object v1, v5, Lg11;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->I(Lg11;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v3, :cond_d

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    iget-object v2, v5, Lg11;->G:Lj01;

    .line 240
    .line 241
    if-ne v2, v0, :cond_e

    .line 242
    .line 243
    move v3, v1

    .line 244
    :cond_e
    :goto_4
    iget-object v0, p1, Lwv0;->N:Landroid/view/View;

    .line 245
    .line 246
    if-nez v3, :cond_f

    .line 247
    .line 248
    iget-object v1, p1, Lwv0;->u:Lqv0;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1, v0}, Lwv0;->d(Lj01;Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_f
    if-ne v3, v4, :cond_10

    .line 258
    .line 259
    iget-object v1, p1, Lwv0;->w:Lmv0;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1, v0}, Lwv0;->d(Lj01;Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_10
    iget-object p1, p1, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 271
    .line 272
    .line 273
    :goto_5
    return-void

    .line 274
    :pswitch_4
    check-cast v5, Lmv0;

    .line 275
    .line 276
    iget-object p1, v5, Lmv0;->g:Lwv0;

    .line 277
    .line 278
    iget-object v0, p1, Lwv0;->x0:Llv0;

    .line 279
    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    check-cast v0, Ld20;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ld20;->q(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_11

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_11
    iget-object v0, p1, Lwv0;->x0:Llv0;

    .line 292
    .line 293
    check-cast v0, Ld20;

    .line 294
    .line 295
    invoke-virtual {v0}, Ld20;->p()Lju;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v1, p1, Lwv0;->x0:Llv0;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v2, Liu;

    .line 305
    .line 306
    invoke-direct {v2, v0}, Liu;-><init>(Lju;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lcf1;->a(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Liu;->d(I)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lju;

    .line 316
    .line 317
    invoke-direct {v0, v2}, Lju;-><init>(Liu;)V

    .line 318
    .line 319
    .line 320
    check-cast v1, Ld20;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ld20;->I(Ldf1;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p1, Lwv0;->t:Lfg;

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const v2, 0x7f13006e

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v0, v0, Lfg;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, [Ljava/lang/String;

    .line 341
    .line 342
    aput-object v1, v0, v4

    .line 343
    .line 344
    iget-object p1, p1, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 347
    .line 348
    .line 349
    :cond_12
    :goto_6
    return-void

    .line 350
    :pswitch_5
    check-cast v5, Lwv0;

    .line 351
    .line 352
    iget-boolean p1, v5, Lwv0;->y0:Z

    .line 353
    .line 354
    xor-int/2addr p1, v4

    .line 355
    invoke-virtual {v5, p1}, Lwv0;->k(Z)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_6
    check-cast v5, Lgu0;

    .line 360
    .line 361
    iget-object p1, v5, Lgu0;->f:Landroid/widget/EditText;

    .line 362
    .line 363
    if-nez p1, :cond_13

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_13
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    iget-object v0, v5, Lgu0;->f:Landroid/widget/EditText;

    .line 371
    .line 372
    if-eqz v0, :cond_14

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 379
    .line 380
    if-eqz v0, :cond_14

    .line 381
    .line 382
    const/4 v2, 0x1

    .line 383
    :cond_14
    iget-object v0, v5, Lgu0;->f:Landroid/widget/EditText;

    .line 384
    .line 385
    if-eqz v2, :cond_15

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_15
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 397
    .line 398
    .line 399
    :goto_7
    if-ltz p1, :cond_16

    .line 400
    .line 401
    iget-object v0, v5, Lgu0;->f:Landroid/widget/EditText;

    .line 402
    .line 403
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 404
    .line 405
    .line 406
    :cond_16
    invoke-virtual {v5}, Ll00;->p()V

    .line 407
    .line 408
    .line 409
    :goto_8
    return-void

    .line 410
    :pswitch_7
    check-cast v5, Lzt0;

    .line 411
    .line 412
    iget-object v0, v5, Lzt0;->e:Lxt0;

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    invoke-interface {v0, p1}, Lxt0;->g(I)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_8
    check-cast v5, Landroid/app/Dialog;

    .line 429
    .line 430
    sget p1, Lcom/hentaiser/app/LoginActivity;->z:I

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/app/Dialog;->dismiss()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_9
    check-cast v5, Lzx;

    .line 437
    .line 438
    invoke-virtual {v5}, Lzx;->t()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_a
    check-cast v5, Lvk;

    .line 443
    .line 444
    iget-object p1, v5, Lvk;->i:Landroid/widget/EditText;

    .line 445
    .line 446
    if-nez p1, :cond_17

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_17
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-eqz p1, :cond_18

    .line 454
    .line 455
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 456
    .line 457
    .line 458
    :cond_18
    invoke-virtual {v5}, Ll00;->p()V

    .line 459
    .line 460
    .line 461
    :goto_9
    return-void

    .line 462
    :pswitch_b
    check-cast v5, Lcom/hentaiser/app/ads/AdsBrowserActivity;

    .line 463
    .line 464
    sget p1, Lcom/hentaiser/app/ads/AdsBrowserActivity;->s:I

    .line 465
    .line 466
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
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
