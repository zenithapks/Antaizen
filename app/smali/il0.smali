.class public final Lil0;
.super Lnl0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lfl0;


# instance fields
.field public final Q0:Landroid/content/Context;

.field public final R0:Ljc;

.field public final S0:Lzr;

.field public final T0:Lea;

.field public U0:I

.field public V0:Z

.field public W0:Z

.field public X0:Lf50;

.field public Y0:Lf50;

.field public Z0:J

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgl0;Landroid/os/Handler;La20;Lzr;)V
    .locals 3

    .line 1
    sget v0, Lkh1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lea;

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lea;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v1, 0x1

    .line 17
    const v2, 0x472c4400    # 44100.0f

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, p2, v2}, Lnl0;-><init>(ILgl0;F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lil0;->Q0:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p5, p0, Lil0;->S0:Lzr;

    .line 30
    .line 31
    iput-object v0, p0, Lil0;->T0:Lea;

    .line 32
    .line 33
    const/16 p1, -0x3e8

    .line 34
    .line 35
    iput p1, p0, Lil0;->d1:I

    .line 36
    .line 37
    new-instance p1, Ljc;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p3, p4, p2}, Ljc;-><init>(Landroid/os/Handler;La20;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lil0;->R0:Ljc;

    .line 44
    .line 45
    new-instance p1, Lsw;

    .line 46
    .line 47
    const/16 p2, 0x14

    .line 48
    .line 49
    invoke-direct {p1, p2, p0}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p5, Lzr;->r:Lsw;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final B(Lkl0;Lf50;Lf50;)Lhr;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lkl0;->b(Lf50;Lf50;)Lhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lhr;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Lnl0;->S:Lsw;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lil0;->p0(Lf50;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lil0;->v0(Lkl0;Lf50;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lil0;->U0:I

    .line 26
    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    :cond_1
    move v7, v1

    .line 32
    new-instance v2, Lhr;

    .line 33
    .line 34
    iget-object v3, p1, Lkl0;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p1, v0, Lhr;->d:I

    .line 44
    .line 45
    move v6, p1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-direct/range {v2 .. v7}, Lhr;-><init>(Ljava/lang/String;Lf50;Lf50;II)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public final M(F[Lf50;)F
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p2, v2

    .line 8
    .line 9
    iget v4, v4, Lf50;->E:I

    .line 10
    .line 11
    if-eq v4, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v3, v1, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v3

    .line 26
    mul-float p2, p2, p1

    .line 27
    .line 28
    return p2
.end method

.method public final N(Lox;Lf50;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lf50;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lo11;->s:Lo11;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lzr;->i(Lf50;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v0, "audio/raw"

    .line 18
    .line 19
    invoke-static {v0, v1, v1}, Ltl0;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkl0;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, v1}, Ltl0;->g(Lox;Lf50;ZZ)Lo11;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    sget-object p3, Ltl0;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance p3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ll;

    .line 56
    .line 57
    const/16 v0, 0x16

    .line 58
    .line 59
    invoke-direct {p1, v0, p2}, Ll;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lol0;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lol0;-><init>(Lsl0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    return-object p3
.end method

.method public final O(Lkl0;Lf50;Landroid/media/MediaCrypto;F)Lh8;
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lie;->x:[Lf50;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Lil0;->v0(Lkl0;Lf50;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v5, p1, Lkl0;->a:Ljava/lang/String;

    .line 13
    .line 14
    array-length v6, v2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-ne v6, v8, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    array-length v6, v2

    .line 21
    const/4 v9, 0x0

    .line 22
    :goto_0
    if-ge v9, v6, :cond_2

    .line 23
    .line 24
    aget-object v10, v2, v9

    .line 25
    .line 26
    invoke-virtual {p1, p2, v10}, Lkl0;->b(Lf50;Lf50;)Lhr;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iget v11, v11, Lhr;->d:I

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v10}, Lil0;->v0(Lkl0;Lf50;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput v4, p0, Lil0;->U0:I

    .line 46
    .line 47
    sget v2, Lkh1;->a:I

    .line 48
    .line 49
    const/16 v4, 0x18

    .line 50
    .line 51
    if-ge v2, v4, :cond_4

    .line 52
    .line 53
    const-string v6, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const-string v6, "samsung"

    .line 62
    .line 63
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 72
    .line 73
    const-string v9, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    const-string v9, "herolte"

    .line 82
    .line 83
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    const-string v9, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    :cond_3
    const/4 v6, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v6, 0x0

    .line 100
    :goto_2
    iput-boolean v6, p0, Lil0;->V0:Z

    .line 101
    .line 102
    const-string v6, "OMX.google.opus.decoder"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    const-string v6, "c2.android.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    const-string v6, "OMX.google.vorbis.decoder"

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_6

    .line 125
    .line 126
    const-string v6, "c2.android.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 v5, 0x0

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    const/4 v5, 0x1

    .line 138
    :goto_4
    iput-boolean v5, p0, Lil0;->W0:Z

    .line 139
    .line 140
    iget-object v5, p1, Lkl0;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v6, p0, Lil0;->U0:I

    .line 143
    .line 144
    new-instance v9, Landroid/media/MediaFormat;

    .line 145
    .line 146
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v10, "mime"

    .line 150
    .line 151
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v5, p2, Lf50;->D:I

    .line 155
    .line 156
    iget-object v10, p2, Lf50;->n:Ljava/lang/String;

    .line 157
    .line 158
    const-string v11, "channel-count"

    .line 159
    .line 160
    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget v5, p2, Lf50;->E:I

    .line 164
    .line 165
    const-string v11, "sample-rate"

    .line 166
    .line 167
    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v11, p2, Lf50;->q:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v9, v11}, Lqd;->V(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string v11, "max-input-size"

    .line 176
    .line 177
    invoke-static {v9, v11, v6}, Lqd;->I(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0x17

    .line 181
    .line 182
    if-lt v2, v6, :cond_8

    .line 183
    .line 184
    const-string v11, "priority"

    .line 185
    .line 186
    invoke-virtual {v9, v11, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const/high16 v11, -0x40800000    # -1.0f

    .line 190
    .line 191
    cmpl-float v11, v0, v11

    .line 192
    .line 193
    if-eqz v11, :cond_8

    .line 194
    .line 195
    if-ne v2, v6, :cond_7

    .line 196
    .line 197
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 198
    .line 199
    const-string v11, "ZTE B2017G"

    .line 200
    .line 201
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_8

    .line 206
    .line 207
    const-string v11, "AXON 7 mini"

    .line 208
    .line 209
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const-string v6, "operating-rate"

    .line 217
    .line 218
    invoke-virtual {v9, v6, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_5
    const/16 v0, 0x1c

    .line 222
    .line 223
    if-gt v2, v0, :cond_9

    .line 224
    .line 225
    const-string v0, "audio/ac4"

    .line 226
    .line 227
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    const-string v0, "ac4-is-sync"

    .line 234
    .line 235
    invoke-virtual {v9, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_9
    const-string v0, "audio/raw"

    .line 239
    .line 240
    if-lt v2, v4, :cond_a

    .line 241
    .line 242
    iget v4, p2, Lf50;->D:I

    .line 243
    .line 244
    new-instance v6, Le50;

    .line 245
    .line 246
    invoke-direct {v6}, Le50;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iput-object v8, v6, Le50;->m:Ljava/lang/String;

    .line 254
    .line 255
    iput v4, v6, Le50;->C:I

    .line 256
    .line 257
    iput v5, v6, Le50;->D:I

    .line 258
    .line 259
    const/4 v4, 0x4

    .line 260
    iput v4, v6, Le50;->E:I

    .line 261
    .line 262
    new-instance v5, Lf50;

    .line 263
    .line 264
    invoke-direct {v5, v6}, Lf50;-><init>(Le50;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, p0, Lil0;->S0:Lzr;

    .line 268
    .line 269
    invoke-virtual {v6, v5}, Lzr;->i(Lf50;)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const/4 v6, 0x2

    .line 274
    if-ne v5, v6, :cond_a

    .line 275
    .line 276
    const-string v5, "pcm-encoding"

    .line 277
    .line 278
    invoke-virtual {v9, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    :cond_a
    const/16 v4, 0x20

    .line 282
    .line 283
    if-lt v2, v4, :cond_b

    .line 284
    .line 285
    const-string v4, "max-output-channel-count"

    .line 286
    .line 287
    const/16 v5, 0x63

    .line 288
    .line 289
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    :cond_b
    const/16 v4, 0x23

    .line 293
    .line 294
    if-lt v2, v4, :cond_c

    .line 295
    .line 296
    iget v2, p0, Lil0;->d1:I

    .line 297
    .line 298
    neg-int v2, v2

    .line 299
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const-string v4, "importance"

    .line 304
    .line 305
    invoke-virtual {v9, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    :cond_c
    iget-object v2, p1, Lkl0;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_d

    .line 321
    .line 322
    move-object v0, p2

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    const/4 v0, 0x0

    .line 325
    :goto_6
    iput-object v0, p0, Lil0;->Y0:Lf50;

    .line 326
    .line 327
    new-instance v0, Lh8;

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v7, 0x5

    .line 331
    iget-object v6, p0, Lil0;->T0:Lea;

    .line 332
    .line 333
    move-object v1, p1

    .line 334
    move-object v3, p2

    .line 335
    move-object v5, p3

    .line 336
    move-object v2, v9

    .line 337
    invoke-direct/range {v0 .. v7}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    return-object v0
.end method

.method public final P(Lfr;)V
    .locals 4

    .line 1
    sget v0, Lkh1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lfr;->q:Lf50;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf50;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lnl0;->u0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lfr;->v:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lfr;->q:Lf50;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lf50;->G:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long v0, v0, v2

    .line 59
    .line 60
    const-wide/32 v2, 0x3b9aca00

    .line 61
    .line 62
    .line 63
    div-long/2addr v0, v2

    .line 64
    long-to-int v1, v0

    .line 65
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 66
    .line 67
    iget-object v2, v0, Lzr;->v:Landroid/media/AudioTrack;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-static {v2}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    iget-object v2, v0, Lzr;->t:Ltr;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-boolean v2, v2, Ltr;->k:Z

    .line 82
    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    iget-object v0, v0, Lzr;->v:Landroid/media/AudioTrack;

    .line 86
    .line 87
    invoke-static {v0, p1, v1}, Lh1;->j(Landroid/media/AudioTrack;II)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lil0;->R0:Ljc;

    .line 9
    .line 10
    iget-object v1, v0, Ljc;->b:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lhc;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, p1, v3}, Lhc;-><init>(Ljc;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final W(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lil0;->R0:Ljc;

    .line 2
    .line 3
    iget-object v7, v1, Ljc;->b:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhc;

    .line 8
    .line 9
    move-wide v3, p1

    .line 10
    move-wide v5, p3

    .line 11
    move-object v2, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lhc;-><init>(Ljc;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lil0;->R0:Ljc;

    .line 2
    .line 3
    iget-object v1, v0, Ljc;->b:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lhc;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lhc;-><init>(Ljc;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Y(Lv00;)Lhr;
    .locals 4

    .line 1
    iget-object v0, p1, Lv00;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf50;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lil0;->X0:Lf50;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lnl0;->Y(Lv00;)Lhr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lil0;->R0:Ljc;

    .line 15
    .line 16
    iget-object v2, v1, Ljc;->b:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lhc;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0, p1}, Lhc;-><init>(Ljc;Lf50;Lhr;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1
.end method

.method public final Z(Lf50;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lil0;->Y0:Lf50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lnl0;->Y:Lhl0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lf50;->n:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p1, Lf50;->D:I

    .line 23
    .line 24
    const-string v5, "audio/raw"

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p1, Lf50;->F:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Lkh1;->a:I

    .line 37
    .line 38
    const/16 v7, 0x18

    .line 39
    .line 40
    if-lt v0, v7, :cond_3

    .line 41
    .line 42
    const-string v0, "pcm-encoding"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lkh1;->t(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v0, 0x2

    .line 73
    :goto_0
    new-instance v7, Le50;

    .line 74
    .line 75
    invoke-direct {v7}, Le50;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v7, Le50;->m:Ljava/lang/String;

    .line 83
    .line 84
    iput v0, v7, Le50;->E:I

    .line 85
    .line 86
    iget v0, p1, Lf50;->G:I

    .line 87
    .line 88
    iput v0, v7, Le50;->F:I

    .line 89
    .line 90
    iget v0, p1, Lf50;->H:I

    .line 91
    .line 92
    iput v0, v7, Le50;->G:I

    .line 93
    .line 94
    iget-object v0, p1, Lf50;->l:Lep0;

    .line 95
    .line 96
    iput-object v0, v7, Le50;->k:Lep0;

    .line 97
    .line 98
    iget-object v0, p1, Lf50;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, v7, Le50;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p1, Lf50;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v7, Le50;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p1, Lf50;->c:Lsd0;

    .line 107
    .line 108
    invoke-static {v0}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v7, Le50;->c:Lsd0;

    .line 113
    .line 114
    iget-object v0, p1, Lf50;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, v7, Le50;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, p1, Lf50;->e:I

    .line 119
    .line 120
    iput v0, v7, Le50;->e:I

    .line 121
    .line 122
    iget p1, p1, Lf50;->f:I

    .line 123
    .line 124
    iput p1, v7, Le50;->f:I

    .line 125
    .line 126
    const-string p1, "channel-count"

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, v7, Le50;->C:I

    .line 133
    .line 134
    const-string p1, "sample-rate"

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v7, Le50;->D:I

    .line 141
    .line 142
    new-instance p1, Lf50;

    .line 143
    .line 144
    invoke-direct {p1, v7}, Lf50;-><init>(Le50;)V

    .line 145
    .line 146
    .line 147
    iget-boolean p2, p0, Lil0;->V0:Z

    .line 148
    .line 149
    const/4 v0, 0x6

    .line 150
    iget v5, p1, Lf50;->D:I

    .line 151
    .line 152
    if-eqz p2, :cond_5

    .line 153
    .line 154
    if-ne v5, v0, :cond_5

    .line 155
    .line 156
    if-ge v4, v0, :cond_5

    .line 157
    .line 158
    new-array v3, v4, [I

    .line 159
    .line 160
    const/4 p2, 0x0

    .line 161
    :goto_1
    if-ge p2, v4, :cond_b

    .line 162
    .line 163
    aput p2, v3, p2

    .line 164
    .line 165
    add-int/lit8 p2, p2, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-boolean p2, p0, Lil0;->W0:Z

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    if-eq v5, p2, :cond_a

    .line 174
    .line 175
    const/4 v4, 0x5

    .line 176
    if-eq v5, v4, :cond_9

    .line 177
    .line 178
    if-eq v5, v0, :cond_8

    .line 179
    .line 180
    const/4 p2, 0x7

    .line 181
    if-eq v5, p2, :cond_7

    .line 182
    .line 183
    const/16 p2, 0x8

    .line 184
    .line 185
    if-eq v5, p2, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    new-array v3, p2, [I

    .line 189
    .line 190
    fill-array-data v3, :array_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    new-array v3, p2, [I

    .line 195
    .line 196
    fill-array-data v3, :array_1

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    new-array v3, v0, [I

    .line 201
    .line 202
    fill-array-data v3, :array_2

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    const/4 v0, 0x4

    .line 207
    filled-new-array {v2, v6, v1, p2, v0}, [I

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    filled-new-array {v2, v6, v1}, [I

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Lkh1;->a:I
    :try_end_0
    .catch Lkc; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    const/16 v0, 0x1d

    .line 219
    .line 220
    iget-object v4, p0, Lil0;->S0:Lzr;

    .line 221
    .line 222
    if-lt p2, v0, :cond_f

    .line 223
    .line 224
    :try_start_1
    iget-boolean v5, p0, Lnl0;->u0:Z

    .line 225
    .line 226
    if-eqz v5, :cond_d

    .line 227
    .line 228
    iget-object v5, p0, Lie;->r:Lz11;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget v5, v5, Lz11;->a:I

    .line 234
    .line 235
    if-eqz v5, :cond_d

    .line 236
    .line 237
    iget-object v5, p0, Lie;->r:Lz11;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v5, v5, Lz11;->a:I

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-lt p2, v0, :cond_c

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    const/4 v1, 0x0

    .line 251
    :goto_3
    invoke-static {v1}, Ll12;->j(Z)V

    .line 252
    .line 253
    .line 254
    iput v5, v4, Lzr;->j:I

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catch_0
    move-exception p1

    .line 258
    goto :goto_6

    .line 259
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-lt p2, v0, :cond_e

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_e
    const/4 v1, 0x0

    .line 266
    :goto_4
    invoke-static {v1}, Ll12;->j(Z)V

    .line 267
    .line 268
    .line 269
    iput v2, v4, Lzr;->j:I

    .line 270
    .line 271
    :cond_f
    :goto_5
    invoke-virtual {v4, p1, v3}, Lzr;->d(Lf50;[I)V
    :try_end_1
    .catch Lkc; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :goto_6
    iget-object p2, p1, Lkc;->o:Lf50;

    .line 276
    .line 277
    const/16 v0, 0x1389

    .line 278
    .line 279
    invoke-virtual {p0, p1, p2, v2, v0}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    throw p1

    .line 284
    nop

    .line 285
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lil0;->c1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lil0;->c1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lil0;->S0:Lzr;

    .line 3
    .line 4
    if-eq p1, v0, :cond_15

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_11

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_e

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p1, v0, :cond_a

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x23

    .line 21
    .line 22
    if-eq p1, v0, :cond_8

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    if-eq p1, v0, :cond_5

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    if-ne p1, v0, :cond_16

    .line 35
    .line 36
    check-cast p2, Le20;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lnl0;->T:Le20;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget p2, v1, Lzr;->X:I

    .line 54
    .line 55
    if-eq p2, p1, :cond_2

    .line 56
    .line 57
    iput p1, v1, Lzr;->X:I

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_1
    iput-boolean v3, v1, Lzr;->W:Z

    .line 63
    .line 64
    invoke-virtual {v1}, Lzr;->g()V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget p2, Lkh1;->a:I

    .line 68
    .line 69
    if-lt p2, v4, :cond_16

    .line 70
    .line 71
    iget-object p2, p0, Lil0;->T0:Lea;

    .line 72
    .line 73
    if-eqz p2, :cond_16

    .line 74
    .line 75
    iget-object v0, p2, Lea;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {v0}, Lcb;->b(Landroid/media/LoudnessCodecController;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p2, Lea;->r:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_3
    new-instance v0, Ldj0;

    .line 87
    .line 88
    invoke-direct {v0, p2}, Ldj0;-><init>(Lea;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcb;->a(ILdj0;)Landroid/media/LoudnessCodecController;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p2, Lea;->r:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p2, p2, Lea;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_16

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/media/MediaCodec;

    .line 116
    .line 117
    invoke-static {p1, v0}, Lcb;->e(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput-boolean p1, v1, Lzr;->D:Z

    .line 137
    .line 138
    invoke-virtual {v1}, Lzr;->x()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    sget-object p1, Lcv0;->d:Lcv0;

    .line 145
    .line 146
    :goto_1
    move-object v3, p1

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object p1, v1, Lzr;->C:Lcv0;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    new-instance v2, Lur;

    .line 152
    .line 153
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-direct/range {v2 .. v7}, Lur;-><init>(Lcv0;JJ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lzr;->o()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iput-object v2, v1, Lzr;->A:Lur;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iput-object v2, v1, Lzr;->B:Lur;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lil0;->d1:I

    .line 188
    .line 189
    iget-object p1, p0, Lnl0;->Y:Lhl0;

    .line 190
    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_9
    sget p2, Lkh1;->a:I

    .line 196
    .line 197
    if-lt p2, v4, :cond_16

    .line 198
    .line 199
    new-instance p2, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lil0;->d1:I

    .line 205
    .line 206
    neg-int v0, v0

    .line 207
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const-string v1, "importance"

    .line 212
    .line 213
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, p2}, Lhl0;->q(Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_a
    sget p1, Lkh1;->a:I

    .line 221
    .line 222
    const/16 v3, 0x17

    .line 223
    .line 224
    if-lt p1, v3, :cond_16

    .line 225
    .line 226
    invoke-static {p2}, Ld1;->d(Ljava/lang/Object;)Landroid/media/AudioDeviceInfo;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_b

    .line 231
    .line 232
    move-object p2, v2

    .line 233
    goto :goto_3

    .line 234
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance p2, Lw6;

    .line 238
    .line 239
    invoke-direct {p2, v0, p1}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    iput-object p2, v1, Lzr;->Z:Lw6;

    .line 243
    .line 244
    iget-object p2, v1, Lzr;->x:Lsb;

    .line 245
    .line 246
    if-eqz p2, :cond_c

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Lsb;->b(Landroid/media/AudioDeviceInfo;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    iget-object p1, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 252
    .line 253
    if-eqz p1, :cond_16

    .line 254
    .line 255
    iget-object p2, v1, Lzr;->Z:Lw6;

    .line 256
    .line 257
    if-nez p2, :cond_d

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_d
    iget-object p2, p2, Lw6;->p:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v2, p2

    .line 263
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 264
    .line 265
    :goto_4
    invoke-static {p1, v2}, Lrr;->r(Landroid/media/AudioTrack;Landroid/media/AudioDeviceInfo;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_e
    check-cast p2, Ldd;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object p1, v1, Lzr;->Y:Ldd;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ldd;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_f

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_f
    iget-object p1, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 284
    .line 285
    if-eqz p1, :cond_10

    .line 286
    .line 287
    iget-object p1, v1, Lzr;->Y:Ldd;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    :cond_10
    iput-object p2, v1, Lzr;->Y:Ldd;

    .line 293
    .line 294
    return-void

    .line 295
    :cond_11
    check-cast p2, Lkb;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object p1, v1, Lzr;->z:Lkb;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Lkb;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_12

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_12
    iput-object p2, v1, Lzr;->z:Lkb;

    .line 310
    .line 311
    iget-boolean p1, v1, Lzr;->a0:Z

    .line 312
    .line 313
    if-eqz p1, :cond_13

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_13
    iget-object p1, v1, Lzr;->x:Lsb;

    .line 317
    .line 318
    if-eqz p1, :cond_14

    .line 319
    .line 320
    iput-object p2, p1, Lsb;->i:Lkb;

    .line 321
    .line 322
    iget-object v0, p1, Lsb;->a:Landroid/content/Context;

    .line 323
    .line 324
    iget-object v2, p1, Lsb;->h:Lw6;

    .line 325
    .line 326
    invoke-static {v0, p2, v2}, Lpb;->b(Landroid/content/Context;Lkb;Lw6;)Lpb;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p1, p2}, Lsb;->a(Lpb;)V

    .line 331
    .line 332
    .line 333
    :cond_14
    invoke-virtual {v1}, Lzr;->g()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    check-cast p2, Ljava/lang/Float;

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iget p2, v1, Lzr;->O:F

    .line 347
    .line 348
    cmpl-float p2, p2, p1

    .line 349
    .line 350
    if-eqz p2, :cond_16

    .line 351
    .line 352
    iput p1, v1, Lzr;->O:F

    .line 353
    .line 354
    invoke-virtual {v1}, Lzr;->o()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_16

    .line 359
    .line 360
    iget-object p1, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 361
    .line 362
    iget p2, v1, Lzr;->O:F

    .line 363
    .line 364
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 365
    .line 366
    .line 367
    :cond_16
    :goto_5
    return-void
.end method

.method public final c()Lcv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    iget-object v0, v0, Lzr;->C:Lcv0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lzr;->L:Z

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcv0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcv0;

    .line 7
    .line 8
    iget v2, p1, Lcv0;->a:F

    .line 9
    .line 10
    const v3, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lkh1;->f(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v5, p1, Lcv0;->b:F

    .line 20
    .line 21
    invoke-static {v5, v3, v4}, Lkh1;->f(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v2, v3}, Lcv0;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lzr;->C:Lcv0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lzr;->x()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lzr;->v()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v2, Lur;

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-object v3, p1

    .line 53
    invoke-direct/range {v2 .. v7}, Lur;-><init>(Lcv0;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lzr;->o()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iput-object v2, v0, Lzr;->A:Lur;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iput-object v2, v0, Lzr;->B:Lur;

    .line 66
    .line 67
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget v0, p0, Lie;->v:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lil0;->w0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lil0;->Z0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f0(JJLhl0;Ljava/nio/ByteBuffer;IIIJZZLf50;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lil0;->Y0:Lf50;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    and-int/lit8 p1, p8, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p7}, Lhl0;->h(I)V

    .line 17
    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    iget-object p1, p0, Lil0;->S0:Lzr;

    .line 21
    .line 22
    if-eqz p12, :cond_2

    .line 23
    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    invoke-interface {p5, p7}, Lhl0;->h(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p3, p0, Lnl0;->L0:Lcr;

    .line 30
    .line 31
    iget p4, p3, Lcr;->f:I

    .line 32
    .line 33
    add-int/2addr p4, p9

    .line 34
    iput p4, p3, Lcr;->f:I

    .line 35
    .line 36
    iput-boolean p2, p1, Lzr;->L:Z

    .line 37
    .line 38
    return p2

    .line 39
    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lzr;->l(Ljava/nio/ByteBuffer;JI)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Llc; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lmc; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eqz p5, :cond_3

    .line 46
    .line 47
    invoke-interface {p5, p7}, Lhl0;->h(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p1, p0, Lnl0;->L0:Lcr;

    .line 51
    .line 52
    iget p3, p1, Lcr;->e:I

    .line 53
    .line 54
    add-int/2addr p3, p9

    .line 55
    iput p3, p1, Lcr;->e:I

    .line 56
    .line 57
    return p2

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-boolean p2, p0, Lnl0;->u0:Z

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    iget-object p2, p0, Lie;->r:Lz11;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p2, p2, Lz11;->a:I

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    const/16 p2, 0x138b

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/16 p2, 0x138a

    .line 78
    .line 79
    :goto_0
    iget-boolean p3, p1, Lmc;->p:Z

    .line 80
    .line 81
    invoke-virtual {p0, p1, p14, p3, p2}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    throw p1

    .line 86
    :catch_1
    move-exception p1

    .line 87
    iget-object p2, p0, Lil0;->X0:Lf50;

    .line 88
    .line 89
    iget-boolean p3, p0, Lnl0;->u0:Z

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    iget-object p3, p0, Lie;->r:Lz11;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p3, p3, Lz11;->a:I

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    const/16 p3, 0x138c

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const/16 p3, 0x1389

    .line 106
    .line 107
    :goto_1
    iget-boolean p4, p1, Llc;->p:Z

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, p4, p3}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    throw p1
.end method

.method public final h()Lfl0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzr;->S:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lzr;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lzr;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lzr;->s()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lzr;->S:Z
    :try_end_0
    .catch Lmc; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-boolean v1, p0, Lnl0;->u0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x138b

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v1, 0x138a

    .line 35
    .line 36
    :goto_0
    iget-object v2, v0, Lmc;->q:Lf50;

    .line 37
    .line 38
    iget-boolean v3, v0, Lmc;->p:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v3, v1}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnl0;->H0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzr;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lzr;->S:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lzr;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzr;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lnl0;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lil0;->R0:Ljc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lil0;->b1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lil0;->X0:Lf50;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lil0;->S0:Lzr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzr;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-super {p0}, Lnl0;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnl0;->L0:Lcr;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljc;->a(Lcr;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object v2, p0, Lnl0;->L0:Lcr;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljc;->a(Lcr;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    :try_start_2
    invoke-super {p0}, Lnl0;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lnl0;->L0:Lcr;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljc;->a(Lcr;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_2
    move-exception v1

    .line 41
    iget-object v2, p0, Lnl0;->L0:Lcr;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljc;->a(Lcr;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final n(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lcr;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnl0;->L0:Lcr;

    .line 7
    .line 8
    iget-object p2, p0, Lil0;->R0:Ljc;

    .line 9
    .line 10
    iget-object v0, p2, Ljc;->b:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lhc;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p2, p1, v2}, Lhc;-><init>(Ljc;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lie;->r:Lz11;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lz11;->b:Z

    .line 29
    .line 30
    iget-object p2, p0, Lil0;->S0:Lzr;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p1, p2, Lzr;->W:Z

    .line 35
    .line 36
    invoke-static {p1}, Ll12;->j(Z)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p2, Lzr;->a0:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p2, Lzr;->a0:Z

    .line 45
    .line 46
    invoke-virtual {p2}, Lzr;->g()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean p1, p2, Lzr;->a0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p2, Lzr;->a0:Z

    .line 56
    .line 57
    invoke-virtual {p2}, Lzr;->g()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object p1, p0, Lie;->t:Lcw0;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Lzr;->q:Lcw0;

    .line 66
    .line 67
    iget-object p1, p0, Lie;->u:Lcb1;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lzr;->g:Lqc;

    .line 73
    .line 74
    iput-object p1, p2, Lqc;->I:Lcb1;

    .line 75
    .line 76
    return-void
.end method

.method public final o(ZJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnl0;->o(ZJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lil0;->S0:Lzr;

    .line 5
    .line 6
    invoke-virtual {p1}, Lzr;->g()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lil0;->Z0:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lil0;->c1:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lil0;->a1:Z

    .line 16
    .line 17
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    iget-object v0, v0, Lzr;->x:Lsb;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lsb;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, v0, Lsb;->j:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lsb;->g:Lpb;

    .line 16
    .line 17
    sget v2, Lkh1;->a:I

    .line 18
    .line 19
    const/16 v3, 0x17

    .line 20
    .line 21
    if-lt v2, v3, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Lsb;->d:Lqb;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lac;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v2}, Ld1;->n(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, v0, Lsb;->e:Lb8;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lsb;->f:Lrb;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lrb;->a:Landroid/content/ContentResolver;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Lsb;->j:Z

    .line 50
    .line 51
    :cond_3
    :goto_0
    sget v0, Lkh1;->a:I

    .line 52
    .line 53
    const/16 v1, 0x23

    .line 54
    .line 55
    if-lt v0, v1, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lil0;->T0:Lea;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v1, v0, Lea;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lea;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {v0}, Lcb;->b(Landroid/media/LoudnessCodecController;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final p0(Lf50;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lie;->r:Lz11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lz11;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lil0;->u0(Lf50;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lie;->r:Lz11;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v2, Lz11;->a:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Lf50;->G:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Lf50;->H:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lzr;->i(Lf50;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lil0;->c1:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lnl0;->D()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lnl0;->h0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-object v3, p0, Lnl0;->S:Lsw;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3, v2}, Lsw;->A(Lmx;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v2, p0, Lnl0;->S:Lsw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lil0;->b1:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lil0;->b1:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lzr;->u()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception v3

    .line 36
    :try_start_2
    iget-object v4, p0, Lnl0;->S:Lsw;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lsw;->A(Lmx;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v2, p0, Lnl0;->S:Lsw;

    .line 44
    .line 45
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :goto_1
    iget-boolean v3, p0, Lil0;->b1:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iput-boolean v1, p0, Lil0;->b1:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Lzr;->u()V

    .line 53
    .line 54
    .line 55
    :cond_3
    throw v2
.end method

.method public final q0(Lox;Lf50;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lkp;->e(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lf50;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lf50;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Llp0;->i(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lkp;->e(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget v5, v1, Lf50;->M:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v7, 0x0

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v5, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const-string v11, "audio/raw"

    .line 45
    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    iget-object v14, v0, Lil0;->S0:Lzr;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    invoke-static {v11, v3, v3}, Ltl0;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-eqz v15, :cond_4

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lkl0;

    .line 72
    .line 73
    :goto_3
    if-eqz v7, :cond_6

    .line 74
    .line 75
    :cond_5
    invoke-virtual {v0, v1}, Lil0;->u0(Lf50;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v14, v1}, Lzr;->i(Lf50;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_7

    .line 84
    .line 85
    invoke-static {v13, v12, v9, v7}, Lkp;->e(IIII)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    return v1

    .line 90
    :cond_6
    const/4 v7, 0x0

    .line 91
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_9

    .line 96
    .line 97
    invoke-virtual {v14, v1}, Lzr;->i(Lf50;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    return v4

    .line 105
    :cond_9
    :goto_4
    iget v15, v1, Lf50;->D:I

    .line 106
    .line 107
    iget v2, v1, Lf50;->E:I

    .line 108
    .line 109
    const/16 v17, 0x20

    .line 110
    .line 111
    new-instance v9, Le50;

    .line 112
    .line 113
    invoke-direct {v9}, Le50;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v11}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iput-object v10, v9, Le50;->m:Ljava/lang/String;

    .line 121
    .line 122
    iput v15, v9, Le50;->C:I

    .line 123
    .line 124
    iput v2, v9, Le50;->D:I

    .line 125
    .line 126
    iput v8, v9, Le50;->E:I

    .line 127
    .line 128
    new-instance v2, Lf50;

    .line 129
    .line 130
    invoke-direct {v2, v9}, Lf50;-><init>(Le50;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v2}, Lzr;->i(Lf50;)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_15

    .line 138
    .line 139
    if-nez v6, :cond_a

    .line 140
    .line 141
    sget-object v2, Lo11;->s:Lo11;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    invoke-virtual {v14, v1}, Lzr;->i(Lf50;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_c

    .line 149
    .line 150
    invoke-static {v11, v3, v3}, Ltl0;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_b

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v10, v2

    .line 167
    check-cast v10, Lkl0;

    .line 168
    .line 169
    :goto_5
    if-eqz v10, :cond_c

    .line 170
    .line 171
    invoke-static {v10}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_6

    .line 176
    :cond_c
    move-object/from16 v2, p1

    .line 177
    .line 178
    invoke-static {v2, v1, v3, v3}, Ltl0;->g(Lox;Lf50;ZZ)Lo11;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_d

    .line 187
    .line 188
    return v4

    .line 189
    :cond_d
    if-nez v5, :cond_e

    .line 190
    .line 191
    invoke-static {v8, v3, v3, v3}, Lkp;->e(IIII)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    return v1

    .line 196
    :cond_e
    invoke-virtual {v2, v3}, Lo11;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lkl0;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lkl0;->e(Lf50;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_10

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    :goto_7
    iget v8, v2, Lo11;->r:I

    .line 210
    .line 211
    if-ge v6, v8, :cond_10

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Lo11;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lkl0;

    .line 218
    .line 219
    invoke-virtual {v8, v1}, Lkl0;->e(Lf50;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_f

    .line 224
    .line 225
    move-object v4, v8

    .line 226
    const/4 v2, 0x1

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_10
    move v2, v5

    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    :goto_8
    if-eqz v2, :cond_11

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_11
    const/4 v13, 0x3

    .line 240
    :goto_9
    if-eqz v2, :cond_12

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Lkl0;->f(Lf50;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_12

    .line 247
    .line 248
    const/16 v12, 0x10

    .line 249
    .line 250
    :cond_12
    iget-boolean v1, v4, Lkl0;->g:Z

    .line 251
    .line 252
    if-eqz v1, :cond_13

    .line 253
    .line 254
    const/16 v1, 0x40

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_13
    const/4 v1, 0x0

    .line 258
    :goto_a
    if-eqz v16, :cond_14

    .line 259
    .line 260
    const/16 v3, 0x80

    .line 261
    .line 262
    :cond_14
    or-int v2, v13, v12

    .line 263
    .line 264
    or-int/lit8 v2, v2, 0x20

    .line 265
    .line 266
    or-int/2addr v1, v2

    .line 267
    or-int/2addr v1, v3

    .line 268
    or-int/2addr v1, v7

    .line 269
    return v1

    .line 270
    :cond_15
    return v4
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzr;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lil0;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lzr;->V:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Lzr;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lzr;->g:Lqc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lqc;->e()V

    .line 18
    .line 19
    .line 20
    iget-wide v2, v1, Lqc;->x:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v6, v2, v4

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lqc;->e:Lpc;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lpc;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lqc;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, v1, Lqc;->z:J

    .line 45
    .line 46
    iget-object v1, v0, Lzr;->v:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-static {v1}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lzr;->v:Landroid/media/AudioTrack;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final u0(Lf50;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lil0;->S0:Lzr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzr;->h(Lf50;)Lcc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p1, Lcc;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p1, Lcc;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p1, p1, Lcc;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    or-int/lit16 p1, v0, 0x800

    .line 27
    .line 28
    return p1

    .line 29
    :cond_2
    return v0
.end method

.method public final v0(Lkl0;Lf50;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lkl0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Lkh1;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lil0;->Q0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lkh1;->D(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Lf50;->o:I

    .line 32
    .line 33
    return p1
.end method

.method public final w0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lil0;->k()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lil0;->S0:Lzr;

    .line 7
    .line 8
    iget-object v2, v1, Lzr;->b:Lea;

    .line 9
    .line 10
    invoke-virtual {v1}, Lzr;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lzr;->M:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lzr;->g:Lqc;

    .line 25
    .line 26
    invoke-virtual {v3}, Lqc;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lzr;->t:Ltr;

    .line 31
    .line 32
    invoke-virtual {v1}, Lzr;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget v3, v3, Ltr;->e:I

    .line 37
    .line 38
    invoke-static {v3, v8, v9}, Lkh1;->I(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v3, v1, Lzr;->h:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lur;

    .line 59
    .line 60
    iget-wide v8, v8, Lur;->c:J

    .line 61
    .line 62
    cmp-long v10, v6, v8

    .line 63
    .line 64
    if-ltz v10, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lur;

    .line 71
    .line 72
    iput-object v8, v1, Lzr;->B:Lur;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v8, v1, Lzr;->B:Lur;

    .line 76
    .line 77
    iget-wide v9, v8, Lur;->c:J

    .line 78
    .line 79
    sub-long v11, v6, v9

    .line 80
    .line 81
    iget-object v6, v8, Lur;->a:Lcv0;

    .line 82
    .line 83
    iget v6, v6, Lcv0;->a:F

    .line 84
    .line 85
    invoke-static {v11, v12, v6}, Lkh1;->s(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v3, v2, Lea;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ls71;

    .line 98
    .line 99
    invoke-virtual {v3}, Ls71;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    iget-wide v8, v3, Ls71;->o:J

    .line 106
    .line 107
    const-wide/16 v13, 0x400

    .line 108
    .line 109
    cmp-long v10, v8, v13

    .line 110
    .line 111
    if-ltz v10, :cond_4

    .line 112
    .line 113
    iget-wide v8, v3, Ls71;->n:J

    .line 114
    .line 115
    iget-object v10, v3, Ls71;->j:Lr71;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v13, v10, Lr71;->k:I

    .line 121
    .line 122
    iget v10, v10, Lr71;->b:I

    .line 123
    .line 124
    mul-int v13, v13, v10

    .line 125
    .line 126
    mul-int/lit8 v13, v13, 0x2

    .line 127
    .line 128
    int-to-long v13, v13

    .line 129
    sub-long v13, v8, v13

    .line 130
    .line 131
    iget-object v8, v3, Ls71;->h:Lec;

    .line 132
    .line 133
    iget v8, v8, Lec;->a:I

    .line 134
    .line 135
    iget-object v9, v3, Ls71;->g:Lec;

    .line 136
    .line 137
    iget v9, v9, Lec;->a:I

    .line 138
    .line 139
    const-wide/high16 v18, -0x8000000000000000L

    .line 140
    .line 141
    iget-wide v4, v3, Ls71;->o:J

    .line 142
    .line 143
    if-ne v8, v9, :cond_3

    .line 144
    .line 145
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 146
    .line 147
    move-wide v15, v4

    .line 148
    invoke-static/range {v11 .. v17}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-wide v15, v4

    .line 154
    int-to-long v3, v8

    .line 155
    mul-long v13, v13, v3

    .line 156
    .line 157
    int-to-long v3, v9

    .line 158
    mul-long v15, v15, v3

    .line 159
    .line 160
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 161
    .line 162
    invoke-static/range {v11 .. v17}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 168
    .line 169
    iget v3, v3, Ls71;->c:F

    .line 170
    .line 171
    float-to-double v3, v3

    .line 172
    long-to-double v8, v11

    .line 173
    mul-double v3, v3, v8

    .line 174
    .line 175
    double-to-long v11, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 178
    .line 179
    :goto_1
    iget-object v3, v1, Lzr;->B:Lur;

    .line 180
    .line 181
    iget-wide v4, v3, Lur;->b:J

    .line 182
    .line 183
    add-long/2addr v4, v11

    .line 184
    sub-long/2addr v11, v6

    .line 185
    iput-wide v11, v3, Lur;->d:J

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 189
    .line 190
    iget-object v3, v1, Lzr;->B:Lur;

    .line 191
    .line 192
    iget-wide v4, v3, Lur;->b:J

    .line 193
    .line 194
    add-long/2addr v4, v6

    .line 195
    iget-wide v6, v3, Lur;->d:J

    .line 196
    .line 197
    add-long/2addr v4, v6

    .line 198
    :goto_2
    iget-object v2, v2, Lea;->q:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lu61;

    .line 201
    .line 202
    iget-wide v2, v2, Lu61;->q:J

    .line 203
    .line 204
    iget-object v6, v1, Lzr;->t:Ltr;

    .line 205
    .line 206
    iget v6, v6, Ltr;->e:I

    .line 207
    .line 208
    invoke-static {v6, v2, v3}, Lkh1;->I(IJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    add-long/2addr v6, v4

    .line 213
    iget-wide v4, v1, Lzr;->g0:J

    .line 214
    .line 215
    cmp-long v8, v2, v4

    .line 216
    .line 217
    if-lez v8, :cond_8

    .line 218
    .line 219
    iget-object v8, v1, Lzr;->t:Ltr;

    .line 220
    .line 221
    sub-long v4, v2, v4

    .line 222
    .line 223
    iget v8, v8, Ltr;->e:I

    .line 224
    .line 225
    invoke-static {v8, v4, v5}, Lkh1;->I(IJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    iput-wide v2, v1, Lzr;->g0:J

    .line 230
    .line 231
    iget-wide v2, v1, Lzr;->h0:J

    .line 232
    .line 233
    add-long/2addr v2, v4

    .line 234
    iput-wide v2, v1, Lzr;->h0:J

    .line 235
    .line 236
    iget-object v2, v1, Lzr;->i0:Landroid/os/Handler;

    .line 237
    .line 238
    if-nez v2, :cond_7

    .line 239
    .line 240
    new-instance v2, Landroid/os/Handler;

    .line 241
    .line 242
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 247
    .line 248
    .line 249
    iput-object v2, v1, Lzr;->i0:Landroid/os/Handler;

    .line 250
    .line 251
    :cond_7
    iget-object v2, v1, Lzr;->i0:Landroid/os/Handler;

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lzr;->i0:Landroid/os/Handler;

    .line 258
    .line 259
    new-instance v3, Lv2;

    .line 260
    .line 261
    const/16 v4, 0xc

    .line 262
    .line 263
    invoke-direct {v3, v4, v1}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v4, 0x64

    .line 267
    .line 268
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :goto_3
    move-wide/from16 v6, v18

    .line 273
    .line 274
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 275
    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    iget-boolean v1, v0, Lil0;->a1:Z

    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    iget-wide v1, v0, Lil0;->Z0:J

    .line 284
    .line 285
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    :goto_5
    iput-wide v6, v0, Lil0;->Z0:J

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    iput-boolean v1, v0, Lil0;->a1:Z

    .line 293
    .line 294
    :cond_a
    return-void
.end method
