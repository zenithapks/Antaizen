.class public final Llu0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lvb1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lv00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llu0;->b:Lv00;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llu0;->b:Lv00;

    .line 2
    .line 3
    const-string v1, "Unable to load image"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv00;->e0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 14

    .line 1
    iget-object v0, p0, Llu0;->b:Lv00;

    .line 2
    .line 3
    iget-object v1, v0, Lv00;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/view/View;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v4, "yyyyMMdd_HHmmss"

    .line 15
    .line 16
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, ".jpg"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/graphics/Point;

    .line 43
    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const-string v4, "Antaizen"

    .line 52
    .line 53
    invoke-static {p1, v4, v3}, Lyr1;->N(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v4, 0x1d

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const-string v6, "Saved in Antaizen gallery folder"

    .line 63
    .line 64
    const-string v7, "Failed to save bitmap."

    .line 65
    .line 66
    const/16 v8, 0x5a

    .line 67
    .line 68
    const-string v9, "image/jpeg"

    .line 69
    .line 70
    const-string v10, "mime_type"

    .line 71
    .line 72
    iget-object v11, p0, Llu0;->a:Landroid/content/Context;

    .line 73
    .line 74
    const-string v12, "Antaizen"

    .line 75
    .line 76
    if-lt v3, v4, :cond_4

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3, v4, v12}, Lkp;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Landroid/content/ContentValues;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v12, "_display_name"

    .line 100
    .line 101
    invoke-virtual {v4, v12, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "relative_path"

    .line 108
    .line 109
    invoke-virtual {v4, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x0

    .line 117
    :try_start_0
    sget-object v9, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 118
    .line 119
    invoke-virtual {v2, v9, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    if-nez v4, :cond_0

    .line 124
    .line 125
    :try_start_1
    const-string p1, "Failed to create new MediaStore record."

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lv00;->e0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_4

    .line 133
    :catch_0
    move-object v9, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_0
    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 136
    .line 137
    .line 138
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-nez v9, :cond_1

    .line 140
    .line 141
    :try_start_2
    const-string v10, "Failed to get output stream."

    .line 142
    .line 143
    invoke-virtual {v0, v10}, Lv00;->e0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v3, v9

    .line 149
    goto :goto_4

    .line 150
    :cond_1
    :goto_0
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 151
    .line 152
    invoke-virtual {p1, v10, v8, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Lv00;->e0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-static {v1, v6, v5}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lh71;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    :goto_1
    if-eqz v9, :cond_7

    .line 170
    .line 171
    :goto_2
    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 172
    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :catch_1
    move-exception p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :catch_2
    move-object v4, v3

    .line 183
    move-object v9, v4

    .line 184
    :catch_3
    :goto_3
    :try_start_4
    invoke-virtual {v2, v4, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_4
    if-eqz v3, :cond_3

    .line 191
    .line 192
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catch_4
    move-exception v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_5
    throw p1

    .line 201
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 202
    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v13, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v13}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v4, v13, v12}, Lkp;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_5

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_5

    .line 237
    .line 238
    const-string p1, "Failed to create pictures folder."

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lv00;->e0(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    new-instance v4, Ljava/io/File;

    .line 245
    .line 246
    invoke-direct {v4, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :try_start_6
    new-instance v2, Ljava/io/FileOutputStream;

    .line 250
    .line 251
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 255
    .line 256
    invoke-virtual {p1, v3, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_6

    .line 261
    .line 262
    invoke-virtual {v0, v7}, Lv00;->e0(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catch_5
    move-exception p1

    .line 267
    goto :goto_6

    .line 268
    :catch_6
    move-exception p1

    .line 269
    goto :goto_7

    .line 270
    :cond_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 274
    .line 275
    .line 276
    new-instance p1, Landroid/content/ContentValues;

    .line 277
    .line 278
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v2, "_data"

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 298
    .line 299
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v2, Landroid/content/Intent;

    .line 304
    .line 305
    const-string v3, "com.android.camera.NEW_PICTURE"

    .line 306
    .line 307
    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v6, v5}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Lh71;->h()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 329
    .line 330
    .line 331
    const-string p1, "Failed to create outstream."

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Lv00;->e0(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_7
    :goto_8
    return-void
.end method
