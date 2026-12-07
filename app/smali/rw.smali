.class public final Lrw;
.super Ljava/lang/Thread;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrw;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lrw;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrw;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrw;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrw;->o:I

    .line 4
    .line 5
    iget-object v2, v1, Lrw;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lrw;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {v1}, Ljava/lang/Thread;->run()V

    .line 14
    .line 15
    .line 16
    check-cast v3, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 24
    .line 25
    const/16 v6, 0x64

    .line 26
    .line 27
    invoke-virtual {v3, v5, v6, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v2, Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v3, Lwx0;

    .line 41
    .line 42
    invoke-direct {v3, v1, v4, v0}, Lwx0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast v2, Lv00;

    .line 50
    .line 51
    iget-object v0, v1, Lrw;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lsw;

    .line 54
    .line 55
    iget-object v0, v0, Lsw;->p:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Landroid/os/Handler;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    :try_start_0
    check-cast v3, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Ljava/io/File;

    .line 68
    .line 69
    const-string v7, "Antaizen.apk"

    .line 70
    .line 71
    invoke-direct {v3, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/net/URL;

    .line 75
    .line 76
    const-string v7, "https://www.hentaiser.app/download/"

    .line 77
    .line 78
    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v8, 0xc8

    .line 93
    .line 94
    if-eq v0, v8, :cond_1

    .line 95
    .line 96
    const/16 v8, 0x12e

    .line 97
    .line 98
    if-eq v0, v8, :cond_0

    .line 99
    .line 100
    const/16 v8, 0x12d

    .line 101
    .line 102
    if-eq v0, v8, :cond_0

    .line 103
    .line 104
    const/16 v8, 0x12f

    .line 105
    .line 106
    if-ne v0, v8, :cond_1

    .line 107
    .line 108
    :cond_0
    const-string v0, "Location"

    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v8, Ljava/net/URL;

    .line 115
    .line 116
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 124
    .line 125
    move-object v7, v0

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object v8, v6

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object v15, v5

    .line 133
    move-object v8, v6

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentLength()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 141
    .line 142
    .line 143
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-direct {v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    .line 152
    .line 153
    const/16 v6, 0x800

    .line 154
    .line 155
    :try_start_3
    new-array v6, v6, [B

    .line 156
    .line 157
    const-wide/16 v10, 0x0

    .line 158
    .line 159
    :goto_1
    invoke-virtual {v8, v6}, Ljava/io/InputStream;->read([B)I

    .line 160
    .line 161
    .line 162
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    const/4 v13, -0x1

    .line 164
    if-eq v12, v13, :cond_2

    .line 165
    .line 166
    int-to-long v13, v12

    .line 167
    add-long/2addr v10, v13

    .line 168
    const-wide/16 v13, 0x64

    .line 169
    .line 170
    mul-long v13, v13, v10

    .line 171
    .line 172
    move-object v15, v5

    .line 173
    int-to-long v4, v0

    .line 174
    :try_start_4
    div-long/2addr v13, v4

    .line 175
    long-to-int v4, v13

    .line 176
    new-instance v5, Lxb;

    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    invoke-direct {v5, v4, v13, v2}, Lxb;-><init>(IILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v9, v6, v4, v12}, Ljava/io/OutputStream;->write([BII)V

    .line 187
    .line 188
    .line 189
    move-object v5, v15

    .line 190
    goto :goto_1

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-object v6, v9

    .line 193
    goto :goto_8

    .line 194
    :catch_1
    move-exception v0

    .line 195
    :goto_2
    move-object v6, v9

    .line 196
    goto :goto_4

    .line 197
    :cond_2
    move-object v15, v5

    .line 198
    new-instance v0, Lo7;

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    invoke-direct {v0, v2, v4, v3}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    .line 207
    .line 208
    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 212
    .line 213
    .line 214
    :catch_2
    :goto_3
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :catch_3
    move-exception v0

    .line 219
    move-object v15, v5

    .line 220
    goto :goto_2

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    goto :goto_8

    .line 223
    :catch_4
    move-exception v0

    .line 224
    move-object v15, v5

    .line 225
    goto :goto_4

    .line 226
    :catchall_3
    move-exception v0

    .line 227
    move-object v7, v6

    .line 228
    move-object v8, v7

    .line 229
    goto :goto_8

    .line 230
    :catch_5
    move-exception v0

    .line 231
    move-object v15, v5

    .line 232
    move-object v7, v6

    .line 233
    move-object v8, v7

    .line 234
    :goto_4
    :try_start_6
    new-instance v3, Lo7;

    .line 235
    .line 236
    const/16 v4, 0xb

    .line 237
    .line 238
    invoke-direct {v3, v2, v4, v0}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 242
    .line 243
    .line 244
    if-eqz v6, :cond_3

    .line 245
    .line 246
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :catch_6
    nop

    .line 251
    goto :goto_6

    .line 252
    :cond_3
    :goto_5
    if-eqz v8, :cond_4

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 255
    .line 256
    .line 257
    :cond_4
    :goto_6
    if-eqz v7, :cond_5

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    :goto_7
    return-void

    .line 261
    :goto_8
    if-eqz v6, :cond_6

    .line 262
    .line 263
    :try_start_8
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :catch_7
    nop

    .line 268
    goto :goto_a

    .line 269
    :cond_6
    :goto_9
    if-eqz v8, :cond_7

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_a
    if-eqz v7, :cond_8

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 277
    .line 278
    .line 279
    :cond_8
    throw v0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
