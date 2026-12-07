.class public final Lin1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lko;

.field public b:Lco1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lko;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lin1;->a:Lko;

    .line 5
    .line 6
    invoke-static {p1}, Lek1;->h(Landroid/view/View;)Lco1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Ltn1;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ltn1;-><init>(Lco1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x1d

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lsn1;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lsn1;-><init>(Lco1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p2, Lqn1;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lqn1;-><init>(Lco1;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2}, Lun1;->b()Lco1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    iput-object p1, p0, Lin1;->b:Lco1;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v8, 0x7f0a02d1

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v7, v6}, Lco1;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lco1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lin1;->b:Lco1;

    .line 21
    .line 22
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-static {v7, v6}, Lco1;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lco1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v1, v3, Lco1;->a:Lao1;

    .line 39
    .line 40
    iget-object v2, v0, Lin1;->b:Lco1;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-static {v6}, Lek1;->h(Landroid/view/View;)Lco1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lin1;->b:Lco1;

    .line 49
    .line 50
    :cond_2
    iget-object v2, v0, Lin1;->b:Lco1;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    iput-object v3, v0, Lin1;->b:Lco1;

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :cond_4
    invoke-static {v6}, Ljn1;->i(Landroid/view/View;)Lko;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v2, v2, Lko;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroid/view/WindowInsets;

    .line 78
    .line 79
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    return-object v1

    .line 98
    :cond_6
    iget-object v2, v0, Lin1;->b:Lco1;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v9, 0x0

    .line 102
    :goto_0
    const/16 v10, 0x100

    .line 103
    .line 104
    if-gt v5, v10, :cond_8

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lao1;->f(I)Lme0;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-object v11, v2, Lco1;->a:Lao1;

    .line 111
    .line 112
    invoke-virtual {v11, v5}, Lao1;->f(I)Lme0;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v10, v11}, Lme0;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_7

    .line 121
    .line 122
    or-int/2addr v9, v5

    .line 123
    :cond_7
    shl-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-nez v9, :cond_a

    .line 127
    .line 128
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_9
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :cond_a
    iget-object v2, v0, Lin1;->b:Lco1;

    .line 142
    .line 143
    and-int/lit8 v5, v9, 0x8

    .line 144
    .line 145
    if-eqz v5, :cond_c

    .line 146
    .line 147
    const/16 v5, 0x8

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lao1;->f(I)Lme0;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget v10, v10, Lme0;->d:I

    .line 154
    .line 155
    iget-object v11, v2, Lco1;->a:Lao1;

    .line 156
    .line 157
    invoke-virtual {v11, v5}, Lao1;->f(I)Lme0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget v5, v5, Lme0;->d:I

    .line 162
    .line 163
    if-le v10, v5, :cond_b

    .line 164
    .line 165
    sget-object v5, Ljn1;->e:Landroid/view/animation/PathInterpolator;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_b
    sget-object v5, Ljn1;->f:Lx20;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_c
    sget-object v5, Ljn1;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 172
    .line 173
    :goto_1
    new-instance v10, Lon1;

    .line 174
    .line 175
    const-wide/16 v11, 0xa0

    .line 176
    .line 177
    invoke-direct {v10, v9, v5, v11, v12}, Lon1;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v10, Lon1;->a:Lnn1;

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-virtual {v5, v11}, Lnn1;->d(F)V

    .line 184
    .line 185
    .line 186
    const/4 v11, 0x2

    .line 187
    new-array v5, v11, [F

    .line 188
    .line 189
    fill-array-data v5, :array_0

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v12, v10, Lon1;->a:Lnn1;

    .line 197
    .line 198
    invoke-virtual {v12}, Lnn1;->a()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    invoke-virtual {v5, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v1, v9}, Lao1;->f(I)Lme0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v5, v2, Lco1;->a:Lao1;

    .line 211
    .line 212
    invoke-virtual {v5, v9}, Lao1;->f(I)Lme0;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget v13, v1, Lme0;->a:I

    .line 217
    .line 218
    iget v14, v5, Lme0;->a:I

    .line 219
    .line 220
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    iget v14, v1, Lme0;->b:I

    .line 225
    .line 226
    iget v15, v5, Lme0;->b:I

    .line 227
    .line 228
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget v11, v1, Lme0;->c:I

    .line 233
    .line 234
    iget v4, v5, Lme0;->c:I

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move-object/from16 v17, v3

    .line 243
    .line 244
    iget v3, v1, Lme0;->d:I

    .line 245
    .line 246
    move/from16 v18, v9

    .line 247
    .line 248
    iget v9, v5, Lme0;->d:I

    .line 249
    .line 250
    move-object/from16 v19, v10

    .line 251
    .line 252
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-static {v13, v8, v2, v10}, Lme0;->b(IIII)Lme0;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget v1, v1, Lme0;->a:I

    .line 261
    .line 262
    iget v5, v5, Lme0;->a:I

    .line 263
    .line 264
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v1, v5, v4, v3}, Lme0;->b(IIII)Lme0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v8, Lok1;

    .line 285
    .line 286
    const/4 v3, 0x3

    .line 287
    invoke-direct {v8, v2, v3, v1}, Lok1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-static {v6, v7, v1}, Ljn1;->f(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lhn1;

    .line 295
    .line 296
    move-object/from16 v4, v16

    .line 297
    .line 298
    move-object/from16 v3, v17

    .line 299
    .line 300
    move/from16 v5, v18

    .line 301
    .line 302
    move-object/from16 v2, v19

    .line 303
    .line 304
    invoke-direct/range {v1 .. v6}, Lhn1;-><init>(Lon1;Lco1;Lco1;ILandroid/view/View;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lkf1;

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    invoke-direct {v1, v2, v6, v4}, Lkf1;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lx90;

    .line 320
    .line 321
    invoke-direct {v1, v6, v2, v8, v12}, Lx90;-><init>(Landroid/view/View;Lon1;Lok1;Landroid/animation/ValueAnimator;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6, v1}, Ldt0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    iput-object v3, v0, Lin1;->b:Lco1;

    .line 328
    .line 329
    const v1, 0x7f0a02d1

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    :goto_2
    return-object v7

    .line 339
    :cond_d
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    return-object v1

    .line 344
    nop

    .line 345
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
