.class public final Lmn0;
.super Lno;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "orientation"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmn0;->d:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmn0;->c:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lno;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lf21;)Z
    .locals 2

    .line 1
    iget v0, p0, Lmn0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lf21;->a:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "file"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    iget-object p1, p1, Lf21;->a:Landroid/net/Uri;

    .line 20
    .line 21
    const-string v0, "content"

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v0, "media"

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    return p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lf21;I)Lfh;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget v0, v1, Lmn0;->c:I

    .line 6
    .line 7
    iget-object v8, v1, Lno;->b:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x2

    .line 11
    const/4 v11, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, v7, Lf21;->a:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Luj0;->O(Ljava/io/InputStream;)Lke0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lfh;

    .line 30
    .line 31
    iget-object v3, v7, Lf21;->a:Landroid/net/Uri;

    .line 32
    .line 33
    new-instance v4, Ln10;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v4, v3}, Ln10;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "Orientation"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ln10;->d(Ljava/lang/String;)Lg10;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_0
    iget-object v4, v4, Ln10;->d:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lg10;->e(Ljava/nio/ByteOrder;)I

    .line 54
    .line 55
    .line 56
    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    :goto_0
    invoke-direct {v2, v11, v0, v10, v9}, Lfh;-><init>(Landroid/graphics/Bitmap;Lt71;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iget-object v13, v7, Lf21;->a:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object v0, v7, Lf21;->a:Landroid/net/Uri;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :try_start_1
    sget-object v14, Lmn0;->d:[Ljava/lang/String;

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    move v14, v4

    .line 98
    goto :goto_5

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v11, v3

    .line 101
    goto :goto_3

    .line 102
    :catch_1
    nop

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 105
    .line 106
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 107
    .line 108
    .line 109
    :cond_3
    const/4 v14, 0x0

    .line 110
    goto :goto_5

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto :goto_3

    .line 113
    :catch_2
    nop

    .line 114
    move-object v3, v11

    .line 115
    goto :goto_4

    .line 116
    :goto_3
    if-eqz v11, :cond_4

    .line 117
    .line 118
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 119
    .line 120
    .line 121
    :cond_4
    throw v0

    .line 122
    :goto_4
    if-eqz v3, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_5
    invoke-virtual {v12, v13}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    const-string v4, "video/"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    const/4 v15, 0x1

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    const/4 v15, 0x0

    .line 142
    :goto_6
    invoke-virtual {v7}, Lf21;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_15

    .line 147
    .line 148
    iget v2, v7, Lf21;->c:I

    .line 149
    .line 150
    iget v3, v7, Lf21;->d:I

    .line 151
    .line 152
    const/16 v4, 0x180

    .line 153
    .line 154
    const/16 v5, 0x200

    .line 155
    .line 156
    const/16 v6, 0x60

    .line 157
    .line 158
    move-object/from16 p2, v11

    .line 159
    .line 160
    const/4 v11, 0x3

    .line 161
    if-gt v2, v6, :cond_6

    .line 162
    .line 163
    if-gt v3, v6, :cond_6

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    if-gt v2, v5, :cond_7

    .line 168
    .line 169
    if-gt v3, v4, :cond_7

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    const/4 v2, 0x3

    .line 174
    :goto_7
    if-eq v2, v9, :cond_a

    .line 175
    .line 176
    if-eq v2, v10, :cond_9

    .line 177
    .line 178
    if-ne v2, v11, :cond_8

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    throw p2

    .line 183
    :cond_9
    const/4 v3, 0x1

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    const/4 v3, 0x3

    .line 186
    :goto_8
    if-nez v15, :cond_b

    .line 187
    .line 188
    if-ne v2, v11, :cond_b

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Luj0;->O(Ljava/io/InputStream;)Lke0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v2, Lfh;

    .line 203
    .line 204
    move-object/from16 v3, p2

    .line 205
    .line 206
    invoke-direct {v2, v3, v0, v10, v14}, Lfh;-><init>(Landroid/graphics/Bitmap;Lt71;II)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_10

    .line 210
    .line 211
    :cond_b
    move-object/from16 v16, v12

    .line 212
    .line 213
    invoke-static {v13}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    const/16 v13, 0x60

    .line 218
    .line 219
    invoke-static {v7}, Lm21;->c(Lf21;)Landroid/graphics/BitmapFactory$Options;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 224
    .line 225
    iget v4, v7, Lf21;->c:I

    .line 226
    .line 227
    move/from16 v18, v3

    .line 228
    .line 229
    iget v3, v7, Lf21;->d:I

    .line 230
    .line 231
    const/16 v19, -0x1

    .line 232
    .line 233
    const/4 v13, 0x3

    .line 234
    if-eq v2, v9, :cond_e

    .line 235
    .line 236
    if-eq v2, v10, :cond_c

    .line 237
    .line 238
    if-ne v2, v13, :cond_d

    .line 239
    .line 240
    const/4 v5, -0x1

    .line 241
    :cond_c
    const/16 v17, 0x0

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    const/16 v17, 0x0

    .line 245
    .line 246
    throw v17

    .line 247
    :cond_e
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v5, 0x60

    .line 250
    .line 251
    :goto_9
    if-eq v2, v9, :cond_11

    .line 252
    .line 253
    if-eq v2, v10, :cond_10

    .line 254
    .line 255
    if-ne v2, v13, :cond_f

    .line 256
    .line 257
    move v9, v2

    .line 258
    move v2, v4

    .line 259
    move v4, v5

    .line 260
    move/from16 v10, v18

    .line 261
    .line 262
    const/4 v5, -0x1

    .line 263
    goto :goto_a

    .line 264
    :cond_f
    throw v17

    .line 265
    :cond_10
    move v9, v2

    .line 266
    move v2, v4

    .line 267
    move v4, v5

    .line 268
    move/from16 v10, v18

    .line 269
    .line 270
    const/16 v5, 0x180

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_11
    move v9, v2

    .line 274
    move v2, v4

    .line 275
    move v4, v5

    .line 276
    move/from16 v10, v18

    .line 277
    .line 278
    const/16 v5, 0x60

    .line 279
    .line 280
    :goto_a
    invoke-static/range {v2 .. v7}, Lm21;->a(IIIILandroid/graphics/BitmapFactory$Options;Lf21;)V

    .line 281
    .line 282
    .line 283
    if-eqz v15, :cond_13

    .line 284
    .line 285
    if-ne v9, v13, :cond_12

    .line 286
    .line 287
    const/4 v9, 0x1

    .line 288
    :goto_b
    move-object/from16 v2, v16

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_12
    move v9, v10

    .line 292
    goto :goto_b

    .line 293
    :goto_c
    invoke-static {v2, v11, v12, v9, v6}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto :goto_d

    .line 298
    :cond_13
    move-object/from16 v2, v16

    .line 299
    .line 300
    invoke-static {v2, v11, v12, v10, v6}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :goto_d
    if-eqz v2, :cond_14

    .line 305
    .line 306
    new-instance v0, Lfh;

    .line 307
    .line 308
    const/4 v3, 0x2

    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-direct {v0, v2, v4, v3, v14}, Lfh;-><init>(Landroid/graphics/Bitmap;Lt71;II)V

    .line 311
    .line 312
    .line 313
    move-object v2, v0

    .line 314
    goto :goto_10

    .line 315
    :cond_14
    const/4 v4, 0x0

    .line 316
    :goto_e
    const/4 v3, 0x2

    .line 317
    goto :goto_f

    .line 318
    :cond_15
    move-object v4, v11

    .line 319
    goto :goto_e

    .line 320
    :goto_f
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Luj0;->O(Ljava/io/InputStream;)Lke0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Lfh;

    .line 333
    .line 334
    invoke-direct {v2, v4, v0, v3, v14}, Lfh;-><init>(Landroid/graphics/Bitmap;Lt71;II)V

    .line 335
    .line 336
    .line 337
    :goto_10
    return-object v2

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
