.class public final synthetic Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgj0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lgj0;->p:Lcom/hentaiser/app/MainActivity;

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
    .locals 4

    .line 1
    iget p1, p0, Lgj0;->o:I

    .line 2
    .line 3
    const-class v0, Lcom/hentaiser/app/SignUpActivity;

    .line 4
    .line 5
    const-class v1, Lcom/hentaiser/app/ProfileActivity;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lgj0;->p:Lcom/hentaiser/app/MainActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 14
    .line 15
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 16
    .line 17
    sget v0, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 24
    .line 25
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    sget p1, Lcom/hentaiser/app/MainActivity;->K:I

    .line 36
    .line 37
    invoke-static {}, Lkg1;->t()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v2, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, v2, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 46
    .line 47
    sget v1, Lcom/hentaiser/app/SignUpActivity;->z:I

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, v2, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 54
    .line 55
    sget v0, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_2
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 62
    .line 63
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 64
    .line 65
    const-class v0, Lcom/hentaiser/app/AboutActivity;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 72
    .line 73
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 74
    .line 75
    new-instance v0, Landroid/content/Intent;

    .line 76
    .line 77
    const-string v1, "https://www.hentaiser.app"

    .line 78
    .line 79
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "android.intent.action.VIEW"

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroid/content/Intent;

    .line 98
    .line 99
    const-string v1, "android.intent.action.SEND"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "plain/text"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string v1, "hello@hentaiser.com"

    .line 110
    .line 111
    filled-new-array {v1}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "android.intent.extra.EMAIL"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string v1, "android.intent.extra.SUBJECT"

    .line 121
    .line 122
    const-string v2, "Antaizen InApp Message V.26.2.2"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v1, "android.intent.extra.TEXT"

    .line 128
    .line 129
    const-string v2, ""

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 135
    .line 136
    const-string v1, "Sending mail to hello@hentaiser.com"

    .line 137
    .line 138
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_5
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 147
    .line 148
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 149
    .line 150
    sget v1, Lcom/hentaiser/app/SignUpActivity;->z:I

    .line 151
    .line 152
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_6
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget v0, Lcom/hentaiser/app/App;->v:I

    .line 162
    .line 163
    invoke-static {v0, v2}, Lkp;->f(II)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string v1, "https://api.hentaiser.app/v1"

    .line 168
    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    new-instance v0, Lmj0;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Lmj0;-><init>(Lij0;)V

    .line 174
    .line 175
    .line 176
    const-string p1, "/books/random"

    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v1, Lv80;

    .line 183
    .line 184
    const/16 v2, 0xf

    .line 185
    .line 186
    invoke-direct {v1, v2, v0}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v1}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    new-instance v0, Lmj0;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Lmj0;-><init>(Lij0;)V

    .line 196
    .line 197
    .line 198
    const-string p1, "/videos/random"

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v1, Lw6;

    .line 205
    .line 206
    invoke-direct {v1, v2, v0}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v1}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void

    .line 213
    :pswitch_7
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget v0, Lcom/hentaiser/app/App;->v:I

    .line 219
    .line 220
    invoke-static {v0, v2}, Lkp;->f(II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 225
    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    const-class v0, Lcom/hentaiser/app/BooksSearchActivity;

    .line 229
    .line 230
    :goto_2
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_2
    const-class v0, Lcom/hentaiser/app/VideosSearchActivity;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :goto_3
    return-void

    .line 238
    :pswitch_8
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget v0, Lcom/hentaiser/app/App;->v:I

    .line 244
    .line 245
    invoke-static {v0, v2}, Lkp;->f(II)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 250
    .line 251
    if-eqz v0, :cond_3

    .line 252
    .line 253
    const-class v0, Lcom/hentaiser/app/BooksSearchByTagsActivity;

    .line 254
    .line 255
    :goto_4
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_3
    const-class v0, Lcom/hentaiser/app/VideosSearchByTagsActivity;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :goto_5
    return-void

    .line 263
    :pswitch_9
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 269
    .line 270
    invoke-static {}, Lkg1;->t()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    sget v0, Lcom/hentaiser/app/App;->v:I

    .line 277
    .line 278
    invoke-static {v0, v2}, Lkp;->f(II)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    const-class v0, Lcom/hentaiser/app/BooksLikesActivity;

    .line 285
    .line 286
    :goto_6
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_4
    const-class v0, Lcom/hentaiser/app/VideosLikesActivity;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_5
    invoke-static {p1}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 298
    .line 299
    .line 300
    :goto_7
    return-void

    .line 301
    :pswitch_a
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 307
    .line 308
    invoke-static {}, Lkg1;->t()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    sget v0, Lcom/hentaiser/app/App;->v:I

    .line 315
    .line 316
    invoke-static {v0, v2}, Lkp;->f(II)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_6

    .line 321
    .line 322
    const-class v0, Lcom/hentaiser/app/BooksFavoritesActivity;

    .line 323
    .line 324
    :goto_8
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_6
    const-class v0, Lcom/hentaiser/app/VideosFavoritesActivity;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_7
    invoke-static {p1}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 336
    .line 337
    .line 338
    :goto_9
    return-void

    .line 339
    :pswitch_b
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lkg1;->t()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    sget v0, Lcom/hentaiser/app/RemoveAdsActivity;->w:I

    .line 353
    .line 354
    const-class v0, Lcom/hentaiser/app/RemoveAdsActivity;

    .line 355
    .line 356
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_8
    invoke-static {p1}, Lcom/hentaiser/app/LoginActivity;->m(Landroid/content/Context;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 365
    .line 366
    .line 367
    :goto_a
    return-void

    .line 368
    :pswitch_c
    iget-object p1, v3, Lcom/hentaiser/app/MainActivity;->D:Lij0;

    .line 369
    .line 370
    iget-object p1, p1, Lij0;->a:Lcom/hentaiser/app/MainActivity;

    .line 371
    .line 372
    const-class v0, Lcom/hentaiser/app/PreferencesActivity;

    .line 373
    .line 374
    invoke-static {p1, v0}, Lkp;->w(Lcom/hentaiser/app/MainActivity;Ljava/lang/Class;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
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
