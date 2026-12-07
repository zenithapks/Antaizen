.class public final Lqm1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lha1;


# instance fields
.field public final o:Lri;

.field public final p:Lom1;

.field public q:Ljava/util/List;

.field public r:Lsi;

.field public s:F

.field public t:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v1, p0, Lqm1;->q:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Lsi;->g:Lsi;

    .line 10
    .line 11
    iput-object v1, p0, Lqm1;->r:Lsi;

    .line 12
    .line 13
    const v1, 0x3d5a511a    # 0.0533f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lqm1;->s:F

    .line 17
    .line 18
    const v1, 0x3da3d70a    # 0.08f

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lqm1;->t:F

    .line 22
    .line 23
    new-instance v1, Lri;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Lri;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lqm1;->o:Lri;

    .line 30
    .line 31
    new-instance v3, Lom1;

    .line 32
    .line 33
    invoke-direct {v3, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lqm1;->p:Lom1;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lsi;FF)V
    .locals 5

    .line 1
    iput-object p2, p0, Lqm1;->r:Lsi;

    .line 2
    .line 3
    iput p3, p0, Lqm1;->s:F

    .line 4
    .line 5
    iput p4, p0, Lqm1;->t:F

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ldq;

    .line 29
    .line 30
    iget-object v4, v3, Ldq;->d:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lqm1;->q:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    :cond_2
    iput-object v1, p0, Lqm1;->q:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0}, Lqm1;->c()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lqm1;->o:Lri;

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2, p3, p4}, Lri;->a(Ljava/util/List;Lsi;FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(IF)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p1, p2, v0, v1}, Luj0;->K(IFII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p1, "unset"

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x1

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object p1, p2, v0

    .line 57
    .line 58
    sget p1, Lkh1;->a:I

    .line 59
    .line 60
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v0, "%.2fpx"

    .line 63
    .line 64
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final c()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lqm1;->r:Lsi;

    .line 9
    .line 10
    iget v2, v2, Lsi;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Ll6;->T(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v0, Lqm1;->s:F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v4, v3}, Lqm1;->b(IF)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v5, 0x3f99999a    # 1.2f

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v0, Lqm1;->r:Lsi;

    .line 31
    .line 32
    iget v8, v7, Lsi;->d:I

    .line 33
    .line 34
    iget v7, v7, Lsi;->e:I

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    const-string v10, "unset"

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eq v8, v13, :cond_3

    .line 43
    .line 44
    if-eq v8, v12, :cond_2

    .line 45
    .line 46
    if-eq v8, v11, :cond_1

    .line 47
    .line 48
    if-eq v8, v9, :cond_0

    .line 49
    .line 50
    move-object v7, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v7}, Ll6;->T(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget v8, Lkh1;->a:I

    .line 57
    .line 58
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string v8, "-0.05em -0.05em 0.15em "

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v7}, Ll6;->T(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget v8, Lkh1;->a:I

    .line 72
    .line 73
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    const-string v8, "0.06em 0.08em 0.15em "

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v7}, Ll6;->T(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget v8, Lkh1;->a:I

    .line 87
    .line 88
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    const-string v8, "0.1em 0.12em 0.15em "

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v7}, Ll6;->T(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-array v8, v13, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v7, v8, v4

    .line 104
    .line 105
    sget v7, Lkh1;->a:I

    .line 106
    .line 107
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    const-string v14, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 110
    .line 111
    invoke-static {v7, v14, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :goto_0
    new-array v8, v9, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v2, v8, v4

    .line 118
    .line 119
    aput-object v3, v8, v13

    .line 120
    .line 121
    aput-object v6, v8, v12

    .line 122
    .line 123
    aput-object v7, v8, v11

    .line 124
    .line 125
    sget v2, Lkh1;->a:I

    .line 126
    .line 127
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    const-string v3, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 130
    .line 131
    invoke-static {v2, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    new-instance v2, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lqm1;->r:Lsi;

    .line 144
    .line 145
    iget v3, v3, Lsi;->b:I

    .line 146
    .line 147
    invoke-static {v3}, Ll6;->T(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v7, "background-color:"

    .line 154
    .line 155
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, ";"

    .line 162
    .line 163
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v8, ".default_bg,.default_bg *"

    .line 171
    .line 172
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    :goto_1
    iget-object v8, v0, Lqm1;->q:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ge v6, v8, :cond_53

    .line 183
    .line 184
    iget-object v8, v0, Lqm1;->q:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ldq;

    .line 191
    .line 192
    iget v14, v8, Ldq;->h:F

    .line 193
    .line 194
    iget v15, v8, Ldq;->p:I

    .line 195
    .line 196
    const v16, -0x800001

    .line 197
    .line 198
    .line 199
    const/high16 v17, 0x42c80000    # 100.0f

    .line 200
    .line 201
    cmpl-float v18, v14, v16

    .line 202
    .line 203
    if-eqz v18, :cond_4

    .line 204
    .line 205
    mul-float v14, v14, v17

    .line 206
    .line 207
    :goto_2
    const v18, 0x3f99999a    # 1.2f

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    const/high16 v14, 0x42480000    # 50.0f

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_3
    iget v5, v8, Ldq;->i:I

    .line 215
    .line 216
    const/16 v19, -0x32

    .line 217
    .line 218
    const/16 v20, -0x64

    .line 219
    .line 220
    if-eq v5, v13, :cond_6

    .line 221
    .line 222
    if-eq v5, v12, :cond_5

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    :goto_4
    const/16 v21, 0x4

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    const/16 v5, -0x64

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const/16 v5, -0x32

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_5
    iget v9, v8, Ldq;->e:F

    .line 235
    .line 236
    const/high16 v22, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const-string v4, "%.2f%%"

    .line 243
    .line 244
    cmpl-float v25, v9, v16

    .line 245
    .line 246
    if-eqz v25, :cond_e

    .line 247
    .line 248
    iget v11, v8, Ldq;->f:I

    .line 249
    .line 250
    if-eq v11, v13, :cond_c

    .line 251
    .line 252
    mul-float v9, v9, v17

    .line 253
    .line 254
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    new-array v11, v13, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v9, v11, v24

    .line 261
    .line 262
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 263
    .line 264
    invoke-static {v9, v4, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    iget v11, v8, Ldq;->g:I

    .line 269
    .line 270
    if-ne v15, v13, :cond_9

    .line 271
    .line 272
    if-eq v11, v13, :cond_8

    .line 273
    .line 274
    if-eq v11, v12, :cond_7

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    goto :goto_6

    .line 278
    :cond_7
    const/16 v11, -0x64

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    const/16 v11, -0x32

    .line 282
    .line 283
    :goto_6
    neg-int v11, v11

    .line 284
    move/from16 v20, v11

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_9
    if-eq v11, v13, :cond_b

    .line 288
    .line 289
    if-eq v11, v12, :cond_a

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_a
    const/16 v19, -0x64

    .line 295
    .line 296
    :cond_b
    :goto_7
    move/from16 v20, v19

    .line 297
    .line 298
    :goto_8
    const/4 v11, 0x0

    .line 299
    goto :goto_a

    .line 300
    :cond_c
    const-string v11, "%.2fem"

    .line 301
    .line 302
    cmpl-float v19, v9, v23

    .line 303
    .line 304
    if-ltz v19, :cond_d

    .line 305
    .line 306
    mul-float v9, v9, v18

    .line 307
    .line 308
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    new-array v12, v13, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object v9, v12, v24

    .line 315
    .line 316
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-static {v9, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    const/4 v11, 0x0

    .line 323
    :goto_9
    const/16 v20, 0x0

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_d
    neg-float v9, v9

    .line 327
    sub-float v9, v9, v22

    .line 328
    .line 329
    mul-float v9, v9, v18

    .line 330
    .line 331
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    new-array v12, v13, [Ljava/lang/Object;

    .line 336
    .line 337
    aput-object v9, v12, v24

    .line 338
    .line 339
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 340
    .line 341
    invoke-static {v9, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const/4 v11, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_e
    iget v9, v0, Lqm1;->t:F

    .line 348
    .line 349
    sub-float v22, v22, v9

    .line 350
    .line 351
    mul-float v22, v22, v17

    .line 352
    .line 353
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    new-array v11, v13, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v9, v11, v24

    .line 360
    .line 361
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-static {v9, v4, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    goto :goto_8

    .line 368
    :goto_a
    iget v12, v8, Ldq;->j:F

    .line 369
    .line 370
    cmpl-float v16, v12, v16

    .line 371
    .line 372
    if-eqz v16, :cond_f

    .line 373
    .line 374
    mul-float v12, v12, v17

    .line 375
    .line 376
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    move/from16 v16, v5

    .line 381
    .line 382
    new-array v5, v13, [Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v12, v5, v24

    .line 385
    .line 386
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 387
    .line 388
    invoke-static {v12, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    goto :goto_b

    .line 393
    :cond_f
    move/from16 v16, v5

    .line 394
    .line 395
    const-string v4, "fit-content"

    .line 396
    .line 397
    :goto_b
    iget-object v5, v8, Ldq;->b:Landroid/text/Layout$Alignment;

    .line 398
    .line 399
    const-string v12, "start"

    .line 400
    .line 401
    const-string v22, "end"

    .line 402
    .line 403
    const-string v26, "center"

    .line 404
    .line 405
    if-nez v5, :cond_10

    .line 406
    .line 407
    move-object/from16 v28, v4

    .line 408
    .line 409
    move-object/from16 v5, v26

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    const/4 v13, 0x2

    .line 413
    goto :goto_d

    .line 414
    :cond_10
    sget-object v27, Lpm1;->a:[I

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    aget v5, v27, v5

    .line 421
    .line 422
    if-eq v5, v13, :cond_12

    .line 423
    .line 424
    const/4 v13, 0x2

    .line 425
    if-eq v5, v13, :cond_11

    .line 426
    .line 427
    move-object/from16 v28, v4

    .line 428
    .line 429
    move-object/from16 v5, v26

    .line 430
    .line 431
    :goto_c
    const/4 v4, 0x1

    .line 432
    goto :goto_d

    .line 433
    :cond_11
    move-object/from16 v28, v4

    .line 434
    .line 435
    move-object/from16 v5, v22

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_12
    const/4 v13, 0x2

    .line 439
    move-object/from16 v28, v4

    .line 440
    .line 441
    move-object v5, v12

    .line 442
    goto :goto_c

    .line 443
    :goto_d
    if-eq v15, v4, :cond_14

    .line 444
    .line 445
    if-eq v15, v13, :cond_13

    .line 446
    .line 447
    const-string v4, "horizontal-tb"

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_13
    const-string v4, "vertical-lr"

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :cond_14
    const-string v4, "vertical-rl"

    .line 454
    .line 455
    :goto_e
    iget v13, v8, Ldq;->n:I

    .line 456
    .line 457
    move-object/from16 v29, v4

    .line 458
    .line 459
    iget v4, v8, Ldq;->o:F

    .line 460
    .line 461
    invoke-virtual {v0, v13, v4}, Lqm1;->b(IF)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iget-boolean v13, v8, Ldq;->l:Z

    .line 466
    .line 467
    if-eqz v13, :cond_15

    .line 468
    .line 469
    iget v13, v8, Ldq;->m:I

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_15
    iget-object v13, v0, Lqm1;->r:Lsi;

    .line 473
    .line 474
    iget v13, v13, Lsi;->c:I

    .line 475
    .line 476
    :goto_f
    invoke-static {v13}, Ll6;->T(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    const-string v30, "right"

    .line 481
    .line 482
    const-string v31, "left"

    .line 483
    .line 484
    const-string v32, "top"

    .line 485
    .line 486
    move-object/from16 v33, v4

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    if-eq v15, v4, :cond_1a

    .line 490
    .line 491
    const/4 v4, 0x2

    .line 492
    if-eq v15, v4, :cond_17

    .line 493
    .line 494
    if-eqz v11, :cond_16

    .line 495
    .line 496
    const-string v32, "bottom"

    .line 497
    .line 498
    :cond_16
    const/4 v4, 0x2

    .line 499
    goto :goto_12

    .line 500
    :cond_17
    if-eqz v11, :cond_18

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_18
    :goto_10
    move-object/from16 v30, v31

    .line 504
    .line 505
    :cond_19
    :goto_11
    move-object/from16 v31, v32

    .line 506
    .line 507
    const/4 v4, 0x2

    .line 508
    move-object/from16 v32, v30

    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_1a
    if-eqz v11, :cond_19

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :goto_12
    if-eq v15, v4, :cond_1c

    .line 515
    .line 516
    const/4 v4, 0x1

    .line 517
    if-ne v15, v4, :cond_1b

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_1b
    const-string v4, "width"

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_1c
    :goto_13
    const-string v4, "height"

    .line 524
    .line 525
    move/from16 v49, v20

    .line 526
    .line 527
    move/from16 v20, v16

    .line 528
    .line 529
    move/from16 v16, v49

    .line 530
    .line 531
    :goto_14
    iget-object v11, v8, Ldq;->a:Ljava/lang/CharSequence;

    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v30

    .line 537
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v30

    .line 541
    move-object/from16 v34, v4

    .line 542
    .line 543
    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 548
    .line 549
    sget-object v30, Lz71;->a:Ljava/util/regex/Pattern;

    .line 550
    .line 551
    move/from16 v30, v4

    .line 552
    .line 553
    const-string v4, "</span>"

    .line 554
    .line 555
    move-object/from16 v35, v5

    .line 556
    .line 557
    const-string v5, ";\'>"

    .line 558
    .line 559
    move/from16 v36, v6

    .line 560
    .line 561
    const-string v6, ""

    .line 562
    .line 563
    if-nez v11, :cond_1d

    .line 564
    .line 565
    new-instance v11, Low;

    .line 566
    .line 567
    move-object/from16 v37, v9

    .line 568
    .line 569
    const/4 v9, 0x3

    .line 570
    invoke-direct {v11, v6, v9}, Low;-><init>(Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v41, v3

    .line 574
    .line 575
    move-object/from16 v38, v6

    .line 576
    .line 577
    move-object/from16 v45, v7

    .line 578
    .line 579
    :goto_15
    move-object/from16 v39, v12

    .line 580
    .line 581
    move-object/from16 v40, v13

    .line 582
    .line 583
    move/from16 v43, v14

    .line 584
    .line 585
    goto/16 :goto_27

    .line 586
    .line 587
    :cond_1d
    move-object/from16 v37, v9

    .line 588
    .line 589
    instance-of v9, v11, Landroid/text/Spanned;

    .line 590
    .line 591
    if-nez v9, :cond_1e

    .line 592
    .line 593
    new-instance v9, Low;

    .line 594
    .line 595
    invoke-static {v11}, Lz71;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    move-object/from16 v38, v6

    .line 600
    .line 601
    const/4 v6, 0x3

    .line 602
    invoke-direct {v9, v11, v6}, Low;-><init>(Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v41, v3

    .line 606
    .line 607
    move-object/from16 v45, v7

    .line 608
    .line 609
    move-object v11, v9

    .line 610
    goto :goto_15

    .line 611
    :cond_1e
    move-object/from16 v38, v6

    .line 612
    .line 613
    check-cast v11, Landroid/text/Spanned;

    .line 614
    .line 615
    new-instance v6, Ljava/util/HashSet;

    .line 616
    .line 617
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    move-object/from16 v39, v12

    .line 625
    .line 626
    const-class v12, Landroid/text/style/BackgroundColorSpan;

    .line 627
    .line 628
    move-object/from16 v40, v13

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    invoke-interface {v11, v13, v9, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, [Landroid/text/style/BackgroundColorSpan;

    .line 636
    .line 637
    array-length v12, v9

    .line 638
    const/4 v13, 0x0

    .line 639
    :goto_16
    if-ge v13, v12, :cond_1f

    .line 640
    .line 641
    aget-object v41, v9, v13

    .line 642
    .line 643
    invoke-virtual/range {v41 .. v41}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 644
    .line 645
    .line 646
    move-result v41

    .line 647
    move-object/from16 v42, v9

    .line 648
    .line 649
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    add-int/lit8 v13, v13, 0x1

    .line 657
    .line 658
    move-object/from16 v9, v42

    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_1f
    new-instance v9, Ljava/util/HashMap;

    .line 662
    .line 663
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    if-eqz v12, :cond_20

    .line 675
    .line 676
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    check-cast v12, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    const-string v13, "bg_"

    .line 687
    .line 688
    invoke-static {v13, v12}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    move-object/from16 v41, v6

    .line 693
    .line 694
    const-string v6, ",."

    .line 695
    .line 696
    move/from16 v42, v12

    .line 697
    .line 698
    const-string v12, " *"

    .line 699
    .line 700
    move/from16 v43, v14

    .line 701
    .line 702
    const-string v14, "."

    .line 703
    .line 704
    invoke-static {v14, v13, v6, v13, v12}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-static/range {v42 .. v42}, Ll6;->T(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    sget v13, Lkh1;->a:I

    .line 713
    .line 714
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 715
    .line 716
    new-instance v13, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-virtual {v9, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-object/from16 v6, v41

    .line 735
    .line 736
    move/from16 v14, v43

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_20
    move/from16 v43, v14

    .line 740
    .line 741
    new-instance v6, Landroid/util/SparseArray;

    .line 742
    .line 743
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    const-class v12, Ljava/lang/Object;

    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    invoke-interface {v11, v13, v9, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    array-length v12, v9

    .line 758
    const/4 v13, 0x0

    .line 759
    :goto_18
    if-ge v13, v12, :cond_46

    .line 760
    .line 761
    aget-object v14, v9, v13

    .line 762
    .line 763
    move-object/from16 v41, v3

    .line 764
    .line 765
    instance-of v3, v14, Landroid/text/style/StrikethroughSpan;

    .line 766
    .line 767
    const/16 v42, 0x0

    .line 768
    .line 769
    if-eqz v3, :cond_21

    .line 770
    .line 771
    const-string v44, "<span style=\'text-decoration:line-through;\'>"

    .line 772
    .line 773
    move-object/from16 v45, v44

    .line 774
    .line 775
    move/from16 v44, v3

    .line 776
    .line 777
    move-object/from16 v3, v45

    .line 778
    .line 779
    move-object/from16 v45, v7

    .line 780
    .line 781
    :goto_19
    move-object/from16 v46, v9

    .line 782
    .line 783
    :goto_1a
    move/from16 v47, v12

    .line 784
    .line 785
    move/from16 v48, v13

    .line 786
    .line 787
    goto/16 :goto_20

    .line 788
    .line 789
    :cond_21
    move/from16 v44, v3

    .line 790
    .line 791
    instance-of v3, v14, Landroid/text/style/ForegroundColorSpan;

    .line 792
    .line 793
    if-eqz v3, :cond_22

    .line 794
    .line 795
    move-object v3, v14

    .line 796
    check-cast v3, Landroid/text/style/ForegroundColorSpan;

    .line 797
    .line 798
    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-static {v3}, Ll6;->T(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    sget v45, Lkh1;->a:I

    .line 807
    .line 808
    sget-object v45, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 809
    .line 810
    move-object/from16 v45, v7

    .line 811
    .line 812
    const-string v7, "<span style=\'color:"

    .line 813
    .line 814
    invoke-static {v7, v3, v5}, Lkp;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    goto :goto_19

    .line 819
    :cond_22
    move-object/from16 v45, v7

    .line 820
    .line 821
    instance-of v3, v14, Landroid/text/style/BackgroundColorSpan;

    .line 822
    .line 823
    if-eqz v3, :cond_23

    .line 824
    .line 825
    move-object v3, v14

    .line 826
    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    .line 827
    .line 828
    invoke-virtual {v3}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    sget v7, Lkh1;->a:I

    .line 833
    .line 834
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 835
    .line 836
    const-string v7, "<span class=\'bg_"

    .line 837
    .line 838
    move-object/from16 v46, v9

    .line 839
    .line 840
    const-string v9, "\'>"

    .line 841
    .line 842
    invoke-static {v3, v7, v9}, Lkp;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    goto :goto_1a

    .line 847
    :cond_23
    move-object/from16 v46, v9

    .line 848
    .line 849
    instance-of v3, v14, Lja0;

    .line 850
    .line 851
    if-eqz v3, :cond_24

    .line 852
    .line 853
    const-string v3, "<span style=\'text-combine-upright:all;\'>"

    .line 854
    .line 855
    goto :goto_1a

    .line 856
    :cond_24
    instance-of v3, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 857
    .line 858
    if-eqz v3, :cond_26

    .line 859
    .line 860
    move-object v3, v14

    .line 861
    check-cast v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 862
    .line 863
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_25

    .line 868
    .line 869
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    int-to-float v3, v3

    .line 874
    goto :goto_1b

    .line 875
    :cond_25
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    int-to-float v3, v3

    .line 880
    div-float v3, v3, v30

    .line 881
    .line 882
    :goto_1b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    const/4 v7, 0x1

    .line 887
    new-array v9, v7, [Ljava/lang/Object;

    .line 888
    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    aput-object v3, v9, v24

    .line 892
    .line 893
    sget v3, Lkh1;->a:I

    .line 894
    .line 895
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 896
    .line 897
    const-string v7, "<span style=\'font-size:%.2fpx;\'>"

    .line 898
    .line 899
    invoke-static {v3, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    goto :goto_1a

    .line 904
    :cond_26
    instance-of v3, v14, Landroid/text/style/RelativeSizeSpan;

    .line 905
    .line 906
    if-eqz v3, :cond_27

    .line 907
    .line 908
    move-object v3, v14

    .line 909
    check-cast v3, Landroid/text/style/RelativeSizeSpan;

    .line 910
    .line 911
    invoke-virtual {v3}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    mul-float v3, v3, v17

    .line 916
    .line 917
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    const/4 v7, 0x1

    .line 922
    new-array v9, v7, [Ljava/lang/Object;

    .line 923
    .line 924
    const/16 v24, 0x0

    .line 925
    .line 926
    aput-object v3, v9, v24

    .line 927
    .line 928
    sget v3, Lkh1;->a:I

    .line 929
    .line 930
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 931
    .line 932
    const-string v7, "<span style=\'font-size:%.2f%%;\'>"

    .line 933
    .line 934
    invoke-static {v3, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    goto/16 :goto_1a

    .line 939
    .line 940
    :cond_27
    instance-of v3, v14, Landroid/text/style/TypefaceSpan;

    .line 941
    .line 942
    if-eqz v3, :cond_29

    .line 943
    .line 944
    move-object v3, v14

    .line 945
    check-cast v3, Landroid/text/style/TypefaceSpan;

    .line 946
    .line 947
    invoke-virtual {v3}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-eqz v3, :cond_28

    .line 952
    .line 953
    sget v7, Lkh1;->a:I

    .line 954
    .line 955
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 956
    .line 957
    const-string v7, "<span style=\'font-family:\""

    .line 958
    .line 959
    const-string v9, "\";\'>"

    .line 960
    .line 961
    invoke-static {v7, v3, v9}, Lkp;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    goto/16 :goto_1a

    .line 966
    .line 967
    :cond_28
    :goto_1c
    move/from16 v47, v12

    .line 968
    .line 969
    move/from16 v48, v13

    .line 970
    .line 971
    move-object/from16 v3, v42

    .line 972
    .line 973
    goto/16 :goto_20

    .line 974
    .line 975
    :cond_29
    instance-of v3, v14, Landroid/text/style/StyleSpan;

    .line 976
    .line 977
    if-eqz v3, :cond_2d

    .line 978
    .line 979
    move-object v3, v14

    .line 980
    check-cast v3, Landroid/text/style/StyleSpan;

    .line 981
    .line 982
    invoke-virtual {v3}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    const/4 v7, 0x1

    .line 987
    if-eq v3, v7, :cond_2c

    .line 988
    .line 989
    const/4 v7, 0x2

    .line 990
    if-eq v3, v7, :cond_2b

    .line 991
    .line 992
    const/4 v9, 0x3

    .line 993
    if-eq v3, v9, :cond_2a

    .line 994
    .line 995
    goto :goto_1c

    .line 996
    :cond_2a
    const-string v3, "<b><i>"

    .line 997
    .line 998
    goto/16 :goto_1a

    .line 999
    .line 1000
    :cond_2b
    const-string v3, "<i>"

    .line 1001
    .line 1002
    goto/16 :goto_1a

    .line 1003
    .line 1004
    :cond_2c
    const-string v3, "<b>"

    .line 1005
    .line 1006
    goto/16 :goto_1a

    .line 1007
    .line 1008
    :cond_2d
    instance-of v3, v14, Lx31;

    .line 1009
    .line 1010
    if-eqz v3, :cond_31

    .line 1011
    .line 1012
    move-object v3, v14

    .line 1013
    check-cast v3, Lx31;

    .line 1014
    .line 1015
    iget v3, v3, Lx31;->b:I

    .line 1016
    .line 1017
    const/4 v7, -0x1

    .line 1018
    if-eq v3, v7, :cond_30

    .line 1019
    .line 1020
    const/4 v7, 0x1

    .line 1021
    if-eq v3, v7, :cond_2f

    .line 1022
    .line 1023
    const/4 v7, 0x2

    .line 1024
    if-eq v3, v7, :cond_2e

    .line 1025
    .line 1026
    goto :goto_1c

    .line 1027
    :cond_2e
    const-string v3, "<ruby style=\'ruby-position:under;\'>"

    .line 1028
    .line 1029
    goto/16 :goto_1a

    .line 1030
    .line 1031
    :cond_2f
    const-string v3, "<ruby style=\'ruby-position:over;\'>"

    .line 1032
    .line 1033
    goto/16 :goto_1a

    .line 1034
    .line 1035
    :cond_30
    const-string v3, "<ruby style=\'ruby-position:unset;\'>"

    .line 1036
    .line 1037
    goto/16 :goto_1a

    .line 1038
    .line 1039
    :cond_31
    instance-of v3, v14, Landroid/text/style/UnderlineSpan;

    .line 1040
    .line 1041
    if-eqz v3, :cond_32

    .line 1042
    .line 1043
    const-string v3, "<u>"

    .line 1044
    .line 1045
    goto/16 :goto_1a

    .line 1046
    .line 1047
    :cond_32
    instance-of v3, v14, Loc1;

    .line 1048
    .line 1049
    if-eqz v3, :cond_28

    .line 1050
    .line 1051
    move-object v3, v14

    .line 1052
    check-cast v3, Loc1;

    .line 1053
    .line 1054
    iget v7, v3, Loc1;->a:I

    .line 1055
    .line 1056
    iget v9, v3, Loc1;->b:I

    .line 1057
    .line 1058
    move/from16 v47, v12

    .line 1059
    .line 1060
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    move/from16 v48, v13

    .line 1066
    .line 1067
    const/4 v13, 0x1

    .line 1068
    if-eq v9, v13, :cond_34

    .line 1069
    .line 1070
    const/4 v13, 0x2

    .line 1071
    if-eq v9, v13, :cond_33

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_33
    const-string v9, "open "

    .line 1075
    .line 1076
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    goto :goto_1d

    .line 1080
    :cond_34
    const/4 v13, 0x2

    .line 1081
    const-string v9, "filled "

    .line 1082
    .line 1083
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    :goto_1d
    if-eqz v7, :cond_38

    .line 1087
    .line 1088
    const/4 v9, 0x1

    .line 1089
    if-eq v7, v9, :cond_37

    .line 1090
    .line 1091
    if-eq v7, v13, :cond_36

    .line 1092
    .line 1093
    const/4 v9, 0x3

    .line 1094
    if-eq v7, v9, :cond_35

    .line 1095
    .line 1096
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1e

    .line 1100
    :cond_35
    const-string v7, "sesame"

    .line 1101
    .line 1102
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_1e

    .line 1106
    :cond_36
    const-string v7, "dot"

    .line 1107
    .line 1108
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    goto :goto_1e

    .line 1112
    :cond_37
    const-string v7, "circle"

    .line 1113
    .line 1114
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1e

    .line 1118
    :cond_38
    const-string v7, "none"

    .line 1119
    .line 1120
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    :goto_1e
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    iget v3, v3, Loc1;->c:I

    .line 1128
    .line 1129
    const/4 v13, 0x2

    .line 1130
    if-eq v3, v13, :cond_39

    .line 1131
    .line 1132
    const-string v3, "over right"

    .line 1133
    .line 1134
    goto :goto_1f

    .line 1135
    :cond_39
    const-string v3, "under left"

    .line 1136
    .line 1137
    :goto_1f
    new-array v9, v13, [Ljava/lang/Object;

    .line 1138
    .line 1139
    const/16 v24, 0x0

    .line 1140
    .line 1141
    aput-object v7, v9, v24

    .line 1142
    .line 1143
    const/16 v27, 0x1

    .line 1144
    .line 1145
    aput-object v3, v9, v27

    .line 1146
    .line 1147
    sget v3, Lkh1;->a:I

    .line 1148
    .line 1149
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1150
    .line 1151
    const-string v7, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1152
    .line 1153
    invoke-static {v3, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    :goto_20
    if-nez v44, :cond_3b

    .line 1158
    .line 1159
    instance-of v7, v14, Landroid/text/style/ForegroundColorSpan;

    .line 1160
    .line 1161
    if-nez v7, :cond_3b

    .line 1162
    .line 1163
    instance-of v7, v14, Landroid/text/style/BackgroundColorSpan;

    .line 1164
    .line 1165
    if-nez v7, :cond_3b

    .line 1166
    .line 1167
    instance-of v7, v14, Lja0;

    .line 1168
    .line 1169
    if-nez v7, :cond_3b

    .line 1170
    .line 1171
    instance-of v7, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 1172
    .line 1173
    if-nez v7, :cond_3b

    .line 1174
    .line 1175
    instance-of v7, v14, Landroid/text/style/RelativeSizeSpan;

    .line 1176
    .line 1177
    if-nez v7, :cond_3b

    .line 1178
    .line 1179
    instance-of v7, v14, Loc1;

    .line 1180
    .line 1181
    if-eqz v7, :cond_3a

    .line 1182
    .line 1183
    goto :goto_21

    .line 1184
    :cond_3a
    instance-of v7, v14, Landroid/text/style/TypefaceSpan;

    .line 1185
    .line 1186
    if-eqz v7, :cond_3d

    .line 1187
    .line 1188
    move-object v7, v14

    .line 1189
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 1190
    .line 1191
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    if-eqz v7, :cond_3c

    .line 1196
    .line 1197
    :cond_3b
    :goto_21
    move-object v7, v4

    .line 1198
    goto :goto_23

    .line 1199
    :cond_3c
    :goto_22
    move-object/from16 v7, v42

    .line 1200
    .line 1201
    goto :goto_23

    .line 1202
    :cond_3d
    instance-of v7, v14, Landroid/text/style/StyleSpan;

    .line 1203
    .line 1204
    if-eqz v7, :cond_41

    .line 1205
    .line 1206
    move-object v7, v14

    .line 1207
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 1208
    .line 1209
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1210
    .line 1211
    .line 1212
    move-result v7

    .line 1213
    const/4 v9, 0x1

    .line 1214
    if-eq v7, v9, :cond_40

    .line 1215
    .line 1216
    const/4 v13, 0x2

    .line 1217
    if-eq v7, v13, :cond_3f

    .line 1218
    .line 1219
    const/4 v9, 0x3

    .line 1220
    if-eq v7, v9, :cond_3e

    .line 1221
    .line 1222
    goto :goto_22

    .line 1223
    :cond_3e
    const-string v42, "</i></b>"

    .line 1224
    .line 1225
    goto :goto_22

    .line 1226
    :cond_3f
    const-string v42, "</i>"

    .line 1227
    .line 1228
    goto :goto_22

    .line 1229
    :cond_40
    const-string v42, "</b>"

    .line 1230
    .line 1231
    goto :goto_22

    .line 1232
    :cond_41
    instance-of v7, v14, Lx31;

    .line 1233
    .line 1234
    if-eqz v7, :cond_42

    .line 1235
    .line 1236
    move-object v7, v14

    .line 1237
    check-cast v7, Lx31;

    .line 1238
    .line 1239
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    const-string v12, "<rt>"

    .line 1242
    .line 1243
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v7, v7, Lx31;->a:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-static {v7}, Lz71;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    const-string v7, "</rt></ruby>"

    .line 1256
    .line 1257
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v42

    .line 1264
    goto :goto_22

    .line 1265
    :cond_42
    instance-of v7, v14, Landroid/text/style/UnderlineSpan;

    .line 1266
    .line 1267
    if-eqz v7, :cond_3c

    .line 1268
    .line 1269
    const-string v42, "</u>"

    .line 1270
    .line 1271
    goto :goto_22

    .line 1272
    :goto_23
    invoke-interface {v11, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v9

    .line 1276
    invoke-interface {v11, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    if-eqz v3, :cond_45

    .line 1281
    .line 1282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    new-instance v13, Lx71;

    .line 1286
    .line 1287
    invoke-direct {v13, v9, v12, v3, v7}, Lx71;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Ly71;

    .line 1295
    .line 1296
    if-nez v3, :cond_43

    .line 1297
    .line 1298
    new-instance v3, Ly71;

    .line 1299
    .line 1300
    invoke-direct {v3}, Ly71;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_43
    iget-object v3, v3, Ly71;->a:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    check-cast v3, Ly71;

    .line 1316
    .line 1317
    if-nez v3, :cond_44

    .line 1318
    .line 1319
    new-instance v3, Ly71;

    .line 1320
    .line 1321
    invoke-direct {v3}, Ly71;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v6, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_44
    iget-object v3, v3, Ly71;->b:Ljava/util/ArrayList;

    .line 1328
    .line 1329
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    :cond_45
    add-int/lit8 v13, v48, 0x1

    .line 1333
    .line 1334
    move-object/from16 v3, v41

    .line 1335
    .line 1336
    move-object/from16 v7, v45

    .line 1337
    .line 1338
    move-object/from16 v9, v46

    .line 1339
    .line 1340
    move/from16 v12, v47

    .line 1341
    .line 1342
    goto/16 :goto_18

    .line 1343
    .line 1344
    :cond_46
    move-object/from16 v41, v3

    .line 1345
    .line 1346
    move-object/from16 v45, v7

    .line 1347
    .line 1348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1355
    .line 1356
    .line 1357
    const/4 v7, 0x0

    .line 1358
    const/4 v9, 0x0

    .line 1359
    :goto_24
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v12

    .line 1363
    if-ge v7, v12, :cond_49

    .line 1364
    .line 1365
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v12

    .line 1369
    invoke-interface {v11, v9, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v9

    .line 1373
    invoke-static {v9}, Lz71;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v9

    .line 1384
    check-cast v9, Ly71;

    .line 1385
    .line 1386
    iget-object v13, v9, Ly71;->b:Ljava/util/ArrayList;

    .line 1387
    .line 1388
    iget-object v14, v9, Ly71;->a:Ljava/util/ArrayList;

    .line 1389
    .line 1390
    move-object/from16 v17, v6

    .line 1391
    .line 1392
    sget-object v6, Lx71;->f:Lje;

    .line 1393
    .line 1394
    invoke-static {v13, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v6, v9, Ly71;->b:Ljava/util/ArrayList;

    .line 1398
    .line 1399
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v9

    .line 1403
    const/4 v13, 0x0

    .line 1404
    :goto_25
    if-ge v13, v9, :cond_47

    .line 1405
    .line 1406
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v30

    .line 1410
    add-int/lit8 v13, v13, 0x1

    .line 1411
    .line 1412
    move-object/from16 v42, v6

    .line 1413
    .line 1414
    move-object/from16 v6, v30

    .line 1415
    .line 1416
    check-cast v6, Lx71;

    .line 1417
    .line 1418
    iget-object v6, v6, Lx71;->d:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v6, v42

    .line 1424
    .line 1425
    goto :goto_25

    .line 1426
    :cond_47
    sget-object v6, Lx71;->e:Lje;

    .line 1427
    .line 1428
    invoke-static {v14, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v6

    .line 1435
    const/4 v9, 0x0

    .line 1436
    :goto_26
    if-ge v9, v6, :cond_48

    .line 1437
    .line 1438
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v13

    .line 1442
    add-int/lit8 v9, v9, 0x1

    .line 1443
    .line 1444
    check-cast v13, Lx71;

    .line 1445
    .line 1446
    iget-object v13, v13, Lx71;->c:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    goto :goto_26

    .line 1452
    :cond_48
    add-int/lit8 v7, v7, 0x1

    .line 1453
    .line 1454
    move v9, v12

    .line 1455
    move-object/from16 v6, v17

    .line 1456
    .line 1457
    goto :goto_24

    .line 1458
    :cond_49
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1459
    .line 1460
    .line 1461
    move-result v6

    .line 1462
    invoke-interface {v11, v9, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v6

    .line 1466
    invoke-static {v6}, Lz71;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    new-instance v11, Low;

    .line 1474
    .line 1475
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    const/4 v9, 0x3

    .line 1480
    invoke-direct {v11, v3, v9}, Low;-><init>(Ljava/lang/String;I)V

    .line 1481
    .line 1482
    .line 1483
    :goto_27
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    if-eqz v6, :cond_4c

    .line 1496
    .line 1497
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    check-cast v6, Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    check-cast v7, Ljava/lang/String;

    .line 1508
    .line 1509
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    check-cast v7, Ljava/lang/String;

    .line 1514
    .line 1515
    if-eqz v7, :cond_4b

    .line 1516
    .line 1517
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    if-eqz v6, :cond_4a

    .line 1526
    .line 1527
    goto :goto_29

    .line 1528
    :cond_4a
    const/4 v6, 0x0

    .line 1529
    goto :goto_2a

    .line 1530
    :cond_4b
    :goto_29
    const/4 v6, 0x1

    .line 1531
    :goto_2a
    invoke-static {v6}, Ll12;->j(Z)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_28

    .line 1535
    :cond_4c
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7

    .line 1547
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v9

    .line 1551
    iget v12, v8, Ldq;->q:F

    .line 1552
    .line 1553
    cmpl-float v13, v12, v23

    .line 1554
    .line 1555
    if-eqz v13, :cond_4f

    .line 1556
    .line 1557
    const/4 v13, 0x2

    .line 1558
    const/4 v14, 0x1

    .line 1559
    if-eq v15, v13, :cond_4e

    .line 1560
    .line 1561
    if-ne v15, v14, :cond_4d

    .line 1562
    .line 1563
    goto :goto_2b

    .line 1564
    :cond_4d
    const-string v15, "skewX"

    .line 1565
    .line 1566
    goto :goto_2c

    .line 1567
    :cond_4e
    :goto_2b
    const-string v15, "skewY"

    .line 1568
    .line 1569
    :goto_2c
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v12

    .line 1573
    const/16 v27, 0x1

    .line 1574
    .line 1575
    new-array v14, v13, [Ljava/lang/Object;

    .line 1576
    .line 1577
    const/16 v24, 0x0

    .line 1578
    .line 1579
    aput-object v15, v14, v24

    .line 1580
    .line 1581
    aput-object v12, v14, v27

    .line 1582
    .line 1583
    sget v12, Lkh1;->a:I

    .line 1584
    .line 1585
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1586
    .line 1587
    const-string v13, "%s(%.2fdeg)"

    .line 1588
    .line 1589
    invoke-static {v12, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v12

    .line 1593
    move-object/from16 v38, v12

    .line 1594
    .line 1595
    goto :goto_2d

    .line 1596
    :cond_4f
    const/16 v24, 0x0

    .line 1597
    .line 1598
    const/16 v27, 0x1

    .line 1599
    .line 1600
    :goto_2d
    const/16 v12, 0xe

    .line 1601
    .line 1602
    new-array v12, v12, [Ljava/lang/Object;

    .line 1603
    .line 1604
    aput-object v3, v12, v24

    .line 1605
    .line 1606
    aput-object v31, v12, v27

    .line 1607
    .line 1608
    const/16 v19, 0x2

    .line 1609
    .line 1610
    aput-object v6, v12, v19

    .line 1611
    .line 1612
    const/16 v25, 0x3

    .line 1613
    .line 1614
    aput-object v32, v12, v25

    .line 1615
    .line 1616
    aput-object v37, v12, v21

    .line 1617
    .line 1618
    const/4 v3, 0x5

    .line 1619
    aput-object v34, v12, v3

    .line 1620
    .line 1621
    const/4 v3, 0x6

    .line 1622
    aput-object v28, v12, v3

    .line 1623
    .line 1624
    const/4 v3, 0x7

    .line 1625
    aput-object v35, v12, v3

    .line 1626
    .line 1627
    const/16 v3, 0x8

    .line 1628
    .line 1629
    aput-object v29, v12, v3

    .line 1630
    .line 1631
    const/16 v3, 0x9

    .line 1632
    .line 1633
    aput-object v33, v12, v3

    .line 1634
    .line 1635
    const/16 v3, 0xa

    .line 1636
    .line 1637
    aput-object v40, v12, v3

    .line 1638
    .line 1639
    const/16 v3, 0xb

    .line 1640
    .line 1641
    aput-object v7, v12, v3

    .line 1642
    .line 1643
    const/16 v3, 0xc

    .line 1644
    .line 1645
    aput-object v9, v12, v3

    .line 1646
    .line 1647
    const/16 v3, 0xd

    .line 1648
    .line 1649
    aput-object v38, v12, v3

    .line 1650
    .line 1651
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1652
    .line 1653
    const-string v6, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1654
    .line 1655
    invoke-static {v3, v6, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    const-string v3, "<span class=\'default_bg\'>"

    .line 1663
    .line 1664
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    iget-object v3, v8, Ldq;->c:Landroid/text/Layout$Alignment;

    .line 1668
    .line 1669
    iget-object v6, v11, Low;->p:Ljava/lang/String;

    .line 1670
    .line 1671
    if-eqz v3, :cond_52

    .line 1672
    .line 1673
    sget-object v7, Lpm1;->a:[I

    .line 1674
    .line 1675
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    aget v3, v7, v3

    .line 1680
    .line 1681
    const/4 v7, 0x1

    .line 1682
    if-eq v3, v7, :cond_51

    .line 1683
    .line 1684
    const/4 v13, 0x2

    .line 1685
    if-eq v3, v13, :cond_50

    .line 1686
    .line 1687
    move-object/from16 v12, v26

    .line 1688
    .line 1689
    goto :goto_2e

    .line 1690
    :cond_50
    move-object/from16 v12, v22

    .line 1691
    .line 1692
    goto :goto_2e

    .line 1693
    :cond_51
    const/4 v13, 0x2

    .line 1694
    move-object/from16 v12, v39

    .line 1695
    .line 1696
    :goto_2e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    const-string v7, "<span style=\'display:inline-block; text-align:"

    .line 1699
    .line 1700
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    goto :goto_2f

    .line 1723
    :cond_52
    const/4 v13, 0x2

    .line 1724
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    :goto_2f
    const-string v3, "</span></div>"

    .line 1728
    .line 1729
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    add-int/lit8 v6, v36, 0x1

    .line 1733
    .line 1734
    move-object/from16 v3, v41

    .line 1735
    .line 1736
    move-object/from16 v7, v45

    .line 1737
    .line 1738
    const/4 v4, 0x0

    .line 1739
    const v5, 0x3f99999a    # 1.2f

    .line 1740
    .line 1741
    .line 1742
    const/4 v9, 0x4

    .line 1743
    const/4 v11, 0x3

    .line 1744
    const/4 v12, 0x2

    .line 1745
    const/4 v13, 0x1

    .line 1746
    goto/16 :goto_1

    .line 1747
    .line 1748
    :cond_53
    const-string v3, "</div></body></html>"

    .line 1749
    .line 1750
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    const-string v4, "<html><head><style>"

    .line 1756
    .line 1757
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    if-eqz v5, :cond_54

    .line 1773
    .line 1774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    check-cast v5, Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    const-string v6, "{"

    .line 1784
    .line 1785
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v5

    .line 1792
    check-cast v5, Ljava/lang/String;

    .line 1793
    .line 1794
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    const-string v5, "}"

    .line 1798
    .line 1799
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    goto :goto_30

    .line 1803
    :cond_54
    const-string v2, "</style></head>"

    .line 1804
    .line 1805
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    const/4 v13, 0x0

    .line 1813
    invoke-virtual {v1, v13, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1821
    .line 1822
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    const/4 v7, 0x1

    .line 1827
    invoke-static {v1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    const-string v2, "text/html"

    .line 1832
    .line 1833
    const-string v3, "base64"

    .line 1834
    .line 1835
    iget-object v4, v0, Lqm1;->p:Lom1;

    .line 1836
    .line 1837
    invoke-virtual {v4, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lqm1;->q:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lqm1;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
