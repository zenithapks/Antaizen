.class public abstract Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lkh1;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhh;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILeu0;)Ldh;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Leu0;->F(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Leu0;->G(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lhh;->b(Leu0;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Leu0;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Leu0;->t()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Leu0;->G(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Leu0;->t()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Leu0;->G(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Leu0;->G(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Leu0;->G(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lhh;->b(Leu0;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Leu0;->t()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Llp0;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Leu0;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Leu0;->v()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Leu0;->v()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Leu0;->G(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lhh;->b(Leu0;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Leu0;->e([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Ldh;

    .line 113
    .line 114
    const-wide/16 v6, -0x1

    .line 115
    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    cmp-long v0, v4, v8

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v6

    .line 124
    :goto_0
    cmp-long v0, p0, v8

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    :cond_5
    invoke-direct/range {v1 .. v7}, Ldh;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Ldh;

    .line 134
    .line 135
    const-wide/16 v4, -0x1

    .line 136
    .line 137
    const-wide/16 v6, -0x1

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct/range {v1 .. v7}, Ldh;-><init>(Ljava/lang/String;[BJJ)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public static b(Leu0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Leu0;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Leu0;->t()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static c(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static d(Leu0;)Lxp0;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leu0;->F(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu0;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lhh;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu0;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Leu0;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Leu0;->n()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Leu0;->n()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Leu0;->v()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lxp0;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lxp0;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static e(Leu0;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leu0;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Leu0;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v7, 0x0

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Ll6;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Leu0;->g()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    const/4 v9, -0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Leu0;->F(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Leu0;->g()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Leu0;->g()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Leu0;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Leu0;->G(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Leu0;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const/4 v3, 0x0

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Ll6;->c(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    const/4 v3, 0x0

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Ll6;->c(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Leu0;->F(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Leu0;->g()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Leu0;->g()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Leu0;->g()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lhh;->c(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Leu0;->G(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Leu0;->G(I)V

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Leu0;->t()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Leu0;->t()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    const/4 v10, 0x1

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    const/4 v10, 0x0

    .line 224
    :goto_9
    invoke-virtual {v0}, Leu0;->t()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Leu0;->e([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Leu0;->t()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Leu0;->e([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lte1;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lte1;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Ll6;->c(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lkh1;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static f(Leu0;IILjava/lang/String;Ljx;Z)Lfh;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    const/16 v10, 0xc

    .line 1
    invoke-virtual {v0, v10}, Leu0;->F(I)V

    .line 2
    invoke-virtual {v0}, Leu0;->g()I

    move-result v11

    .line 3
    new-instance v8, Lfh;

    .line 4
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 5
    new-array v1, v11, [Lte1;

    iput-object v1, v8, Lfh;->c:Ljava/lang/Object;

    const/4 v12, 0x0

    .line 6
    iput v12, v8, Lfh;->b:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_9f

    .line 7
    iget v2, v0, Leu0;->b:I

    .line 8
    invoke-virtual {v0}, Leu0;->g()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 9
    :goto_1
    const-string v6, "childAtomSize must be positive"

    invoke-static {v6, v4}, Ll6;->c(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual {v0}, Leu0;->g()I

    move-result v4

    const v13, 0x61766331

    if-eq v4, v13, :cond_9e

    const v13, 0x61766333

    if-eq v4, v13, :cond_9e

    const v13, 0x656e6376

    if-eq v4, v13, :cond_9e

    const v13, 0x6d317620

    if-eq v4, v13, :cond_9e

    const v13, 0x6d703476

    if-eq v4, v13, :cond_9e

    const v13, 0x68766331

    if-eq v4, v13, :cond_9e

    const v13, 0x68657631

    if-eq v4, v13, :cond_9e

    const v13, 0x73323633

    if-eq v4, v13, :cond_9e

    const v13, 0x48323633

    if-eq v4, v13, :cond_9e

    const v13, 0x68323633

    if-eq v4, v13, :cond_9e

    const v13, 0x76703038

    if-eq v4, v13, :cond_9e

    const v13, 0x76703039

    if-eq v4, v13, :cond_9e

    const v13, 0x61763031

    if-eq v4, v13, :cond_9e

    const v13, 0x64766176

    if-eq v4, v13, :cond_9e

    const v13, 0x64766131

    if-eq v4, v13, :cond_9e

    const v13, 0x64766865

    if-eq v4, v13, :cond_9e

    const v13, 0x64766831

    if-eq v4, v13, :cond_9e

    const v13, 0x61707631

    if-ne v4, v13, :cond_1

    move/from16 v6, p2

    move v1, v4

    move/from16 v46, v11

    const/4 v11, 0x0

    :goto_2
    move/from16 v4, p1

    goto/16 :goto_65

    :cond_1
    const v13, 0x6d703461

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const v15, 0x61632d34

    const v14, 0x65632d33

    const v10, 0x61632d33

    const v1, 0x656e6361

    const v12, 0x616c6163

    if-eq v4, v13, :cond_c

    if-eq v4, v1, :cond_c

    if-eq v4, v10, :cond_c

    if-eq v4, v14, :cond_c

    if-eq v4, v15, :cond_c

    const v13, 0x6d6c7061

    if-eq v4, v13, :cond_c

    const v13, 0x64747363

    if-eq v4, v13, :cond_c

    const v13, 0x64747365

    if-eq v4, v13, :cond_c

    const v13, 0x64747368

    if-eq v4, v13, :cond_c

    const v13, 0x6474736c

    if-eq v4, v13, :cond_c

    const v13, 0x64747378

    if-eq v4, v13, :cond_c

    const v13, 0x73616d72

    if-eq v4, v13, :cond_c

    const v13, 0x73617762

    if-eq v4, v13, :cond_c

    const v13, 0x6c70636d

    if-eq v4, v13, :cond_c

    const v13, 0x736f7774

    if-eq v4, v13, :cond_c

    const v13, 0x74776f73

    if-eq v4, v13, :cond_c

    const v13, 0x2e6d7032

    if-eq v4, v13, :cond_c

    const v13, 0x2e6d7033

    if-eq v4, v13, :cond_c

    const v13, 0x6d686131

    if-eq v4, v13, :cond_c

    const v13, 0x6d686d31

    if-eq v4, v13, :cond_c

    if-eq v4, v12, :cond_c

    const v13, 0x616c6177

    if-eq v4, v13, :cond_c

    const v13, 0x756c6177

    if-eq v4, v13, :cond_c

    const v13, 0x4f707573

    if-eq v4, v13, :cond_c

    const v13, 0x664c6143

    if-eq v4, v13, :cond_c

    const v13, 0x69616d66

    if-ne v4, v13, :cond_2

    goto/16 :goto_8

    :cond_2
    const v1, 0x63363038

    const v6, 0x73747070

    const v10, 0x77767474

    const v12, 0x74783367

    const v13, 0x54544d4c

    if-eq v4, v13, :cond_6

    if-eq v4, v12, :cond_6

    if-eq v4, v10, :cond_6

    if-eq v4, v6, :cond_6

    if-ne v4, v1, :cond_3

    goto :goto_4

    :cond_3
    const v1, 0x6d657474

    if-ne v4, v1, :cond_5

    add-int/lit8 v6, v2, 0x10

    .line 11
    invoke-virtual {v0, v6}, Leu0;->F(I)V

    if-ne v4, v1, :cond_4

    .line 12
    invoke-virtual {v0}, Leu0;->o()Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Leu0;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    new-instance v4, Le50;

    invoke-direct {v4}, Le50;-><init>()V

    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Le50;->a:Ljava/lang/String;

    .line 16
    invoke-static {v1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Le50;->m:Ljava/lang/String;

    .line 17
    new-instance v1, Lf50;

    invoke-direct {v1, v4}, Lf50;-><init>(Le50;)V

    .line 18
    iput-object v1, v8, Lfh;->d:Ljava/lang/Object;

    :cond_4
    :goto_3
    move/from16 v25, v3

    move/from16 v22, v9

    move/from16 v46, v11

    const/4 v11, 0x0

    goto/16 :goto_66

    :cond_5
    const v1, 0x63616d6d

    if-ne v4, v1, :cond_4

    .line 19
    new-instance v1, Le50;

    invoke-direct {v1}, Le50;-><init>()V

    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Le50;->a:Ljava/lang/String;

    .line 21
    const-string v4, "application/x-camera-motion"

    .line 22
    invoke-static {v4}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Le50;->m:Ljava/lang/String;

    .line 23
    new-instance v4, Lf50;

    invoke-direct {v4, v1}, Lf50;-><init>(Le50;)V

    .line 24
    iput-object v4, v8, Lfh;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v14, v2, 0x10

    .line 25
    invoke-virtual {v0, v14}, Leu0;->F(I)V

    .line 26
    const-string v14, "application/ttml+xml"

    const-wide v21, 0x7fffffffffffffffL

    if-ne v4, v13, :cond_7

    :goto_5
    move-object/from16 v1, v18

    :goto_6
    move-wide/from16 v12, v21

    goto :goto_7

    :cond_7
    if-ne v4, v12, :cond_8

    add-int/lit8 v1, v3, -0x10

    .line 27
    new-array v4, v1, [B

    const/4 v6, 0x0

    .line 28
    invoke-virtual {v0, v4, v6, v1}, Leu0;->e([BII)V

    .line 29
    invoke-static {v4}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v14

    .line 30
    const-string v1, "application/x-quicktime-tx3g"

    move-object v12, v14

    move-object v14, v1

    move-object v1, v12

    goto :goto_6

    :cond_8
    if-ne v4, v10, :cond_9

    .line 31
    const-string v14, "application/x-mp4-vtt"

    goto :goto_5

    :cond_9
    if-ne v4, v6, :cond_a

    move-wide/from16 v12, v16

    move-object/from16 v1, v18

    goto :goto_7

    :cond_a
    if-ne v4, v1, :cond_b

    const/4 v1, 0x1

    .line 32
    iput v1, v8, Lfh;->b:I

    const-string v14, "application/x-mp4-cea-608"

    goto :goto_5

    .line 33
    :goto_7
    new-instance v4, Le50;

    invoke-direct {v4}, Le50;-><init>()V

    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Le50;->a:Ljava/lang/String;

    .line 35
    invoke-static {v14}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Le50;->m:Ljava/lang/String;

    .line 36
    iput-object v5, v4, Le50;->d:Ljava/lang/String;

    .line 37
    iput-wide v12, v4, Le50;->r:J

    .line 38
    iput-object v1, v4, Le50;->p:Ljava/util/List;

    .line 39
    new-instance v1, Lf50;

    invoke-direct {v1, v4}, Lf50;-><init>(Le50;)V

    .line 40
    iput-object v1, v8, Lfh;->d:Ljava/lang/Object;

    goto/16 :goto_3

    .line 41
    :cond_b
    invoke-static {}, Lqc1;->a()V

    return-object v18

    :cond_c
    :goto_8
    add-int/lit8 v13, v2, 0x10

    .line 42
    invoke-virtual {v0, v13}, Leu0;->F(I)V

    const/16 v13, 0x8

    const/4 v12, 0x6

    if-eqz p5, :cond_d

    .line 43
    invoke-virtual {v0}, Leu0;->z()I

    move-result v38

    .line 44
    invoke-virtual {v0, v12}, Leu0;->G(I)V

    move/from16 v15, v38

    goto :goto_9

    .line 45
    :cond_d
    invoke-virtual {v0, v13}, Leu0;->G(I)V

    const/4 v15, 0x0

    :goto_9
    const/4 v14, 0x4

    const/16 v10, 0x10

    const/16 v41, 0x15

    const/high16 v42, 0x10000000

    const/4 v12, 0x2

    if-eqz v15, :cond_e

    const/4 v1, 0x1

    if-ne v15, v1, :cond_f

    :cond_e
    move/from16 v46, v11

    goto/16 :goto_e

    :cond_f
    if-ne v15, v12, :cond_1a

    .line 46
    invoke-virtual {v0, v10}, Leu0;->G(I)V

    .line 47
    invoke-virtual {v0}, Leu0;->n()J

    move-result-wide v44

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v44

    move/from16 v46, v11

    .line 48
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v11, v10

    .line 49
    invoke-virtual {v0}, Leu0;->x()I

    move-result v10

    .line 50
    invoke-virtual {v0, v14}, Leu0;->G(I)V

    .line 51
    invoke-virtual {v0}, Leu0;->x()I

    move-result v15

    .line 52
    invoke-virtual {v0}, Leu0;->x()I

    move-result v44

    and-int/lit8 v45, v44, 0x1

    if-eqz v45, :cond_10

    const/16 v45, 0x1

    goto :goto_a

    :cond_10
    const/16 v45, 0x0

    :goto_a
    and-int/lit8 v44, v44, 0x2

    if-eqz v44, :cond_11

    const/16 v44, 0x1

    goto :goto_b

    :cond_11
    const/16 v44, 0x0

    :goto_b
    const/16 v1, 0x20

    if-nez v45, :cond_18

    if-ne v15, v13, :cond_12

    const/4 v1, 0x3

    goto :goto_c

    :cond_12
    const/16 v12, 0x10

    if-ne v15, v12, :cond_14

    if-eqz v44, :cond_13

    const/high16 v1, 0x10000000

    goto :goto_c

    :cond_13
    const/4 v1, 0x2

    goto :goto_c

    :cond_14
    const/16 v12, 0x18

    if-ne v15, v12, :cond_16

    if-eqz v44, :cond_15

    const/high16 v1, 0x50000000

    goto :goto_c

    :cond_15
    const/16 v1, 0x15

    goto :goto_c

    :cond_16
    if-ne v15, v1, :cond_19

    if-eqz v44, :cond_17

    const/high16 v1, 0x60000000

    goto :goto_c

    :cond_17
    const/16 v1, 0x16

    goto :goto_c

    :cond_18
    if-ne v15, v1, :cond_19

    const/4 v1, 0x4

    goto :goto_c

    :cond_19
    const/4 v1, -0x1

    .line 53
    :goto_c
    invoke-virtual {v0, v13}, Leu0;->G(I)V

    move v15, v11

    const/4 v12, 0x0

    move v11, v1

    :goto_d
    const v1, 0x69616d66

    goto :goto_f

    :cond_1a
    move/from16 v46, v11

    move/from16 v21, v2

    move/from16 v25, v3

    move/from16 v22, v9

    const/4 v11, 0x0

    goto/16 :goto_64

    .line 54
    :goto_e
    invoke-virtual {v0}, Leu0;->z()I

    move-result v10

    const/4 v1, 0x6

    .line 55
    invoke-virtual {v0, v1}, Leu0;->G(I)V

    .line 56
    invoke-virtual {v0}, Leu0;->u()I

    move-result v11

    .line 57
    iget v1, v0, Leu0;->b:I

    sub-int/2addr v1, v14

    .line 58
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 59
    invoke-virtual {v0}, Leu0;->g()I

    move-result v12

    const/4 v1, 0x1

    if-ne v15, v1, :cond_1b

    const/16 v1, 0x10

    .line 60
    invoke-virtual {v0, v1}, Leu0;->G(I)V

    :cond_1b
    move v15, v11

    const/4 v11, -0x1

    goto :goto_d

    :goto_f
    if-ne v4, v1, :cond_1c

    const/4 v1, -0x1

    const/4 v10, -0x1

    goto :goto_11

    :cond_1c
    const v1, 0x73616d72

    if-ne v4, v1, :cond_1d

    const/16 v1, 0x1f40

    :goto_10
    const/4 v10, 0x1

    goto :goto_11

    :cond_1d
    const v1, 0x73617762

    if-ne v4, v1, :cond_1e

    const/16 v1, 0x3e80

    goto :goto_10

    :cond_1e
    move v1, v15

    .line 61
    :goto_11
    iget v15, v0, Leu0;->b:I

    const v13, 0x656e6361

    if-ne v4, v13, :cond_21

    .line 62
    invoke-static {v0, v2, v3}, Lhh;->e(Leu0;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_20

    .line 63
    iget-object v4, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_1f

    move-object/from16 v14, v18

    :goto_12
    move/from16 v47, v1

    goto :goto_13

    .line 64
    :cond_1f
    iget-object v14, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lte1;

    iget-object v14, v14, Lte1;->b:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljx;->l(Ljava/lang/String;)Ljx;

    move-result-object v14

    goto :goto_12

    .line 65
    :goto_13
    iget-object v1, v8, Lfh;->c:Ljava/lang/Object;

    check-cast v1, [Lte1;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lte1;

    aput-object v13, v1, v9

    goto :goto_14

    :cond_20
    move/from16 v47, v1

    move-object v14, v7

    .line 66
    :goto_14
    invoke-virtual {v0, v15}, Leu0;->F(I)V

    goto :goto_15

    :cond_21
    move/from16 v47, v1

    move-object v14, v7

    .line 67
    :goto_15
    const-string v13, "audio/mhm1"

    const-string v48, "audio/ac4"

    const-string v49, "audio/eac3"

    const-string v50, "audio/ac3"

    const v1, 0x61632d33

    if-ne v4, v1, :cond_22

    move-object/from16 v1, v50

    goto/16 :goto_19

    :cond_22
    const v1, 0x65632d33

    if-ne v4, v1, :cond_23

    move-object/from16 v1, v49

    goto/16 :goto_19

    :cond_23
    const v1, 0x61632d34

    if-ne v4, v1, :cond_24

    move-object/from16 v1, v48

    goto/16 :goto_19

    :cond_24
    const v1, 0x64747363

    if-ne v4, v1, :cond_25

    .line 68
    const-string v1, "audio/vnd.dts"

    goto/16 :goto_19

    :cond_25
    const v1, 0x64747368

    if-eq v4, v1, :cond_3a

    const v1, 0x6474736c

    if-ne v4, v1, :cond_26

    goto/16 :goto_18

    :cond_26
    const v1, 0x64747365

    if-ne v4, v1, :cond_27

    .line 69
    const-string v1, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_19

    :cond_27
    const v1, 0x64747378

    if-ne v4, v1, :cond_28

    .line 70
    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_19

    :cond_28
    const v1, 0x73616d72

    if-ne v4, v1, :cond_29

    .line 71
    const-string v1, "audio/3gpp"

    goto/16 :goto_19

    :cond_29
    const v1, 0x73617762

    if-ne v4, v1, :cond_2a

    .line 72
    const-string v1, "audio/amr-wb"

    goto/16 :goto_19

    .line 73
    :cond_2a
    const-string v1, "audio/raw"

    move-object/from16 v33, v1

    const v1, 0x736f7774

    if-ne v4, v1, :cond_2b

    :goto_16
    move-object/from16 v1, v33

    const/4 v11, 0x2

    goto/16 :goto_19

    :cond_2b
    const v1, 0x74776f73

    if-ne v4, v1, :cond_2c

    move-object/from16 v1, v33

    const/high16 v11, 0x10000000

    goto/16 :goto_19

    :cond_2c
    const v1, 0x6c70636d

    if-ne v4, v1, :cond_2e

    const/4 v1, -0x1

    if-ne v11, v1, :cond_2d

    goto :goto_16

    :cond_2d
    move-object/from16 v1, v33

    goto/16 :goto_19

    :cond_2e
    const v1, 0x2e6d7032

    if-eq v4, v1, :cond_39

    const v1, 0x2e6d7033

    if-ne v4, v1, :cond_2f

    goto :goto_17

    :cond_2f
    const v1, 0x6d686131

    if-ne v4, v1, :cond_30

    .line 74
    const-string v1, "audio/mha1"

    goto :goto_19

    :cond_30
    const v1, 0x6d686d31

    if-ne v4, v1, :cond_31

    move-object v1, v13

    goto :goto_19

    :cond_31
    const v1, 0x616c6163

    if-ne v4, v1, :cond_32

    .line 75
    const-string v1, "audio/alac"

    goto :goto_19

    :cond_32
    const v1, 0x616c6177

    if-ne v4, v1, :cond_33

    .line 76
    const-string v1, "audio/g711-alaw"

    goto :goto_19

    :cond_33
    const v1, 0x756c6177

    if-ne v4, v1, :cond_34

    .line 77
    const-string v1, "audio/g711-mlaw"

    goto :goto_19

    :cond_34
    const v1, 0x4f707573

    if-ne v4, v1, :cond_35

    .line 78
    const-string v1, "audio/opus"

    goto :goto_19

    :cond_35
    const v1, 0x664c6143

    if-ne v4, v1, :cond_36

    .line 79
    const-string v1, "audio/flac"

    goto :goto_19

    :cond_36
    const v1, 0x6d6c7061

    if-ne v4, v1, :cond_37

    .line 80
    const-string v1, "audio/true-hd"

    goto :goto_19

    :cond_37
    const v1, 0x69616d66

    if-ne v4, v1, :cond_38

    .line 81
    const-string v1, "audio/iamf"

    goto :goto_19

    :cond_38
    move-object/from16 v1, v18

    goto :goto_19

    .line 82
    :cond_39
    :goto_17
    const-string v1, "audio/mpeg"

    goto :goto_19

    .line 83
    :cond_3a
    :goto_18
    const-string v1, "audio/vnd.dts.hd"

    :goto_19
    move-object v4, v1

    move/from16 v21, v2

    move/from16 v22, v9

    move v1, v15

    move-object/from16 v2, v18

    move-object v7, v2

    move-object/from16 v23, v7

    move-object/from16 v51, v23

    move v15, v10

    move/from16 v10, v47

    :goto_1a
    sub-int v9, v1, v21

    if-ge v9, v3, :cond_9a

    .line 84
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 85
    invoke-virtual {v0}, Leu0;->g()I

    move-result v9

    move/from16 v24, v1

    if-lez v9, :cond_3b

    const/4 v1, 0x1

    goto :goto_1b

    :cond_3b
    const/4 v1, 0x0

    .line 86
    :goto_1b
    invoke-static {v6, v1}, Ll6;->c(Ljava/lang/String;Z)V

    .line 87
    invoke-virtual {v0}, Leu0;->g()I

    move-result v1

    move/from16 v25, v3

    const v3, 0x6d686143

    if-ne v1, v3, :cond_3e

    add-int/lit8 v1, v24, 0x8

    .line 88
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    const/4 v1, 0x1

    .line 89
    invoke-virtual {v0, v1}, Leu0;->G(I)V

    .line 90
    invoke-virtual {v0}, Leu0;->t()I

    move-result v2

    .line 91
    invoke-virtual {v0, v1}, Leu0;->G(I)V

    .line 92
    invoke-static {v4, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    goto :goto_1c

    :cond_3c
    const/4 v1, 0x0

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v20, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v20

    const-string v2, "mha1.%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    .line 95
    :goto_1c
    invoke-virtual {v0}, Leu0;->z()I

    move-result v1

    .line 96
    new-array v3, v1, [B

    move-object/from16 v26, v2

    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v3, v2, v1}, Leu0;->e([BII)V

    if-nez v7, :cond_3d

    .line 98
    invoke-static {v3}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v1

    :goto_1d
    move-object v7, v1

    goto :goto_1e

    .line 99
    :cond_3d
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v3, v1}, Lsd0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lo11;

    move-result-object v1

    goto :goto_1d

    :goto_1e
    move/from16 v33, v11

    move-object/from16 v29, v13

    move/from16 v52, v15

    move/from16 v15, v24

    move-object/from16 v2, v26

    const/4 v11, 0x0

    const/16 v43, 0x3

    const/16 v45, 0x2

    move-object/from16 v26, v4

    move-object v4, v6

    goto/16 :goto_62

    :cond_3e
    const v3, 0x6d686150

    if-ne v1, v3, :cond_41

    add-int/lit8 v1, v24, 0x8

    .line 100
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 101
    invoke-virtual {v0}, Leu0;->t()I

    move-result v1

    if-lez v1, :cond_40

    .line 102
    new-array v3, v1, [B

    move-object/from16 v26, v4

    const/4 v4, 0x0

    .line 103
    invoke-virtual {v0, v3, v4, v1}, Leu0;->e([BII)V

    if-nez v7, :cond_3f

    .line 104
    invoke-static {v3}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v7

    goto :goto_1f

    .line 105
    :cond_3f
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v3}, Lsd0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lo11;

    move-result-object v7

    goto :goto_1f

    :cond_40
    move-object/from16 v26, v4

    :goto_1f
    move-object v4, v6

    move/from16 v33, v11

    move-object/from16 v29, v13

    move/from16 v52, v15

    move/from16 v15, v24

    :goto_20
    const/4 v11, 0x0

    const/16 v43, 0x3

    const/16 v45, 0x2

    goto/16 :goto_62

    :cond_41
    move-object/from16 v26, v4

    const v4, 0x65736473

    if-eq v1, v4, :cond_8d

    if-eqz p5, :cond_42

    const v4, 0x77617665

    if-ne v1, v4, :cond_42

    move-object/from16 v28, v2

    move-object/from16 v36, v6

    move-object/from16 v32, v7

    move/from16 v39, v9

    move v3, v10

    move/from16 v33, v11

    move-object/from16 v29, v13

    move v2, v15

    move/from16 v40, v24

    const/4 v4, 0x4

    const v6, 0x65736473

    const/16 v10, 0x8

    const/16 v11, 0xc

    const/16 v43, 0x3

    const/16 v45, 0x2

    goto/16 :goto_53

    :cond_42
    const v4, 0x62747274

    if-ne v1, v4, :cond_43

    add-int/lit8 v1, v24, 0x8

    .line 106
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    const/4 v1, 0x4

    .line 107
    invoke-virtual {v0, v1}, Leu0;->G(I)V

    .line 108
    invoke-virtual {v0}, Leu0;->v()J

    move-result-wide v3

    move-object/from16 v28, v2

    .line 109
    invoke-virtual {v0}, Leu0;->v()J

    move-result-wide v1

    move-object/from16 v29, v13

    .line 110
    new-instance v13, Lbh;

    invoke-direct {v13, v1, v2, v3, v4}, Lbh;-><init>(JJ)V

    move-object v4, v6

    move/from16 v33, v11

    move-object/from16 v51, v13

    move/from16 v52, v15

    move/from16 v15, v24

    move-object/from16 v2, v28

    goto :goto_20

    :cond_43
    move-object/from16 v28, v2

    move-object/from16 v29, v13

    const v2, 0x64616333

    if-ne v1, v2, :cond_45

    add-int/lit8 v1, v24, 0x8

    .line 111
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 112
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 113
    new-instance v2, Lgj;

    invoke-direct {v2}, Lgj;-><init>()V

    .line 114
    invoke-virtual {v2, v0}, Lgj;->o(Leu0;)V

    const/4 v3, 0x2

    .line 115
    invoke-virtual {v2, v3}, Lgj;->i(I)I

    move-result v13

    .line 116
    sget-object v3, Lzg;->b:[I

    aget v3, v3, v13

    const/16 v13, 0x8

    .line 117
    invoke-virtual {v2, v13}, Lgj;->t(I)V

    .line 118
    sget-object v13, Lzg;->d:[I

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lgj;->i(I)I

    move-result v30

    aget v4, v13, v30

    const/4 v13, 0x1

    .line 119
    invoke-virtual {v2, v13}, Lgj;->i(I)I

    move-result v30

    if-eqz v30, :cond_44

    add-int/lit8 v4, v4, 0x1

    :cond_44
    const/4 v13, 0x5

    .line 120
    invoke-virtual {v2, v13}, Lgj;->i(I)I

    move-result v13

    .line 121
    sget-object v27, Lzg;->e:[I

    aget v13, v27, v13

    mul-int/lit16 v13, v13, 0x3e8

    .line 122
    invoke-virtual {v2}, Lgj;->c()V

    .line 123
    invoke-virtual {v2}, Lgj;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Leu0;->F(I)V

    .line 124
    new-instance v2, Le50;

    invoke-direct {v2}, Le50;-><init>()V

    .line 125
    iput-object v1, v2, Le50;->a:Ljava/lang/String;

    .line 126
    invoke-static/range {v50 .. v50}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Le50;->m:Ljava/lang/String;

    .line 127
    iput v4, v2, Le50;->C:I

    .line 128
    iput v3, v2, Le50;->D:I

    .line 129
    iput-object v14, v2, Le50;->q:Ljx;

    .line 130
    iput-object v5, v2, Le50;->d:Ljava/lang/String;

    .line 131
    iput v13, v2, Le50;->h:I

    .line 132
    iput v13, v2, Le50;->i:I

    .line 133
    new-instance v1, Lf50;

    invoke-direct {v1, v2}, Lf50;-><init>(Le50;)V

    .line 134
    iput-object v1, v8, Lfh;->d:Ljava/lang/Object;

    move-object/from16 v36, v6

    move-object/from16 v32, v7

    move/from16 v39, v9

    move v3, v10

    move/from16 v33, v11

    :goto_21
    move v2, v15

    move/from16 v40, v24

    const/4 v4, 0x4

    const/16 v10, 0x8

    const/16 v11, 0xc

    :goto_22
    const/16 v43, 0x3

    const/16 v45, 0x2

    goto/16 :goto_52

    :cond_45
    const v2, 0x64656333

    const/16 v4, 0xa

    const/16 v13, 0xd

    if-ne v1, v2, :cond_4a

    add-int/lit8 v1, v24, 0x8

    .line 135
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 136
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 137
    new-instance v2, Lgj;

    invoke-direct {v2}, Lgj;-><init>()V

    .line 138
    invoke-virtual {v2, v0}, Lgj;->o(Leu0;)V

    .line 139
    invoke-virtual {v2, v13}, Lgj;->i(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v3, 0x3

    .line 140
    invoke-virtual {v2, v3}, Lgj;->t(I)V

    const/4 v3, 0x2

    .line 141
    invoke-virtual {v2, v3}, Lgj;->i(I)I

    move-result v27

    .line 142
    sget-object v3, Lzg;->b:[I

    aget v3, v3, v27

    .line 143
    invoke-virtual {v2, v4}, Lgj;->t(I)V

    .line 144
    sget-object v4, Lzg;->d:[I

    move-object/from16 v27, v4

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lgj;->i(I)I

    move-result v30

    aget v27, v27, v30

    const/4 v4, 0x1

    .line 145
    invoke-virtual {v2, v4}, Lgj;->i(I)I

    move-result v19

    if-eqz v19, :cond_46

    add-int/lit8 v27, v27, 0x1

    :cond_46
    const/4 v4, 0x3

    .line 146
    invoke-virtual {v2, v4}, Lgj;->t(I)V

    const/4 v4, 0x4

    .line 147
    invoke-virtual {v2, v4}, Lgj;->i(I)I

    move-result v30

    const/4 v4, 0x1

    .line 148
    invoke-virtual {v2, v4}, Lgj;->t(I)V

    move-object/from16 v32, v7

    if-lez v30, :cond_48

    const/4 v7, 0x6

    .line 149
    invoke-virtual {v2, v7}, Lgj;->t(I)V

    .line 150
    invoke-virtual {v2, v4}, Lgj;->i(I)I

    move-result v7

    if-eqz v7, :cond_47

    add-int/lit8 v27, v27, 0x2

    .line 151
    :cond_47
    invoke-virtual {v2, v4}, Lgj;->t(I)V

    :cond_48
    move/from16 v7, v27

    .line 152
    invoke-virtual {v2}, Lgj;->b()I

    move-result v4

    move/from16 v33, v11

    const/4 v11, 0x7

    if-le v4, v11, :cond_49

    .line 153
    invoke-virtual {v2, v11}, Lgj;->t(I)V

    const/4 v4, 0x1

    .line 154
    invoke-virtual {v2, v4}, Lgj;->i(I)I

    move-result v11

    if-eqz v11, :cond_49

    .line 155
    const-string v4, "audio/eac3-joc"

    goto :goto_23

    :cond_49
    move-object/from16 v4, v49

    .line 156
    :goto_23
    invoke-virtual {v2}, Lgj;->c()V

    .line 157
    invoke-virtual {v2}, Lgj;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Leu0;->F(I)V

    .line 158
    new-instance v2, Le50;

    invoke-direct {v2}, Le50;-><init>()V

    .line 159
    iput-object v1, v2, Le50;->a:Ljava/lang/String;

    .line 160
    invoke-static {v4}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Le50;->m:Ljava/lang/String;

    .line 161
    iput v7, v2, Le50;->C:I

    .line 162
    iput v3, v2, Le50;->D:I

    .line 163
    iput-object v14, v2, Le50;->q:Ljx;

    .line 164
    iput-object v5, v2, Le50;->d:Ljava/lang/String;

    .line 165
    iput v13, v2, Le50;->i:I

    .line 166
    new-instance v1, Lf50;

    invoke-direct {v1, v2}, Lf50;-><init>(Le50;)V

    .line 167
    iput-object v1, v8, Lfh;->d:Ljava/lang/Object;

    move-object/from16 v36, v6

    move/from16 v39, v9

    move v3, v10

    goto/16 :goto_21

    :cond_4a
    move-object/from16 v32, v7

    move/from16 v33, v11

    const v2, 0x64616334

    const/16 v3, 0x9

    if-ne v1, v2, :cond_81

    add-int/lit8 v1, v24, 0x8

    .line 168
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 169
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 170
    new-instance v7, Lgj;

    invoke-direct {v7}, Lgj;-><init>()V

    .line 171
    invoke-virtual {v7, v0}, Lgj;->o(Leu0;)V

    .line 172
    invoke-virtual {v7}, Lgj;->b()I

    move-result v11

    const/4 v1, 0x3

    .line 173
    invoke-virtual {v7, v1}, Lgj;->i(I)I

    move-result v13

    const/4 v1, 0x1

    if-gt v13, v1, :cond_80

    const/4 v4, 0x7

    .line 174
    invoke-virtual {v7, v4}, Lgj;->i(I)I

    move-result v1

    .line 175
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, 0xbb80

    :goto_24
    move/from16 v35, v11

    const/4 v11, 0x4

    goto :goto_25

    :cond_4b
    const v4, 0xac44

    goto :goto_24

    .line 176
    :goto_25
    invoke-virtual {v7, v11}, Lgj;->t(I)V

    .line 177
    invoke-virtual {v7, v3}, Lgj;->i(I)I

    move-result v3

    const/4 v11, 0x1

    if-le v1, v11, :cond_4c

    if-eqz v13, :cond_4d

    .line 178
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 v1, 0x10

    .line 179
    invoke-virtual {v7, v1}, Lgj;->t(I)V

    move/from16 v11, v24

    .line 180
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v24

    if-eqz v24, :cond_4e

    const/16 v1, 0x80

    .line 181
    invoke-virtual {v7, v1}, Lgj;->t(I)V

    goto :goto_26

    :cond_4c
    move/from16 v11, v24

    goto :goto_26

    .line 182
    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    :cond_4e
    :goto_26
    const/4 v1, 0x1

    if-ne v13, v1, :cond_50

    .line 183
    invoke-virtual {v7}, Lgj;->b()I

    move-result v1

    move-object/from16 v36, v6

    const/16 v6, 0x42

    if-lt v1, v6, :cond_4f

    .line 184
    invoke-virtual {v7, v6}, Lgj;->t(I)V

    .line 185
    invoke-virtual {v7}, Lgj;->c()V

    goto :goto_27

    .line 186
    :cond_4f
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    :cond_50
    move-object/from16 v36, v6

    const/16 v6, 0x42

    .line 187
    :goto_27
    new-instance v1, Lv0;

    .line 188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    .line 189
    iput-boolean v6, v1, Lv0;->d:Z

    const/4 v6, -0x1

    .line 190
    iput v6, v1, Lv0;->a:I

    .line 191
    iput v6, v1, Lv0;->b:I

    const/4 v6, 0x1

    .line 192
    iput-boolean v6, v1, Lv0;->e:Z

    const/4 v6, 0x2

    .line 193
    iput v6, v1, Lv0;->c:I

    const/4 v6, 0x0

    .line 194
    iput v6, v1, Lv0;->f:I

    const/4 v6, 0x0

    :goto_28
    move-object/from16 v37, v1

    if-ge v6, v3, :cond_75

    if-nez v13, :cond_51

    .line 195
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v3

    const/4 v1, 0x5

    .line 196
    invoke-virtual {v7, v1}, Lgj;->i(I)I

    move-result v30

    .line 197
    invoke-virtual {v7, v1}, Lgj;->i(I)I

    move-result v38

    move/from16 v39, v9

    move/from16 v40, v11

    move/from16 v9, v30

    move-object/from16 v1, v37

    move/from16 v11, v38

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v30, v3

    const/4 v3, 0x0

    :goto_29
    move/from16 v42, v10

    goto/16 :goto_2d

    :cond_51
    move/from16 v38, v3

    const/16 v1, 0x8

    .line 198
    invoke-virtual {v7, v1}, Lgj;->i(I)I

    move-result v3

    move/from16 v39, v9

    .line 199
    invoke-virtual {v7, v1}, Lgj;->i(I)I

    move-result v9

    const/16 v1, 0xff

    if-ne v9, v1, :cond_52

    const/16 v1, 0x10

    .line 200
    invoke-virtual {v7, v1}, Lgj;->i(I)I

    move-result v40

    move/from16 v24, v9

    move-object/from16 v1, v37

    const/16 v9, 0x42

    add-int v40, v40, v24

    :goto_2a
    const/4 v9, 0x2

    goto :goto_2b

    :cond_52
    move/from16 v24, v9

    move-object/from16 v1, v37

    const/16 v9, 0x42

    move/from16 v40, v24

    goto :goto_2a

    :goto_2b
    if-le v3, v9, :cond_53

    mul-int/lit8 v3, v40, 0x8

    .line 201
    invoke-virtual {v7, v3}, Lgj;->t(I)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v38

    move/from16 v9, v39

    goto :goto_28

    .line 202
    :cond_53
    invoke-virtual {v7}, Lgj;->b()I

    move-result v9

    sub-int v9, v35, v9

    const/16 v44, 0x8

    div-int/lit8 v9, v9, 0x8

    move/from16 v37, v3

    move/from16 v30, v9

    const/4 v3, 0x5

    .line 203
    invoke-virtual {v7, v3}, Lgj;->i(I)I

    move-result v9

    const/16 v3, 0x1f

    if-ne v9, v3, :cond_54

    const/4 v3, 0x1

    goto :goto_2c

    :cond_54
    const/4 v3, 0x0

    :goto_2c
    move/from16 v38, v3

    move/from16 v3, v40

    move/from16 v40, v11

    move/from16 v11, v37

    move/from16 v37, v30

    const/16 v30, 0x0

    goto :goto_29

    :goto_2d
    if-nez v30, :cond_55

    if-nez v38, :cond_55

    const/4 v10, 0x6

    if-ne v9, v10, :cond_55

    move/from16 v34, v11

    move/from16 v52, v15

    const/4 v9, 0x1

    goto/16 :goto_41

    :cond_55
    move/from16 v52, v15

    const/4 v10, 0x3

    .line 204
    invoke-virtual {v7, v10}, Lgj;->i(I)I

    move-result v15

    iput v15, v1, Lv0;->f:I

    .line 205
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v10

    if-eqz v10, :cond_56

    const/4 v10, 0x5

    .line 206
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    :cond_56
    const/4 v10, 0x2

    .line 207
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    const/4 v15, 0x1

    if-ne v13, v15, :cond_57

    if-eq v11, v15, :cond_58

    if-ne v11, v10, :cond_57

    goto :goto_2f

    :cond_57
    :goto_2e
    const/4 v10, 0x5

    goto :goto_30

    .line 208
    :cond_58
    :goto_2f
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    goto :goto_2e

    .line 209
    :goto_30
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    const/16 v10, 0xa

    .line 210
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    if-ne v13, v15, :cond_5f

    if-lez v11, :cond_59

    .line 211
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v10

    iput-boolean v10, v1, Lv0;->d:Z

    .line 212
    :cond_59
    iget-boolean v10, v1, Lv0;->d:Z

    if-eqz v10, :cond_5e

    if-eq v11, v15, :cond_5a

    const/4 v10, 0x2

    if-ne v11, v10, :cond_5b

    :cond_5a
    const/4 v10, 0x5

    goto :goto_32

    :cond_5b
    :goto_31
    const/16 v15, 0x18

    goto :goto_33

    .line 213
    :goto_32
    invoke-virtual {v7, v10}, Lgj;->i(I)I

    move-result v15

    if-ltz v15, :cond_5c

    const/16 v10, 0xf

    if-gt v15, v10, :cond_5c

    .line 214
    iput v15, v1, Lv0;->a:I

    :cond_5c
    const/16 v10, 0xb

    if-lt v15, v10, :cond_5d

    const/16 v10, 0xe

    if-gt v15, v10, :cond_5d

    .line 215
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v10

    iput-boolean v10, v1, Lv0;->e:Z

    const/4 v10, 0x2

    .line 216
    invoke-virtual {v7, v10}, Lgj;->i(I)I

    move-result v15

    iput v15, v1, Lv0;->c:I

    goto :goto_31

    :cond_5d
    const/4 v10, 0x2

    goto :goto_31

    .line 217
    :goto_33
    invoke-virtual {v7, v15}, Lgj;->t(I)V

    :goto_34
    const/4 v15, 0x1

    goto :goto_35

    :cond_5e
    const/4 v10, 0x2

    goto :goto_34

    :goto_35
    if-eq v11, v15, :cond_60

    if-ne v11, v10, :cond_5f

    goto :goto_36

    :cond_5f
    move/from16 v34, v11

    goto :goto_38

    .line 218
    :cond_60
    :goto_36
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v15

    if-eqz v15, :cond_61

    .line 219
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v15

    if-eqz v15, :cond_61

    .line 220
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    .line 221
    :cond_61
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v10

    if-eqz v10, :cond_5f

    .line 222
    invoke-virtual {v7}, Lgj;->s()V

    const/16 v10, 0x8

    .line 223
    invoke-virtual {v7, v10}, Lgj;->i(I)I

    move-result v15

    move/from16 v34, v11

    const/4 v11, 0x0

    :goto_37
    if-ge v11, v15, :cond_62

    .line 224
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x8

    goto :goto_37

    :cond_62
    :goto_38
    if-nez v30, :cond_6a

    if-eqz v38, :cond_63

    goto/16 :goto_3f

    .line 225
    :cond_63
    invoke-virtual {v7}, Lgj;->s()V

    if-eqz v9, :cond_68

    const/4 v15, 0x1

    if-eq v9, v15, :cond_68

    const/4 v10, 0x2

    if-eq v9, v10, :cond_68

    const/4 v10, 0x3

    if-eq v9, v10, :cond_66

    const/4 v11, 0x4

    if-eq v9, v11, :cond_66

    const/4 v10, 0x5

    if-eq v9, v10, :cond_64

    const/4 v11, 0x7

    .line 226
    invoke-virtual {v7, v11}, Lgj;->i(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v9, :cond_6c

    const/16 v11, 0x8

    .line 227
    invoke-virtual {v7, v11}, Lgj;->t(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_64
    if-nez v34, :cond_65

    .line 228
    invoke-static {v7, v1}, Luj0;->y(Lgj;Lv0;)V

    goto :goto_40

    :cond_65
    const/4 v10, 0x3

    .line 229
    invoke-virtual {v7, v10}, Lgj;->i(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_3a
    const/16 v45, 0x2

    add-int/lit8 v11, v9, 0x2

    if-ge v10, v11, :cond_6c

    .line 230
    invoke-static {v7, v1}, Luj0;->z(Lgj;Lv0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3a

    :cond_66
    if-nez v34, :cond_67

    const/4 v9, 0x0

    const/4 v10, 0x3

    :goto_3b
    if-ge v9, v10, :cond_6c

    .line 231
    invoke-static {v7, v1}, Luj0;->y(Lgj;Lv0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3b

    :cond_67
    const/4 v9, 0x0

    :goto_3c
    const/4 v10, 0x3

    if-ge v9, v10, :cond_6c

    .line 232
    invoke-static {v7, v1}, Luj0;->z(Lgj;Lv0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3c

    :cond_68
    if-nez v34, :cond_69

    const/4 v9, 0x0

    const/4 v10, 0x2

    :goto_3d
    if-ge v9, v10, :cond_6c

    .line 233
    invoke-static {v7, v1}, Luj0;->y(Lgj;Lv0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_69
    const/4 v9, 0x0

    :goto_3e
    const/4 v10, 0x2

    if-ge v9, v10, :cond_6c

    .line 234
    invoke-static {v7, v1}, Luj0;->z(Lgj;Lv0;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3e

    :cond_6a
    :goto_3f
    if-nez v34, :cond_6b

    .line 235
    invoke-static {v7, v1}, Luj0;->y(Lgj;Lv0;)V

    goto :goto_40

    .line 236
    :cond_6b
    invoke-static {v7, v1}, Luj0;->z(Lgj;Lv0;)V

    .line 237
    :cond_6c
    :goto_40
    invoke-virtual {v7}, Lgj;->s()V

    .line 238
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v9

    :goto_41
    const/4 v11, 0x7

    if-eqz v9, :cond_6d

    .line 239
    invoke-virtual {v7, v11}, Lgj;->i(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v9, :cond_6d

    const/16 v15, 0xf

    .line 240
    invoke-virtual {v7, v15}, Lgj;->t(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_6d
    if-lez v34, :cond_71

    .line 241
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v9

    if-eqz v9, :cond_70

    .line 242
    invoke-virtual {v7}, Lgj;->b()I

    move-result v9

    const/16 v10, 0x42

    if-ge v9, v10, :cond_6e

    const/4 v9, 0x0

    goto :goto_43

    .line 243
    :cond_6e
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    const/4 v9, 0x1

    :goto_43
    if-eqz v9, :cond_6f

    goto :goto_44

    .line 244
    :cond_6f
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    .line 245
    :cond_70
    :goto_44
    invoke-virtual {v7}, Lgj;->h()Z

    move-result v9

    if-eqz v9, :cond_71

    .line 246
    invoke-virtual {v7}, Lgj;->c()V

    const/16 v9, 0x10

    .line 247
    invoke-virtual {v7, v9}, Lgj;->i(I)I

    move-result v10

    .line 248
    invoke-virtual {v7, v10}, Lgj;->u(I)V

    const/4 v10, 0x5

    .line 249
    invoke-virtual {v7, v10}, Lgj;->i(I)I

    move-result v15

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v15, :cond_71

    const/4 v10, 0x3

    .line 250
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    const/16 v10, 0x8

    .line 251
    invoke-virtual {v7, v10}, Lgj;->t(I)V

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x5

    goto :goto_45

    :cond_71
    const/16 v10, 0x8

    .line 252
    invoke-virtual {v7}, Lgj;->c()V

    const/4 v15, 0x1

    if-ne v13, v15, :cond_73

    .line 253
    invoke-virtual {v7}, Lgj;->b()I

    move-result v9

    sub-int v9, v35, v9

    div-int/2addr v9, v10

    sub-int v9, v9, v37

    if-lt v3, v9, :cond_72

    sub-int/2addr v3, v9

    .line 254
    invoke-virtual {v7, v3}, Lgj;->u(I)V

    goto :goto_46

    .line 255
    :cond_72
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    .line 256
    :cond_73
    :goto_46
    iget-boolean v3, v1, Lv0;->d:Z

    if-eqz v3, :cond_76

    iget v3, v1, Lv0;->a:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_74

    goto :goto_47

    .line 257
    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    :cond_75
    move/from16 v39, v9

    move/from16 v42, v10

    move/from16 v40, v11

    move/from16 v52, v15

    move-object/from16 v1, v37

    const/16 v10, 0x8

    const/4 v11, 0x7

    .line 258
    :cond_76
    :goto_47
    iget-boolean v3, v1, Lv0;->d:Z

    if-eqz v3, :cond_7c

    .line 259
    iget v3, v1, Lv0;->a:I

    iget-boolean v6, v1, Lv0;->e:Z

    iget v1, v1, Lv0;->c:I

    packed-switch v3, :pswitch_data_0

    const/16 v7, 0xb

    const/16 v27, -0x1

    goto :goto_48

    :pswitch_0
    const/16 v7, 0xb

    const/16 v27, 0x18

    goto :goto_48

    :pswitch_1
    const/16 v7, 0xb

    const/16 v27, 0xe

    goto :goto_48

    :pswitch_2
    const/16 v7, 0xb

    const/16 v27, 0xd

    goto :goto_48

    :pswitch_3
    const/16 v7, 0xb

    const/16 v27, 0xc

    goto :goto_48

    :pswitch_4
    const/16 v7, 0xb

    const/16 v27, 0xb

    goto :goto_48

    :pswitch_5
    const/16 v7, 0xb

    const/16 v27, 0x8

    goto :goto_48

    :pswitch_6
    const/16 v7, 0xb

    const/16 v27, 0x7

    goto :goto_48

    :pswitch_7
    const/16 v7, 0xb

    const/16 v27, 0x6

    goto :goto_48

    :pswitch_8
    const/16 v7, 0xb

    const/16 v27, 0x5

    goto :goto_48

    :pswitch_9
    const/16 v7, 0xb

    const/16 v27, 0x3

    goto :goto_48

    :pswitch_a
    const/16 v7, 0xb

    const/16 v27, 0x2

    goto :goto_48

    :pswitch_b
    const/16 v7, 0xb

    const/16 v27, 0x1

    :goto_48
    const/16 v11, 0xc

    if-eq v3, v7, :cond_78

    if-eq v3, v11, :cond_78

    const/16 v7, 0xd

    if-eq v3, v7, :cond_78

    const/16 v7, 0xe

    if-ne v3, v7, :cond_77

    goto :goto_49

    :cond_77
    const/4 v15, 0x1

    goto :goto_4a

    :cond_78
    :goto_49
    if-nez v6, :cond_79

    add-int/lit8 v27, v27, -0x2

    :cond_79
    if-eqz v1, :cond_7b

    const/4 v15, 0x1

    if-eq v1, v15, :cond_7a

    goto :goto_4a

    :cond_7a
    add-int/lit8 v27, v27, -0x2

    goto :goto_4a

    :cond_7b
    const/4 v15, 0x1

    add-int/lit8 v27, v27, -0x4

    :goto_4a
    move/from16 v3, v27

    goto :goto_4b

    :cond_7c
    const/16 v11, 0xc

    const/4 v15, 0x1

    .line 260
    iget v3, v1, Lv0;->b:I

    add-int/2addr v3, v15

    .line 261
    iget v1, v1, Lv0;->f:I

    const/4 v6, 0x4

    if-ne v1, v6, :cond_7e

    const/16 v1, 0x11

    if-ne v3, v1, :cond_7d

    const/16 v27, 0x15

    goto :goto_4a

    :cond_7d
    move/from16 v27, v3

    goto :goto_4a

    :cond_7e
    :goto_4b
    if-lez v3, :cond_7f

    .line 262
    new-instance v1, Le50;

    invoke-direct {v1}, Le50;-><init>()V

    .line 263
    iput-object v2, v1, Le50;->a:Ljava/lang/String;

    .line 264
    invoke-static/range {v48 .. v48}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Le50;->m:Ljava/lang/String;

    .line 265
    iput v3, v1, Le50;->C:I

    .line 266
    iput v4, v1, Le50;->D:I

    .line 267
    iput-object v14, v1, Le50;->q:Ljx;

    .line 268
    iput-object v5, v1, Le50;->d:Ljava/lang/String;

    .line 269
    new-instance v2, Lf50;

    invoke-direct {v2, v1}, Lf50;-><init>(Le50;)V

    .line 270
    iput-object v2, v8, Lfh;->d:Ljava/lang/Object;

    move/from16 v3, v42

    move/from16 v2, v52

    const/4 v4, 0x4

    goto/16 :goto_22

    .line 271
    :cond_7f
    const-string v0, "Can\'t determine channel count of presentation."

    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    .line 272
    :cond_80
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    :cond_81
    move-object/from16 v36, v6

    move/from16 v39, v9

    move/from16 v42, v10

    move/from16 v52, v15

    move/from16 v40, v24

    const/16 v10, 0x8

    const/16 v11, 0xc

    const v2, 0x646d6c70

    if-ne v1, v2, :cond_83

    if-lez v12, :cond_82

    move v10, v12

    move-object/from16 v2, v28

    move-object/from16 v7, v32

    move-object/from16 v4, v36

    move/from16 v9, v39

    move/from16 v15, v40

    const/4 v11, 0x0

    const/16 v43, 0x3

    const/16 v45, 0x2

    const/16 v52, 0x2

    goto/16 :goto_62

    .line 273
    :cond_82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    move-result-object v0

    throw v0

    :cond_83
    const v2, 0x64647473

    if-eq v1, v2, :cond_84

    const v2, 0x75647473

    if-ne v1, v2, :cond_85

    :cond_84
    const/4 v4, 0x4

    const/16 v43, 0x3

    const/16 v45, 0x2

    goto/16 :goto_51

    :cond_85
    const v2, 0x644f7073

    if-ne v1, v2, :cond_86

    add-int/lit8 v9, v39, -0x8

    .line 274
    sget-object v1, Lhh;->a:[B

    array-length v2, v1

    add-int/2addr v2, v9

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v3, v40, 0x8

    .line 275
    invoke-virtual {v0, v3}, Leu0;->F(I)V

    .line 276
    array-length v1, v1

    invoke-virtual {v0, v2, v1, v9}, Leu0;->e([BII)V

    .line 277
    invoke-static {v2}, Ll6;->b([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v2, v28

    move-object/from16 v4, v36

    move/from16 v9, v39

    move/from16 v15, v40

    move/from16 v10, v42

    goto/16 :goto_20

    :cond_86
    const v2, 0x64664c61

    if-ne v1, v2, :cond_87

    add-int/lit8 v9, v39, -0xc

    add-int/lit8 v1, v39, -0x8

    .line 278
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v20, 0x0

    .line 279
    aput-byte v2, v1, v20

    const/16 v2, 0x4c

    const/16 v19, 0x1

    .line 280
    aput-byte v2, v1, v19

    const/16 v2, 0x61

    const/16 v45, 0x2

    .line 281
    aput-byte v2, v1, v45

    const/16 v2, 0x43

    const/16 v43, 0x3

    .line 282
    aput-byte v2, v1, v43

    add-int/lit8 v2, v40, 0xc

    .line 283
    invoke-virtual {v0, v2}, Leu0;->F(I)V

    const/4 v4, 0x4

    .line 284
    invoke-virtual {v0, v1, v4, v9}, Leu0;->e([BII)V

    .line 285
    invoke-static {v1}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v7

    :goto_4c
    move-object/from16 v2, v28

    move-object/from16 v4, v36

    move/from16 v9, v39

    move/from16 v15, v40

    move/from16 v10, v42

    :goto_4d
    const/4 v11, 0x0

    goto/16 :goto_62

    :cond_87
    const v2, 0x616c6163

    const/4 v4, 0x4

    const/16 v43, 0x3

    const/16 v45, 0x2

    if-ne v1, v2, :cond_88

    add-int/lit8 v9, v39, -0xc

    .line 286
    new-array v1, v9, [B

    add-int/lit8 v6, v40, 0xc

    .line 287
    invoke-virtual {v0, v6}, Leu0;->F(I)V

    const/4 v6, 0x0

    .line 288
    invoke-virtual {v0, v1, v6, v9}, Leu0;->e([BII)V

    .line 289
    sget-object v6, Lcl;->a:[B

    .line 290
    new-instance v6, Leu0;

    invoke-direct {v6, v1}, Leu0;-><init>([B)V

    .line 291
    invoke-virtual {v6, v3}, Leu0;->F(I)V

    .line 292
    invoke-virtual {v6}, Leu0;->t()I

    move-result v3

    const/16 v7, 0x14

    .line 293
    invoke-virtual {v6, v7}, Leu0;->F(I)V

    .line 294
    invoke-virtual {v6}, Leu0;->x()I

    move-result v6

    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 296
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 297
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 298
    invoke-static {v1}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v7

    move/from16 v52, v3

    move v10, v6

    move-object/from16 v2, v28

    :goto_4e
    move-object/from16 v4, v36

    move/from16 v9, v39

    move/from16 v15, v40

    goto :goto_4d

    :cond_88
    const v6, 0x69616362

    if-ne v1, v6, :cond_8c

    add-int/lit8 v1, v40, 0x9

    .line 299
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    move-wide/from16 v6, v16

    const/4 v1, 0x0

    :goto_4f
    if-ge v1, v3, :cond_8b

    .line 300
    iget v9, v0, Leu0;->b:I

    iget v13, v0, Leu0;->c:I

    if-eq v9, v13, :cond_8a

    .line 301
    invoke-virtual {v0}, Leu0;->t()I

    move-result v9

    int-to-long v2, v9

    const-wide/16 v30, 0x7f

    and-long v30, v2, v30

    mul-int/lit8 v9, v1, 0x7

    shl-long v30, v30, v9

    or-long v6, v6, v30

    const-wide/16 v30, 0x80

    and-long v2, v2, v30

    cmp-long v9, v2, v16

    if-nez v9, :cond_89

    goto :goto_50

    :cond_89
    add-int/lit8 v1, v1, 0x1

    const v2, 0x616c6163

    const/16 v3, 0x9

    goto :goto_4f

    .line 302
    :cond_8a
    const-string v0, "Attempting to read a byte over the limit."

    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    .line 303
    :cond_8b
    :goto_50
    invoke-static {v6, v7}, Lqd;->p(J)I

    move-result v1

    .line 304
    new-array v2, v1, [B

    const/4 v6, 0x0

    .line 305
    invoke-virtual {v0, v2, v6, v1}, Leu0;->e([BII)V

    .line 306
    invoke-static {v2}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v7

    goto/16 :goto_4c

    :cond_8c
    move/from16 v3, v42

    move/from16 v2, v52

    goto :goto_52

    .line 307
    :goto_51
    new-instance v1, Le50;

    invoke-direct {v1}, Le50;-><init>()V

    .line 308
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Le50;->a:Ljava/lang/String;

    .line 309
    invoke-static/range {v26 .. v26}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Le50;->m:Ljava/lang/String;

    move/from16 v2, v52

    .line 310
    iput v2, v1, Le50;->C:I

    move/from16 v3, v42

    .line 311
    iput v3, v1, Le50;->D:I

    .line 312
    iput-object v14, v1, Le50;->q:Ljx;

    .line 313
    iput-object v5, v1, Le50;->d:Ljava/lang/String;

    .line 314
    new-instance v6, Lf50;

    invoke-direct {v6, v1}, Lf50;-><init>(Le50;)V

    .line 315
    iput-object v6, v8, Lfh;->d:Ljava/lang/Object;

    :goto_52
    move/from16 v52, v2

    move v10, v3

    move-object/from16 v2, v28

    move-object/from16 v7, v32

    goto/16 :goto_4e

    :cond_8d
    move-object/from16 v28, v2

    move-object/from16 v36, v6

    move-object/from16 v32, v7

    move/from16 v39, v9

    move v3, v10

    move/from16 v33, v11

    move-object/from16 v29, v13

    move v2, v15

    move/from16 v40, v24

    const/4 v4, 0x4

    const/16 v10, 0x8

    const/16 v11, 0xc

    const/16 v43, 0x3

    const/16 v45, 0x2

    const v6, 0x65736473

    :goto_53
    if-ne v1, v6, :cond_8e

    move-object/from16 v4, v36

    move/from16 v9, v39

    move/from16 v1, v40

    move v15, v1

    :goto_54
    const/4 v6, -0x1

    goto :goto_5a

    .line 316
    :cond_8e
    iget v1, v0, Leu0;->b:I

    move/from16 v15, v40

    if-lt v1, v15, :cond_8f

    const/4 v6, 0x1

    :goto_55
    const/4 v7, 0x0

    goto :goto_56

    :cond_8f
    const/4 v6, 0x0

    goto :goto_55

    .line 317
    :goto_56
    invoke-static {v7, v6}, Ll6;->c(Ljava/lang/String;Z)V

    :goto_57
    sub-int v6, v1, v15

    move/from16 v9, v39

    if-ge v6, v9, :cond_92

    .line 318
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 319
    invoke-virtual {v0}, Leu0;->g()I

    move-result v6

    if-lez v6, :cond_90

    const/4 v13, 0x1

    :goto_58
    move-object/from16 v4, v36

    goto :goto_59

    :cond_90
    const/4 v13, 0x0

    goto :goto_58

    .line 320
    :goto_59
    invoke-static {v4, v13}, Ll6;->c(Ljava/lang/String;Z)V

    .line 321
    invoke-virtual {v0}, Leu0;->g()I

    move-result v13

    const v7, 0x65736473

    if-ne v13, v7, :cond_91

    goto :goto_54

    :cond_91
    add-int/2addr v1, v6

    move-object/from16 v36, v4

    move/from16 v39, v9

    const/4 v4, 0x4

    const/4 v7, 0x0

    goto :goto_57

    :cond_92
    move-object/from16 v4, v36

    const/4 v1, -0x1

    goto :goto_54

    :goto_5a
    if-eq v1, v6, :cond_99

    .line 322
    invoke-static {v1, v0}, Lhh;->a(ILeu0;)Ldh;

    move-result-object v1

    .line 323
    iget-object v7, v1, Ldh;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    .line 324
    iget-object v13, v1, Ldh;->r:Ljava/lang/Object;

    check-cast v13, [B

    if-eqz v13, :cond_98

    .line 325
    const-string v6, "audio/vorbis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_96

    .line 326
    new-instance v6, Leu0;

    invoke-direct {v6, v13}, Leu0;-><init>([B)V

    const/4 v10, 0x1

    .line 327
    invoke-virtual {v6, v10}, Leu0;->G(I)V

    const/4 v11, 0x0

    .line 328
    :goto_5b
    invoke-virtual {v6}, Leu0;->a()I

    move-result v19

    if-lez v19, :cond_93

    .line 329
    iget-object v10, v6, Leu0;->a:[B

    iget v0, v6, Leu0;->b:I

    aget-byte v0, v10, v0

    const/16 v10, 0xff

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_93

    add-int/lit16 v11, v11, 0xff

    const/4 v10, 0x1

    .line 330
    invoke-virtual {v6, v10}, Leu0;->G(I)V

    move-object/from16 v0, p0

    goto :goto_5b

    .line 331
    :cond_93
    invoke-virtual {v6}, Leu0;->t()I

    move-result v0

    add-int/2addr v0, v11

    const/4 v10, 0x0

    .line 332
    :goto_5c
    invoke-virtual {v6}, Leu0;->a()I

    move-result v11

    if-lez v11, :cond_95

    .line 333
    iget-object v11, v6, Leu0;->a:[B

    move-object/from16 v23, v1

    iget v1, v6, Leu0;->b:I

    aget-byte v1, v11, v1

    const/16 v11, 0xff

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_94

    add-int/lit16 v10, v10, 0xff

    const/4 v1, 0x1

    .line 334
    invoke-virtual {v6, v1}, Leu0;->G(I)V

    move-object/from16 v1, v23

    goto :goto_5c

    :cond_94
    :goto_5d
    const/4 v1, 0x1

    goto :goto_5e

    :cond_95
    move-object/from16 v23, v1

    goto :goto_5d

    .line 335
    :goto_5e
    invoke-virtual {v6}, Leu0;->t()I

    move-result v11

    add-int/2addr v11, v10

    .line 336
    new-array v10, v0, [B

    .line 337
    iget v6, v6, Leu0;->b:I

    move/from16 v19, v11

    const/4 v11, 0x0

    .line 338
    invoke-static {v13, v6, v10, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v0

    add-int v6, v6, v19

    .line 339
    array-length v0, v13

    sub-int/2addr v0, v6

    .line 340
    new-array v1, v0, [B

    .line 341
    invoke-static {v13, v6, v1, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 342
    invoke-static {v10, v1}, Lsd0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lo11;

    move-result-object v0

    move v1, v2

    move v10, v3

    move-object/from16 v2, v28

    goto :goto_61

    :cond_96
    move-object/from16 v23, v1

    const/4 v11, 0x0

    .line 343
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    .line 344
    new-instance v0, Lgj;

    .line 345
    array-length v1, v13

    invoke-direct {v0, v13, v1}, Lgj;-><init>([BI)V

    .line 346
    invoke-static {v0, v11}, Lqd;->K(Lgj;Z)Ld;

    move-result-object v0

    .line 347
    iget v10, v0, Ld;->b:I

    .line 348
    iget v1, v0, Ld;->c:I

    .line 349
    iget-object v2, v0, Ld;->a:Ljava/lang/String;

    goto :goto_5f

    :cond_97
    move v1, v2

    move v10, v3

    move-object/from16 v2, v28

    .line 350
    :goto_5f
    invoke-static {v13}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v0

    goto :goto_61

    :cond_98
    move-object/from16 v23, v1

    const/4 v11, 0x0

    move v1, v2

    move v10, v3

    :goto_60
    move-object/from16 v2, v28

    move-object/from16 v0, v32

    goto :goto_61

    :cond_99
    const/4 v11, 0x0

    move v1, v2

    move v10, v3

    move-object/from16 v7, v26

    goto :goto_60

    :goto_61
    move/from16 v52, v1

    move-object/from16 v26, v7

    move-object v7, v0

    :goto_62
    add-int v1, v15, v9

    move-object/from16 v0, p0

    move-object v6, v4

    move/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v13, v29

    move/from16 v11, v33

    move/from16 v15, v52

    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_9a
    move-object/from16 v28, v2

    move/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v32, v7

    move v3, v10

    move/from16 v33, v11

    move v2, v15

    const/4 v11, 0x0

    .line 351
    iget-object v0, v8, Lfh;->d:Ljava/lang/Object;

    check-cast v0, Lf50;

    if-nez v0, :cond_9d

    if-eqz v26, :cond_9d

    .line 352
    new-instance v0, Le50;

    invoke-direct {v0}, Le50;-><init>()V

    .line 353
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Le50;->a:Ljava/lang/String;

    .line 354
    invoke-static/range {v26 .. v26}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Le50;->m:Ljava/lang/String;

    move-object/from16 v1, v28

    .line 355
    iput-object v1, v0, Le50;->j:Ljava/lang/String;

    .line 356
    iput v2, v0, Le50;->C:I

    .line 357
    iput v3, v0, Le50;->D:I

    move/from16 v1, v33

    .line 358
    iput v1, v0, Le50;->E:I

    move-object/from16 v7, v32

    .line 359
    iput-object v7, v0, Le50;->p:Ljava/util/List;

    .line 360
    iput-object v14, v0, Le50;->q:Ljx;

    .line 361
    iput-object v5, v0, Le50;->d:Ljava/lang/String;

    if-eqz v23, :cond_9b

    move-object/from16 v1, v23

    .line 362
    iget-wide v2, v1, Ldh;->o:J

    .line 363
    invoke-static {v2, v3}, Lqd;->T(J)I

    move-result v2

    .line 364
    iput v2, v0, Le50;->h:I

    .line 365
    iget-wide v1, v1, Ldh;->p:J

    .line 366
    invoke-static {v1, v2}, Lqd;->T(J)I

    move-result v1

    .line 367
    iput v1, v0, Le50;->i:I

    goto :goto_63

    :cond_9b
    move-object/from16 v1, v51

    if-eqz v1, :cond_9c

    .line 368
    iget-wide v2, v1, Lbh;->a:J

    .line 369
    invoke-static {v2, v3}, Lqd;->T(J)I

    move-result v2

    .line 370
    iput v2, v0, Le50;->h:I

    .line 371
    iget-wide v1, v1, Lbh;->b:J

    .line 372
    invoke-static {v1, v2}, Lqd;->T(J)I

    move-result v1

    .line 373
    iput v1, v0, Le50;->i:I

    .line 374
    :cond_9c
    :goto_63
    new-instance v1, Lf50;

    invoke-direct {v1, v0}, Lf50;-><init>(Le50;)V

    .line 375
    iput-object v1, v8, Lfh;->d:Ljava/lang/Object;

    :cond_9d
    :goto_64
    move-object/from16 v0, p0

    move/from16 v2, v21

    goto :goto_66

    :cond_9e
    move/from16 v46, v11

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v7, p4

    move v1, v4

    goto/16 :goto_2

    .line 376
    :goto_65
    invoke-static/range {v0 .. v9}, Lhh;->h(Leu0;IIIILjava/lang/String;ILjx;Lfh;I)V

    move/from16 v25, v3

    move/from16 v22, v9

    :goto_66
    add-int v2, v2, v25

    .line 377
    invoke-virtual {v0, v2}, Leu0;->F(I)V

    add-int/lit8 v9, v22, 0x1

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v11, v46

    const/16 v10, 0xc

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lsp0;Ln80;JLjx;ZZLw70;)Ljava/util/ArrayList;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lsp0;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v5, v6, :cond_66

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lsp0;

    .line 22
    .line 23
    iget v7, v6, Llh;->p:I

    .line 24
    .line 25
    const v8, 0x7472616b

    .line 26
    .line 27
    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    move-object/from16 v52, v2

    .line 31
    .line 32
    move-object v0, v3

    .line 33
    move/from16 v16, v5

    .line 34
    .line 35
    const/16 v34, 0x0

    .line 36
    .line 37
    goto/16 :goto_4a

    .line 38
    .line 39
    :cond_0
    const v7, 0x6d766864

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v7}, Lsp0;->l(I)Ltp0;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v8, 0x6d646961

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8}, Lsp0;->k(I)Lsp0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v10, 0x68646c72    # 4.3148E24f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lsp0;->l(I)Ltp0;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v10, v10, Ltp0;->q:Leu0;

    .line 70
    .line 71
    const/16 v11, 0x10

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Leu0;->F(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Leu0;->g()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const v12, 0x736f756e

    .line 81
    .line 82
    .line 83
    const/4 v14, -0x1

    .line 84
    if-ne v10, v12, :cond_1

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const v12, 0x76696465

    .line 89
    .line 90
    .line 91
    if-ne v10, v12, :cond_2

    .line 92
    .line 93
    const/4 v10, 0x2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const v12, 0x74657874

    .line 96
    .line 97
    .line 98
    if-eq v10, v12, :cond_5

    .line 99
    .line 100
    const v12, 0x7362746c

    .line 101
    .line 102
    .line 103
    if-eq v10, v12, :cond_5

    .line 104
    .line 105
    const v12, 0x73756274

    .line 106
    .line 107
    .line 108
    if-eq v10, v12, :cond_5

    .line 109
    .line 110
    const v12, 0x636c6370

    .line 111
    .line 112
    .line 113
    if-ne v10, v12, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const v12, 0x6d657461

    .line 117
    .line 118
    .line 119
    if-ne v10, v12, :cond_4

    .line 120
    .line 121
    const/4 v10, 0x5

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 v10, -0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 126
    :goto_2
    const/16 v34, 0x0

    .line 127
    .line 128
    const/16 v36, 0x0

    .line 129
    .line 130
    const/4 v8, 0x4

    .line 131
    const-wide/16 v37, 0x0

    .line 132
    .line 133
    if-ne v10, v14, :cond_6

    .line 134
    .line 135
    move-object/from16 v52, v2

    .line 136
    .line 137
    move-object/from16 v0, v36

    .line 138
    .line 139
    move-object/from16 v2, p7

    .line 140
    .line 141
    goto/16 :goto_1d

    .line 142
    .line 143
    :cond_6
    const/16 v39, 0x2

    .line 144
    .line 145
    const v15, 0x746b6864

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v15}, Lsp0;->l(I)Ltp0;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v15, v15, Ltp0;->q:Leu0;

    .line 156
    .line 157
    const/16 v40, 0x1

    .line 158
    .line 159
    const/16 v11, 0x8

    .line 160
    .line 161
    invoke-virtual {v15, v11}, Leu0;->F(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15}, Leu0;->g()I

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    invoke-static/range {v17 .. v17}, Lhh;->c(I)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-nez v17, :cond_7

    .line 173
    .line 174
    const/16 v13, 0x8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    const/16 v13, 0x10

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v15, v13}, Leu0;->G(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15}, Leu0;->g()I

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    invoke-virtual {v15, v8}, Leu0;->G(I)V

    .line 187
    .line 188
    .line 189
    iget v13, v15, Leu0;->b:I

    .line 190
    .line 191
    if-nez v17, :cond_8

    .line 192
    .line 193
    const/4 v11, 0x4

    .line 194
    :cond_8
    const/4 v12, 0x0

    .line 195
    :goto_4
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    if-ge v12, v11, :cond_b

    .line 201
    .line 202
    iget-object v4, v15, Leu0;->a:[B

    .line 203
    .line 204
    add-int v19, v13, v12

    .line 205
    .line 206
    aget-byte v4, v4, v19

    .line 207
    .line 208
    if-eq v4, v14, :cond_a

    .line 209
    .line 210
    if-nez v17, :cond_9

    .line 211
    .line 212
    invoke-virtual {v15}, Leu0;->v()J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    invoke-virtual {v15}, Leu0;->y()J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    :goto_5
    cmp-long v4, v11, v37

    .line 222
    .line 223
    if-nez v4, :cond_c

    .line 224
    .line 225
    :goto_6
    move-wide/from16 v11, v21

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    invoke-virtual {v15, v11}, Leu0;->G(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    :goto_7
    const/16 v4, 0xa

    .line 236
    .line 237
    invoke-virtual {v15, v4}, Leu0;->G(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Leu0;->z()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v15, v8}, Leu0;->G(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Leu0;->g()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-virtual {v15}, Leu0;->g()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-virtual {v15, v8}, Leu0;->G(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Leu0;->g()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v15}, Leu0;->g()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    const/high16 v0, 0x10000

    .line 267
    .line 268
    if-nez v13, :cond_d

    .line 269
    .line 270
    if-ne v14, v0, :cond_d

    .line 271
    .line 272
    const/high16 v0, -0x10000

    .line 273
    .line 274
    if-ne v8, v0, :cond_e

    .line 275
    .line 276
    if-nez v15, :cond_e

    .line 277
    .line 278
    const/16 v0, 0x5a

    .line 279
    .line 280
    move-wide/from16 v13, v21

    .line 281
    .line 282
    const/16 v21, 0x5a

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_d
    const/high16 v0, -0x10000

    .line 286
    .line 287
    :cond_e
    if-nez v13, :cond_10

    .line 288
    .line 289
    if-ne v14, v0, :cond_10

    .line 290
    .line 291
    const/high16 v0, 0x10000

    .line 292
    .line 293
    if-ne v8, v0, :cond_f

    .line 294
    .line 295
    if-nez v15, :cond_f

    .line 296
    .line 297
    const/16 v0, 0x10e

    .line 298
    .line 299
    move-wide/from16 v13, v21

    .line 300
    .line 301
    const/16 v21, 0x10e

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    const/high16 v0, -0x10000

    .line 305
    .line 306
    :cond_10
    if-ne v13, v0, :cond_11

    .line 307
    .line 308
    if-nez v14, :cond_11

    .line 309
    .line 310
    if-nez v8, :cond_11

    .line 311
    .line 312
    if-ne v15, v0, :cond_11

    .line 313
    .line 314
    const/16 v0, 0xb4

    .line 315
    .line 316
    move-wide/from16 v13, v21

    .line 317
    .line 318
    const/16 v21, 0xb4

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_11
    move-wide/from16 v13, v21

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    :goto_8
    cmp-long v0, p2, v13

    .line 326
    .line 327
    if-nez v0, :cond_12

    .line 328
    .line 329
    move-wide/from16 v26, v11

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_12
    move-wide/from16 v26, p2

    .line 333
    .line 334
    :goto_9
    iget-object v0, v7, Ltp0;->q:Leu0;

    .line 335
    .line 336
    invoke-static {v0}, Lhh;->d(Leu0;)Lxp0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-wide v7, v0, Lxp0;->c:J

    .line 341
    .line 342
    cmp-long v0, v26, v13

    .line 343
    .line 344
    if-nez v0, :cond_13

    .line 345
    .line 346
    move-wide/from16 v30, v7

    .line 347
    .line 348
    move-wide v7, v13

    .line 349
    :goto_a
    const v0, 0x6d696e66

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_13
    sget v0, Lkh1;->a:I

    .line 354
    .line 355
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 356
    .line 357
    const-wide/32 v28, 0xf4240

    .line 358
    .line 359
    .line 360
    move-wide/from16 v30, v7

    .line 361
    .line 362
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    goto :goto_a

    .line 367
    :goto_b
    invoke-virtual {v9, v0}, Lsp0;->k(I)Lsp0;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const v0, 0x7374626c

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v0}, Lsp0;->k(I)Lsp0;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const v0, 0x6d646864

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v0}, Lsp0;->l(I)Ltp0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Ltp0;->q:Leu0;

    .line 395
    .line 396
    const/16 v9, 0x8

    .line 397
    .line 398
    invoke-virtual {v0, v9}, Leu0;->F(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Leu0;->g()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    invoke-static {v9}, Lhh;->c(I)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-nez v9, :cond_14

    .line 410
    .line 411
    const/16 v12, 0x8

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_14
    const/16 v12, 0x10

    .line 415
    .line 416
    :goto_c
    invoke-virtual {v0, v12}, Leu0;->G(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Leu0;->v()J

    .line 420
    .line 421
    .line 422
    move-result-wide v49

    .line 423
    iget v12, v0, Leu0;->b:I

    .line 424
    .line 425
    if-nez v9, :cond_15

    .line 426
    .line 427
    const/4 v15, 0x4

    .line 428
    goto :goto_d

    .line 429
    :cond_15
    const/16 v15, 0x8

    .line 430
    .line 431
    :goto_d
    const/4 v13, 0x0

    .line 432
    :goto_e
    if-ge v13, v15, :cond_19

    .line 433
    .line 434
    iget-object v14, v0, Leu0;->a:[B

    .line 435
    .line 436
    add-int v19, v12, v13

    .line 437
    .line 438
    aget-byte v14, v14, v19

    .line 439
    .line 440
    move-object/from16 v52, v2

    .line 441
    .line 442
    const/4 v2, -0x1

    .line 443
    if-eq v14, v2, :cond_18

    .line 444
    .line 445
    if-nez v9, :cond_16

    .line 446
    .line 447
    invoke-virtual {v0}, Leu0;->v()J

    .line 448
    .line 449
    .line 450
    move-result-wide v12

    .line 451
    :goto_f
    move-wide/from16 v45, v12

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_16
    invoke-virtual {v0}, Leu0;->y()J

    .line 455
    .line 456
    .line 457
    move-result-wide v12

    .line 458
    goto :goto_f

    .line 459
    :goto_10
    cmp-long v2, v45, v37

    .line 460
    .line 461
    if-nez v2, :cond_17

    .line 462
    .line 463
    :goto_11
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_17
    sget v2, Lkh1;->a:I

    .line 470
    .line 471
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 472
    .line 473
    const-wide/32 v47, 0xf4240

    .line 474
    .line 475
    .line 476
    invoke-static/range {v45 .. v51}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v12

    .line 480
    move-wide/from16 v26, v12

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 484
    .line 485
    move-object/from16 v2, v52

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_19
    move-object/from16 v52, v2

    .line 489
    .line 490
    invoke-virtual {v0, v15}, Leu0;->G(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :goto_12
    invoke-virtual {v0}, Leu0;->z()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    shr-int/lit8 v2, v0, 0xa

    .line 499
    .line 500
    and-int/lit8 v2, v2, 0x1f

    .line 501
    .line 502
    add-int/lit8 v2, v2, 0x60

    .line 503
    .line 504
    int-to-char v2, v2

    .line 505
    shr-int/lit8 v9, v0, 0x5

    .line 506
    .line 507
    and-int/lit8 v9, v9, 0x1f

    .line 508
    .line 509
    add-int/lit8 v9, v9, 0x60

    .line 510
    .line 511
    int-to-char v9, v9

    .line 512
    and-int/lit8 v0, v0, 0x1f

    .line 513
    .line 514
    add-int/lit8 v0, v0, 0x60

    .line 515
    .line 516
    int-to-char v0, v0

    .line 517
    const/4 v12, 0x3

    .line 518
    new-array v13, v12, [C

    .line 519
    .line 520
    aput-char v2, v13, v34

    .line 521
    .line 522
    aput-char v9, v13, v40

    .line 523
    .line 524
    aput-char v0, v13, v39

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    :goto_13
    if-ge v0, v12, :cond_1c

    .line 528
    .line 529
    aget-char v2, v13, v0

    .line 530
    .line 531
    const/16 v9, 0x61

    .line 532
    .line 533
    if-lt v2, v9, :cond_1b

    .line 534
    .line 535
    const/16 v9, 0x7a

    .line 536
    .line 537
    if-le v2, v9, :cond_1a

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 541
    .line 542
    goto :goto_13

    .line 543
    :cond_1b
    :goto_14
    move-object/from16 v22, v36

    .line 544
    .line 545
    goto :goto_15

    .line 546
    :cond_1c
    new-instance v0, Ljava/lang/String;

    .line 547
    .line 548
    invoke-direct {v0, v13}, Ljava/lang/String;-><init>([C)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v22, v0

    .line 552
    .line 553
    :goto_15
    const v0, 0x73747364

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v0}, Lsp0;->l(I)Ltp0;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_65

    .line 561
    .line 562
    iget-object v0, v0, Ltp0;->q:Leu0;

    .line 563
    .line 564
    move-object/from16 v23, p4

    .line 565
    .line 566
    move/from16 v24, p6

    .line 567
    .line 568
    move-object/from16 v19, v0

    .line 569
    .line 570
    invoke-static/range {v19 .. v24}, Lhh;->f(Leu0;IILjava/lang/String;Ljx;Z)Lfh;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    move/from16 v18, v20

    .line 575
    .line 576
    if-nez p5, :cond_22

    .line 577
    .line 578
    const v2, 0x65647473

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v2}, Lsp0;->k(I)Lsp0;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-eqz v2, :cond_22

    .line 586
    .line 587
    const v9, 0x656c7374

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v9}, Lsp0;->l(I)Ltp0;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v2, :cond_1d

    .line 595
    .line 596
    move-wide/from16 v24, v7

    .line 597
    .line 598
    move-object/from16 v2, v36

    .line 599
    .line 600
    goto :goto_19

    .line 601
    :cond_1d
    iget-object v2, v2, Ltp0;->q:Leu0;

    .line 602
    .line 603
    const/16 v9, 0x8

    .line 604
    .line 605
    invoke-virtual {v2, v9}, Leu0;->F(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Leu0;->g()I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    invoke-static {v9}, Lhh;->c(I)I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    invoke-virtual {v2}, Leu0;->x()I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    new-array v12, v11, [J

    .line 621
    .line 622
    new-array v13, v11, [J

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    :goto_16
    if-ge v14, v11, :cond_21

    .line 626
    .line 627
    const/4 v15, 0x1

    .line 628
    if-ne v9, v15, :cond_1e

    .line 629
    .line 630
    invoke-virtual {v2}, Leu0;->y()J

    .line 631
    .line 632
    .line 633
    move-result-wide v16

    .line 634
    goto :goto_17

    .line 635
    :cond_1e
    invoke-virtual {v2}, Leu0;->v()J

    .line 636
    .line 637
    .line 638
    move-result-wide v16

    .line 639
    :goto_17
    aput-wide v16, v12, v14

    .line 640
    .line 641
    if-ne v9, v15, :cond_1f

    .line 642
    .line 643
    invoke-virtual {v2}, Leu0;->n()J

    .line 644
    .line 645
    .line 646
    move-result-wide v16

    .line 647
    move-wide/from16 v24, v7

    .line 648
    .line 649
    goto :goto_18

    .line 650
    :cond_1f
    invoke-virtual {v2}, Leu0;->g()I

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    move-wide/from16 v24, v7

    .line 655
    .line 656
    int-to-long v7, v15

    .line 657
    move-wide/from16 v16, v7

    .line 658
    .line 659
    :goto_18
    aput-wide v16, v13, v14

    .line 660
    .line 661
    invoke-virtual {v2}, Leu0;->q()S

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    const/4 v15, 0x1

    .line 666
    if-ne v7, v15, :cond_20

    .line 667
    .line 668
    const/4 v7, 0x2

    .line 669
    invoke-virtual {v2, v7}, Leu0;->G(I)V

    .line 670
    .line 671
    .line 672
    add-int/lit8 v14, v14, 0x1

    .line 673
    .line 674
    move-wide/from16 v7, v24

    .line 675
    .line 676
    const/16 v39, 0x2

    .line 677
    .line 678
    const/16 v40, 0x1

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_20
    const-string v0, "Unsupported media rate."

    .line 682
    .line 683
    invoke-static {v0}, Lox;->m(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-object v36

    .line 687
    :cond_21
    move-wide/from16 v24, v7

    .line 688
    .line 689
    invoke-static {v12, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :goto_19
    if-eqz v2, :cond_23

    .line 694
    .line 695
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v7, [J

    .line 698
    .line 699
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, [J

    .line 702
    .line 703
    move-object/from16 v33, v2

    .line 704
    .line 705
    move-object/from16 v32, v7

    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :cond_22
    move-wide/from16 v24, v7

    .line 709
    .line 710
    :cond_23
    move-object/from16 v32, v36

    .line 711
    .line 712
    move-object/from16 v33, v32

    .line 713
    .line 714
    :goto_1a
    iget-object v2, v0, Lfh;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Lf50;

    .line 717
    .line 718
    if-nez v2, :cond_24

    .line 719
    .line 720
    move-object/from16 v2, p7

    .line 721
    .line 722
    move-object/from16 v0, v36

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :cond_24
    if-eqz v4, :cond_26

    .line 726
    .line 727
    new-instance v7, Lrp0;

    .line 728
    .line 729
    invoke-direct {v7, v4}, Lrp0;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Lf50;->a()Le50;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    iget-object v4, v0, Lfh;->d:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v4, Lf50;

    .line 739
    .line 740
    iget-object v4, v4, Lf50;->l:Lep0;

    .line 741
    .line 742
    if-eqz v4, :cond_25

    .line 743
    .line 744
    const/4 v15, 0x1

    .line 745
    new-array v8, v15, [Ldp0;

    .line 746
    .line 747
    aput-object v7, v8, v34

    .line 748
    .line 749
    invoke-virtual {v4, v8}, Lep0;->a([Ldp0;)Lep0;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    goto :goto_1b

    .line 754
    :cond_25
    const/4 v15, 0x1

    .line 755
    new-instance v4, Lep0;

    .line 756
    .line 757
    new-array v8, v15, [Ldp0;

    .line 758
    .line 759
    aput-object v7, v8, v34

    .line 760
    .line 761
    invoke-direct {v4, v8}, Lep0;-><init>([Ldp0;)V

    .line 762
    .line 763
    .line 764
    :goto_1b
    iput-object v4, v2, Le50;->k:Lep0;

    .line 765
    .line 766
    new-instance v4, Lf50;

    .line 767
    .line 768
    invoke-direct {v4, v2}, Lf50;-><init>(Le50;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v28, v4

    .line 772
    .line 773
    goto :goto_1c

    .line 774
    :cond_26
    move-object/from16 v28, v2

    .line 775
    .line 776
    :goto_1c
    new-instance v17, Lse1;

    .line 777
    .line 778
    iget v2, v0, Lfh;->b:I

    .line 779
    .line 780
    iget-object v4, v0, Lfh;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v4, [Lte1;

    .line 783
    .line 784
    iget v0, v0, Lfh;->a:I

    .line 785
    .line 786
    move/from16 v29, v2

    .line 787
    .line 788
    move/from16 v19, v10

    .line 789
    .line 790
    move-wide/from16 v22, v30

    .line 791
    .line 792
    move-wide/from16 v20, v49

    .line 793
    .line 794
    move/from16 v31, v0

    .line 795
    .line 796
    move-object/from16 v30, v4

    .line 797
    .line 798
    invoke-direct/range {v17 .. v33}, Lse1;-><init>(IIJJJJLf50;I[Lte1;I[J[J)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v2, p7

    .line 802
    .line 803
    move-object/from16 v0, v17

    .line 804
    .line 805
    :goto_1d
    invoke-interface {v2, v0}, Lw70;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    move-object v8, v0

    .line 810
    check-cast v8, Lse1;

    .line 811
    .line 812
    if-nez v8, :cond_27

    .line 813
    .line 814
    move-object v0, v3

    .line 815
    move/from16 v16, v5

    .line 816
    .line 817
    goto/16 :goto_4a

    .line 818
    .line 819
    :cond_27
    iget-object v0, v8, Lse1;->g:Lf50;

    .line 820
    .line 821
    const v4, 0x6d646961

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6, v4}, Lsp0;->k(I)Lsp0;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    const v6, 0x6d696e66

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v6}, Lsp0;->k(I)Lsp0;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    const v6, 0x7374626c

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v6}, Lsp0;->k(I)Lsp0;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    const v6, 0x7374737a

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v6}, Lsp0;->l(I)Ltp0;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    const-string v7, "audio/raw"

    .line 859
    .line 860
    const/16 v9, 0xc

    .line 861
    .line 862
    const-string v10, "BoxParsers"

    .line 863
    .line 864
    if-eqz v6, :cond_2b

    .line 865
    .line 866
    new-instance v11, Lds0;

    .line 867
    .line 868
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 869
    .line 870
    .line 871
    iget-object v6, v6, Ltp0;->q:Leu0;

    .line 872
    .line 873
    iput-object v6, v11, Lds0;->c:Ljava/lang/Object;

    .line 874
    .line 875
    invoke-virtual {v6, v9}, Leu0;->F(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Leu0;->x()I

    .line 879
    .line 880
    .line 881
    move-result v12

    .line 882
    iget-object v13, v0, Lf50;->n:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v13

    .line 888
    if-eqz v13, :cond_29

    .line 889
    .line 890
    iget v13, v0, Lf50;->F:I

    .line 891
    .line 892
    iget v14, v0, Lf50;->D:I

    .line 893
    .line 894
    invoke-static {v13}, Lkh1;->p(I)I

    .line 895
    .line 896
    .line 897
    move-result v13

    .line 898
    mul-int v13, v13, v14

    .line 899
    .line 900
    if-eqz v12, :cond_28

    .line 901
    .line 902
    rem-int v14, v12, v13

    .line 903
    .line 904
    if-eqz v14, :cond_29

    .line 905
    .line 906
    :cond_28
    new-instance v14, Ljava/lang/StringBuilder;

    .line 907
    .line 908
    const-string v15, "Audio sample size mismatch. stsd sample size: "

    .line 909
    .line 910
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v15, ", stsz sample size: "

    .line 917
    .line 918
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    invoke-static {v10, v12}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    move v12, v13

    .line 932
    :cond_29
    if-nez v12, :cond_2a

    .line 933
    .line 934
    const/4 v12, -0x1

    .line 935
    :cond_2a
    iput v12, v11, Lds0;->a:I

    .line 936
    .line 937
    invoke-virtual {v6}, Leu0;->x()I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    iput v6, v11, Lds0;->b:I

    .line 942
    .line 943
    goto :goto_1e

    .line 944
    :cond_2b
    const v6, 0x73747a32

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4, v6}, Lsp0;->l(I)Ltp0;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    if-eqz v6, :cond_64

    .line 952
    .line 953
    new-instance v11, Lgh;

    .line 954
    .line 955
    invoke-direct {v11, v6}, Lgh;-><init>(Ltp0;)V

    .line 956
    .line 957
    .line 958
    :goto_1e
    invoke-interface {v11}, Leh;->b()I

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    if-nez v6, :cond_2c

    .line 963
    .line 964
    new-instance v7, Lze1;

    .line 965
    .line 966
    const/4 v0, 0x0

    .line 967
    new-array v9, v0, [J

    .line 968
    .line 969
    new-array v10, v0, [I

    .line 970
    .line 971
    new-array v12, v0, [J

    .line 972
    .line 973
    new-array v13, v0, [I

    .line 974
    .line 975
    const-wide/16 v14, 0x0

    .line 976
    .line 977
    const/4 v11, 0x0

    .line 978
    invoke-direct/range {v7 .. v15}, Lze1;-><init>(Lse1;[J[II[J[IJ)V

    .line 979
    .line 980
    .line 981
    move-object v0, v3

    .line 982
    move/from16 v16, v5

    .line 983
    .line 984
    :goto_1f
    const/16 v34, 0x0

    .line 985
    .line 986
    goto/16 :goto_49

    .line 987
    .line 988
    :cond_2c
    iget v12, v8, Lse1;->b:I

    .line 989
    .line 990
    const/4 v13, 0x2

    .line 991
    if-ne v12, v13, :cond_2d

    .line 992
    .line 993
    iget-wide v12, v8, Lse1;->f:J

    .line 994
    .line 995
    cmp-long v14, v12, v37

    .line 996
    .line 997
    if-lez v14, :cond_2d

    .line 998
    .line 999
    int-to-float v14, v6

    .line 1000
    long-to-float v12, v12

    .line 1001
    const v13, 0x49742400    # 1000000.0f

    .line 1002
    .line 1003
    .line 1004
    div-float/2addr v12, v13

    .line 1005
    div-float/2addr v14, v12

    .line 1006
    invoke-virtual {v0}, Lf50;->a()Le50;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    iput v14, v0, Le50;->v:F

    .line 1011
    .line 1012
    new-instance v12, Lf50;

    .line 1013
    .line 1014
    invoke-direct {v12, v0}, Lf50;-><init>(Le50;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v8, v12}, Lse1;->a(Lf50;)Lse1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    :cond_2d
    iget-object v0, v8, Lse1;->g:Lf50;

    .line 1022
    .line 1023
    const v12, 0x7374636f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4, v12}, Lsp0;->l(I)Ltp0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v12

    .line 1030
    if-nez v12, :cond_2e

    .line 1031
    .line 1032
    const v12, 0x636f3634

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v12}, Lsp0;->l(I)Ltp0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v12

    .line 1039
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    const/4 v13, 0x1

    .line 1043
    goto :goto_20

    .line 1044
    :cond_2e
    const/4 v13, 0x0

    .line 1045
    :goto_20
    iget-object v12, v12, Ltp0;->q:Leu0;

    .line 1046
    .line 1047
    const v14, 0x73747363

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v14}, Lsp0;->l(I)Ltp0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v14

    .line 1054
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-object v14, v14, Ltp0;->q:Leu0;

    .line 1058
    .line 1059
    const v15, 0x73747473

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4, v15}, Lsp0;->l(I)Ltp0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v15

    .line 1066
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    iget-object v15, v15, Ltp0;->q:Leu0;

    .line 1070
    .line 1071
    const v9, 0x73747373

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4, v9}, Lsp0;->l(I)Ltp0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    if-eqz v9, :cond_2f

    .line 1079
    .line 1080
    iget-object v9, v9, Ltp0;->q:Leu0;

    .line 1081
    .line 1082
    goto :goto_21

    .line 1083
    :cond_2f
    move-object/from16 v9, v36

    .line 1084
    .line 1085
    :goto_21
    const v2, 0x63747473

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4, v2}, Lsp0;->l(I)Ltp0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    if-eqz v2, :cond_30

    .line 1093
    .line 1094
    iget-object v2, v2, Ltp0;->q:Leu0;

    .line 1095
    .line 1096
    goto :goto_22

    .line 1097
    :cond_30
    move-object/from16 v2, v36

    .line 1098
    .line 1099
    :goto_22
    new-instance v4, Lch;

    .line 1100
    .line 1101
    invoke-direct {v4, v14, v12, v13}, Lch;-><init>(Leu0;Leu0;Z)V

    .line 1102
    .line 1103
    .line 1104
    const/16 v12, 0xc

    .line 1105
    .line 1106
    invoke-virtual {v15, v12}, Leu0;->F(I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v15}, Leu0;->x()I

    .line 1110
    .line 1111
    .line 1112
    move-result v13

    .line 1113
    const/16 v40, 0x1

    .line 1114
    .line 1115
    add-int/lit8 v13, v13, -0x1

    .line 1116
    .line 1117
    invoke-virtual {v15}, Leu0;->x()I

    .line 1118
    .line 1119
    .line 1120
    move-result v14

    .line 1121
    move/from16 v16, v5

    .line 1122
    .line 1123
    invoke-virtual {v15}, Leu0;->x()I

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-eqz v2, :cond_31

    .line 1128
    .line 1129
    invoke-virtual {v2, v12}, Leu0;->F(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Leu0;->x()I

    .line 1133
    .line 1134
    .line 1135
    move-result v17

    .line 1136
    goto :goto_23

    .line 1137
    :cond_31
    const/16 v17, 0x0

    .line 1138
    .line 1139
    :goto_23
    if-eqz v9, :cond_33

    .line 1140
    .line 1141
    invoke-virtual {v9, v12}, Leu0;->F(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v9}, Leu0;->x()I

    .line 1145
    .line 1146
    .line 1147
    move-result v12

    .line 1148
    if-lez v12, :cond_32

    .line 1149
    .line 1150
    invoke-virtual {v9}, Leu0;->x()I

    .line 1151
    .line 1152
    .line 1153
    move-result v18

    .line 1154
    const/16 v40, 0x1

    .line 1155
    .line 1156
    add-int/lit8 v18, v18, -0x1

    .line 1157
    .line 1158
    move-object/from16 v19, v2

    .line 1159
    .line 1160
    goto :goto_25

    .line 1161
    :cond_32
    move-object/from16 v19, v2

    .line 1162
    .line 1163
    move-object/from16 v9, v36

    .line 1164
    .line 1165
    :goto_24
    const/16 v18, -0x1

    .line 1166
    .line 1167
    goto :goto_25

    .line 1168
    :cond_33
    move-object/from16 v19, v2

    .line 1169
    .line 1170
    const/4 v12, 0x0

    .line 1171
    goto :goto_24

    .line 1172
    :goto_25
    invoke-interface {v11}, Leh;->a()I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    move-object/from16 v20, v9

    .line 1177
    .line 1178
    iget-object v9, v0, Lf50;->n:Ljava/lang/String;

    .line 1179
    .line 1180
    move-object/from16 v21, v0

    .line 1181
    .line 1182
    const/4 v0, -0x1

    .line 1183
    if-eq v2, v0, :cond_39

    .line 1184
    .line 1185
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_34

    .line 1190
    .line 1191
    const-string v0, "audio/g711-mlaw"

    .line 1192
    .line 1193
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-nez v0, :cond_34

    .line 1198
    .line 1199
    const-string v0, "audio/g711-alaw"

    .line 1200
    .line 1201
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_39

    .line 1206
    .line 1207
    :cond_34
    if-nez v13, :cond_39

    .line 1208
    .line 1209
    if-nez v17, :cond_39

    .line 1210
    .line 1211
    if-nez v12, :cond_39

    .line 1212
    .line 1213
    iget v0, v4, Lch;->a:I

    .line 1214
    .line 1215
    new-array v7, v0, [J

    .line 1216
    .line 1217
    new-array v9, v0, [I

    .line 1218
    .line 1219
    :goto_26
    invoke-virtual {v4}, Lch;->a()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    if-eqz v10, :cond_35

    .line 1224
    .line 1225
    iget v10, v4, Lch;->b:I

    .line 1226
    .line 1227
    iget-wide v11, v4, Lch;->d:J

    .line 1228
    .line 1229
    aput-wide v11, v7, v10

    .line 1230
    .line 1231
    iget v11, v4, Lch;->c:I

    .line 1232
    .line 1233
    aput v11, v9, v10

    .line 1234
    .line 1235
    goto :goto_26

    .line 1236
    :cond_35
    int-to-long v4, v5

    .line 1237
    const/16 v10, 0x2000

    .line 1238
    .line 1239
    div-int/2addr v10, v2

    .line 1240
    const/4 v11, 0x0

    .line 1241
    const/4 v12, 0x0

    .line 1242
    :goto_27
    if-ge v11, v0, :cond_36

    .line 1243
    .line 1244
    aget v13, v9, v11

    .line 1245
    .line 1246
    invoke-static {v13, v10}, Lkh1;->e(II)I

    .line 1247
    .line 1248
    .line 1249
    move-result v13

    .line 1250
    add-int/2addr v12, v13

    .line 1251
    add-int/lit8 v11, v11, 0x1

    .line 1252
    .line 1253
    goto :goto_27

    .line 1254
    :cond_36
    new-array v11, v12, [J

    .line 1255
    .line 1256
    new-array v13, v12, [I

    .line 1257
    .line 1258
    new-array v14, v12, [J

    .line 1259
    .line 1260
    new-array v12, v12, [I

    .line 1261
    .line 1262
    move/from16 v22, v2

    .line 1263
    .line 1264
    move-wide/from16 v18, v4

    .line 1265
    .line 1266
    const/4 v2, 0x0

    .line 1267
    const/4 v4, 0x0

    .line 1268
    const/4 v5, 0x0

    .line 1269
    const/4 v15, 0x0

    .line 1270
    const/16 v17, 0x0

    .line 1271
    .line 1272
    :goto_28
    if-ge v15, v0, :cond_38

    .line 1273
    .line 1274
    aget v20, v9, v15

    .line 1275
    .line 1276
    aget-wide v23, v7, v15

    .line 1277
    .line 1278
    move/from16 v62, v20

    .line 1279
    .line 1280
    move/from16 v20, v0

    .line 1281
    .line 1282
    move/from16 v0, v17

    .line 1283
    .line 1284
    move/from16 v17, v4

    .line 1285
    .line 1286
    move/from16 v4, v62

    .line 1287
    .line 1288
    :goto_29
    if-lez v4, :cond_37

    .line 1289
    .line 1290
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 1291
    .line 1292
    .line 1293
    move-result v25

    .line 1294
    aput-wide v23, v11, v5

    .line 1295
    .line 1296
    move/from16 v26, v4

    .line 1297
    .line 1298
    mul-int v4, v22, v25

    .line 1299
    .line 1300
    aput v4, v13, v5

    .line 1301
    .line 1302
    add-int v17, v17, v4

    .line 1303
    .line 1304
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    move/from16 v27, v5

    .line 1309
    .line 1310
    int-to-long v4, v2

    .line 1311
    mul-long v4, v4, v18

    .line 1312
    .line 1313
    aput-wide v4, v14, v27

    .line 1314
    .line 1315
    const/16 v40, 0x1

    .line 1316
    .line 1317
    aput v40, v12, v27

    .line 1318
    .line 1319
    aget v4, v13, v27

    .line 1320
    .line 1321
    int-to-long v4, v4

    .line 1322
    add-long v23, v23, v4

    .line 1323
    .line 1324
    add-int v2, v2, v25

    .line 1325
    .line 1326
    sub-int v4, v26, v25

    .line 1327
    .line 1328
    add-int/lit8 v5, v27, 0x1

    .line 1329
    .line 1330
    goto :goto_29

    .line 1331
    :cond_37
    move/from16 v27, v5

    .line 1332
    .line 1333
    add-int/lit8 v15, v15, 0x1

    .line 1334
    .line 1335
    move/from16 v4, v17

    .line 1336
    .line 1337
    move/from16 v17, v0

    .line 1338
    .line 1339
    move/from16 v0, v20

    .line 1340
    .line 1341
    goto :goto_28

    .line 1342
    :cond_38
    int-to-long v9, v2

    .line 1343
    mul-long v9, v9, v18

    .line 1344
    .line 1345
    int-to-long v4, v4

    .line 1346
    move-object/from16 v25, v3

    .line 1347
    .line 1348
    move-object v0, v14

    .line 1349
    move/from16 v57, v17

    .line 1350
    .line 1351
    :goto_2a
    move-object/from16 v55, v11

    .line 1352
    .line 1353
    move-object/from16 v59, v12

    .line 1354
    .line 1355
    move-object/from16 v56, v13

    .line 1356
    .line 1357
    goto/16 :goto_35

    .line 1358
    .line 1359
    :cond_39
    new-array v0, v6, [J

    .line 1360
    .line 1361
    new-array v2, v6, [I

    .line 1362
    .line 1363
    new-array v7, v6, [J

    .line 1364
    .line 1365
    new-array v9, v6, [I

    .line 1366
    .line 1367
    move/from16 v1, v17

    .line 1368
    .line 1369
    move-object/from16 v17, v11

    .line 1370
    .line 1371
    move v11, v13

    .line 1372
    move/from16 v13, v18

    .line 1373
    .line 1374
    move/from16 v18, v1

    .line 1375
    .line 1376
    move v1, v14

    .line 1377
    move v14, v12

    .line 1378
    move v12, v1

    .line 1379
    move-object/from16 v25, v3

    .line 1380
    .line 1381
    move-object/from16 v24, v15

    .line 1382
    .line 1383
    move-wide/from16 v22, v37

    .line 1384
    .line 1385
    move-wide/from16 v28, v22

    .line 1386
    .line 1387
    move-wide/from16 v30, v28

    .line 1388
    .line 1389
    const/4 v1, 0x0

    .line 1390
    const/4 v3, 0x0

    .line 1391
    const/4 v15, 0x0

    .line 1392
    const/16 v26, 0x0

    .line 1393
    .line 1394
    const/16 v27, 0x0

    .line 1395
    .line 1396
    :goto_2b
    if-ge v15, v6, :cond_42

    .line 1397
    .line 1398
    const/16 v32, 0x1

    .line 1399
    .line 1400
    :goto_2c
    if-nez v26, :cond_3a

    .line 1401
    .line 1402
    invoke-virtual {v4}, Lch;->a()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v32

    .line 1406
    if-eqz v32, :cond_3a

    .line 1407
    .line 1408
    move/from16 v33, v11

    .line 1409
    .line 1410
    move/from16 v35, v12

    .line 1411
    .line 1412
    iget-wide v11, v4, Lch;->d:J

    .line 1413
    .line 1414
    move/from16 v41, v6

    .line 1415
    .line 1416
    iget v6, v4, Lch;->c:I

    .line 1417
    .line 1418
    move/from16 v26, v6

    .line 1419
    .line 1420
    move-wide/from16 v30, v11

    .line 1421
    .line 1422
    move/from16 v11, v33

    .line 1423
    .line 1424
    move/from16 v12, v35

    .line 1425
    .line 1426
    move/from16 v6, v41

    .line 1427
    .line 1428
    goto :goto_2c

    .line 1429
    :cond_3a
    move/from16 v41, v6

    .line 1430
    .line 1431
    move/from16 v33, v11

    .line 1432
    .line 1433
    move/from16 v35, v12

    .line 1434
    .line 1435
    if-nez v32, :cond_3b

    .line 1436
    .line 1437
    const-string v4, "Unexpected end of chunk data"

    .line 1438
    .line 1439
    invoke-static {v10, v4}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v0, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    move-object v11, v0

    .line 1459
    move-object v12, v5

    .line 1460
    move v6, v15

    .line 1461
    :goto_2d
    move-object v13, v2

    .line 1462
    move/from16 v0, v26

    .line 1463
    .line 1464
    goto/16 :goto_31

    .line 1465
    .line 1466
    :cond_3b
    if-eqz v19, :cond_3d

    .line 1467
    .line 1468
    :goto_2e
    if-nez v27, :cond_3c

    .line 1469
    .line 1470
    if-lez v18, :cond_3c

    .line 1471
    .line 1472
    invoke-virtual/range {v19 .. v19}, Leu0;->x()I

    .line 1473
    .line 1474
    .line 1475
    move-result v27

    .line 1476
    invoke-virtual/range {v19 .. v19}, Leu0;->g()I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    add-int/lit8 v18, v18, -0x1

    .line 1481
    .line 1482
    goto :goto_2e

    .line 1483
    :cond_3c
    add-int/lit8 v27, v27, -0x1

    .line 1484
    .line 1485
    :cond_3d
    aput-wide v30, v0, v15

    .line 1486
    .line 1487
    invoke-interface/range {v17 .. v17}, Leh;->c()I

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    aput v6, v2, v15

    .line 1492
    .line 1493
    int-to-long v11, v6

    .line 1494
    add-long v22, v22, v11

    .line 1495
    .line 1496
    if-le v6, v1, :cond_3e

    .line 1497
    .line 1498
    move v1, v6

    .line 1499
    :cond_3e
    int-to-long v11, v3

    .line 1500
    add-long v11, v28, v11

    .line 1501
    .line 1502
    aput-wide v11, v7, v15

    .line 1503
    .line 1504
    if-nez v20, :cond_3f

    .line 1505
    .line 1506
    const/4 v6, 0x1

    .line 1507
    goto :goto_2f

    .line 1508
    :cond_3f
    const/4 v6, 0x0

    .line 1509
    :goto_2f
    aput v6, v9, v15

    .line 1510
    .line 1511
    if-ne v15, v13, :cond_40

    .line 1512
    .line 1513
    const/16 v40, 0x1

    .line 1514
    .line 1515
    aput v40, v9, v15

    .line 1516
    .line 1517
    add-int/lit8 v14, v14, -0x1

    .line 1518
    .line 1519
    if-lez v14, :cond_40

    .line 1520
    .line 1521
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual/range {v20 .. v20}, Leu0;->x()I

    .line 1525
    .line 1526
    .line 1527
    move-result v6

    .line 1528
    add-int/lit8 v6, v6, -0x1

    .line 1529
    .line 1530
    move v13, v6

    .line 1531
    :cond_40
    int-to-long v11, v5

    .line 1532
    add-long v28, v28, v11

    .line 1533
    .line 1534
    add-int/lit8 v12, v35, -0x1

    .line 1535
    .line 1536
    if-nez v12, :cond_41

    .line 1537
    .line 1538
    if-lez v33, :cond_41

    .line 1539
    .line 1540
    invoke-virtual/range {v24 .. v24}, Leu0;->x()I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    invoke-virtual/range {v24 .. v24}, Leu0;->g()I

    .line 1545
    .line 1546
    .line 1547
    move-result v6

    .line 1548
    add-int/lit8 v11, v33, -0x1

    .line 1549
    .line 1550
    move v12, v5

    .line 1551
    move v5, v6

    .line 1552
    goto :goto_30

    .line 1553
    :cond_41
    move/from16 v11, v33

    .line 1554
    .line 1555
    :goto_30
    aget v6, v2, v15

    .line 1556
    .line 1557
    move-object/from16 v32, v0

    .line 1558
    .line 1559
    move/from16 v36, v1

    .line 1560
    .line 1561
    int-to-long v0, v6

    .line 1562
    add-long v30, v30, v0

    .line 1563
    .line 1564
    add-int/lit8 v26, v26, -0x1

    .line 1565
    .line 1566
    add-int/lit8 v15, v15, 0x1

    .line 1567
    .line 1568
    move-object/from16 v0, v32

    .line 1569
    .line 1570
    move/from16 v1, v36

    .line 1571
    .line 1572
    move/from16 v6, v41

    .line 1573
    .line 1574
    goto/16 :goto_2b

    .line 1575
    .line 1576
    :cond_42
    move-object/from16 v32, v0

    .line 1577
    .line 1578
    move/from16 v41, v6

    .line 1579
    .line 1580
    move/from16 v33, v11

    .line 1581
    .line 1582
    move/from16 v35, v12

    .line 1583
    .line 1584
    move-object v4, v7

    .line 1585
    move-object v12, v9

    .line 1586
    move-object/from16 v11, v32

    .line 1587
    .line 1588
    goto :goto_2d

    .line 1589
    :goto_31
    int-to-long v2, v3

    .line 1590
    add-long v2, v28, v2

    .line 1591
    .line 1592
    if-eqz v19, :cond_44

    .line 1593
    .line 1594
    :goto_32
    if-lez v18, :cond_44

    .line 1595
    .line 1596
    invoke-virtual/range {v19 .. v19}, Leu0;->x()I

    .line 1597
    .line 1598
    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_43

    .line 1601
    .line 1602
    const/4 v5, 0x0

    .line 1603
    goto :goto_33

    .line 1604
    :cond_43
    invoke-virtual/range {v19 .. v19}, Leu0;->g()I

    .line 1605
    .line 1606
    .line 1607
    add-int/lit8 v18, v18, -0x1

    .line 1608
    .line 1609
    goto :goto_32

    .line 1610
    :cond_44
    const/4 v5, 0x1

    .line 1611
    :goto_33
    if-nez v14, :cond_45

    .line 1612
    .line 1613
    if-nez v35, :cond_45

    .line 1614
    .line 1615
    if-nez v0, :cond_45

    .line 1616
    .line 1617
    if-nez v33, :cond_45

    .line 1618
    .line 1619
    if-nez v27, :cond_45

    .line 1620
    .line 1621
    if-nez v5, :cond_47

    .line 1622
    .line 1623
    :cond_45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    const-string v9, "Inconsistent stbl box for track "

    .line 1626
    .line 1627
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    iget v9, v8, Lse1;->a:I

    .line 1631
    .line 1632
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    const-string v9, ": remainingSynchronizationSamples "

    .line 1636
    .line 1637
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    const-string v9, ", remainingSamplesAtTimestampDelta "

    .line 1644
    .line 1645
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    move/from16 v14, v35

    .line 1649
    .line 1650
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    const-string v9, ", remainingSamplesInChunk "

    .line 1654
    .line 1655
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 1662
    .line 1663
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    move/from16 v0, v33

    .line 1667
    .line 1668
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 1672
    .line 1673
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    move/from16 v0, v27

    .line 1677
    .line 1678
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    if-nez v5, :cond_46

    .line 1682
    .line 1683
    const-string v0, ", ctts invalid"

    .line 1684
    .line 1685
    goto :goto_34

    .line 1686
    :cond_46
    const-string v0, ""

    .line 1687
    .line 1688
    :goto_34
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-static {v10, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_47
    move/from16 v57, v1

    .line 1699
    .line 1700
    move-wide v9, v2

    .line 1701
    move-object v0, v4

    .line 1702
    move-wide/from16 v4, v22

    .line 1703
    .line 1704
    goto/16 :goto_2a

    .line 1705
    .line 1706
    :goto_35
    iget-wide v1, v8, Lse1;->f:J

    .line 1707
    .line 1708
    const-wide/32 v17, 0x7fffffff

    .line 1709
    .line 1710
    .line 1711
    cmp-long v3, v1, v37

    .line 1712
    .line 1713
    if-lez v3, :cond_48

    .line 1714
    .line 1715
    const-wide/16 v11, 0x8

    .line 1716
    .line 1717
    mul-long v26, v4, v11

    .line 1718
    .line 1719
    const-wide/32 v28, 0xf4240

    .line 1720
    .line 1721
    .line 1722
    sget-object v32, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1723
    .line 1724
    move-wide/from16 v30, v1

    .line 1725
    .line 1726
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v1

    .line 1730
    cmp-long v3, v1, v37

    .line 1731
    .line 1732
    if-lez v3, :cond_48

    .line 1733
    .line 1734
    cmp-long v3, v1, v17

    .line 1735
    .line 1736
    if-gez v3, :cond_48

    .line 1737
    .line 1738
    invoke-virtual/range {v21 .. v21}, Lf50;->a()Le50;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    long-to-int v2, v1

    .line 1743
    iput v2, v3, Le50;->h:I

    .line 1744
    .line 1745
    new-instance v1, Lf50;

    .line 1746
    .line 1747
    invoke-direct {v1, v3}, Lf50;-><init>(Le50;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v8, v1}, Lse1;->a(Lf50;)Lse1;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v8

    .line 1754
    :cond_48
    iget-wide v13, v8, Lse1;->c:J

    .line 1755
    .line 1756
    iget-object v1, v8, Lse1;->g:Lf50;

    .line 1757
    .line 1758
    iget v2, v8, Lse1;->b:I

    .line 1759
    .line 1760
    iget-object v3, v8, Lse1;->j:[J

    .line 1761
    .line 1762
    iget-object v4, v8, Lse1;->i:[J

    .line 1763
    .line 1764
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1765
    .line 1766
    const-wide/32 v11, 0xf4240

    .line 1767
    .line 1768
    .line 1769
    move-object/from16 v15, v32

    .line 1770
    .line 1771
    invoke-static/range {v9 .. v15}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v60

    .line 1775
    if-nez v4, :cond_49

    .line 1776
    .line 1777
    invoke-static {v0, v13, v14}, Lkh1;->J([JJ)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v53, Lze1;

    .line 1781
    .line 1782
    move-object/from16 v58, v0

    .line 1783
    .line 1784
    move-object/from16 v54, v8

    .line 1785
    .line 1786
    invoke-direct/range {v53 .. v61}, Lze1;-><init>(Lse1;[J[II[J[IJ)V

    .line 1787
    .line 1788
    .line 1789
    :goto_36
    move-object/from16 v0, v25

    .line 1790
    .line 1791
    move-object/from16 v7, v53

    .line 1792
    .line 1793
    goto/16 :goto_1f

    .line 1794
    .line 1795
    :cond_49
    array-length v5, v4

    .line 1796
    const/4 v15, 0x1

    .line 1797
    if-ne v5, v15, :cond_4e

    .line 1798
    .line 1799
    if-ne v2, v15, :cond_4e

    .line 1800
    .line 1801
    array-length v5, v0

    .line 1802
    const/4 v7, 0x2

    .line 1803
    if-lt v5, v7, :cond_4e

    .line 1804
    .line 1805
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    const/4 v5, 0x0

    .line 1809
    aget-wide v11, v3, v5

    .line 1810
    .line 1811
    aget-wide v26, v4, v5

    .line 1812
    .line 1813
    move v7, v6

    .line 1814
    iget-wide v5, v8, Lse1;->c:J

    .line 1815
    .line 1816
    move-wide/from16 v28, v5

    .line 1817
    .line 1818
    iget-wide v5, v8, Lse1;->d:J

    .line 1819
    .line 1820
    move-wide/from16 v30, v5

    .line 1821
    .line 1822
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v5

    .line 1826
    add-long/2addr v5, v11

    .line 1827
    const/16 v40, 0x1

    .line 1828
    .line 1829
    array-length v15, v0

    .line 1830
    add-int/lit8 v15, v15, -0x1

    .line 1831
    .line 1832
    move-object/from16 v19, v3

    .line 1833
    .line 1834
    move-wide/from16 v20, v5

    .line 1835
    .line 1836
    const/4 v3, 0x4

    .line 1837
    const/4 v5, 0x0

    .line 1838
    invoke-static {v3, v5, v15}, Lkh1;->g(III)I

    .line 1839
    .line 1840
    .line 1841
    move-result v6

    .line 1842
    const/16 v44, 0x4

    .line 1843
    .line 1844
    array-length v3, v0

    .line 1845
    add-int/lit8 v3, v3, -0x4

    .line 1846
    .line 1847
    invoke-static {v3, v5, v15}, Lkh1;->g(III)I

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    aget-wide v22, v0, v5

    .line 1852
    .line 1853
    cmp-long v5, v22, v11

    .line 1854
    .line 1855
    if-gtz v5, :cond_4a

    .line 1856
    .line 1857
    aget-wide v5, v0, v6

    .line 1858
    .line 1859
    cmp-long v15, v11, v5

    .line 1860
    .line 1861
    if-gez v15, :cond_4a

    .line 1862
    .line 1863
    aget-wide v5, v0, v3

    .line 1864
    .line 1865
    cmp-long v3, v5, v20

    .line 1866
    .line 1867
    if-gez v3, :cond_4a

    .line 1868
    .line 1869
    cmp-long v3, v20, v9

    .line 1870
    .line 1871
    if-gtz v3, :cond_4a

    .line 1872
    .line 1873
    const/4 v3, 0x1

    .line 1874
    goto :goto_37

    .line 1875
    :cond_4a
    const/4 v3, 0x0

    .line 1876
    :goto_37
    if-eqz v3, :cond_4d

    .line 1877
    .line 1878
    sub-long v5, v9, v20

    .line 1879
    .line 1880
    sub-long v26, v11, v22

    .line 1881
    .line 1882
    iget v3, v1, Lf50;->E:I

    .line 1883
    .line 1884
    int-to-long v11, v3

    .line 1885
    move-wide/from16 v20, v5

    .line 1886
    .line 1887
    iget-wide v5, v8, Lse1;->c:J

    .line 1888
    .line 1889
    move-wide/from16 v30, v5

    .line 1890
    .line 1891
    move-wide/from16 v28, v11

    .line 1892
    .line 1893
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v5

    .line 1897
    iget v3, v1, Lf50;->E:I

    .line 1898
    .line 1899
    int-to-long v11, v3

    .line 1900
    move-wide/from16 v22, v9

    .line 1901
    .line 1902
    iget-wide v9, v8, Lse1;->c:J

    .line 1903
    .line 1904
    move-wide/from16 v30, v9

    .line 1905
    .line 1906
    move-wide/from16 v28, v11

    .line 1907
    .line 1908
    move-wide/from16 v26, v20

    .line 1909
    .line 1910
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v9

    .line 1914
    cmp-long v3, v5, v37

    .line 1915
    .line 1916
    if-nez v3, :cond_4c

    .line 1917
    .line 1918
    cmp-long v3, v9, v37

    .line 1919
    .line 1920
    if-eqz v3, :cond_4b

    .line 1921
    .line 1922
    goto :goto_39

    .line 1923
    :cond_4b
    :goto_38
    move-object/from16 v3, p1

    .line 1924
    .line 1925
    goto :goto_3a

    .line 1926
    :cond_4c
    :goto_39
    cmp-long v3, v5, v17

    .line 1927
    .line 1928
    if-gtz v3, :cond_4b

    .line 1929
    .line 1930
    cmp-long v3, v9, v17

    .line 1931
    .line 1932
    if-gtz v3, :cond_4b

    .line 1933
    .line 1934
    long-to-int v1, v5

    .line 1935
    move-object/from16 v3, p1

    .line 1936
    .line 1937
    iput v1, v3, Ln80;->a:I

    .line 1938
    .line 1939
    long-to-int v1, v9

    .line 1940
    iput v1, v3, Ln80;->b:I

    .line 1941
    .line 1942
    invoke-static {v0, v13, v14}, Lkh1;->J([JJ)V

    .line 1943
    .line 1944
    .line 1945
    const/16 v34, 0x0

    .line 1946
    .line 1947
    aget-wide v26, v4, v34

    .line 1948
    .line 1949
    const-wide/32 v28, 0xf4240

    .line 1950
    .line 1951
    .line 1952
    iget-wide v1, v8, Lse1;->d:J

    .line 1953
    .line 1954
    move-wide/from16 v30, v1

    .line 1955
    .line 1956
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v60

    .line 1960
    new-instance v53, Lze1;

    .line 1961
    .line 1962
    move-object/from16 v58, v0

    .line 1963
    .line 1964
    move-object/from16 v54, v8

    .line 1965
    .line 1966
    invoke-direct/range {v53 .. v61}, Lze1;-><init>(Lse1;[J[II[J[IJ)V

    .line 1967
    .line 1968
    .line 1969
    goto/16 :goto_36

    .line 1970
    .line 1971
    :cond_4d
    move-object/from16 v3, p1

    .line 1972
    .line 1973
    move-wide/from16 v22, v9

    .line 1974
    .line 1975
    goto :goto_3a

    .line 1976
    :cond_4e
    move-object/from16 v19, v3

    .line 1977
    .line 1978
    move v7, v6

    .line 1979
    move-wide/from16 v22, v9

    .line 1980
    .line 1981
    goto :goto_38

    .line 1982
    :goto_3a
    array-length v5, v4

    .line 1983
    const/4 v15, 0x1

    .line 1984
    const/16 v34, 0x0

    .line 1985
    .line 1986
    if-ne v5, v15, :cond_51

    .line 1987
    .line 1988
    aget-wide v5, v4, v34

    .line 1989
    .line 1990
    cmp-long v9, v5, v37

    .line 1991
    .line 1992
    if-nez v9, :cond_50

    .line 1993
    .line 1994
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    aget-wide v1, v19, v34

    .line 1998
    .line 1999
    const/4 v4, 0x0

    .line 2000
    :goto_3b
    array-length v5, v0

    .line 2001
    if-ge v4, v5, :cond_4f

    .line 2002
    .line 2003
    aget-wide v5, v0, v4

    .line 2004
    .line 2005
    sub-long v9, v5, v1

    .line 2006
    .line 2007
    iget-wide v13, v8, Lse1;->c:J

    .line 2008
    .line 2009
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2010
    .line 2011
    const-wide/32 v11, 0xf4240

    .line 2012
    .line 2013
    .line 2014
    invoke-static/range {v9 .. v15}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 2015
    .line 2016
    .line 2017
    move-result-wide v5

    .line 2018
    aput-wide v5, v0, v4

    .line 2019
    .line 2020
    add-int/lit8 v4, v4, 0x1

    .line 2021
    .line 2022
    goto :goto_3b

    .line 2023
    :cond_4f
    sub-long v9, v22, v1

    .line 2024
    .line 2025
    iget-wide v13, v8, Lse1;->c:J

    .line 2026
    .line 2027
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2028
    .line 2029
    const-wide/32 v11, 0xf4240

    .line 2030
    .line 2031
    .line 2032
    invoke-static/range {v9 .. v15}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v60

    .line 2036
    new-instance v53, Lze1;

    .line 2037
    .line 2038
    move-object/from16 v58, v0

    .line 2039
    .line 2040
    move-object/from16 v54, v8

    .line 2041
    .line 2042
    invoke-direct/range {v53 .. v61}, Lze1;-><init>(Lse1;[J[II[J[IJ)V

    .line 2043
    .line 2044
    .line 2045
    move-object/from16 v0, v25

    .line 2046
    .line 2047
    move-object/from16 v7, v53

    .line 2048
    .line 2049
    goto/16 :goto_49

    .line 2050
    .line 2051
    :cond_50
    const/4 v15, 0x1

    .line 2052
    :cond_51
    move-object/from16 v11, v55

    .line 2053
    .line 2054
    move-object/from16 v13, v56

    .line 2055
    .line 2056
    move-object/from16 v12, v59

    .line 2057
    .line 2058
    if-ne v2, v15, :cond_52

    .line 2059
    .line 2060
    const/4 v15, 0x1

    .line 2061
    goto :goto_3c

    .line 2062
    :cond_52
    const/4 v15, 0x0

    .line 2063
    :goto_3c
    array-length v5, v4

    .line 2064
    new-array v5, v5, [I

    .line 2065
    .line 2066
    array-length v6, v4

    .line 2067
    new-array v6, v6, [I

    .line 2068
    .line 2069
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2070
    .line 2071
    .line 2072
    move-object/from16 v17, v1

    .line 2073
    .line 2074
    const/4 v1, 0x0

    .line 2075
    const/4 v9, 0x0

    .line 2076
    const/4 v10, 0x0

    .line 2077
    const/4 v14, 0x0

    .line 2078
    :goto_3d
    array-length v3, v4

    .line 2079
    if-ge v9, v3, :cond_58

    .line 2080
    .line 2081
    move-object v3, v5

    .line 2082
    move-object/from16 v18, v6

    .line 2083
    .line 2084
    aget-wide v5, v19, v9

    .line 2085
    .line 2086
    const-wide/16 v20, -0x1

    .line 2087
    .line 2088
    cmp-long v22, v5, v20

    .line 2089
    .line 2090
    if-eqz v22, :cond_57

    .line 2091
    .line 2092
    aget-wide v26, v4, v9

    .line 2093
    .line 2094
    move/from16 v20, v9

    .line 2095
    .line 2096
    move/from16 v21, v10

    .line 2097
    .line 2098
    iget-wide v9, v8, Lse1;->c:J

    .line 2099
    .line 2100
    move-wide/from16 v28, v9

    .line 2101
    .line 2102
    iget-wide v9, v8, Lse1;->d:J

    .line 2103
    .line 2104
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2105
    .line 2106
    move-wide/from16 v30, v9

    .line 2107
    .line 2108
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 2109
    .line 2110
    .line 2111
    move-result-wide v9

    .line 2112
    move-object/from16 v22, v3

    .line 2113
    .line 2114
    const/4 v3, 0x1

    .line 2115
    invoke-static {v0, v5, v6, v3}, Lkh1;->d([JJZ)I

    .line 2116
    .line 2117
    .line 2118
    move-result v23

    .line 2119
    aput v23, v22, v20

    .line 2120
    .line 2121
    add-long/2addr v5, v9

    .line 2122
    invoke-static {v0, v5, v6, v15}, Lkh1;->a([JJZ)I

    .line 2123
    .line 2124
    .line 2125
    move-result v9

    .line 2126
    aput v9, v18, v20

    .line 2127
    .line 2128
    aget v9, v22, v20

    .line 2129
    .line 2130
    :goto_3e
    aget v10, v22, v20

    .line 2131
    .line 2132
    if-ltz v10, :cond_53

    .line 2133
    .line 2134
    aget v23, v12, v10

    .line 2135
    .line 2136
    and-int/lit8 v23, v23, 0x1

    .line 2137
    .line 2138
    if-nez v23, :cond_53

    .line 2139
    .line 2140
    add-int/lit8 v10, v10, -0x1

    .line 2141
    .line 2142
    aput v10, v22, v20

    .line 2143
    .line 2144
    const/4 v3, 0x1

    .line 2145
    goto :goto_3e

    .line 2146
    :cond_53
    if-gez v10, :cond_54

    .line 2147
    .line 2148
    aput v9, v22, v20

    .line 2149
    .line 2150
    :goto_3f
    aget v3, v22, v20

    .line 2151
    .line 2152
    aget v9, v18, v20

    .line 2153
    .line 2154
    if-ge v3, v9, :cond_54

    .line 2155
    .line 2156
    aget v9, v12, v3

    .line 2157
    .line 2158
    const/16 v40, 0x1

    .line 2159
    .line 2160
    and-int/lit8 v9, v9, 0x1

    .line 2161
    .line 2162
    if-nez v9, :cond_54

    .line 2163
    .line 2164
    add-int/lit8 v3, v3, 0x1

    .line 2165
    .line 2166
    aput v3, v22, v20

    .line 2167
    .line 2168
    goto :goto_3f

    .line 2169
    :cond_54
    const/4 v3, 0x2

    .line 2170
    if-ne v2, v3, :cond_55

    .line 2171
    .line 2172
    aget v9, v22, v20

    .line 2173
    .line 2174
    aget v10, v18, v20

    .line 2175
    .line 2176
    if-eq v9, v10, :cond_55

    .line 2177
    .line 2178
    :goto_40
    aget v9, v18, v20

    .line 2179
    .line 2180
    array-length v10, v0

    .line 2181
    const/16 v40, 0x1

    .line 2182
    .line 2183
    add-int/lit8 v10, v10, -0x1

    .line 2184
    .line 2185
    if-ge v9, v10, :cond_55

    .line 2186
    .line 2187
    add-int/lit8 v9, v9, 0x1

    .line 2188
    .line 2189
    aget-wide v23, v0, v9

    .line 2190
    .line 2191
    cmp-long v10, v23, v5

    .line 2192
    .line 2193
    if-gtz v10, :cond_55

    .line 2194
    .line 2195
    aput v9, v18, v20

    .line 2196
    .line 2197
    goto :goto_40

    .line 2198
    :cond_55
    aget v5, v18, v20

    .line 2199
    .line 2200
    aget v6, v22, v20

    .line 2201
    .line 2202
    sub-int v9, v5, v6

    .line 2203
    .line 2204
    add-int/2addr v9, v14

    .line 2205
    if-eq v1, v6, :cond_56

    .line 2206
    .line 2207
    const/4 v1, 0x1

    .line 2208
    goto :goto_41

    .line 2209
    :cond_56
    const/4 v1, 0x0

    .line 2210
    :goto_41
    or-int v1, v21, v1

    .line 2211
    .line 2212
    move v10, v1

    .line 2213
    move v1, v5

    .line 2214
    move v14, v9

    .line 2215
    goto :goto_42

    .line 2216
    :cond_57
    move-object/from16 v22, v3

    .line 2217
    .line 2218
    move/from16 v20, v9

    .line 2219
    .line 2220
    move/from16 v21, v10

    .line 2221
    .line 2222
    const/4 v3, 0x2

    .line 2223
    :goto_42
    add-int/lit8 v9, v20, 0x1

    .line 2224
    .line 2225
    move-object/from16 v6, v18

    .line 2226
    .line 2227
    move-object/from16 v5, v22

    .line 2228
    .line 2229
    goto/16 :goto_3d

    .line 2230
    .line 2231
    :cond_58
    move-object/from16 v22, v5

    .line 2232
    .line 2233
    move-object/from16 v18, v6

    .line 2234
    .line 2235
    move/from16 v21, v10

    .line 2236
    .line 2237
    if-eq v14, v7, :cond_59

    .line 2238
    .line 2239
    const/4 v15, 0x1

    .line 2240
    goto :goto_43

    .line 2241
    :cond_59
    const/4 v15, 0x0

    .line 2242
    :goto_43
    or-int v1, v21, v15

    .line 2243
    .line 2244
    if-eqz v1, :cond_5a

    .line 2245
    .line 2246
    new-array v2, v14, [J

    .line 2247
    .line 2248
    goto :goto_44

    .line 2249
    :cond_5a
    move-object v2, v11

    .line 2250
    :goto_44
    if-eqz v1, :cond_5b

    .line 2251
    .line 2252
    new-array v3, v14, [I

    .line 2253
    .line 2254
    goto :goto_45

    .line 2255
    :cond_5b
    move-object v3, v13

    .line 2256
    :goto_45
    if-eqz v1, :cond_5c

    .line 2257
    .line 2258
    const/16 v57, 0x0

    .line 2259
    .line 2260
    :cond_5c
    if-eqz v1, :cond_5d

    .line 2261
    .line 2262
    new-array v5, v14, [I

    .line 2263
    .line 2264
    goto :goto_46

    .line 2265
    :cond_5d
    move-object v5, v12

    .line 2266
    :goto_46
    new-array v6, v14, [J

    .line 2267
    .line 2268
    move-wide/from16 v26, v37

    .line 2269
    .line 2270
    move/from16 v45, v57

    .line 2271
    .line 2272
    const/4 v7, 0x0

    .line 2273
    const/4 v9, 0x0

    .line 2274
    const/4 v10, 0x0

    .line 2275
    :goto_47
    array-length v14, v4

    .line 2276
    if-ge v7, v14, :cond_62

    .line 2277
    .line 2278
    aget-wide v14, v19, v7

    .line 2279
    .line 2280
    move-object/from16 v58, v0

    .line 2281
    .line 2282
    aget v0, v22, v7

    .line 2283
    .line 2284
    move/from16 v20, v1

    .line 2285
    .line 2286
    aget v1, v18, v7

    .line 2287
    .line 2288
    move-object/from16 v21, v4

    .line 2289
    .line 2290
    if-eqz v20, :cond_5e

    .line 2291
    .line 2292
    sub-int v4, v1, v0

    .line 2293
    .line 2294
    invoke-static {v11, v0, v2, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v13, v0, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v12, v0, v5, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2301
    .line 2302
    .line 2303
    :cond_5e
    move/from16 v4, v45

    .line 2304
    .line 2305
    :goto_48
    if-ge v0, v1, :cond_61

    .line 2306
    .line 2307
    move/from16 v24, v0

    .line 2308
    .line 2309
    move/from16 v23, v1

    .line 2310
    .line 2311
    iget-wide v0, v8, Lse1;->d:J

    .line 2312
    .line 2313
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2314
    .line 2315
    const-wide/32 v28, 0xf4240

    .line 2316
    .line 2317
    .line 2318
    move-wide/from16 v30, v0

    .line 2319
    .line 2320
    move-object/from16 v32, v47

    .line 2321
    .line 2322
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 2323
    .line 2324
    .line 2325
    move-result-wide v0

    .line 2326
    aget-wide v28, v58, v24

    .line 2327
    .line 2328
    sub-long v41, v28, v14

    .line 2329
    .line 2330
    const-wide/32 v43, 0xf4240

    .line 2331
    .line 2332
    .line 2333
    move-wide/from16 v28, v0

    .line 2334
    .line 2335
    iget-wide v0, v8, Lse1;->c:J

    .line 2336
    .line 2337
    move-wide/from16 v45, v0

    .line 2338
    .line 2339
    invoke-static/range {v41 .. v47}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 2340
    .line 2341
    .line 2342
    move-result-wide v0

    .line 2343
    cmp-long v30, v0, v37

    .line 2344
    .line 2345
    if-gez v30, :cond_5f

    .line 2346
    .line 2347
    const/4 v9, 0x1

    .line 2348
    :cond_5f
    add-long v0, v28, v0

    .line 2349
    .line 2350
    aput-wide v0, v6, v10

    .line 2351
    .line 2352
    if-eqz v20, :cond_60

    .line 2353
    .line 2354
    aget v0, v3, v10

    .line 2355
    .line 2356
    if-le v0, v4, :cond_60

    .line 2357
    .line 2358
    aget v4, v13, v24

    .line 2359
    .line 2360
    :cond_60
    add-int/lit8 v10, v10, 0x1

    .line 2361
    .line 2362
    add-int/lit8 v0, v24, 0x1

    .line 2363
    .line 2364
    move/from16 v1, v23

    .line 2365
    .line 2366
    goto :goto_48

    .line 2367
    :cond_61
    aget-wide v0, v21, v7

    .line 2368
    .line 2369
    add-long v26, v26, v0

    .line 2370
    .line 2371
    add-int/lit8 v7, v7, 0x1

    .line 2372
    .line 2373
    move/from16 v45, v4

    .line 2374
    .line 2375
    move/from16 v1, v20

    .line 2376
    .line 2377
    move-object/from16 v4, v21

    .line 2378
    .line 2379
    move-object/from16 v0, v58

    .line 2380
    .line 2381
    goto :goto_47

    .line 2382
    :cond_62
    iget-wide v0, v8, Lse1;->d:J

    .line 2383
    .line 2384
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 2385
    .line 2386
    const-wide/32 v28, 0xf4240

    .line 2387
    .line 2388
    .line 2389
    move-wide/from16 v30, v0

    .line 2390
    .line 2391
    invoke-static/range {v26 .. v32}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 2392
    .line 2393
    .line 2394
    move-result-wide v48

    .line 2395
    if-eqz v9, :cond_63

    .line 2396
    .line 2397
    invoke-virtual/range {v17 .. v17}, Lf50;->a()Le50;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v0

    .line 2401
    const/4 v15, 0x1

    .line 2402
    iput-boolean v15, v0, Le50;->s:Z

    .line 2403
    .line 2404
    new-instance v1, Lf50;

    .line 2405
    .line 2406
    invoke-direct {v1, v0}, Lf50;-><init>(Le50;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v8, v1}, Lse1;->a(Lf50;)Lse1;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    :cond_63
    move-object/from16 v42, v8

    .line 2414
    .line 2415
    new-instance v41, Lze1;

    .line 2416
    .line 2417
    move-object/from16 v43, v2

    .line 2418
    .line 2419
    move-object/from16 v44, v3

    .line 2420
    .line 2421
    move-object/from16 v47, v5

    .line 2422
    .line 2423
    move-object/from16 v46, v6

    .line 2424
    .line 2425
    invoke-direct/range {v41 .. v49}, Lze1;-><init>(Lse1;[J[II[J[IJ)V

    .line 2426
    .line 2427
    .line 2428
    move-object/from16 v0, v25

    .line 2429
    .line 2430
    move-object/from16 v7, v41

    .line 2431
    .line 2432
    :goto_49
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    :goto_4a
    add-int/lit8 v5, v16, 0x1

    .line 2436
    .line 2437
    move-object v3, v0

    .line 2438
    move-object/from16 v2, v52

    .line 2439
    .line 2440
    move-object/from16 v0, p0

    .line 2441
    .line 2442
    goto/16 :goto_0

    .line 2443
    .line 2444
    :cond_64
    const-string v0, "Track has no sample table size information"

    .line 2445
    .line 2446
    move-object/from16 v1, v36

    .line 2447
    .line 2448
    invoke-static {v1, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    throw v0

    .line 2453
    :cond_65
    move-object/from16 v1, v36

    .line 2454
    .line 2455
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 2456
    .line 2457
    invoke-static {v1, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    throw v0

    .line 2462
    :cond_66
    move-object v0, v3

    .line 2463
    return-object v0
.end method

.method public static h(Leu0;IIIILjava/lang/String;ILjx;Lfh;I)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    add-int/lit8 v5, v1, 0x10

    .line 1
    invoke-virtual {v0, v5}, Leu0;->F(I)V

    const/16 v5, 0x10

    .line 2
    invoke-virtual {v0, v5}, Leu0;->G(I)V

    .line 3
    invoke-virtual {v0}, Leu0;->z()I

    move-result v5

    .line 4
    invoke-virtual {v0}, Leu0;->z()I

    move-result v6

    const/16 v7, 0x32

    .line 5
    invoke-virtual {v0, v7}, Leu0;->G(I)V

    .line 6
    iget v7, v0, Leu0;->b:I

    const v8, 0x656e6376

    move/from16 v10, p1

    if-ne v10, v8, :cond_2

    .line 7
    invoke-static {v0, v1, v2}, Lhh;->e(Leu0;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 8
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lte1;

    iget-object v11, v11, Lte1;->b:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljx;->l(Ljava/lang/String;)Ljx;

    move-result-object v3

    .line 10
    :goto_0
    iget-object v11, v4, Lfh;->c:Ljava/lang/Object;

    check-cast v11, [Lte1;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lte1;

    aput-object v8, v11, p9

    .line 11
    :cond_1
    invoke-virtual {v0, v7}, Leu0;->F(I)V

    :cond_2
    const v8, 0x6d317620

    .line 12
    const-string v11, "video/3gpp"

    if-ne v10, v8, :cond_3

    .line 13
    const-string v8, "video/mpeg"

    goto :goto_1

    :cond_3
    const v8, 0x48323633

    if-ne v10, v8, :cond_4

    move-object v8, v11

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v28, -0x1

    const/16 v29, -0x1

    const/16 v30, -0x1

    const/16 v31, 0x8

    const/16 v32, 0x8

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_2
    sub-int v12, v7, v1

    if-ge v12, v2, :cond_5

    .line 14
    invoke-virtual {v0, v7}, Leu0;->F(I)V

    .line 15
    iget v12, v0, Leu0;->b:I

    .line 16
    invoke-virtual {v0}, Leu0;->g()I

    move-result v13

    if-nez v13, :cond_6

    .line 17
    iget v9, v0, Leu0;->b:I

    sub-int/2addr v9, v1

    if-ne v9, v2, :cond_6

    :cond_5
    move-object/from16 v40, v3

    move-object/from16 v39, v15

    move/from16 v43, v18

    move/from16 v7, v28

    move/from16 v27, v29

    move/from16 v12, v30

    move/from16 v25, v31

    move/from16 v26, v32

    move-object/from16 v31, v8

    goto/16 :goto_4a

    :cond_6
    if-lez v13, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    .line 18
    :goto_3
    const-string v1, "childAtomSize must be positive"

    invoke-static {v1, v9}, Ll6;->c(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v0}, Leu0;->g()I

    move-result v9

    const v2, 0x61766343

    if-ne v9, v2, :cond_a

    if-nez v8, :cond_8

    const/4 v1, 0x1

    :goto_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    .line 20
    :goto_5
    invoke-static {v2, v1}, Ll6;->c(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 21
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    .line 22
    invoke-static {v0}, Led;->a(Leu0;)Led;

    move-result-object v1

    .line 23
    iget-object v15, v1, Led;->a:Ljava/util/ArrayList;

    .line 24
    iget v2, v1, Led;->b:I

    iput v2, v4, Lfh;->a:I

    if-nez v22, :cond_9

    .line 25
    iget v14, v1, Led;->k:F

    .line 26
    :cond_9
    iget-object v2, v1, Led;->l:Ljava/lang/String;

    .line 27
    iget v8, v1, Led;->j:I

    .line 28
    iget v9, v1, Led;->g:I

    .line 29
    iget v12, v1, Led;->h:I

    move-object/from16 v16, v2

    .line 30
    iget v2, v1, Led;->i:I

    move/from16 v19, v2

    .line 31
    iget v2, v1, Led;->e:I

    .line 32
    iget v1, v1, Led;->f:I

    .line 33
    const-string v24, "video/avc"

    move/from16 v32, v1

    move/from16 v25, v2

    move-object/from16 v40, v3

    move/from16 v28, v7

    move v7, v9

    move-object/from16 v29, v11

    move/from16 v27, v12

    move/from16 v30, v19

    move-object/from16 v31, v24

    move-object/from16 v2, v35

    const/16 v3, 0x8

    move/from16 v19, v8

    move/from16 v35, v10

    :goto_6
    const/4 v8, -0x1

    goto/16 :goto_49

    :cond_a
    const v2, 0x68766343

    move/from16 v25, v7

    const-string v7, "video/hevc"

    if-ne v9, v2, :cond_e

    if-nez v8, :cond_b

    const/4 v1, 0x1

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    .line 34
    :goto_8
    invoke-static {v2, v1}, Ll6;->c(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 35
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lfa0;->a(Leu0;ZLyf;)Lfa0;

    move-result-object v8

    .line 37
    iget-object v15, v8, Lfa0;->a:Ljava/util/List;

    .line 38
    iget v1, v8, Lfa0;->b:I

    iput v1, v4, Lfh;->a:I

    if-nez v22, :cond_c

    .line 39
    iget v14, v8, Lfa0;->j:F

    .line 40
    :cond_c
    iget v1, v8, Lfa0;->k:I

    .line 41
    iget v2, v8, Lfa0;->c:I

    .line 42
    iget-object v9, v8, Lfa0;->l:Ljava/lang/String;

    .line 43
    iget v12, v8, Lfa0;->i:I

    move/from16 v16, v1

    const/4 v1, -0x1

    if-eq v12, v1, :cond_d

    move/from16 v18, v12

    .line 44
    :cond_d
    iget v1, v8, Lfa0;->f:I

    .line 45
    iget v12, v8, Lfa0;->g:I

    move/from16 v19, v1

    .line 46
    iget v1, v8, Lfa0;->h:I

    move/from16 v20, v1

    .line 47
    iget v1, v8, Lfa0;->d:I

    move/from16 v24, v1

    .line 48
    iget v1, v8, Lfa0;->e:I

    .line 49
    iget-object v8, v8, Lfa0;->m:Lyf;

    move/from16 v32, v1

    move-object/from16 v40, v3

    move-object/from16 v31, v7

    move/from16 v35, v10

    move-object/from16 v29, v11

    move/from16 v27, v12

    move/from16 v7, v19

    move/from16 v30, v20

    move/from16 v28, v25

    const/16 v3, 0x8

    move/from16 v20, v2

    move-object v2, v8

    move/from16 v19, v16

    move/from16 v25, v24

    const/4 v8, -0x1

    move-object/from16 v16, v9

    goto/16 :goto_49

    :cond_e
    const v2, 0x6c687643

    move-object/from16 v26, v11

    const/4 v11, 0x2

    if-ne v9, v2, :cond_1a

    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lhvC must follow hvcC atom"

    .line 51
    invoke-static {v2, v1}, Ll6;->c(Ljava/lang/String;Z)V

    move-object/from16 v2, v35

    if-eqz v2, :cond_f

    .line 52
    iget-object v1, v2, Lyf;->p:Ljava/lang/Object;

    check-cast v1, Lsd0;

    .line 53
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v11, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    const-string v7, "must have at least two layers"

    .line 54
    invoke-static {v7, v1}, Ll6;->c(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    .line 55
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, v2}, Lfa0;->a(Leu0;ZLyf;)Lfa0;

    move-result-object v7

    .line 58
    iget v1, v4, Lfh;->a:I

    iget v8, v7, Lfa0;->b:I

    if-ne v1, v8, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v8, v1}, Ll6;->c(Ljava/lang/String;Z)V

    .line 59
    iget v1, v7, Lfa0;->f:I

    const/4 v8, -0x1

    move/from16 v9, v28

    if-eq v1, v8, :cond_12

    if-ne v9, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    .line 60
    :goto_b
    const-string v11, "colorSpace must be the same for both views"

    invoke-static {v11, v1}, Ll6;->c(Ljava/lang/String;Z)V

    .line 61
    :cond_12
    iget v1, v7, Lfa0;->g:I

    move/from16 v11, v29

    if-eq v1, v8, :cond_14

    if-ne v11, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    .line 62
    :goto_c
    const-string v12, "colorRange must be the same for both views"

    invoke-static {v12, v1}, Ll6;->c(Ljava/lang/String;Z)V

    .line 63
    :cond_14
    iget v1, v7, Lfa0;->h:I

    if-eq v1, v8, :cond_16

    move/from16 v8, v30

    if-ne v8, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    .line 64
    :goto_d
    const-string v12, "colorTransfer must be the same for both views"

    invoke-static {v12, v1}, Ll6;->c(Ljava/lang/String;Z)V

    goto :goto_e

    :cond_16
    move/from16 v8, v30

    .line 65
    :goto_e
    iget v1, v7, Lfa0;->d:I

    move/from16 v12, v31

    if-ne v12, v1, :cond_17

    const/4 v1, 0x1

    :goto_f
    move/from16 v16, v8

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    goto :goto_f

    :goto_10
    const-string v8, "bitdepthLuma must be the same for both views"

    invoke-static {v8, v1}, Ll6;->c(Ljava/lang/String;Z)V

    .line 66
    iget v1, v7, Lfa0;->e:I

    move/from16 v8, v32

    if-ne v8, v1, :cond_18

    const/4 v1, 0x1

    :goto_11
    move/from16 v27, v8

    goto :goto_12

    :cond_18
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    const-string v8, "bitdepthChroma must be the same for both views"

    invoke-static {v8, v1}, Ll6;->c(Ljava/lang/String;Z)V

    if-eqz v15, :cond_19

    .line 67
    invoke-static {}, Lsd0;->h()Lpd0;

    move-result-object v1

    .line 68
    invoke-virtual {v1, v15}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 69
    iget-object v8, v7, Lfa0;->a:Ljava/util/List;

    .line 70
    invoke-virtual {v1, v8}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 71
    invoke-virtual {v1}, Lpd0;->f()Lo11;

    move-result-object v15

    goto :goto_13

    .line 72
    :cond_19
    const-string v1, "initializationData must be already set from hvcC atom"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll6;->c(Ljava/lang/String;Z)V

    .line 73
    :goto_13
    iget-object v1, v7, Lfa0;->l:Ljava/lang/String;

    .line 74
    const-string v7, "video/mv-hevc"

    move-object/from16 v40, v3

    move-object/from16 v31, v7

    move v7, v9

    move/from16 v35, v10

    move/from16 v30, v16

    move/from16 v28, v25

    move-object/from16 v29, v26

    move/from16 v32, v27

    const/16 v3, 0x8

    const/4 v8, -0x1

    move-object/from16 v16, v1

    move/from16 v27, v11

    move/from16 v25, v12

    goto/16 :goto_49

    :cond_1a
    move/from16 v7, v28

    move/from16 v27, v29

    move/from16 v36, v30

    move-object/from16 v2, v35

    move/from16 v28, v25

    move-object/from16 v29, v26

    move/from16 v25, v31

    move/from16 v26, v32

    const/16 v35, 0x5

    const v11, 0x76657875

    if-ne v9, v11, :cond_29

    add-int/lit8 v9, v12, 0x8

    .line 75
    invoke-virtual {v0, v9}, Leu0;->F(I)V

    .line 76
    iget v9, v0, Leu0;->b:I

    move-object/from16 v31, v8

    const/4 v11, 0x0

    :goto_14
    sub-int v8, v9, v12

    if-ge v8, v13, :cond_23

    .line 77
    invoke-virtual {v0, v9}, Leu0;->F(I)V

    .line 78
    invoke-virtual {v0}, Leu0;->g()I

    move-result v8

    move/from16 v38, v9

    if-lez v8, :cond_1b

    const/4 v9, 0x1

    goto :goto_15

    :cond_1b
    const/4 v9, 0x0

    .line 79
    :goto_15
    invoke-static {v1, v9}, Ll6;->c(Ljava/lang/String;Z)V

    .line 80
    invoke-virtual {v0}, Leu0;->g()I

    move-result v9

    const v4, 0x65796573

    if-ne v9, v4, :cond_22

    add-int/lit8 v9, v38, 0x8

    .line 81
    invoke-virtual {v0, v9}, Leu0;->F(I)V

    .line 82
    iget v4, v0, Leu0;->b:I

    :goto_16
    sub-int v9, v4, v38

    if-ge v9, v8, :cond_21

    .line 83
    invoke-virtual {v0, v4}, Leu0;->F(I)V

    .line 84
    invoke-virtual {v0}, Leu0;->g()I

    move-result v9

    if-lez v9, :cond_1c

    const/4 v11, 0x1

    goto :goto_17

    :cond_1c
    const/4 v11, 0x0

    .line 85
    :goto_17
    invoke-static {v1, v11}, Ll6;->c(Ljava/lang/String;Z)V

    .line 86
    invoke-virtual {v0}, Leu0;->g()I

    move-result v11

    move-object/from16 v39, v1

    const v1, 0x73747269

    if-ne v11, v1, :cond_20

    const/4 v1, 0x4

    .line 87
    invoke-virtual {v0, v1}, Leu0;->G(I)V

    .line 88
    invoke-virtual {v0}, Leu0;->t()I

    move-result v1

    .line 89
    new-instance v4, Lw6;

    new-instance v9, Lbc;

    and-int/lit8 v11, v1, 0x1

    move/from16 v40, v1

    const/4 v1, 0x1

    if-ne v11, v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_18

    :cond_1d
    const/4 v1, 0x0

    :goto_18
    and-int/lit8 v11, v40, 0x2

    move/from16 v41, v8

    const/4 v8, 0x2

    if-ne v11, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_19

    :cond_1e
    const/4 v8, 0x0

    :goto_19
    and-int/lit8 v11, v40, 0x8

    move-object/from16 v40, v3

    const/16 v3, 0x8

    if-ne v11, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v3, 0x0

    .line 90
    :goto_1a
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-boolean v1, v9, Lbc;->a:Z

    .line 92
    iput-boolean v8, v9, Lbc;->b:Z

    .line 93
    iput-boolean v3, v9, Lbc;->c:Z

    const/16 v1, 0x12

    .line 94
    invoke-direct {v4, v1, v9}, Lw6;-><init>(ILjava/lang/Object;)V

    goto :goto_1b

    :cond_20
    move-object/from16 v40, v3

    move/from16 v41, v8

    add-int/2addr v4, v9

    move-object/from16 v1, v39

    goto :goto_16

    :cond_21
    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move/from16 v41, v8

    const/4 v4, 0x0

    :goto_1b
    move-object v11, v4

    goto :goto_1c

    :cond_22
    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move/from16 v41, v8

    :goto_1c
    add-int v9, v38, v41

    move-object/from16 v4, p8

    move-object/from16 v1, v39

    move-object/from16 v3, v40

    goto/16 :goto_14

    :cond_23
    move-object/from16 v40, v3

    if-nez v11, :cond_24

    const/4 v1, 0x0

    goto :goto_1d

    .line 95
    :cond_24
    new-instance v1, Lw6;

    const/16 v3, 0x13

    invoke-direct {v1, v3, v11}, Lw6;-><init>(ILjava/lang/Object;)V

    :goto_1d
    if-eqz v1, :cond_26

    .line 96
    iget-object v1, v1, Lw6;->p:Ljava/lang/Object;

    check-cast v1, Lw6;

    iget-object v1, v1, Lw6;->p:Ljava/lang/Object;

    check-cast v1, Lbc;

    if-eqz v2, :cond_27

    .line 97
    iget-object v3, v2, Lyf;->p:Ljava/lang/Object;

    check-cast v3, Lsd0;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v8, 0x2

    if-lt v3, v8, :cond_27

    .line 98
    iget-boolean v3, v1, Lbc;->a:Z

    if-eqz v3, :cond_25

    .line 99
    iget-boolean v3, v1, Lbc;->b:Z

    if-eqz v3, :cond_25

    const/4 v3, 0x1

    goto :goto_1e

    :cond_25
    const/4 v3, 0x0

    .line 100
    :goto_1e
    const-string v4, "both eye views must be marked as available"

    .line 101
    invoke-static {v4, v3}, Ll6;->c(Ljava/lang/String;Z)V

    .line 102
    iget-boolean v1, v1, Lbc;->c:Z

    const/16 v24, 0x1

    xor-int/lit8 v1, v1, 0x1

    .line 103
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 104
    invoke-static {v3, v1}, Ll6;->c(Ljava/lang/String;Z)V

    :cond_26
    move/from16 v3, v18

    goto/16 :goto_35

    :cond_27
    move/from16 v3, v18

    const/4 v8, -0x1

    if-ne v3, v8, :cond_4c

    .line 105
    iget-boolean v1, v1, Lbc;->c:Z

    if-eqz v1, :cond_28

    const/16 v18, 0x5

    goto :goto_1f

    :cond_28
    const/16 v18, 0x4

    :goto_1f
    move/from16 v35, v10

    move/from16 v32, v26

    move/from16 v30, v36

    :goto_20
    const/16 v3, 0x8

    goto/16 :goto_6

    :cond_29
    move-object/from16 v40, v3

    move-object/from16 v31, v8

    move/from16 v3, v18

    const v1, 0x64766343

    if-eq v9, v1, :cond_2a

    const v1, 0x64767643

    if-ne v9, v1, :cond_2b

    :cond_2a
    move-object/from16 v18, v2

    move/from16 v43, v3

    move/from16 v35, v10

    move-object/from16 v39, v15

    move/from16 v12, v36

    const/16 v3, 0x8

    const/4 v8, -0x1

    goto/16 :goto_48

    :cond_2b
    const v1, 0x76706343

    const/16 v18, 0xa

    const/16 v38, 0xb

    const/16 v39, 0x7

    const/16 v8, 0xc

    if-ne v9, v1, :cond_31

    if-nez v31, :cond_2c

    const/4 v1, 0x1

    :goto_21
    const/4 v7, 0x0

    goto :goto_22

    :cond_2c
    const/4 v1, 0x0

    goto :goto_21

    .line 106
    :goto_22
    invoke-static {v7, v1}, Ll6;->c(Ljava/lang/String;Z)V

    const v1, 0x76703038

    .line 107
    const-string v7, "video/x-vnd.on2.vp9"

    if-ne v10, v1, :cond_2d

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_23

    :cond_2d
    move-object v1, v7

    :goto_23
    add-int/lit8 v12, v12, 0xc

    .line 108
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    .line 109
    invoke-virtual {v0}, Leu0;->t()I

    move-result v9

    int-to-byte v9, v9

    .line 110
    invoke-virtual {v0}, Leu0;->t()I

    move-result v12

    int-to-byte v12, v12

    .line 111
    invoke-virtual {v0}, Leu0;->t()I

    move-result v25

    const/16 v41, 0x6

    shr-int/lit8 v11, v25, 0x4

    shr-int/lit8 v26, v25, 0x1

    const/16 v42, 0x3

    and-int/lit8 v4, v26, 0x7

    int-to-byte v4, v4

    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    int-to-byte v7, v11

    .line 113
    sget-object v15, Lcl;->a:[B

    .line 114
    new-array v8, v8, [B

    const/4 v15, 0x0

    const/16 v24, 0x1

    aput-byte v24, v8, v15

    aput-byte v24, v8, v24

    const/16 v30, 0x2

    aput-byte v9, v8, v30

    aput-byte v30, v8, v42

    const/16 v37, 0x4

    aput-byte v24, v8, v37

    aput-byte v12, v8, v35

    aput-byte v42, v8, v41

    aput-byte v24, v8, v39

    const/16 v9, 0x8

    aput-byte v7, v8, v9

    const/16 v7, 0x9

    aput-byte v37, v8, v7

    aput-byte v24, v8, v18

    aput-byte v4, v8, v38

    invoke-static {v8}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v15

    :cond_2e
    and-int/lit8 v4, v25, 0x1

    if-eqz v4, :cond_2f

    const/4 v4, 0x1

    goto :goto_24

    :cond_2f
    const/4 v4, 0x0

    .line 115
    :goto_24
    invoke-virtual {v0}, Leu0;->t()I

    move-result v7

    .line 116
    invoke-virtual {v0}, Leu0;->t()I

    move-result v8

    .line 117
    invoke-static {v7}, Lll;->f(I)I

    move-result v7

    if-eqz v4, :cond_30

    const/16 v24, 0x1

    goto :goto_25

    :cond_30
    const/16 v24, 0x2

    .line 118
    :goto_25
    invoke-static {v8}, Lll;->g(I)I

    move-result v30

    move-object/from16 v31, v1

    move/from16 v18, v3

    move/from16 v35, v10

    move/from16 v25, v11

    move/from16 v32, v25

    move/from16 v27, v24

    goto/16 :goto_20

    :cond_31
    const/16 v41, 0x6

    const/16 v42, 0x3

    const v1, 0x61763143

    .line 119
    const-string v4, "BoxParsers"

    if-ne v9, v1, :cond_4a

    add-int/lit8 v1, v13, -0x8

    .line 120
    new-array v7, v1, [B

    const/4 v15, 0x0

    .line 121
    invoke-virtual {v0, v7, v15, v1}, Leu0;->e([BII)V

    .line 122
    invoke-static {v7}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v15

    add-int/lit8 v12, v12, 0x8

    .line 123
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    .line 124
    new-instance v1, Lgj;

    .line 125
    iget-object v7, v0, Leu0;->a:[B

    .line 126
    array-length v9, v7

    invoke-direct {v1, v7, v9}, Lgj;-><init>([BI)V

    .line 127
    iget v7, v0, Leu0;->b:I

    const/16 v9, 0x8

    mul-int/lit8 v7, v7, 0x8

    .line 128
    invoke-virtual {v1, v7}, Lgj;->q(I)V

    const/4 v7, 0x1

    .line 129
    invoke-virtual {v1, v7}, Lgj;->u(I)V

    const/4 v7, 0x3

    .line 130
    invoke-virtual {v1, v7}, Lgj;->i(I)I

    move-result v9

    const/4 v7, 0x6

    .line 131
    invoke-virtual {v1, v7}, Lgj;->t(I)V

    .line 132
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v7

    .line 133
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v11

    const/16 v44, -0x1

    const/4 v12, 0x2

    if-ne v9, v12, :cond_34

    if-eqz v7, :cond_34

    if-eqz v11, :cond_32

    const/16 v7, 0xc

    goto :goto_26

    :cond_32
    const/16 v7, 0xa

    :goto_26
    if-eqz v11, :cond_33

    const/16 v18, 0xc

    :cond_33
    move/from16 v47, v7

    :goto_27
    move/from16 v48, v18

    goto :goto_2a

    :cond_34
    if-gt v9, v12, :cond_37

    if-eqz v7, :cond_35

    const/16 v9, 0xa

    goto :goto_28

    :cond_35
    const/16 v9, 0x8

    :goto_28
    if-eqz v7, :cond_36

    goto :goto_29

    :cond_36
    const/16 v18, 0x8

    :goto_29
    move/from16 v47, v9

    goto :goto_27

    :cond_37
    const/16 v47, -0x1

    const/16 v48, -0x1

    :goto_2a
    const/16 v7, 0xd

    .line 134
    invoke-virtual {v1, v7}, Lgj;->t(I)V

    .line 135
    invoke-virtual {v1}, Lgj;->s()V

    const/4 v9, 0x4

    .line 136
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v11

    const/16 v49, 0x0

    const/4 v9, 0x1

    if-eq v11, v9, :cond_38

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported obu_type: "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance v43, Lll;

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v43 .. v49}, Lll;-><init>(IIIII[B)V

    :goto_2b
    move-object/from16 v1, v43

    goto/16 :goto_33

    .line 139
    :cond_38
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v9

    if-eqz v9, :cond_39

    .line 140
    const-string v1, "Unsupported obu_extension_flag"

    invoke-static {v4, v1}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    new-instance v43, Lll;

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v43 .. v49}, Lll;-><init>(IIIII[B)V

    goto :goto_2b

    .line 142
    :cond_39
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v9

    .line 143
    invoke-virtual {v1}, Lgj;->s()V

    if-eqz v9, :cond_3a

    const/16 v9, 0x8

    .line 144
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v11

    const/16 v9, 0x7f

    if-le v11, v9, :cond_3a

    .line 145
    const-string v1, "Excessive obu_size"

    invoke-static {v4, v1}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    new-instance v43, Lll;

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v43 .. v49}, Lll;-><init>(IIIII[B)V

    goto :goto_2b

    :cond_3a
    const/4 v9, 0x3

    .line 147
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v11

    .line 148
    invoke-virtual {v1}, Lgj;->s()V

    .line 149
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 150
    const-string v1, "Unsupported reduced_still_picture_header"

    invoke-static {v4, v1}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    new-instance v43, Lll;

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v43 .. v49}, Lll;-><init>(IIIII[B)V

    goto :goto_2b

    .line 152
    :cond_3b
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 153
    const-string v1, "Unsupported timing_info_present_flag"

    invoke-static {v4, v1}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    new-instance v43, Lll;

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v43 .. v49}, Lll;-><init>(IIIII[B)V

    goto :goto_2b

    .line 155
    :cond_3c
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 156
    const-string v1, "Unsupported initial_display_delay_present_flag"

    invoke-static {v4, v1}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance v43, Lll;

    move/from16 v45, v44

    move/from16 v46, v44

    invoke-direct/range {v43 .. v49}, Lll;-><init>(IIIII[B)V

    goto/16 :goto_2b

    :cond_3d
    const/4 v4, 0x5

    .line 158
    invoke-virtual {v1, v4}, Lgj;->i(I)I

    move-result v9

    const/4 v12, 0x0

    :goto_2c
    if-gt v12, v9, :cond_3f

    .line 159
    invoke-virtual {v1, v8}, Lgj;->t(I)V

    .line 160
    invoke-virtual {v1, v4}, Lgj;->i(I)I

    move-result v8

    const/4 v4, 0x7

    if-le v8, v4, :cond_3e

    .line 161
    invoke-virtual {v1}, Lgj;->s()V

    :cond_3e
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x5

    const/16 v8, 0xc

    const/16 v39, 0x7

    goto :goto_2c

    :cond_3f
    const/4 v4, 0x4

    .line 162
    invoke-virtual {v1, v4}, Lgj;->i(I)I

    move-result v8

    .line 163
    invoke-virtual {v1, v4}, Lgj;->i(I)I

    move-result v4

    const/16 v24, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 164
    invoke-virtual {v1, v8}, Lgj;->t(I)V

    add-int/lit8 v4, v4, 0x1

    .line 165
    invoke-virtual {v1, v4}, Lgj;->t(I)V

    .line 166
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v4

    if-eqz v4, :cond_40

    const/4 v4, 0x7

    .line 167
    invoke-virtual {v1, v4}, Lgj;->t(I)V

    goto :goto_2d

    :cond_40
    const/4 v4, 0x7

    .line 168
    :goto_2d
    invoke-virtual {v1, v4}, Lgj;->t(I)V

    .line 169
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v8, 0x2

    .line 170
    invoke-virtual {v1, v8}, Lgj;->t(I)V

    .line 171
    :cond_41
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v8

    if-eqz v8, :cond_42

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_2e

    :cond_42
    const/4 v9, 0x1

    .line 172
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v8

    :goto_2e
    if-lez v8, :cond_43

    .line 173
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v8

    if-nez v8, :cond_43

    .line 174
    invoke-virtual {v1, v9}, Lgj;->t(I)V

    :cond_43
    const/4 v9, 0x3

    if-eqz v4, :cond_44

    .line 175
    invoke-virtual {v1, v9}, Lgj;->t(I)V

    .line 176
    :cond_44
    invoke-virtual {v1, v9}, Lgj;->t(I)V

    .line 177
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v4

    const/4 v8, 0x2

    if-ne v11, v8, :cond_45

    if-eqz v4, :cond_45

    .line 178
    invoke-virtual {v1}, Lgj;->s()V

    :cond_45
    const/4 v9, 0x1

    if-eq v11, v9, :cond_46

    .line 179
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v4

    if-eqz v4, :cond_46

    const/4 v4, 0x1

    goto :goto_2f

    :cond_46
    const/4 v4, 0x0

    .line 180
    :goto_2f
    invoke-virtual {v1}, Lgj;->h()Z

    move-result v8

    if-eqz v8, :cond_49

    const/16 v9, 0x8

    .line 181
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v8

    .line 182
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v11

    .line 183
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v12

    const/4 v9, 0x1

    if-nez v4, :cond_47

    if-ne v8, v9, :cond_47

    if-ne v11, v7, :cond_47

    if-nez v12, :cond_47

    const/4 v1, 0x1

    goto :goto_30

    .line 184
    :cond_47
    invoke-virtual {v1, v9}, Lgj;->i(I)I

    move-result v24

    move/from16 v1, v24

    .line 185
    :goto_30
    invoke-static {v8}, Lll;->f(I)I

    move-result v44

    if-ne v1, v9, :cond_48

    const/4 v9, 0x1

    goto :goto_31

    :cond_48
    const/4 v9, 0x2

    .line 186
    :goto_31
    invoke-static {v11}, Lll;->g(I)I

    move-result v1

    move/from16 v46, v44

    move/from16 v50, v48

    move/from16 v48, v1

    move/from16 v44, v9

    goto :goto_32

    :cond_49
    move/from16 v50, v48

    const/16 v46, -0x1

    const/16 v48, -0x1

    .line 187
    :goto_32
    new-instance v45, Lll;

    move-object/from16 v51, v49

    move/from16 v49, v47

    move/from16 v47, v44

    invoke-direct/range {v45 .. v51}, Lll;-><init>(IIIII[B)V

    move-object/from16 v1, v45

    .line 188
    :goto_33
    const-string v4, "video/av01"

    iget v7, v1, Lll;->e:I

    iget v8, v1, Lll;->f:I

    iget v9, v1, Lll;->a:I

    iget v11, v1, Lll;->b:I

    iget v1, v1, Lll;->c:I

    move/from16 v30, v1

    move/from16 v18, v3

    move-object/from16 v31, v4

    move/from16 v25, v7

    move/from16 v32, v8

    move v7, v9

    move/from16 v35, v10

    move/from16 v27, v11

    goto/16 :goto_20

    :cond_4a
    const v1, 0x636c6c69

    const/16 v8, 0x19

    if-ne v9, v1, :cond_4d

    if-nez v21, :cond_4b

    .line 189
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_34

    :cond_4b
    move-object/from16 v1, v21

    :goto_34
    const/16 v4, 0x15

    .line 190
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 191
    invoke-virtual {v0}, Leu0;->q()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 192
    invoke-virtual {v0}, Leu0;->q()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v21, v1

    :cond_4c
    :goto_35
    move/from16 v18, v3

    goto/16 :goto_1f

    :cond_4d
    const v1, 0x6d646376

    if-ne v9, v1, :cond_4f

    if-nez v21, :cond_4e

    .line 193
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_36

    :cond_4e
    move-object/from16 v1, v21

    .line 194
    :goto_36
    invoke-virtual {v0}, Leu0;->q()S

    move-result v4

    .line 195
    invoke-virtual {v0}, Leu0;->q()S

    move-result v8

    .line 196
    invoke-virtual {v0}, Leu0;->q()S

    move-result v9

    .line 197
    invoke-virtual {v0}, Leu0;->q()S

    move-result v11

    .line 198
    invoke-virtual {v0}, Leu0;->q()S

    move-result v12

    move-object/from16 v18, v2

    .line 199
    invoke-virtual {v0}, Leu0;->q()S

    move-result v2

    move/from16 v35, v10

    .line 200
    invoke-virtual {v0}, Leu0;->q()S

    move-result v10

    move-object/from16 v39, v15

    .line 201
    invoke-virtual {v0}, Leu0;->q()S

    move-result v15

    .line 202
    invoke-virtual {v0}, Leu0;->v()J

    move-result-wide v37

    .line 203
    invoke-virtual {v0}, Leu0;->v()J

    move-result-wide v41

    move/from16 v43, v3

    const/4 v3, 0x1

    .line 204
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 205
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 206
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 207
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 208
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 209
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 210
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 211
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 212
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    .line 213
    div-long v8, v37, v2

    long-to-int v4, v8

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 214
    div-long v2, v41, v2

    long-to-int v3, v2

    int-to-short v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v21, v1

    :goto_37
    move-object/from16 v2, v18

    move/from16 v32, v26

    :goto_38
    move/from16 v30, v36

    move-object/from16 v15, v39

    :goto_39
    move/from16 v18, v43

    goto/16 :goto_20

    :cond_4f
    move-object/from16 v18, v2

    move/from16 v43, v3

    move/from16 v35, v10

    move-object/from16 v39, v15

    const v1, 0x64323633

    if-ne v9, v1, :cond_51

    if-nez v31, :cond_50

    const/4 v9, 0x1

    :goto_3a
    const/4 v2, 0x0

    goto :goto_3b

    :cond_50
    const/4 v9, 0x0

    goto :goto_3a

    .line 215
    :goto_3b
    invoke-static {v2, v9}, Ll6;->c(Ljava/lang/String;Z)V

    move-object/from16 v2, v18

    move/from16 v32, v26

    move-object/from16 v31, v29

    goto :goto_38

    :cond_51
    const/4 v2, 0x0

    const v1, 0x65736473

    if-ne v9, v1, :cond_54

    if-nez v31, :cond_52

    const/4 v9, 0x1

    goto :goto_3c

    :cond_52
    const/4 v9, 0x0

    .line 216
    :goto_3c
    invoke-static {v2, v9}, Ll6;->c(Ljava/lang/String;Z)V

    .line 217
    invoke-static {v12, v0}, Lhh;->a(ILeu0;)Ldh;

    move-result-object v1

    .line 218
    iget-object v3, v1, Ldh;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 219
    iget-object v4, v1, Ldh;->r:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_53

    .line 220
    invoke-static {v4}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v15

    goto :goto_3d

    :cond_53
    move-object/from16 v15, v39

    :goto_3d
    move-object/from16 v34, v1

    move-object/from16 v31, v3

    move-object/from16 v2, v18

    move/from16 v32, v26

    move/from16 v30, v36

    goto :goto_39

    :cond_54
    const v1, 0x62747274

    if-ne v9, v1, :cond_55

    add-int/lit8 v12, v12, 0x8

    .line 221
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    const/4 v9, 0x4

    .line 222
    invoke-virtual {v0, v9}, Leu0;->G(I)V

    .line 223
    invoke-virtual {v0}, Leu0;->v()J

    move-result-wide v3

    .line 224
    invoke-virtual {v0}, Leu0;->v()J

    move-result-wide v8

    .line 225
    new-instance v1, Lbh;

    invoke-direct {v1, v8, v9, v3, v4}, Lbh;-><init>(JJ)V

    move-object/from16 v33, v1

    goto :goto_37

    :cond_55
    const v1, 0x70617370

    if-ne v9, v1, :cond_56

    add-int/lit8 v12, v12, 0x8

    .line 226
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    .line 227
    invoke-virtual {v0}, Leu0;->x()I

    move-result v1

    .line 228
    invoke-virtual {v0}, Leu0;->x()I

    move-result v3

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    move v14, v1

    move-object/from16 v2, v18

    move/from16 v32, v26

    move/from16 v30, v36

    move-object/from16 v15, v39

    move/from16 v18, v43

    const/16 v3, 0x8

    const/4 v8, -0x1

    const/16 v22, 0x1

    goto/16 :goto_49

    :cond_56
    const v1, 0x73763364

    if-ne v9, v1, :cond_59

    add-int/lit8 v1, v12, 0x8

    :goto_3e
    sub-int v3, v1, v12

    if-ge v3, v13, :cond_58

    .line 229
    invoke-virtual {v0, v1}, Leu0;->F(I)V

    .line 230
    invoke-virtual {v0}, Leu0;->g()I

    move-result v3

    .line 231
    invoke-virtual {v0}, Leu0;->g()I

    move-result v4

    const v8, 0x70726f6a

    if-ne v4, v8, :cond_57

    .line 232
    iget-object v4, v0, Leu0;->a:[B

    add-int/2addr v3, v1

    .line 233
    invoke-static {v4, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v17, v1

    goto/16 :goto_37

    :cond_57
    add-int/2addr v1, v3

    goto :goto_3e

    :cond_58
    move-object/from16 v17, v2

    goto/16 :goto_37

    :cond_59
    const v1, 0x73743364

    if-ne v9, v1, :cond_5f

    .line 234
    invoke-virtual {v0}, Leu0;->t()I

    move-result v1

    const/4 v9, 0x3

    .line 235
    invoke-virtual {v0, v9}, Leu0;->G(I)V

    if-nez v1, :cond_5e

    .line 236
    invoke-virtual {v0}, Leu0;->t()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5c

    const/4 v8, 0x2

    if-eq v1, v8, :cond_5b

    if-eq v1, v9, :cond_5a

    goto :goto_3f

    :cond_5a
    const/16 v24, 0x3

    goto :goto_40

    :cond_5b
    const/16 v24, 0x2

    goto :goto_40

    :cond_5c
    const/16 v24, 0x1

    goto :goto_40

    :cond_5d
    const/16 v24, 0x0

    goto :goto_40

    :cond_5e
    :goto_3f
    move/from16 v24, v43

    :goto_40
    move-object/from16 v2, v18

    move/from16 v18, v24

    move/from16 v32, v26

    move/from16 v30, v36

    move-object/from16 v15, v39

    goto/16 :goto_20

    :cond_5f
    const v1, 0x61707643

    if-ne v9, v1, :cond_64

    add-int/lit8 v1, v13, -0xc

    .line 237
    new-array v3, v1, [B

    add-int/lit8 v12, v12, 0xc

    .line 238
    invoke-virtual {v0, v12}, Leu0;->F(I)V

    const/4 v15, 0x0

    .line 239
    invoke-virtual {v0, v3, v15, v1}, Leu0;->e([BII)V

    .line 240
    invoke-static {v3}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v4

    .line 241
    new-instance v7, Leu0;

    invoke-direct {v7, v3}, Leu0;-><init>([B)V

    .line 242
    new-instance v8, Lgj;

    .line 243
    invoke-direct {v8, v3, v1}, Lgj;-><init>([BI)V

    .line 244
    iget v1, v7, Leu0;->b:I

    const/16 v3, 0x8

    mul-int/lit8 v1, v1, 0x8

    .line 245
    invoke-virtual {v8, v1}, Lgj;->q(I)V

    const/4 v1, 0x1

    .line 246
    invoke-virtual {v8, v1}, Lgj;->u(I)V

    .line 247
    invoke-virtual {v8, v3}, Lgj;->i(I)I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/16 v31, -0x1

    const/16 v32, -0x1

    :goto_41
    if-ge v9, v7, :cond_63

    .line 248
    invoke-virtual {v8, v1}, Lgj;->u(I)V

    .line 249
    invoke-virtual {v8, v3}, Lgj;->i(I)I

    move-result v2

    move/from16 v24, v12

    move v12, v11

    move v11, v10

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v2, :cond_62

    const/4 v15, 0x6

    .line 250
    invoke-virtual {v8, v15}, Lgj;->t(I)V

    .line 251
    invoke-virtual {v8}, Lgj;->h()Z

    move-result v25

    .line 252
    invoke-virtual {v8}, Lgj;->s()V

    const/16 v15, 0xb

    .line 253
    invoke-virtual {v8, v15}, Lgj;->u(I)V

    const/4 v15, 0x4

    .line 254
    invoke-virtual {v8, v15}, Lgj;->t(I)V

    .line 255
    invoke-virtual {v8, v15}, Lgj;->i(I)I

    move-result v26

    add-int/lit8 v32, v26, 0x8

    .line 256
    invoke-virtual {v8, v1}, Lgj;->u(I)V

    if-eqz v25, :cond_61

    .line 257
    invoke-virtual {v8, v3}, Lgj;->i(I)I

    move-result v11

    .line 258
    invoke-virtual {v8, v3}, Lgj;->i(I)I

    move-result v12

    .line 259
    invoke-virtual {v8, v1}, Lgj;->u(I)V

    .line 260
    invoke-virtual {v8}, Lgj;->h()Z

    move-result v24

    .line 261
    invoke-static {v11}, Lll;->f(I)I

    move-result v11

    if-eqz v24, :cond_60

    const/16 v24, 0x1

    goto :goto_43

    :cond_60
    const/16 v24, 0x2

    .line 262
    :goto_43
    invoke-static {v12}, Lll;->g(I)I

    move-result v12

    move/from16 v52, v24

    move/from16 v24, v12

    move/from16 v12, v52

    :cond_61
    add-int/lit8 v10, v10, 0x1

    move/from16 v31, v32

    const/4 v15, 0x0

    const/16 v38, 0xb

    goto :goto_42

    :cond_62
    const/4 v15, 0x4

    add-int/lit8 v9, v9, 0x1

    move v10, v11

    move v11, v12

    move/from16 v12, v24

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v38, 0xb

    goto :goto_41

    .line 263
    :cond_63
    new-instance v1, Lll;

    .line 264
    const-string v1, "video/apv"

    move-object v15, v4

    move v7, v10

    move/from16 v27, v11

    move/from16 v30, v12

    move-object/from16 v2, v18

    move/from16 v25, v31

    move/from16 v18, v43

    const/4 v8, -0x1

    move-object/from16 v31, v1

    goto/16 :goto_49

    :cond_64
    const/4 v1, 0x1

    const/16 v3, 0x8

    const v2, 0x636f6c72

    if-ne v9, v2, :cond_69

    const/4 v8, -0x1

    move/from16 v12, v36

    if-ne v7, v8, :cond_6a

    if-ne v12, v8, :cond_6a

    .line 265
    invoke-virtual {v0}, Leu0;->g()I

    move-result v2

    const v9, 0x6e636c78

    if-eq v2, v9, :cond_66

    const v9, 0x6e636c63

    if-ne v2, v9, :cond_65

    goto :goto_44

    .line 266
    :cond_65
    invoke-static {v2}, Llh;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unsupported color type: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    .line 267
    :cond_66
    :goto_44
    invoke-virtual {v0}, Leu0;->z()I

    move-result v2

    .line 268
    invoke-virtual {v0}, Leu0;->z()I

    move-result v4

    const/4 v12, 0x2

    .line 269
    invoke-virtual {v0, v12}, Leu0;->G(I)V

    const/16 v7, 0x13

    if-ne v13, v7, :cond_67

    .line 270
    invoke-virtual {v0}, Leu0;->t()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_67

    const/4 v7, 0x1

    goto :goto_45

    :cond_67
    const/4 v7, 0x0

    .line 271
    :goto_45
    invoke-static {v2}, Lll;->f(I)I

    move-result v2

    if-eqz v7, :cond_68

    const/4 v12, 0x1

    .line 272
    :cond_68
    invoke-static {v4}, Lll;->g(I)I

    move-result v30

    move v7, v2

    move/from16 v27, v12

    :goto_46
    move-object/from16 v2, v18

    move/from16 v32, v26

    move-object/from16 v15, v39

    move/from16 v18, v43

    goto :goto_49

    :cond_69
    move/from16 v12, v36

    const/4 v8, -0x1

    :cond_6a
    :goto_47
    move/from16 v30, v12

    goto :goto_46

    .line 273
    :goto_48
    invoke-static {v0}, Low;->b(Leu0;)Low;

    move-result-object v1

    if-eqz v1, :cond_6a

    .line 274
    iget-object v1, v1, Low;->p:Ljava/lang/String;

    .line 275
    const-string v2, "video/dolby-vision"

    move-object/from16 v16, v1

    move-object/from16 v31, v2

    goto :goto_47

    :goto_49
    add-int v1, v28, v13

    move-object/from16 v4, p8

    move/from16 v28, v7

    move-object/from16 v11, v29

    move-object/from16 v8, v31

    move/from16 v10, v35

    move-object/from16 v3, v40

    move v7, v1

    move-object/from16 v35, v2

    move/from16 v31, v25

    move/from16 v29, v27

    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_2

    :goto_4a
    if-nez v31, :cond_6b

    return-void

    .line 276
    :cond_6b
    new-instance v0, Le50;

    invoke-direct {v0}, Le50;-><init>()V

    .line 277
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Le50;->a:Ljava/lang/String;

    .line 278
    invoke-static/range {v31 .. v31}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Le50;->m:Ljava/lang/String;

    move-object/from16 v9, v16

    .line 279
    iput-object v9, v0, Le50;->j:Ljava/lang/String;

    .line 280
    iput v5, v0, Le50;->t:I

    .line 281
    iput v6, v0, Le50;->u:I

    .line 282
    iput v14, v0, Le50;->x:F

    move/from16 v1, p6

    .line 283
    iput v1, v0, Le50;->w:I

    move-object/from16 v9, v17

    .line 284
    iput-object v9, v0, Le50;->y:[B

    move/from16 v3, v43

    .line 285
    iput v3, v0, Le50;->z:I

    move-object/from16 v9, v39

    .line 286
    iput-object v9, v0, Le50;->p:Ljava/util/List;

    move/from16 v1, v19

    .line 287
    iput v1, v0, Le50;->o:I

    move/from16 v1, v20

    .line 288
    iput v1, v0, Le50;->B:I

    move-object/from16 v3, v40

    .line 289
    iput-object v3, v0, Le50;->q:Ljx;

    move-object/from16 v1, p5

    .line 290
    iput-object v1, v0, Le50;->d:Ljava/lang/String;

    if-eqz v21, :cond_6c

    .line 291
    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    goto :goto_4b

    :cond_6c
    const/4 v9, 0x0

    .line 292
    :goto_4b
    new-instance v21, Lll;

    move/from16 v22, v7

    move/from16 v24, v12

    move/from16 v23, v27

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v27}, Lll;-><init>(IIIII[B)V

    move-object/from16 v1, v21

    .line 293
    iput-object v1, v0, Le50;->A:Lll;

    move-object/from16 v9, v33

    if-eqz v9, :cond_6d

    .line 294
    iget-wide v1, v9, Lbh;->a:J

    .line 295
    invoke-static {v1, v2}, Lqd;->T(J)I

    move-result v1

    .line 296
    iput v1, v0, Le50;->h:I

    .line 297
    iget-wide v1, v9, Lbh;->b:J

    .line 298
    invoke-static {v1, v2}, Lqd;->T(J)I

    move-result v1

    .line 299
    iput v1, v0, Le50;->i:I

    goto :goto_4c

    :cond_6d
    move-object/from16 v9, v34

    if-eqz v9, :cond_6e

    .line 300
    iget-wide v1, v9, Ldh;->o:J

    .line 301
    invoke-static {v1, v2}, Lqd;->T(J)I

    move-result v1

    .line 302
    iput v1, v0, Le50;->h:I

    .line 303
    iget-wide v1, v9, Ldh;->p:J

    .line 304
    invoke-static {v1, v2}, Lqd;->T(J)I

    move-result v1

    .line 305
    iput v1, v0, Le50;->i:I

    .line 306
    :cond_6e
    :goto_4c
    new-instance v1, Lf50;

    invoke-direct {v1, v0}, Lf50;-><init>(Le50;)V

    move-object/from16 v4, p8

    .line 307
    iput-object v1, v4, Lfh;->d:Ljava/lang/Object;

    return-void
.end method
