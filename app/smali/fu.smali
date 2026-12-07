.class public final Lfu;
.super Lnu;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:I

.field public final D:I

.field public final E:Z

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final s:I

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Lju;

.field public final w:Z

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(ILve1;ILju;IZLeu;I)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Lnu;-><init>(ILve1;I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lfu;->v:Lju;

    .line 9
    .line 10
    iget-boolean p1, v0, Lju;->x:Z

    .line 11
    .line 12
    iget-object v2, v0, Ldf1;->n:Lsd0;

    .line 13
    .line 14
    iget-object v3, v0, Ldf1;->k:Lsd0;

    .line 15
    .line 16
    const/16 v4, 0x18

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x18

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x10

    .line 24
    .line 25
    :goto_0
    const/4 v5, 0x0

    .line 26
    iput-boolean v5, p0, Lfu;->A:Z

    .line 27
    .line 28
    iget-object v6, p0, Lnu;->r:Lf50;

    .line 29
    .line 30
    iget-object v6, v6, Lf50;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6}, Lpu;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iput-object v6, p0, Lfu;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v5}, Lkp;->g(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iput-boolean v6, p0, Lfu;->w:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const v8, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-ge v6, v7, :cond_2

    .line 53
    .line 54
    iget-object v7, p0, Lnu;->r:Lf50;

    .line 55
    .line 56
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, v9, v5}, Lpu;->b(Lf50;Ljava/lang/String;Z)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-lez v7, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const v6, 0x7fffffff

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_2
    iput v6, p0, Lfu;->y:I

    .line 77
    .line 78
    iput v7, p0, Lfu;->x:I

    .line 79
    .line 80
    iget-object v3, p0, Lnu;->r:Lf50;

    .line 81
    .line 82
    iget v3, v3, Lf50;->f:I

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    const v3, 0x7fffffff

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_3
    iput v3, p0, Lfu;->z:I

    .line 97
    .line 98
    iget-object v3, p0, Lnu;->r:Lf50;

    .line 99
    .line 100
    iget v6, v3, Lf50;->f:I

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    and-int/2addr v6, v7

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/4 v6, 0x0

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 112
    :goto_5
    iput-boolean v6, p0, Lfu;->B:Z

    .line 113
    .line 114
    iget v6, v3, Lf50;->e:I

    .line 115
    .line 116
    and-int/2addr v6, v7

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v6, 0x0

    .line 122
    :goto_6
    iput-boolean v6, p0, Lfu;->E:Z

    .line 123
    .line 124
    iget-object v6, v3, Lf50;->n:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    const/4 v10, -0x1

    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    sparse-switch v11, :sswitch_data_0

    .line 136
    .line 137
    .line 138
    :goto_7
    const/4 v6, -0x1

    .line 139
    goto :goto_8

    .line 140
    :sswitch_0
    const-string v11, "audio/iamf"

    .line 141
    .line 142
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_8

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_8
    const/4 v6, 0x2

    .line 150
    goto :goto_8

    .line 151
    :sswitch_1
    const-string v11, "audio/ac4"

    .line 152
    .line 153
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_9

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    const/4 v6, 0x1

    .line 161
    goto :goto_8

    .line 162
    :sswitch_2
    const-string v11, "audio/eac3-joc"

    .line 163
    .line 164
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_a

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    const/4 v6, 0x0

    .line 172
    :goto_8
    packed-switch v6, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    :goto_9
    const/4 v6, 0x0

    .line 176
    goto :goto_a

    .line 177
    :pswitch_0
    const/4 v6, 0x1

    .line 178
    :goto_a
    iput-boolean v6, p0, Lfu;->L:Z

    .line 179
    .line 180
    iget v6, v3, Lf50;->D:I

    .line 181
    .line 182
    iput v6, p0, Lfu;->F:I

    .line 183
    .line 184
    iget v11, v3, Lf50;->E:I

    .line 185
    .line 186
    iput v11, p0, Lfu;->G:I

    .line 187
    .line 188
    iget v11, v3, Lf50;->j:I

    .line 189
    .line 190
    iput v11, p0, Lfu;->H:I

    .line 191
    .line 192
    if-eq v11, v10, :cond_b

    .line 193
    .line 194
    iget v12, v0, Ldf1;->m:I

    .line 195
    .line 196
    if-gt v11, v12, :cond_d

    .line 197
    .line 198
    :cond_b
    if-eq v6, v10, :cond_c

    .line 199
    .line 200
    iget v0, v0, Ldf1;->l:I

    .line 201
    .line 202
    if-gt v6, v0, :cond_d

    .line 203
    .line 204
    :cond_c
    move-object/from16 v0, p7

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Leu;->apply(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    goto :goto_b

    .line 214
    :cond_d
    const/4 v0, 0x0

    .line 215
    :goto_b
    iput-boolean v0, p0, Lfu;->t:Z

    .line 216
    .line 217
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget v3, Lkh1;->a:I

    .line 226
    .line 227
    if-lt v3, v4, :cond_e

    .line 228
    .line 229
    invoke-static {v0}, La1;->g(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, La1;->k(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v3, ","

    .line 238
    .line 239
    invoke-virtual {v0, v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_c

    .line 244
    :cond_e
    new-array v3, v7, [Ljava/lang/String;

    .line 245
    .line 246
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    aput-object v0, v3, v5

    .line 253
    .line 254
    move-object v0, v3

    .line 255
    :goto_c
    const/4 v3, 0x0

    .line 256
    :goto_d
    array-length v4, v0

    .line 257
    if-ge v3, v4, :cond_f

    .line 258
    .line 259
    aget-object v4, v0, v3

    .line 260
    .line 261
    invoke-static {v4}, Lkh1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    aput-object v4, v0, v3

    .line 266
    .line 267
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_f
    const/4 v3, 0x0

    .line 271
    :goto_e
    array-length v4, v0

    .line 272
    if-ge v3, v4, :cond_11

    .line 273
    .line 274
    iget-object v4, p0, Lnu;->r:Lf50;

    .line 275
    .line 276
    aget-object v6, v0, v3

    .line 277
    .line 278
    invoke-static {v4, v6, v5}, Lpu;->b(Lf50;Ljava/lang/String;Z)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-lez v4, :cond_10

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_11
    const v3, 0x7fffffff

    .line 289
    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    :goto_f
    iput v3, p0, Lfu;->C:I

    .line 293
    .line 294
    iput v4, p0, Lfu;->D:I

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    :goto_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-ge v0, v3, :cond_13

    .line 302
    .line 303
    iget-object v3, p0, Lnu;->r:Lf50;

    .line 304
    .line 305
    iget-object v3, v3, Lf50;->n:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v3, :cond_12

    .line 308
    .line 309
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_12

    .line 318
    .line 319
    move v8, v0

    .line 320
    goto :goto_11

    .line 321
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_13
    :goto_11
    iput v8, p0, Lfu;->I:I

    .line 325
    .line 326
    and-int/lit16 v0, v1, 0x180

    .line 327
    .line 328
    const/16 v2, 0x80

    .line 329
    .line 330
    if-ne v0, v2, :cond_14

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    goto :goto_12

    .line 334
    :cond_14
    const/4 v0, 0x0

    .line 335
    :goto_12
    iput-boolean v0, p0, Lfu;->J:Z

    .line 336
    .line 337
    and-int/lit8 v0, v1, 0x40

    .line 338
    .line 339
    const/16 v2, 0x40

    .line 340
    .line 341
    if-ne v0, v2, :cond_15

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    goto :goto_13

    .line 345
    :cond_15
    const/4 v0, 0x0

    .line 346
    :goto_13
    iput-boolean v0, p0, Lfu;->K:Z

    .line 347
    .line 348
    iget-boolean v0, p0, Lfu;->t:Z

    .line 349
    .line 350
    iget-object v2, p0, Lfu;->v:Lju;

    .line 351
    .line 352
    iget-boolean v3, v2, Lju;->z:Z

    .line 353
    .line 354
    iget-object v4, v2, Ldf1;->o:Lbf1;

    .line 355
    .line 356
    invoke-static {v1, v3}, Lkp;->g(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_16

    .line 361
    .line 362
    goto :goto_14

    .line 363
    :cond_16
    if-nez v0, :cond_17

    .line 364
    .line 365
    iget-boolean v3, v2, Lju;->w:Z

    .line 366
    .line 367
    if-nez v3, :cond_17

    .line 368
    .line 369
    goto :goto_14

    .line 370
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v5}, Lkp;->g(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_19

    .line 378
    .line 379
    if-eqz v0, :cond_19

    .line 380
    .line 381
    iget-object v0, p0, Lnu;->r:Lf50;

    .line 382
    .line 383
    iget v0, v0, Lf50;->j:I

    .line 384
    .line 385
    if-eq v0, v10, :cond_19

    .line 386
    .line 387
    iget-boolean v0, v2, Lju;->A:Z

    .line 388
    .line 389
    if-nez v0, :cond_18

    .line 390
    .line 391
    if-nez p6, :cond_19

    .line 392
    .line 393
    :cond_18
    and-int/2addr p1, v1

    .line 394
    if-eqz p1, :cond_19

    .line 395
    .line 396
    const/4 v5, 0x2

    .line 397
    goto :goto_14

    .line 398
    :cond_19
    const/4 v5, 0x1

    .line 399
    :goto_14
    iput v5, p0, Lfu;->s:I

    .line 400
    .line 401
    return-void

    .line 402
    nop

    .line 403
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59afdf4a -> :sswitch_0
    .end sparse-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lfu;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lnu;)Z
    .locals 5

    .line 1
    check-cast p1, Lfu;

    .line 2
    .line 3
    iget-object v0, p1, Lnu;->r:Lf50;

    .line 4
    .line 5
    iget-object v1, p0, Lfu;->v:Lju;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnu;->r:Lf50;

    .line 11
    .line 12
    iget v2, v1, Lf50;->D:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget v4, v0, Lf50;->D:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lfu;->A:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lf50;->n:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lf50;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget v1, v1, Lf50;->E:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    iget v0, v0, Lf50;->E:I

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lfu;->J:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lfu;->J:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lfu;->K:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lfu;->K:Z

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final c(Lfu;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfu;->w:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lfu;->t:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lpu;->i:Lit0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lpu;->i:Lit0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lit0;->a()Lit0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-boolean v3, p1, Lfu;->w:Z

    .line 19
    .line 20
    iget v4, p1, Lfu;->H:I

    .line 21
    .line 22
    sget-object v5, Lyl;->a:Lwl;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v3}, Lwl;->c(ZZ)Lyl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Lfu;->y:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v5, p1, Lfu;->y:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Luq0;->q:Luq0;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v5, v6}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Lfu;->x:I

    .line 47
    .line 48
    iget v5, p1, Lfu;->x:I

    .line 49
    .line 50
    invoke-virtual {v0, v3, v5}, Lyl;->a(II)Lyl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v3, p0, Lfu;->z:I

    .line 55
    .line 56
    iget v5, p1, Lfu;->z:I

    .line 57
    .line 58
    invoke-virtual {v0, v3, v5}, Lyl;->a(II)Lyl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v3, p0, Lfu;->E:Z

    .line 63
    .line 64
    iget-boolean v5, p1, Lfu;->E:Z

    .line 65
    .line 66
    invoke-virtual {v0, v3, v5}, Lyl;->c(ZZ)Lyl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v3, p0, Lfu;->B:Z

    .line 71
    .line 72
    iget-boolean v5, p1, Lfu;->B:Z

    .line 73
    .line 74
    invoke-virtual {v0, v3, v5}, Lyl;->c(ZZ)Lyl;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v3, p0, Lfu;->C:I

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v5, p1, Lfu;->C:I

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v3, v5, v6}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v3, p0, Lfu;->D:I

    .line 95
    .line 96
    iget v5, p1, Lfu;->D:I

    .line 97
    .line 98
    invoke-virtual {v0, v3, v5}, Lyl;->a(II)Lyl;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v3, p1, Lfu;->t:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Lyl;->c(ZZ)Lyl;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Lfu;->I:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v3, p1, Lfu;->I:I

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v1, v3, v6}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lfu;->v:Lju;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lfu;->J:Z

    .line 130
    .line 131
    iget-boolean v3, p1, Lfu;->J:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1, v3}, Lyl;->c(ZZ)Lyl;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v1, p0, Lfu;->K:Z

    .line 138
    .line 139
    iget-boolean v3, p1, Lfu;->K:Z

    .line 140
    .line 141
    invoke-virtual {v0, v1, v3}, Lyl;->c(ZZ)Lyl;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v1, p0, Lfu;->L:Z

    .line 146
    .line 147
    iget-boolean v3, p1, Lfu;->L:Z

    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, Lyl;->c(ZZ)Lyl;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v1, p0, Lfu;->F:I

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget v3, p1, Lfu;->F:I

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0, v1, v3, v2}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v1, p0, Lfu;->G:I

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v3, p1, Lfu;->G:I

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v1, v3, v2}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lfu;->u:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p1, p1, Lfu;->u:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_1

    .line 194
    .line 195
    iget p1, p0, Lfu;->H:I

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, p1, v1, v2}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_1
    invoke-virtual {v0}, Lyl;->e()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lfu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfu;->c(Lfu;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
