.class public final Lwh;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lyb0;

.field public final b:Lba0;

.field public final c:Ljava/lang/String;

.field public final d:Lpy0;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lba0;

.field public final h:Lu90;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxu0;->a:Lxu0;

    .line 2
    .line 3
    sget-object v0, Lxu0;->a:Lxu0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lwh;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lxu0;->a:Lxu0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Lwh;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lc31;)V
    .locals 9

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iget-object v0, p1, Lc31;->o:Lh8;

    .line 317
    iget-object v1, v0, Lh8;->b:Ljava/lang/Object;

    check-cast v1, Lyb0;

    .line 318
    iput-object v1, p0, Lwh;->a:Lyb0;

    .line 319
    iget-object v1, p1, Lc31;->w:Lc31;

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget-object v1, v1, Lc31;->o:Lh8;

    .line 322
    iget-object v1, v1, Lh8;->d:Ljava/lang/Object;

    check-cast v1, Lba0;

    .line 323
    iget-object v2, p1, Lc31;->t:Lba0;

    .line 324
    invoke-static {v2}, Lar;->C(Lba0;)Ljava/util/Set;

    move-result-object v3

    .line 325
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lba0;->p:Lba0;

    goto :goto_1

    .line 326
    :cond_0
    new-instance v4, Laa0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Laa0;-><init>(I)V

    .line 327
    invoke-virtual {v1}, Lba0;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_2

    .line 328
    invoke-virtual {v1, v5}, Lba0;->b(I)Ljava/lang/String;

    move-result-object v7

    .line 329
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 330
    invoke-virtual {v1, v5}, Lba0;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 331
    :cond_2
    invoke-virtual {v4}, Laa0;->h()Lba0;

    move-result-object v1

    .line 332
    :goto_1
    iput-object v1, p0, Lwh;->b:Lba0;

    .line 333
    iget-object v0, v0, Lh8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 334
    iput-object v0, p0, Lwh;->c:Ljava/lang/String;

    .line 335
    iget-object v0, p1, Lc31;->p:Lpy0;

    .line 336
    iput-object v0, p0, Lwh;->d:Lpy0;

    .line 337
    iget v0, p1, Lc31;->r:I

    .line 338
    iput v0, p0, Lwh;->e:I

    .line 339
    iget-object v0, p1, Lc31;->q:Ljava/lang/String;

    .line 340
    iput-object v0, p0, Lwh;->f:Ljava/lang/String;

    .line 341
    iput-object v2, p0, Lwh;->g:Lba0;

    .line 342
    iget-object v0, p1, Lc31;->s:Lu90;

    .line 343
    iput-object v0, p0, Lwh;->h:Lu90;

    .line 344
    iget-wide v0, p1, Lc31;->z:J

    .line 345
    iput-wide v0, p0, Lwh;->i:J

    .line 346
    iget-wide v0, p1, Lc31;->A:J

    .line 347
    iput-wide v0, p0, Lwh;->j:J

    return-void
.end method

.method public constructor <init>(Lt71;)V
    .locals 11

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Luz0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Luz0;-><init>(Lt71;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v5, 0x0

    .line 24
    :try_start_1
    new-instance v6, Lxb0;

    .line 25
    .line 26
    invoke-direct {v6}, Lxb0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5, v4}, Lxb0;->c(Lyb0;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lxb0;->a()Lyb0;

    .line 33
    .line 34
    .line 35
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    nop

    .line 38
    move-object v6, v5

    .line 39
    :goto_0
    if-eqz v6, :cond_7

    .line 40
    .line 41
    :try_start_2
    iput-object v6, p0, Lwh;->a:Lyb0;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lwh;->c:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Laa0;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v0, v4}, Laa0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lar;->v(Luz0;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_1
    if-ge v7, v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v0, v8}, Laa0;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Laa0;->h()Lba0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lwh;->b:Lba0;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lac;->F(Ljava/lang/String;)Lad;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v6, v0, Lad;->r:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lpy0;

    .line 92
    .line 93
    iput-object v6, p0, Lwh;->d:Lpy0;

    .line 94
    .line 95
    iget v6, v0, Lad;->p:I

    .line 96
    .line 97
    iput v6, p0, Lwh;->e:I

    .line 98
    .line 99
    iget-object v0, v0, Lad;->q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lwh;->f:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Laa0;

    .line 106
    .line 107
    invoke-direct {v0, v4}, Laa0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lar;->v(Luz0;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    :goto_2
    if-ge v4, v6, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v0, v7}, Laa0;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    sget-object v4, Lwh;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Laa0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lwh;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Laa0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v0, v4}, Laa0;->k(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v7}, Laa0;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-wide v6, v9

    .line 154
    :goto_3
    iput-wide v6, p0, Lwh;->i:J

    .line 155
    .line 156
    if-eqz v8, :cond_3

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    :cond_3
    iput-wide v9, p0, Lwh;->j:J

    .line 163
    .line 164
    invoke-virtual {v0}, Laa0;->h()Lba0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lwh;->g:Lba0;

    .line 169
    .line 170
    iget-object v0, p0, Lwh;->a:Lyb0;

    .line 171
    .line 172
    invoke-virtual {v0}, Lyb0;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-gtz v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v4, Lfk;->b:Lc5;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lc5;->B(Ljava/lang/String;)Lfk;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1}, Lwh;->a(Luz0;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v1}, Lwh;->a(Luz0;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v1}, Luz0;->e()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_4

    .line 211
    .line 212
    sget-object v6, Lwd1;->p:Lyy;

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Luz0;->h(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lyy;->m(Ljava/lang/String;)Lwd1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    sget-object v1, Lwd1;->u:Lwd1;

    .line 227
    .line 228
    :goto_4
    invoke-static {v4}, Lwo1;->j(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Lu90;

    .line 233
    .line 234
    invoke-static {v5}, Lwo1;->j(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v5, Lim;

    .line 239
    .line 240
    const/4 v6, 0x2

    .line 241
    invoke-direct {v5, v6, v2}, Lim;-><init>(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v3, v1, v0, v4, v5}, Lu90;-><init>(Lwd1;Lfk;Ljava/util/List;Lk70;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, p0, Lwh;->h:Lu90;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v3, "expected \"\" but was \""

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x22

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_6
    iput-object v5, p0, Lwh;->h:Lu90;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_7
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lxu0;->a:Lxu0;

    .line 294
    .line 295
    sget-object v0, Lxu0;->a:Lxu0;

    .line 296
    .line 297
    const-string v2, "cache corruption"

    .line 298
    .line 299
    const/4 v3, 0x5

    .line 300
    invoke-virtual {v0, v2, v3, v1}, Lxu0;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    :goto_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 305
    :catchall_1
    move-exception v1

    .line 306
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :catchall_2
    move-exception p1

    .line 311
    invoke-static {v0, p1}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_7
    throw v1
.end method

.method public static a(Luz0;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Lar;->v(Luz0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lf00;->o:Lf00;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Luz0;->h(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lkh;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lsh;->r:Lsh;

    .line 41
    .line 42
    invoke-static {v5}, Lca0;->p(Ljava/lang/String;)Lsh;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lkh;->B(Lsh;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljh;

    .line 52
    .line 53
    invoke-direct {v5, v6, v3}, Ljh;-><init>(Lnh;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lv50;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Ltz0;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Ltz0;->n(J)Lmh;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltz0;->writeByte(I)Lmh;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lsh;->r:Lsh;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lca0;->v([B)Lsh;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lsh;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ltz0;->writeByte(I)Lmh;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lv50;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Lmb;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lwh;->a:Lyb0;

    .line 2
    .line 3
    iget-object v1, p0, Lwh;->h:Lu90;

    .line 4
    .line 5
    iget-object v2, p0, Lwh;->g:Lba0;

    .line 6
    .line 7
    iget-object v3, p0, Lwh;->b:Lba0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v4}, Lmb;->h(I)La71;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v5, Ltz0;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Ltz0;-><init>(La71;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, v0, Lyb0;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Lwh;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lba0;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v6, v6

    .line 42
    invoke-virtual {v5, v6, v7}, Ltz0;->n(J)Lmh;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lba0;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_0
    const-string v8, ": "

    .line 54
    .line 55
    if-ge v7, v6, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v7}, Lba0;->b(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5, v9}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lba0;->d(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v5, v8}, Lmh;->m(Ljava/lang/String;)Lmh;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p1}, Lmh;->writeByte(I)Lmh;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iget-object v3, p0, Lwh;->d:Lpy0;

    .line 84
    .line 85
    iget v6, p0, Lwh;->e:I

    .line 86
    .line 87
    iget-object v7, p0, Lwh;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lpy0;->q:Lpy0;

    .line 101
    .line 102
    if-ne v3, v10, :cond_1

    .line 103
    .line 104
    const-string v3, "HTTP/1.0"

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v3, "HTTP/1.1"

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lba0;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    int-to-long v6, v3

    .line 146
    invoke-virtual {v5, v6, v7}, Ltz0;->n(J)Lmh;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lba0;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_2
    if-ge v4, v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lba0;->b(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lba0;->d(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v5, v6}, Lmh;->m(Ljava/lang/String;)Lmh;

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p1}, Lmh;->writeByte(I)Lmh;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    sget-object v2, Lwh;->k:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lwh;->i:J

    .line 190
    .line 191
    invoke-interface {v5, v2, v3}, Lmh;->n(J)Lmh;

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, p1}, Lmh;->writeByte(I)Lmh;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lwh;->l:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lwh;->j:J

    .line 206
    .line 207
    invoke-interface {v5, v2, v3}, Lmh;->n(J)Lmh;

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, p1}, Lmh;->writeByte(I)Lmh;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lyb0;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lu90;->b:Lfk;

    .line 226
    .line 227
    iget-object v0, v0, Lfk;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, v0}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lu90;->a()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v5, v0}, Lwh;->b(Ltz0;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lu90;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5, v0}, Lwh;->b(Ltz0;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lu90;->a:Lwd1;

    .line 248
    .line 249
    iget-object v0, v0, Lwd1;->o:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, p1}, Ltz0;->writeByte(I)Lmh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-virtual {v5}, Ltz0;->close()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :try_start_3
    invoke-virtual {v5}, Ltz0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catchall_2
    move-exception v1

    .line 268
    invoke-static {p1, v1}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_4
    throw v0
.end method
