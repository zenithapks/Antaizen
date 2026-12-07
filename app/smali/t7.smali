.class public final Lt7;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljs0;
.implements Lio;
.implements Lmo0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lf8;


# direct methods
.method public synthetic constructor <init>(Lf8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt7;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lt7;->p:Lf8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lrn0;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lt7;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lt7;->p:Lf8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lrn0;->k()Lrn0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-eqz v4, :cond_1

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_1
    iget-object v5, v1, Lf8;->Z:[Le8;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v6, 0x0

    .line 29
    :goto_1
    if-ge v2, v6, :cond_4

    .line 30
    .line 31
    aget-object v7, v5, v2

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    iget-object v8, v7, Le8;->h:Lrn0;

    .line 36
    .line 37
    if-ne v8, p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v7, 0x0

    .line 44
    :goto_2
    if-eqz v7, :cond_6

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget p1, v7, Le8;->a:I

    .line 49
    .line 50
    invoke-virtual {v1, p1, v7, v0}, Lf8;->r(ILe8;Lrn0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v7, v3}, Lf8;->t(Le8;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {v1, v7, p2}, Lf8;->t(Le8;Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    invoke-virtual {v1, p1}, Lf8;->s(Lrn0;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/view/View;Lco1;)Lco1;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Lco1;->d()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-object v5, v4, Lt7;->p:Lf8;

    .line 12
    .line 13
    iget-object v6, v5, Lf8;->y:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Lco1;->d()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v0, v5, Lf8;->J:Landroidx/appcompat/widget/ActionBarContextView;

    .line 20
    .line 21
    const/16 v8, 0x1d

    .line 22
    .line 23
    if-eqz v0, :cond_12

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    if-eqz v0, :cond_12

    .line 32
    .line 33
    iget-object v0, v5, Lf8;->J:Landroidx/appcompat/widget/ActionBarContextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v11, v0

    .line 40
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget-object v0, v5, Lf8;->J:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v12, 0x1

    .line 49
    if-eqz v0, :cond_10

    .line 50
    .line 51
    iget-object v0, v5, Lf8;->q0:Landroid/graphics/Rect;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v5, Lf8;->q0:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v5, Lf8;->r0:Landroid/graphics/Rect;

    .line 68
    .line 69
    :cond_0
    iget-object v13, v5, Lf8;->q0:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget-object v0, v5, Lf8;->r0:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v2}, Lco1;->b()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-virtual {v2}, Lco1;->d()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-virtual {v2}, Lco1;->c()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v2}, Lco1;->a()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v13, v14, v15, v10, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v5, Lf8;->O:Landroid/view/ViewGroup;

    .line 95
    .line 96
    const-class v10, Landroid/graphics/Rect;

    .line 97
    .line 98
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt v14, v8, :cond_2

    .line 101
    .line 102
    sget-boolean v10, Lql1;->a:Z

    .line 103
    .line 104
    invoke-static {v9, v13, v0}, Lol1;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/16 v17, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    sget-boolean v14, Lql1;->a:Z

    .line 111
    .line 112
    const/4 v15, 0x2

    .line 113
    const-string v8, "ViewUtils"

    .line 114
    .line 115
    if-nez v14, :cond_3

    .line 116
    .line 117
    sput-boolean v12, Lql1;->a:Z

    .line 118
    .line 119
    :try_start_0
    const-class v14, Landroid/view/View;

    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    const-string v12, "computeFitSystemWindows"
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    move-object/from16 v18, v0

    .line 126
    .line 127
    :try_start_1
    new-array v0, v15, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v10, v0, v16

    .line 130
    .line 131
    aput-object v10, v0, v17

    .line 132
    .line 133
    invoke-virtual {v14, v12, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lql1;->b:Ljava/lang/reflect/Method;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    sget-object v0, Lql1;->b:Ljava/lang/reflect/Method;

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-object/from16 v18, v0

    .line 153
    .line 154
    :catch_1
    const-string v0, "Could not find method computeFitSystemWindows. Oh well."

    .line 155
    .line 156
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move-object/from16 v18, v0

    .line 161
    .line 162
    :cond_4
    :goto_0
    sget-object v0, Lql1;->b:Ljava/lang/reflect/Method;

    .line 163
    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    :try_start_2
    new-array v10, v15, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v13, v10, v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    :try_start_3
    aput-object v18, v10, v17

    .line 173
    .line 174
    invoke-virtual {v0, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_2
    move-exception v0

    .line 179
    goto :goto_1

    .line 180
    :catch_3
    move-exception v0

    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    :goto_1
    const-string v9, "Could not invoke computeFitSystemWindows"

    .line 184
    .line 185
    invoke-static {v8, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    :goto_2
    iget v0, v13, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    iget v8, v13, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    iget v9, v13, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    iget-object v10, v5, Lf8;->O:Landroid/view/ViewGroup;

    .line 195
    .line 196
    invoke-static {v10}, Lek1;->h(Landroid/view/View;)Lco1;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-nez v10, :cond_5

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-virtual {v10}, Lco1;->b()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    :goto_3
    if-nez v10, :cond_6

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-virtual {v10}, Lco1;->c()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    :goto_4
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 217
    .line 218
    if-ne v13, v0, :cond_8

    .line 219
    .line 220
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 221
    .line 222
    if-ne v13, v8, :cond_8

    .line 223
    .line 224
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 225
    .line 226
    if-eq v13, v9, :cond_7

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    const/4 v8, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_8
    :goto_5
    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 232
    .line 233
    iput v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 234
    .line 235
    iput v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    :goto_6
    if-lez v0, :cond_9

    .line 239
    .line 240
    iget-object v0, v5, Lf8;->Q:Landroid/view/View;

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    new-instance v0, Landroid/view/View;

    .line 245
    .line 246
    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v5, Lf8;->Q:Landroid/view/View;

    .line 250
    .line 251
    const/16 v9, 0x8

    .line 252
    .line 253
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 259
    .line 260
    const/16 v14, 0x33

    .line 261
    .line 262
    const/4 v15, -0x1

    .line 263
    invoke-direct {v0, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 264
    .line 265
    .line 266
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 267
    .line 268
    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 269
    .line 270
    iget-object v10, v5, Lf8;->O:Landroid/view/ViewGroup;

    .line 271
    .line 272
    iget-object v12, v5, Lf8;->Q:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v10, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_9
    const/16 v9, 0x8

    .line 279
    .line 280
    iget-object v0, v5, Lf8;->Q:Landroid/view/View;

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 289
    .line 290
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 291
    .line 292
    iget v14, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 293
    .line 294
    if-ne v13, v14, :cond_a

    .line 295
    .line 296
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 297
    .line 298
    if-ne v13, v12, :cond_a

    .line 299
    .line 300
    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 301
    .line 302
    if-eq v13, v10, :cond_b

    .line 303
    .line 304
    :cond_a
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 305
    .line 306
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 307
    .line 308
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 309
    .line 310
    iget-object v10, v5, Lf8;->Q:Landroid/view/View;

    .line 311
    .line 312
    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    :goto_7
    iget-object v0, v5, Lf8;->Q:Landroid/view/View;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    const/4 v12, 0x1

    .line 320
    goto :goto_8

    .line 321
    :cond_c
    const/4 v12, 0x0

    .line 322
    :goto_8
    if-eqz v12, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-object v0, v5, Lf8;->Q:Landroid/view/View;

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    and-int/lit16 v10, v10, 0x2000

    .line 337
    .line 338
    if-eqz v10, :cond_d

    .line 339
    .line 340
    const v10, 0x7f060006

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v10}, Lqd;->w(Landroid/content/Context;I)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    goto :goto_9

    .line 348
    :cond_d
    const v10, 0x7f060005

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v10}, Lqd;->w(Landroid/content/Context;I)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    :goto_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 356
    .line 357
    .line 358
    :cond_e
    iget-boolean v0, v5, Lf8;->V:Z

    .line 359
    .line 360
    if-nez v0, :cond_f

    .line 361
    .line 362
    if-eqz v12, :cond_f

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    :cond_f
    move/from16 v17, v8

    .line 366
    .line 367
    move v0, v12

    .line 368
    const/4 v12, 0x0

    .line 369
    goto :goto_a

    .line 370
    :cond_10
    const/16 v9, 0x8

    .line 371
    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x1

    .line 375
    .line 376
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    if-eqz v0, :cond_11

    .line 380
    .line 381
    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    goto :goto_a

    .line 385
    :cond_11
    const/4 v0, 0x0

    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    :goto_a
    if-eqz v17, :cond_13

    .line 389
    .line 390
    iget-object v6, v5, Lf8;->J:Landroidx/appcompat/widget/ActionBarContextView;

    .line 391
    .line 392
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_12
    const/16 v9, 0x8

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v0, 0x0

    .line 400
    :cond_13
    :goto_b
    iget-object v5, v5, Lf8;->Q:Landroid/view/View;

    .line 401
    .line 402
    if-eqz v5, :cond_15

    .line 403
    .line 404
    if-eqz v0, :cond_14

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    :cond_14
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    :cond_15
    if-eq v3, v7, :cond_18

    .line 411
    .line 412
    invoke-virtual {v2}, Lco1;->b()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v2}, Lco1;->c()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v2}, Lco1;->a()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    const/16 v8, 0x1e

    .line 427
    .line 428
    if-lt v6, v8, :cond_16

    .line 429
    .line 430
    new-instance v6, Ltn1;

    .line 431
    .line 432
    invoke-direct {v6, v2}, Ltn1;-><init>(Lco1;)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_16
    const/16 v8, 0x1d

    .line 437
    .line 438
    if-lt v6, v8, :cond_17

    .line 439
    .line 440
    new-instance v6, Lsn1;

    .line 441
    .line 442
    invoke-direct {v6, v2}, Lsn1;-><init>(Lco1;)V

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_17
    new-instance v6, Lqn1;

    .line 447
    .line 448
    invoke-direct {v6, v2}, Lqn1;-><init>(Lco1;)V

    .line 449
    .line 450
    .line 451
    :goto_c
    invoke-static {v0, v7, v3, v5}, Lme0;->b(IIII)Lme0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v6, v0}, Lun1;->g(Lme0;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6}, Lun1;->b()Lco1;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_d

    .line 463
    :cond_18
    move-object v0, v2

    .line 464
    :goto_d
    sget-object v2, Lek1;->a:Ljava/util/WeakHashMap;

    .line 465
    .line 466
    invoke-virtual {v0}, Lco1;->f()Landroid/view/WindowInsets;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_19

    .line 471
    .line 472
    invoke-static {v1, v2}, Lqj1;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_19

    .line 481
    .line 482
    invoke-static {v3, v1}, Lco1;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lco1;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :cond_19
    return-object v0
.end method

.method public v(Lrn0;)Z
    .locals 4

    .line 1
    iget v0, p0, Lt7;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x6c

    .line 5
    .line 6
    iget-object v3, p0, Lt7;->p:Lf8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lrn0;->k()Lrn0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v3, Lf8;->T:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v3, Lf8;->z:Landroid/view/Window;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v3, v3, Lf8;->e0:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return v1

    .line 37
    :pswitch_0
    iget-object v0, v3, Lf8;->z:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
