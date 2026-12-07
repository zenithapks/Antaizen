.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lje;->o:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lje;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ltm1;

    .line 8
    .line 9
    check-cast p2, Ltm1;

    .line 10
    .line 11
    iget-wide v0, p1, Ltm1;->b:J

    .line 12
    .line 13
    iget-wide p1, p2, Ltm1;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_0
    check-cast p1, Lum1;

    .line 21
    .line 22
    check-cast p2, Lum1;

    .line 23
    .line 24
    iget-object p1, p1, Lum1;->a:Lvm1;

    .line 25
    .line 26
    iget p1, p1, Lvm1;->b:I

    .line 27
    .line 28
    iget-object p2, p2, Lum1;->a:Lvm1;

    .line 29
    .line 30
    iget p2, p2, Lvm1;->b:I

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_1
    check-cast p1, Lx71;

    .line 38
    .line 39
    check-cast p2, Lx71;

    .line 40
    .line 41
    iget v0, p2, Lx71;->a:I

    .line 42
    .line 43
    iget v1, p1, Lx71;->a:I

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p2, Lx71;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lx71;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p2, p2, Lx71;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p1, Lx71;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_0
    return v0

    .line 72
    :pswitch_2
    check-cast p1, Lx71;

    .line 73
    .line 74
    check-cast p2, Lx71;

    .line 75
    .line 76
    iget v0, p2, Lx71;->b:I

    .line 77
    .line 78
    iget v1, p1, Lx71;->b:I

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v0, p1, Lx71;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p2, Lx71;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object p1, p1, Lx71;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p2, p2, Lx71;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_1
    return v0

    .line 107
    :pswitch_3
    check-cast p1, Lc71;

    .line 108
    .line 109
    check-cast p2, Lc71;

    .line 110
    .line 111
    iget p1, p1, Lc71;->c:F

    .line 112
    .line 113
    iget p2, p2, Lc71;->c:F

    .line 114
    .line 115
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    :pswitch_4
    check-cast p1, Lc71;

    .line 121
    .line 122
    check-cast p2, Lc71;

    .line 123
    .line 124
    iget p1, p1, Lc71;->a:I

    .line 125
    .line 126
    iget p2, p2, Lc71;->a:I

    .line 127
    .line 128
    sub-int/2addr p1, p2

    .line 129
    return p1

    .line 130
    :pswitch_5
    check-cast p1, [B

    .line 131
    .line 132
    check-cast p2, [B

    .line 133
    .line 134
    array-length v0, p1

    .line 135
    array-length v2, p2

    .line 136
    if-eq v0, v2, :cond_4

    .line 137
    .line 138
    array-length p1, p1

    .line 139
    array-length p2, p2

    .line 140
    sub-int v1, p1, p2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const/4 v0, 0x0

    .line 144
    :goto_2
    array-length v2, p1

    .line 145
    if-ge v0, v2, :cond_6

    .line 146
    .line 147
    aget-byte v2, p1, v0

    .line 148
    .line 149
    aget-byte v3, p2, v0

    .line 150
    .line 151
    if-eq v2, v3, :cond_5

    .line 152
    .line 153
    sub-int v1, v2, v3

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    :goto_3
    return v1

    .line 160
    :pswitch_6
    check-cast p1, Lou;

    .line 161
    .line 162
    check-cast p2, Lou;

    .line 163
    .line 164
    iget-boolean v0, p1, Lou;->s:Z

    .line 165
    .line 166
    iget v1, p1, Lou;->x:I

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-boolean v0, p1, Lou;->v:Z

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    sget-object v0, Lpu;->i:Lit0;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    sget-object v0, Lpu;->i:Lit0;

    .line 178
    .line 179
    invoke-virtual {v0}, Lit0;->a()Lit0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_4
    iget-object v2, p1, Lou;->t:Lju;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget p1, p1, Lou;->y:I

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget v2, p2, Lou;->y:I

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Lyl;->a:Lwl;

    .line 201
    .line 202
    invoke-virtual {v3, p1, v2, v0}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget p2, p2, Lou;->x:I

    .line 211
    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, v1, p2, v0}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lyl;->e()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    return p1

    .line 225
    :pswitch_7
    check-cast p1, Lou;

    .line 226
    .line 227
    check-cast p2, Lou;

    .line 228
    .line 229
    invoke-static {p1, p2}, Lou;->c(Lou;Lou;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    return p1

    .line 234
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 235
    .line 236
    check-cast p2, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Llu;

    .line 243
    .line 244
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Llu;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Llu;->c(Llu;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1

    .line 255
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 256
    .line 257
    check-cast p2, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lfu;

    .line 264
    .line 265
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Lfu;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lfu;->c(Lfu;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    return p1

    .line 276
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 277
    .line 278
    check-cast p2, Ljava/util/List;

    .line 279
    .line 280
    new-instance v0, Lje;

    .line 281
    .line 282
    const/4 v1, 0x7

    .line 283
    invoke-direct {v0, v1}, Lje;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lou;

    .line 291
    .line 292
    new-instance v2, Lje;

    .line 293
    .line 294
    invoke-direct {v2, v1}, Lje;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lou;

    .line 302
    .line 303
    invoke-static {v0, v1}, Lou;->c(Lou;Lou;)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Lwl;->f(I)Lyl;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-virtual {v0, v1, v2}, Lyl;->a(II)Lyl;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v1, Lje;

    .line 324
    .line 325
    const/16 v2, 0x8

    .line 326
    .line 327
    invoke-direct {v1, v2}, Lje;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lou;

    .line 335
    .line 336
    new-instance v1, Lje;

    .line 337
    .line 338
    invoke-direct {v1, v2}, Lje;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    check-cast p2, Lou;

    .line 346
    .line 347
    new-instance v1, Lje;

    .line 348
    .line 349
    invoke-direct {v1, v2}, Lje;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p1, p2, v1}, Lyl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Lyl;->e()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    return p1

    .line 361
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 362
    .line 363
    check-cast p2, Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lgu;

    .line 370
    .line 371
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Lgu;

    .line 376
    .line 377
    iget p1, p1, Lgu;->t:I

    .line 378
    .line 379
    iget p2, p2, Lgu;->t:I

    .line 380
    .line 381
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    return p1

    .line 386
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 387
    .line 388
    check-cast p2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/4 v2, -0x1

    .line 395
    if-ne v0, v2, :cond_9

    .line 396
    .line 397
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-ne p1, v2, :cond_8

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_8
    const/4 v1, -0x1

    .line 405
    goto :goto_5

    .line 406
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-ne v0, v2, :cond_a

    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    goto :goto_5

    .line 414
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    sub-int v1, p1, p2

    .line 423
    .line 424
    :goto_5
    return v1

    .line 425
    :pswitch_d
    check-cast p1, Lej;

    .line 426
    .line 427
    check-cast p2, Lej;

    .line 428
    .line 429
    iget p2, p2, Lej;->b:I

    .line 430
    .line 431
    iget p1, p1, Lej;->b:I

    .line 432
    .line 433
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    return p1

    .line 438
    :pswitch_e
    check-cast p1, Lf50;

    .line 439
    .line 440
    check-cast p2, Lf50;

    .line 441
    .line 442
    iget p2, p2, Lf50;->j:I

    .line 443
    .line 444
    iget p1, p1, Lf50;->j:I

    .line 445
    .line 446
    sub-int/2addr p2, p1

    .line 447
    return p2

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
