.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v11, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v12, Lqu;

    .line 25
    .line 26
    invoke-static {v12}, Lyy0;->a(Ljava/lang/Class;)Lyy0;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    array-length v5, v2

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v5, :cond_0

    .line 37
    .line 38
    aget-object v7, v2, v6

    .line 39
    .line 40
    const-string v9, "Null interface"

    .line 41
    .line 42
    invoke-static {v7, v9}, Lzg;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7}, Lyy0;->a(Ljava/lang/Class;)Lyy0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Llv;

    .line 56
    .line 57
    const/4 v13, 0x2

    .line 58
    const-class v5, Lwc;

    .line 59
    .line 60
    invoke-direct {v2, v13, v1, v5}, Llv;-><init>(IILjava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, Llv;->a:Lyy0;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v14, 0x0

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v10, Lpr;

    .line 76
    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-direct {v10, v2}, Lpr;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lhm;

    .line 83
    .line 84
    new-instance v6, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    move v9, v8

    .line 95
    invoke-direct/range {v5 .. v11}, Lhm;-><init>(Ljava/util/Set;Ljava/util/Set;IILum;Ljava/util/Set;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v2, Lyy0;

    .line 102
    .line 103
    const-class v3, Lnd;

    .line 104
    .line 105
    const-class v4, Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-direct {v2, v3, v4}, Lyy0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    new-array v3, v13, [Ljava/lang/Class;

    .line 111
    .line 112
    const-class v4, Lda0;

    .line 113
    .line 114
    aput-object v4, v3, v1

    .line 115
    .line 116
    const-class v4, Lea0;

    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    aput-object v4, v3, v5

    .line 120
    .line 121
    new-instance v4, Lgm;

    .line 122
    .line 123
    const-class v6, Lns;

    .line 124
    .line 125
    invoke-direct {v4, v6, v3}, Lgm;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-class v3, Landroid/content/Context;

    .line 129
    .line 130
    invoke-static {v3}, Llv;->a(Ljava/lang/Class;)Llv;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v4, v3}, Lgm;->a(Llv;)V

    .line 135
    .line 136
    .line 137
    const-class v3, Lo30;

    .line 138
    .line 139
    invoke-static {v3}, Llv;->a(Ljava/lang/Class;)Llv;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v4, v3}, Lgm;->a(Llv;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Llv;

    .line 147
    .line 148
    const-class v6, Lca0;

    .line 149
    .line 150
    invoke-direct {v3, v13, v1, v6}, Llv;-><init>(IILjava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lgm;->a(Llv;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Llv;

    .line 157
    .line 158
    invoke-direct {v3, v5, v5, v12}, Llv;-><init>(IILjava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Lgm;->a(Llv;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Llv;

    .line 165
    .line 166
    invoke-direct {v3, v2, v5, v1}, Llv;-><init>(Lyy0;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Lgm;->a(Llv;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ll;

    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    invoke-direct {v1, v3, v2}, Ll;-><init>(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v4, Lgm;->e:Lum;

    .line 179
    .line 180
    invoke-virtual {v4}, Lgm;->b()Lhm;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "fire-android"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    const-string v1, "fire-core"

    .line 203
    .line 204
    const-string v2, "21.0.0"

    .line 205
    .line 206
    invoke-static {v1, v2}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "device-name"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "device-model"

    .line 235
    .line 236
    invoke-static {v2, v1}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "device-brand"

    .line 250
    .line 251
    invoke-static {v2, v1}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-instance v1, Lpr;

    .line 259
    .line 260
    const/16 v2, 0x17

    .line 261
    .line 262
    invoke-direct {v1, v2}, Lpr;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const-string v2, "android-target-sdk"

    .line 266
    .line 267
    invoke-static {v2, v1}, Lyr1;->n(Ljava/lang/String;Lpr;)Lhm;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    new-instance v1, Lpr;

    .line 275
    .line 276
    const/16 v2, 0x18

    .line 277
    .line 278
    invoke-direct {v1, v2}, Lpr;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const-string v2, "android-min-sdk"

    .line 282
    .line 283
    invoke-static {v2, v1}, Lyr1;->n(Ljava/lang/String;Lpr;)Lhm;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    new-instance v1, Lpr;

    .line 291
    .line 292
    const/16 v2, 0x19

    .line 293
    .line 294
    invoke-direct {v1, v2}, Lpr;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const-string v2, "android-platform"

    .line 298
    .line 299
    invoke-static {v2, v1}, Lyr1;->n(Ljava/lang/String;Lpr;)Lhm;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v1, Lpr;

    .line 307
    .line 308
    const/16 v2, 0x1a

    .line 309
    .line 310
    invoke-direct {v1, v2}, Lpr;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const-string v2, "android-installer"

    .line 314
    .line 315
    invoke-static {v2, v1}, Lyr1;->n(Ljava/lang/String;Lpr;)Lhm;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :try_start_0
    sget-object v1, Ltf0;->p:Ltf0;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const-string v14, "2.2.21"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :catch_0
    nop

    .line 331
    :goto_1
    if-eqz v14, :cond_1

    .line 332
    .line 333
    const-string v1, "kotlin"

    .line 334
    .line 335
    invoke-static {v1, v14}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_1
    return-object v0

    .line 343
    :cond_2
    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    .line 344
    .line 345
    invoke-static {v0}, Lox;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v14
.end method
