.class public final Lvx0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt6;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/ProfileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvx0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lvx0;->p:Lcom/hentaiser/app/ProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lhh1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lvx0;->o:I

    .line 6
    .line 7
    const-string v3, "autologin"

    .line 8
    .line 9
    iget-object v4, v1, Lvx0;->p:Lcom/hentaiser/app/ProfileActivity;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, v4, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 15
    .line 16
    invoke-static {v0}, Lkg1;->C(Lhh1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, Lcom/hentaiser/app/ProfileActivity;->C:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lar;->A:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lzd;->g()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    const-string v2, "Ad Free time expires: "

    .line 51
    .line 52
    :try_start_1
    iput-object v0, v4, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 53
    .line 54
    iget-object v5, v4, Lcom/hentaiser/app/ProfileActivity;->w:Landroid/widget/EditText;

    .line 55
    .line 56
    iget-object v6, v0, Lhh1;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v4, Lcom/hentaiser/app/ProfileActivity;->x:Landroid/widget/EditText;

    .line 62
    .line 63
    iget-object v6, v0, Lhh1;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Lcom/hentaiser/app/ProfileActivity;->y:Landroid/widget/EditText;

    .line 69
    .line 70
    iget-object v6, v0, Lhh1;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v4, Lcom/hentaiser/app/ProfileActivity;->z:Landroid/widget/EditText;

    .line 76
    .line 77
    iget-object v6, v0, Lhh1;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lcom/hentaiser/app/ProfileActivity;->B:Landroid/widget/CheckBox;

    .line 83
    .line 84
    iget-boolean v6, v0, Lhh1;->k:Z

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lcom/hentaiser/app/ProfileActivity;->C:Landroid/widget/CheckBox;

    .line 90
    .line 91
    sget-object v6, Lar;->A:Landroid/content/SharedPreferences;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-interface {v6, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 99
    .line 100
    .line 101
    const v3, 0x7f0a0240

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/TextView;

    .line 109
    .line 110
    iget v5, v0, Lhh1;->g:I

    .line 111
    .line 112
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const v3, 0x7f0a0241

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroid/widget/TextView;

    .line 127
    .line 128
    iget v5, v0, Lhh1;->h:I

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    const v3, 0x7f0a023d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/widget/TextView;

    .line 145
    .line 146
    iget v5, v0, Lhh1;->i:I

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const v3, 0x7f0a023e

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Landroid/widget/TextView;

    .line 163
    .line 164
    iget v5, v0, Lhh1;->j:I

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lhh1;->e:Ljava/lang/String;

    .line 174
    .line 175
    const-string v5, ""

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_0

    .line 182
    .line 183
    iget-object v3, v4, Lcom/hentaiser/app/ProfileActivity;->A:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 184
    .line 185
    const v5, 0x7f080143

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5}, Lo8;->setImageResource(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_0
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lcom/hentaiser/app/App;->r:Lmn;

    .line 205
    .line 206
    iget-object v6, v6, Lmn;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v6, v0, Lhh1;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v3, v5}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lj21;->g()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lj21;->c()V

    .line 228
    .line 229
    .line 230
    iget-object v5, v3, Lj21;->b:Ljr;

    .line 231
    .line 232
    const/16 v6, 0x100

    .line 233
    .line 234
    invoke-virtual {v5, v6, v6}, Ljr;->a(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lj21;->a()V

    .line 238
    .line 239
    .line 240
    iget-object v5, v4, Lcom/hentaiser/app/ProfileActivity;->A:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Lj21;->f(Landroid/widget/ImageView;)V

    .line 243
    .line 244
    .line 245
    :goto_1
    const v3, 0x7f0a023c

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Landroid/widget/Button;

    .line 253
    .line 254
    iget-object v5, v0, Lhh1;->f:Ljava/util/Date;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    const v9, 0x7f080192

    .line 265
    .line 266
    .line 267
    const v10, 0x7f080191

    .line 268
    .line 269
    .line 270
    cmp-long v11, v5, v7

    .line 271
    .line 272
    if-gez v11, :cond_1

    .line 273
    .line 274
    invoke-static {v4, v10}, Lkg1;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    const-string v2, "No Ad-Free Plan Active. Tap here to buy"

    .line 282
    .line 283
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_1
    invoke-static {v4, v9}, Lkg1;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lhh1;->f:Ljava/util/Date;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v13

    .line 309
    const-wide/16 v15, 0x3e8

    .line 310
    .line 311
    invoke-static/range {v11 .. v16}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    const v2, 0x7f0a023b

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Landroid/widget/Button;

    .line 337
    .line 338
    iget-boolean v0, v0, Lhh1;->l:Z

    .line 339
    .line 340
    if-eqz v0, :cond_2

    .line 341
    .line 342
    invoke-static {v4, v9}, Lkg1;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "Account verified"

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_2
    invoke-static {v4, v10}, Lkg1;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    const-string v0, "Tap here to verify your email"

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v4, Lcom/hentaiser/app/ProfileActivity;->G:Lb2;

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    const-string v0, "An error has occured. Try again."

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_4
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget v0, p0, Lvx0;->o:I

    .line 2
    .line 3
    const-string v1, "Server error. Try again or contact us"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, p0, Lvx0;->p:Lcom/hentaiser/app/ProfileActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 12
    .line 13
    invoke-virtual {v3}, Lzd;->g()V

    .line 14
    .line 15
    .line 16
    const-string p1, "We can\'t remove your account at this moment. Try again or contact us"

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget v0, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 23
    .line 24
    invoke-virtual {v3}, Lzd;->g()V

    .line 25
    .line 26
    .line 27
    if-ne p2, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_1
    if-ne p2, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lhh1;

    .line 2
    .line 3
    invoke-direct {p1}, Lhh1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkg1;->C(Lhh1;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 10
    .line 11
    iget-object p1, p0, Lvx0;->p:Lcom/hentaiser/app/ProfileActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzd;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
