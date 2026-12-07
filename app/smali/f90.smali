.class public final Lf90;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static c:Lf90;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lf90;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lf90;
    .locals 2

    .line 1
    invoke-static {p0}, Lac;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lf90;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lf90;->c:Lf90;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lj22;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lf90;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lf90;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf90;->c:Lf90;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, Lf90;->c:Lf90;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static final varargs c(Landroid/content/pm/PackageInfo;[Lty1;)Lty1;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lyz1;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lyz1;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lty1;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const-string v2, "com.android.vending"

    .line 8
    .line 9
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0x81

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    :cond_3
    :goto_0
    move-object v2, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-eqz p0, :cond_6

    .line 44
    .line 45
    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    sget-object p0, Ln12;->a:[Lty1;

    .line 52
    .line 53
    invoke-static {v2, p0}, Lf90;->c(Landroid/content/pm/PackageInfo;[Lty1;)Lty1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget-object p0, Ln12;->a:[Lty1;

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    new-array p1, v0, [Lty1;

    .line 63
    .line 64
    aput-object p0, p1, v1

    .line 65
    .line 66
    invoke-static {v2, p1}, Lf90;->c(Landroid/content/pm/PackageInfo;[Lty1;)Lty1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_2
    if-eqz p0, :cond_6

    .line 71
    .line 72
    return v0

    .line 73
    :cond_6
    return v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lf90;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_e

    .line 19
    .line 20
    array-length v6, v2

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    move-object v0, v4

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-ge v7, v6, :cond_d

    .line 28
    .line 29
    aget-object v8, v2, v7

    .line 30
    .line 31
    const-string v9, "Failed to get Google certificates from remote"

    .line 32
    .line 33
    const-string v10, "GoogleCertificates"

    .line 34
    .line 35
    const-string v11, "null pkg"

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    new-instance v0, Ltz1;

    .line 40
    .line 41
    invoke-direct {v0, v5, v11, v4}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    iget-object v0, v1, Lf90;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_a

    .line 53
    .line 54
    sget-object v0, Lj22;->a:Llu1;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    :try_start_0
    invoke-static {}, Lj22;->c()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lj22;->c:Ltq1;

    .line 64
    .line 65
    check-cast v0, Loq1;

    .line 66
    .line 67
    invoke-virtual {v0}, Loq1;->F()Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_0
    .catch Lry; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    :goto_1
    :try_start_1
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_2
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 83
    .line 84
    .line 85
    iget-object v12, v1, Lf90;->a:Landroid/content/Context;

    .line 86
    .line 87
    const/4 v13, 0x2

    .line 88
    const/4 v14, 0x1

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-static {v12}, Le90;->a(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    :try_start_2
    sget-object v12, Lj22;->e:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v12}, Lac;->f(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    :try_start_3
    invoke-static {}, Lj22;->c()V
    :try_end_3
    .catch Lry; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_4
    sget-object v12, Lj22;->e:Landroid/content/Context;

    .line 108
    .line 109
    new-instance v15, Las0;

    .line 110
    .line 111
    invoke-direct {v15, v12}, Las0;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Las0;->E(Landroid/os/IBinder;)Lfc0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    .line 124
    :try_start_5
    sget-object v15, Lj22;->c:Ltq1;

    .line 125
    .line 126
    check-cast v15, Loq1;

    .line 127
    .line 128
    invoke-virtual {v15}, Lzo1;->e()Landroid/os/Parcel;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget v16, Lws1;->a:I

    .line 133
    .line 134
    invoke-virtual {v4, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    const/16 v5, 0x4f45

    .line 138
    .line 139
    invoke-static {v4, v5}, Luj0;->e0(Landroid/os/Parcel;I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v4, v14, v8}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x4

    .line 147
    invoke-static {v4, v13, v14}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v3, v14}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-virtual {v4, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Las0;

    .line 161
    .line 162
    invoke-direct {v0, v12}, Las0;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v14, v0}, Luj0;->V(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    invoke-static {v4, v0, v14}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x6

    .line 176
    invoke-static {v4, v0, v14}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x1

    .line 180
    invoke-virtual {v4, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Luj0;->g0(Landroid/os/Parcel;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v4, v0}, Lzo1;->c(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v4, Lu52;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-static {v0, v4}, Lws1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lu52;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 199
    .line 200
    .line 201
    :try_start_6
    iget-boolean v0, v4, Lu52;->o:Z

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    iget v0, v4, Lu52;->r:I

    .line 206
    .line 207
    invoke-static {v0}, Luj0;->d0(I)I

    .line 208
    .line 209
    .line 210
    new-instance v0, Ltz1;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v12, 0x1

    .line 214
    invoke-direct {v0, v12, v4, v4}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_2
    iget-object v0, v4, Lu52;->p:Ljava/lang/String;

    .line 219
    .line 220
    iget v5, v4, Lu52;->q:I

    .line 221
    .line 222
    invoke-static {v5}, Luj0;->f0(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-ne v5, v14, :cond_3

    .line 227
    .line 228
    new-instance v5, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 229
    .line 230
    invoke-direct {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    goto :goto_6

    .line 236
    :cond_3
    const/4 v5, 0x0

    .line 237
    :goto_3
    const-string v9, "error checking package certificate"

    .line 238
    .line 239
    if-nez v0, :cond_4

    .line 240
    .line 241
    move-object v0, v9

    .line 242
    :cond_4
    iget v9, v4, Lu52;->r:I

    .line 243
    .line 244
    invoke-static {v9}, Luj0;->d0(I)I

    .line 245
    .line 246
    .line 247
    iget v4, v4, Lu52;->q:I

    .line 248
    .line 249
    invoke-static {v4}, Luj0;->f0(I)I

    .line 250
    .line 251
    .line 252
    new-instance v4, Ltz1;

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    invoke-direct {v4, v13, v0, v5}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 256
    .line 257
    .line 258
    move-object v0, v4

    .line 259
    goto :goto_5

    .line 260
    :catch_2
    move-exception v0

    .line 261
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262
    .line 263
    .line 264
    const-string v4, "module call"

    .line 265
    .line 266
    new-instance v5, Ltz1;

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-direct {v5, v13, v4, v0}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 270
    .line 271
    .line 272
    :goto_4
    move-object v0, v5

    .line 273
    goto :goto_5

    .line 274
    :catch_3
    move-exception v0

    .line 275
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v5, "module init: "

    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    new-instance v5, Ltz1;

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-direct {v5, v13, v4, v0}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :goto_5
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_8

    .line 303
    .line 304
    :goto_6
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_5
    :try_start_7
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/16 v4, 0x40

    .line 313
    .line 314
    invoke-virtual {v0, v8, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 318
    iget-object v4, v1, Lf90;->a:Landroid/content/Context;

    .line 319
    .line 320
    invoke-static {v4}, Le90;->a(Landroid/content/Context;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v0, :cond_6

    .line 325
    .line 326
    new-instance v0, Ltz1;

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-direct {v0, v5, v11, v4}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_6
    const/4 v5, 0x0

    .line 335
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 336
    .line 337
    if-eqz v9, :cond_9

    .line 338
    .line 339
    array-length v9, v9

    .line 340
    const/4 v12, 0x1

    .line 341
    if-eq v9, v12, :cond_7

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_7
    new-instance v9, Lyz1;

    .line 345
    .line 346
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 347
    .line 348
    aget-object v10, v10, v5

    .line 349
    .line 350
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-direct {v9, v10}, Lyz1;-><init>([B)V

    .line 355
    .line 356
    .line 357
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    :try_start_8
    invoke-static {v10, v9, v4, v5}, Lj22;->b(Ljava/lang/String;Lyz1;ZZ)Ltz1;

    .line 364
    .line 365
    .line 366
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 367
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 368
    .line 369
    .line 370
    iget-boolean v5, v4, Ltz1;->a:Z

    .line 371
    .line 372
    if-eqz v5, :cond_8

    .line 373
    .line 374
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 375
    .line 376
    if-eqz v0, :cond_8

    .line 377
    .line 378
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 379
    .line 380
    and-int/2addr v0, v13

    .line 381
    if-eqz v0, :cond_8

    .line 382
    .line 383
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/4 v12, 0x1

    .line 388
    const/4 v13, 0x0

    .line 389
    :try_start_9
    invoke-static {v10, v9, v13, v12}, Lj22;->b(Ljava/lang/String;Lyz1;ZZ)Ltz1;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 393
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 394
    .line 395
    .line 396
    iget-boolean v0, v0, Ltz1;->a:Z

    .line 397
    .line 398
    if-eqz v0, :cond_8

    .line 399
    .line 400
    new-instance v0, Ltz1;

    .line 401
    .line 402
    const-string v4, "debuggable release cert app rejected"

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    invoke-direct {v0, v13, v4, v5}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :catchall_2
    move-exception v0

    .line 410
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_8
    move-object v0, v4

    .line 415
    goto :goto_8

    .line 416
    :catchall_3
    move-exception v0

    .line 417
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_9
    :goto_7
    new-instance v0, Ltz1;

    .line 422
    .line 423
    const-string v4, "single cert required"

    .line 424
    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct {v0, v13, v4, v5}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 428
    .line 429
    .line 430
    :goto_8
    iget-boolean v4, v0, Ltz1;->a:Z

    .line 431
    .line 432
    if-eqz v4, :cond_b

    .line 433
    .line 434
    iput-object v8, v1, Lf90;->b:Ljava/lang/String;

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :catch_4
    move-exception v0

    .line 438
    const-string v4, "no pkg "

    .line 439
    .line 440
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v5, Ltz1;

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    invoke-direct {v5, v13, v4, v0}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 448
    .line 449
    .line 450
    move-object v0, v5

    .line 451
    goto :goto_a

    .line 452
    :goto_9
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_a
    sget-object v0, Ltz1;->e:Ltz1;

    .line 457
    .line 458
    :cond_b
    :goto_a
    iget-boolean v4, v0, Ltz1;->a:Z

    .line 459
    .line 460
    if-eqz v4, :cond_c

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_d
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_e
    :goto_b
    new-instance v0, Ltz1;

    .line 474
    .line 475
    const-string v2, "no pkgs"

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-direct {v0, v13, v2, v4}, Ltz1;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 480
    .line 481
    .line 482
    :goto_c
    iget-object v2, v0, Ltz1;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Throwable;

    .line 485
    .line 486
    iget-boolean v4, v0, Ltz1;->a:Z

    .line 487
    .line 488
    if-nez v4, :cond_10

    .line 489
    .line 490
    const-string v4, "GoogleCertificatesRslt"

    .line 491
    .line 492
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_10

    .line 497
    .line 498
    if-eqz v2, :cond_f

    .line 499
    .line 500
    invoke-virtual {v0}, Ltz1;->b()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v4, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 505
    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_f
    invoke-virtual {v0}, Ltz1;->b()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    :cond_10
    :goto_d
    iget-boolean v0, v0, Ltz1;->a:Z

    .line 516
    .line 517
    return v0
.end method
