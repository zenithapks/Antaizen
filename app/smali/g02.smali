.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lja1;


# instance fields
.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg02;->o:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Ld02;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v0, v1, Lg02;->o:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v2, Luz1;->a:Let0;

    .line 8
    .line 9
    if-nez v2, :cond_d

    .line 10
    .line 11
    const-class v3, Luz1;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    sget-object v2, Luz1;->a:Let0;

    .line 15
    .line 16
    if-nez v2, :cond_c

    .line 17
    .line 18
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v5, Lb02;->a:Lsa;

    .line 23
    .line 24
    const-string v5, "eng"

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    const-string v5, "userdebug"

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :cond_0
    :goto_0
    const-string v2, "dev-keys"

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string v2, "test-keys"

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v0, Lj;->o:Lj;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-static {}, Liz1;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v0}, Lwl0;->l(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lwl0;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    move-object v2, v0

    .line 83
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 92
    .line 93
    const-string v6, "phenotype_hermetic"

    .line 94
    .line 95
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "overrides.txt"

    .line 100
    .line 101
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    new-instance v6, Lmx0;

    .line 111
    .line 112
    invoke-direct {v6, v0}, Lmx0;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sget-object v6, Lj;->o:Lj;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    const-string v6, "HermeticFileOverrides"

    .line 124
    .line 125
    const-string v7, "no data dir"

    .line 126
    .line 127
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    sget-object v6, Lj;->o:Lj;

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v6}, Let0;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    invoke-virtual {v6}, Let0;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/io/File;

    .line 143
    .line 144
    const-string v6, "Parsed "

    .line 145
    .line 146
    const-string v7, " for Android package "

    .line 147
    .line 148
    const-string v8, "Invalid: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    :try_start_4
    new-instance v9, Ljava/io/BufferedReader;

    .line 151
    .line 152
    new-instance v10, Ljava/io/InputStreamReader;

    .line 153
    .line 154
    new-instance v11, Ljava/io/FileInputStream;

    .line 155
    .line 156
    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    .line 164
    .line 165
    :try_start_5
    new-instance v10, Lv61;

    .line 166
    .line 167
    invoke-direct {v10, v5}, Lv61;-><init>(I)V

    .line 168
    .line 169
    .line 170
    new-instance v11, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_a

    .line 180
    .line 181
    const-string v13, " "

    .line 182
    .line 183
    const/4 v14, 0x3

    .line 184
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    array-length v15, v13

    .line 189
    if-eq v15, v14, :cond_5

    .line 190
    .line 191
    const-string v13, "HermeticFileOverrides"

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    add-int/lit8 v14, v14, 0x9

    .line 198
    .line 199
    new-instance v15, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v13, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object v2, v0

    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_5
    aget-object v12, v13, v5

    .line 223
    .line 224
    new-instance v14, Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    aget-object v12, v13, v12

    .line 231
    .line 232
    new-instance v15, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v15, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    const/16 v16, 0x2

    .line 242
    .line 243
    aget-object v15, v13, v16

    .line 244
    .line 245
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    check-cast v15, Ljava/lang/String;

    .line 250
    .line 251
    if-nez v15, :cond_8

    .line 252
    .line 253
    aget-object v13, v13, v16

    .line 254
    .line 255
    new-instance v15, Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v15, v13}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v15}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    move-object/from16 v17, v0

    .line 269
    .line 270
    const/16 v0, 0x400

    .line 271
    .line 272
    if-lt v5, v0, :cond_6

    .line 273
    .line 274
    if-ne v13, v15, :cond_7

    .line 275
    .line 276
    :cond_6
    invoke-virtual {v11, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_7
    move-object v15, v13

    .line 280
    goto :goto_4

    .line 281
    :cond_8
    move-object/from16 v17, v0

    .line 282
    .line 283
    :goto_4
    invoke-virtual {v10, v14}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lv61;

    .line 288
    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    new-instance v0, Lv61;

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    invoke-direct {v0, v5}, Lv61;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v14, v0}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    const/4 v5, 0x0

    .line 302
    :goto_5
    invoke-virtual {v0, v12, v15}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-object/from16 v0, v17

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_a
    move-object/from16 v17, v0

    .line 310
    .line 311
    const-string v0, "HermeticFileOverrides"

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    add-int/lit8 v8, v8, 0x1c

    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    add-int/2addr v8, v11

    .line 336
    new-instance v11, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    new-instance v0, Loz1;

    .line 361
    .line 362
    invoke-direct {v0, v10}, Loz1;-><init>(Lv61;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 363
    .line 364
    .line 365
    :try_start_6
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 366
    .line 367
    .line 368
    :try_start_7
    new-instance v2, Lmx0;

    .line 369
    .line 370
    invoke-direct {v2, v0}, Lmx0;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :catch_1
    move-exception v0

    .line 375
    goto :goto_8

    .line 376
    :goto_6
    :try_start_8
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 385
    :goto_8
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 386
    .line 387
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :cond_b
    sget-object v2, Lj;->o:Lj;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 392
    .line 393
    :goto_9
    :try_start_b
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    sput-object v2, Luz1;->a:Let0;

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :goto_b
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_c
    :goto_c
    monitor-exit v3

    .line 404
    return-object v2

    .line 405
    :goto_d
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 406
    throw v0

    .line 407
    :cond_d
    return-object v2
.end method
