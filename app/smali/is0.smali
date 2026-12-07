.class public final Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final C:Ljava/util/List;

.field public static final D:Ljava/util/List;


# instance fields
.field public final A:Lcc1;

.field public final B:Lw6;

.field public final a:Lyf;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lqc1;

.field public final e:Z

.field public final f:Z

.field public final g:Lc5;

.field public final h:Z

.field public final i:Z

.field public final j:Ln31;

.field public final k:Lzh;

.field public final l:Lc5;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lc5;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Lgs0;

.field public final u:Lmj;

.field public final v:Luz1;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:Low0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lpy0;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lpy0;->t:Lpy0;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    sget-object v4, Lpy0;->r:Lpy0;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    invoke-static {v1}, Lwo1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lis0;->C:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lun;

    .line 21
    .line 22
    sget-object v1, Lun;->e:Lun;

    .line 23
    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lun;->f:Lun;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    invoke-static {v0}, Lwo1;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lis0;->D:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lhs0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhs0;->a:Lyf;

    .line 5
    .line 6
    iput-object v0, p0, Lis0;->a:Lyf;

    .line 7
    .line 8
    iget-object v0, p1, Lhs0;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lwo1;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lis0;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lhs0;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lwo1;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lis0;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lhs0;->e:Lqc1;

    .line 25
    .line 26
    iput-object v0, p0, Lis0;->d:Lqc1;

    .line 27
    .line 28
    iget-boolean v0, p1, Lhs0;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lis0;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lhs0;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lis0;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lhs0;->h:Lc5;

    .line 37
    .line 38
    iput-object v0, p0, Lis0;->g:Lc5;

    .line 39
    .line 40
    iget-boolean v0, p1, Lhs0;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lis0;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lhs0;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lis0;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lhs0;->k:Ln31;

    .line 49
    .line 50
    iput-object v0, p0, Lis0;->j:Ln31;

    .line 51
    .line 52
    iget-object v0, p1, Lhs0;->l:Lzh;

    .line 53
    .line 54
    iput-object v0, p0, Lis0;->k:Lzh;

    .line 55
    .line 56
    iget-object v0, p1, Lhs0;->m:Lc5;

    .line 57
    .line 58
    iput-object v0, p0, Lis0;->l:Lc5;

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lyr0;->a:Lyr0;

    .line 67
    .line 68
    :cond_0
    iput-object v0, p0, Lis0;->m:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Lhs0;->n:Lc5;

    .line 71
    .line 72
    iput-object v0, p0, Lis0;->n:Lc5;

    .line 73
    .line 74
    iget-object v0, p1, Lhs0;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lis0;->o:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Lhs0;->p:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lis0;->r:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lhs0;->q:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lis0;->s:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lhs0;->r:Lgs0;

    .line 87
    .line 88
    iput-object v1, p0, Lis0;->t:Lgs0;

    .line 89
    .line 90
    iget v1, p1, Lhs0;->t:I

    .line 91
    .line 92
    iput v1, p0, Lis0;->w:I

    .line 93
    .line 94
    iget v1, p1, Lhs0;->u:I

    .line 95
    .line 96
    iput v1, p0, Lis0;->x:I

    .line 97
    .line 98
    iget v1, p1, Lhs0;->v:I

    .line 99
    .line 100
    iput v1, p0, Lis0;->y:I

    .line 101
    .line 102
    new-instance v1, Low0;

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-direct {v1, v2}, Low0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lis0;->z:Low0;

    .line 109
    .line 110
    sget-object v1, Lcc1;->l:Lcc1;

    .line 111
    .line 112
    iput-object v1, p0, Lis0;->A:Lcc1;

    .line 113
    .line 114
    iget-object v1, p1, Lhs0;->b:Lw6;

    .line 115
    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    new-instance v1, Lw6;

    .line 119
    .line 120
    const/16 v2, 0x16

    .line 121
    .line 122
    invoke-direct {v1, v2}, Lw6;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p1, Lhs0;->b:Lw6;

    .line 126
    .line 127
    :cond_1
    iput-object v1, p0, Lis0;->B:Lw6;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lun;

    .line 155
    .line 156
    iget-boolean v2, v2, Lun;->a:Z

    .line 157
    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    sget-object v0, Lxu0;->a:Lxu0;

    .line 161
    .line 162
    sget-object v0, Lxu0;->a:Lxu0;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    array-length v2, v0

    .line 186
    const/4 v3, 0x1

    .line 187
    if-ne v2, v3, :cond_5

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    aget-object v4, v0, v2

    .line 191
    .line 192
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 193
    .line 194
    if-eqz v5, :cond_5

    .line 195
    .line 196
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 197
    .line 198
    iput-object v4, p0, Lis0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 199
    .line 200
    sget-object v0, Lxu0;->a:Lxu0;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v0}, Lxu0;->k()Ljavax/net/ssl/SSLContext;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 210
    .line 211
    aput-object v4, v3, v2

    .line 212
    .line 213
    invoke-virtual {v0, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lis0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 224
    .line 225
    sget-object v0, Lxu0;->a:Lxu0;

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lxu0;->c(Ljavax/net/ssl/X509TrustManager;)Luz1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lis0;->v:Luz1;

    .line 232
    .line 233
    iget-object p1, p1, Lhs0;->s:Lmj;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v2, p1, Lmj;->b:Luz1;

    .line 239
    .line 240
    invoke-static {v2, v0}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_4
    new-instance v2, Lmj;

    .line 248
    .line 249
    iget-object p1, p1, Lmj;->a:Ljava/util/Set;

    .line 250
    .line 251
    invoke-direct {v2, p1, v0}, Lmj;-><init>(Ljava/util/Set;Luz1;)V

    .line 252
    .line 253
    .line 254
    move-object p1, v2

    .line 255
    :goto_0
    iput-object p1, p0, Lis0;->u:Lmj;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :catch_0
    move-exception p1

    .line 259
    new-instance v0, Ljava/lang/AssertionError;

    .line 260
    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v2, "No System TLS: "

    .line 264
    .line 265
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_5
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v0, "Unexpected default trust managers: "

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_6
    :goto_1
    iput-object v1, p0, Lis0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 303
    .line 304
    iput-object v1, p0, Lis0;->v:Luz1;

    .line 305
    .line 306
    iput-object v1, p0, Lis0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 307
    .line 308
    sget-object p1, Lmj;->c:Lmj;

    .line 309
    .line 310
    iput-object p1, p0, Lis0;->u:Lmj;

    .line 311
    .line 312
    :goto_2
    iget-object p1, p0, Lis0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 313
    .line 314
    iget-object v0, p0, Lis0;->v:Luz1;

    .line 315
    .line 316
    iget-object v2, p0, Lis0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 317
    .line 318
    iget-object v3, p0, Lis0;->c:Ljava/util/List;

    .line 319
    .line 320
    iget-object v4, p0, Lis0;->b:Ljava/util/List;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_12

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_11

    .line 339
    .line 340
    iget-object v3, p0, Lis0;->r:Ljava/util/List;

    .line 341
    .line 342
    if-eqz v3, :cond_7

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_7

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_c

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lun;

    .line 366
    .line 367
    iget-boolean v4, v4, Lun;->a:Z

    .line 368
    .line 369
    if-eqz v4, :cond_8

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    if-eqz v0, :cond_a

    .line 374
    .line 375
    if-eqz p1, :cond_9

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    const-string p1, "x509TrustManager == null"

    .line 379
    .line 380
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_a
    const-string p1, "certificateChainCleaner == null"

    .line 385
    .line 386
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_b
    const-string p1, "sslSocketFactory == null"

    .line 391
    .line 392
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_c
    :goto_3
    const-string v3, "Check failed."

    .line 397
    .line 398
    if-nez v2, :cond_10

    .line 399
    .line 400
    if-nez v0, :cond_f

    .line 401
    .line 402
    if-nez p1, :cond_e

    .line 403
    .line 404
    iget-object p1, p0, Lis0;->u:Lmj;

    .line 405
    .line 406
    sget-object v0, Lmj;->c:Lmj;

    .line 407
    .line 408
    invoke-static {p1, v0}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_d

    .line 413
    .line 414
    :goto_4
    return-void

    .line 415
    :cond_d
    invoke-static {v3}, Lox;->n(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_e
    invoke-static {v3}, Lox;->n(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :cond_f
    invoke-static {v3}, Lox;->n(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :cond_10
    invoke-static {v3}, Lox;->n(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_11
    const-string p1, "Null network interceptor: "

    .line 432
    .line 433
    invoke-static {v3, p1}, Lv50;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_12
    const-string p1, "Null interceptor: "

    .line 438
    .line 439
    invoke-static {v4, p1}, Lv50;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1
.end method
