.class public final Lef1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lc51;


# instance fields
.field public final o:I

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag1;I)V
    .locals 2

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef1;->s:Ljava/lang/Object;

    .line 283
    new-instance p1, Lgj;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 284
    invoke-direct {p1, v1, v0}, Lgj;-><init>([BI)V

    .line 285
    iput-object p1, p0, Lef1;->p:Ljava/lang/Object;

    .line 286
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lef1;->q:Ljava/lang/Object;

    .line 287
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lef1;->r:Ljava/lang/Object;

    .line 288
    iput p2, p0, Lef1;->o:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lef1;->o:I

    .line 9
    .line 10
    invoke-static {}, Lqd;->h()V

    .line 11
    .line 12
    .line 13
    const v1, 0x8b31

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lef1;->a(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x8b30

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lef1;->a(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    filled-new-array {p1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v1, 0x8b82

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 37
    .line 38
    .line 39
    aget p2, p2, p1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p2, v1, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p2, 0x0

    .line 47
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Unable to link shader program: \n"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, p2}, Lqd;->i(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lef1;->r:Ljava/lang/Object;

    .line 77
    .line 78
    new-array p2, v1, [I

    .line 79
    .line 80
    const v2, 0x8b89

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 84
    .line 85
    .line 86
    aget v0, p2, p1

    .line 87
    .line 88
    new-array v0, v0, [Ln31;

    .line 89
    .line 90
    iput-object v0, p0, Lef1;->p:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    :goto_1
    aget v0, p2, p1

    .line 94
    .line 95
    if-ge v3, v0, :cond_3

    .line 96
    .line 97
    iget v2, p0, Lef1;->o:I

    .line 98
    .line 99
    new-array v0, v1, [I

    .line 100
    .line 101
    const v4, 0x8b8a

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 105
    .line 106
    .line 107
    aget v4, v0, p1

    .line 108
    .line 109
    new-array v11, v4, [B

    .line 110
    .line 111
    new-array v5, v1, [I

    .line 112
    .line 113
    new-array v7, v1, [I

    .line 114
    .line 115
    new-array v9, v1, [I

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/String;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    :goto_2
    if-ge v5, v4, :cond_2

    .line 128
    .line 129
    aget-byte v6, v11, v5

    .line 130
    .line 131
    if-nez v6, :cond_1

    .line 132
    .line 133
    move v4, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_3
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    new-instance v2, Ln31;

    .line 145
    .line 146
    const/16 v4, 0x11

    .line 147
    .line 148
    invoke-direct {v2, v4}, Ln31;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lef1;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, [Ln31;

    .line 154
    .line 155
    aput-object v2, v4, v3

    .line 156
    .line 157
    iget-object v4, p0, Lef1;->r:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p2, p0, Lef1;->s:Ljava/lang/Object;

    .line 173
    .line 174
    new-array p2, v1, [I

    .line 175
    .line 176
    iget v0, p0, Lef1;->o:I

    .line 177
    .line 178
    const v2, 0x8b86

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 182
    .line 183
    .line 184
    aget v0, p2, p1

    .line 185
    .line 186
    new-array v0, v0, [Lc5;

    .line 187
    .line 188
    iput-object v0, p0, Lef1;->q:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_4
    aget v0, p2, p1

    .line 192
    .line 193
    if-ge v3, v0, :cond_6

    .line 194
    .line 195
    iget v2, p0, Lef1;->o:I

    .line 196
    .line 197
    new-array v0, v1, [I

    .line 198
    .line 199
    const v4, 0x8b87

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v4, v0, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 203
    .line 204
    .line 205
    new-array v9, v1, [I

    .line 206
    .line 207
    aget v4, v0, p1

    .line 208
    .line 209
    new-array v11, v4, [B

    .line 210
    .line 211
    new-array v5, v1, [I

    .line 212
    .line 213
    new-array v7, v1, [I

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v2 .. v12}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/String;

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    :goto_5
    if-ge v5, v4, :cond_5

    .line 226
    .line 227
    aget-byte v6, v11, v5

    .line 228
    .line 229
    if-nez v6, :cond_4

    .line 230
    .line 231
    move v4, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    :goto_6
    invoke-direct {v0, v11, p1, v4}, Ljava/lang/String;-><init>([BII)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    new-instance v2, Lc5;

    .line 243
    .line 244
    const/16 v4, 0x12

    .line 245
    .line 246
    invoke-direct {v2, v4}, Lc5;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, p0, Lef1;->q:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v4, [Lc5;

    .line 252
    .line 253
    aput-object v2, v4, v3

    .line 254
    .line 255
    iget-object v4, p0, Lef1;->s:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    invoke-static {}, Lqd;->h()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public constructor <init>(Lzp0;Low0;[B[Lln;I)V
    .locals 0

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p1, p0, Lef1;->p:Ljava/lang/Object;

    .line 278
    iput-object p2, p0, Lef1;->q:Ljava/lang/Object;

    .line 279
    iput-object p3, p0, Lef1;->r:Ljava/lang/Object;

    .line 280
    iput-object p4, p0, Lef1;->s:Ljava/lang/Object;

    .line 281
    iput p5, p0, Lef1;->o:I

    return-void
.end method

.method public constructor <init>([Lz11;[Ll20;Lgf1;Ljava/lang/Object;)V
    .locals 2

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll12;->f(Z)V

    .line 271
    iput-object p1, p0, Lef1;->p:Ljava/lang/Object;

    .line 272
    invoke-virtual {p2}, [Ll20;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ll20;

    iput-object p2, p0, Lef1;->q:Ljava/lang/Object;

    .line 273
    iput-object p3, p0, Lef1;->r:Ljava/lang/Object;

    .line 274
    iput-object p4, p0, Lef1;->s:Ljava/lang/Object;

    .line 275
    array-length p1, p1

    iput p1, p0, Lef1;->o:I

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x8b81

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 20
    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", source: \n"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, v0}, Lqd;->i(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lqd;->h()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lef1;->o:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lqd;->h()V

    .line 11
    .line 12
    .line 13
    return p1
.end method

.method public c(Leu0;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lef1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object v3, v0, Lef1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    iget-object v4, v0, Lef1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lgj;

    .line 16
    .line 17
    iget-object v5, v0, Lef1;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lag1;

    .line 20
    .line 21
    iget-object v6, v5, Lag1;->g:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget-object v7, v5, Lag1;->h:Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Leu0;->t()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v8, v5, Lag1;->b:Ljava/util/List;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lqd1;

    .line 41
    .line 42
    invoke-virtual {v1}, Leu0;->t()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    and-int/lit16 v11, v11, 0x80

    .line 47
    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const/4 v11, 0x1

    .line 52
    invoke-virtual {v1, v11}, Leu0;->G(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Leu0;->z()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Leu0;->G(I)V

    .line 61
    .line 62
    .line 63
    iget-object v14, v4, Lgj;->b:[B

    .line 64
    .line 65
    invoke-virtual {v1, v14, v10, v9}, Leu0;->e([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v10}, Lgj;->q(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v13}, Lgj;->t(I)V

    .line 72
    .line 73
    .line 74
    const/16 v14, 0xd

    .line 75
    .line 76
    invoke-virtual {v4, v14}, Lgj;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    iput v15, v5, Lag1;->q:I

    .line 81
    .line 82
    iget-object v15, v4, Lgj;->b:[B

    .line 83
    .line 84
    invoke-virtual {v1, v15, v10, v9}, Leu0;->e([BII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v10}, Lgj;->q(I)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x4

    .line 91
    invoke-virtual {v4, v15}, Lgj;->t(I)V

    .line 92
    .line 93
    .line 94
    const/16 v11, 0xc

    .line 95
    .line 96
    invoke-virtual {v4, v11}, Lgj;->i(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v1, v9}, Leu0;->G(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Leu0;->a()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    :goto_1
    if-lez v9, :cond_21

    .line 114
    .line 115
    iget-object v11, v4, Lgj;->b:[B

    .line 116
    .line 117
    const/4 v15, 0x5

    .line 118
    invoke-virtual {v1, v11, v10, v15}, Leu0;->e([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v10}, Lgj;->q(I)V

    .line 122
    .line 123
    .line 124
    const/16 v11, 0x8

    .line 125
    .line 126
    invoke-virtual {v4, v11}, Lgj;->i(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v4, v13}, Lgj;->t(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v14}, Lgj;->i(I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/4 v14, 0x4

    .line 138
    invoke-virtual {v4, v14}, Lgj;->t(I)V

    .line 139
    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    invoke-virtual {v4, v14}, Lgj;->i(I)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    iget v14, v1, Leu0;->b:I

    .line 148
    .line 149
    add-int v13, v14, v16

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, -0x1

    .line 154
    .line 155
    move-object/from16 v21, v17

    .line 156
    .line 157
    move-object/from16 v23, v21

    .line 158
    .line 159
    const/16 v20, -0x1

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    :goto_2
    iget v15, v1, Leu0;->b:I

    .line 164
    .line 165
    move-object/from16 v25, v4

    .line 166
    .line 167
    if-ge v15, v13, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Leu0;->t()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    invoke-virtual {v1}, Leu0;->t()I

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    iget v4, v1, Leu0;->b:I

    .line 178
    .line 179
    add-int v4, v4, v19

    .line 180
    .line 181
    if-le v4, v13, :cond_3

    .line 182
    .line 183
    :cond_2
    move-object/from16 v31, v6

    .line 184
    .line 185
    move/from16 v30, v9

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_3
    const/16 v19, 0x87

    .line 190
    .line 191
    const/16 v24, 0x81

    .line 192
    .line 193
    move/from16 v30, v9

    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    if-ne v15, v9, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1}, Leu0;->v()J

    .line 199
    .line 200
    .line 201
    move-result-wide v26

    .line 202
    const-wide/32 v28, 0x41432d33

    .line 203
    .line 204
    .line 205
    cmp-long v9, v26, v28

    .line 206
    .line 207
    if-nez v9, :cond_4

    .line 208
    .line 209
    const/16 v20, 0x81

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    const-wide/32 v28, 0x45414333

    .line 213
    .line 214
    .line 215
    cmp-long v9, v26, v28

    .line 216
    .line 217
    if-nez v9, :cond_5

    .line 218
    .line 219
    const/16 v20, 0x87

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const-wide/32 v28, 0x41432d34

    .line 223
    .line 224
    .line 225
    cmp-long v9, v26, v28

    .line 226
    .line 227
    if-nez v9, :cond_6

    .line 228
    .line 229
    :goto_3
    const/16 v20, 0xac

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    const-wide/32 v28, 0x48455643

    .line 233
    .line 234
    .line 235
    cmp-long v9, v26, v28

    .line 236
    .line 237
    if-nez v9, :cond_7

    .line 238
    .line 239
    const/16 v20, 0x24

    .line 240
    .line 241
    :cond_7
    :goto_4
    move/from16 v19, v4

    .line 242
    .line 243
    move-object/from16 v31, v6

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_8
    const/16 v9, 0x6a

    .line 248
    .line 249
    if-ne v15, v9, :cond_9

    .line 250
    .line 251
    move/from16 v19, v4

    .line 252
    .line 253
    move-object/from16 v31, v6

    .line 254
    .line 255
    const/16 v20, 0x81

    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_9
    const/16 v9, 0x7a

    .line 260
    .line 261
    if-ne v15, v9, :cond_a

    .line 262
    .line 263
    move/from16 v19, v4

    .line 264
    .line 265
    move-object/from16 v31, v6

    .line 266
    .line 267
    const/16 v20, 0x87

    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_a
    const/16 v9, 0x7f

    .line 272
    .line 273
    if-ne v15, v9, :cond_d

    .line 274
    .line 275
    invoke-virtual {v1}, Leu0;->t()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const/16 v15, 0x15

    .line 280
    .line 281
    if-ne v9, v15, :cond_b

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    const/16 v15, 0xe

    .line 285
    .line 286
    if-ne v9, v15, :cond_c

    .line 287
    .line 288
    const/16 v20, 0x88

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_c
    const/16 v15, 0x21

    .line 292
    .line 293
    if-ne v9, v15, :cond_7

    .line 294
    .line 295
    const/16 v20, 0x8b

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    const/16 v9, 0x7b

    .line 299
    .line 300
    if-ne v15, v9, :cond_e

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    move-object/from16 v31, v6

    .line 305
    .line 306
    const/16 v20, 0x8a

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    const/16 v9, 0xa

    .line 310
    .line 311
    if-ne v15, v9, :cond_f

    .line 312
    .line 313
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    const/4 v15, 0x3

    .line 316
    invoke-virtual {v1, v15, v9}, Leu0;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-virtual {v1}, Leu0;->t()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    move/from16 v19, v4

    .line 329
    .line 330
    move-object/from16 v31, v6

    .line 331
    .line 332
    move/from16 v22, v9

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_f
    const/4 v0, 0x3

    .line 336
    const/16 v9, 0x59

    .line 337
    .line 338
    if-ne v15, v9, :cond_11

    .line 339
    .line 340
    new-instance v9, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget v15, v1, Leu0;->b:I

    .line 346
    .line 347
    if-ge v15, v4, :cond_10

    .line 348
    .line 349
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-virtual {v1, v0, v15}, Leu0;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1}, Leu0;->t()I

    .line 360
    .line 361
    .line 362
    move/from16 v19, v4

    .line 363
    .line 364
    const/4 v15, 0x4

    .line 365
    new-array v4, v15, [B

    .line 366
    .line 367
    move-object/from16 v31, v6

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-virtual {v1, v4, v6, v15}, Leu0;->e([BII)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lbg1;

    .line 374
    .line 375
    invoke-direct {v6, v0, v4}, Lbg1;-><init>(Ljava/lang/String;[B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move/from16 v4, v19

    .line 382
    .line 383
    move-object/from16 v6, v31

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    goto :goto_5

    .line 387
    :cond_10
    move/from16 v19, v4

    .line 388
    .line 389
    move-object/from16 v31, v6

    .line 390
    .line 391
    move-object/from16 v23, v9

    .line 392
    .line 393
    const/16 v20, 0x59

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_11
    move/from16 v19, v4

    .line 397
    .line 398
    move-object/from16 v31, v6

    .line 399
    .line 400
    const/16 v0, 0x6f

    .line 401
    .line 402
    if-ne v15, v0, :cond_12

    .line 403
    .line 404
    const/16 v20, 0x101

    .line 405
    .line 406
    :cond_12
    :goto_6
    iget v0, v1, Leu0;->b:I

    .line 407
    .line 408
    sub-int v4, v19, v0

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Leu0;->G(I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v4, v25

    .line 416
    .line 417
    move/from16 v9, v30

    .line 418
    .line 419
    move-object/from16 v6, v31

    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v13}, Leu0;->F(I)V

    .line 424
    .line 425
    .line 426
    new-instance v19, Lad;

    .line 427
    .line 428
    iget-object v0, v1, Leu0;->a:[B

    .line 429
    .line 430
    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 431
    .line 432
    .line 433
    move-result-object v24

    .line 434
    invoke-direct/range {v19 .. v24}, Lad;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    move-object/from16 v0, v21

    .line 440
    .line 441
    const/4 v6, 0x6

    .line 442
    if-eq v11, v6, :cond_13

    .line 443
    .line 444
    const/4 v9, 0x5

    .line 445
    if-ne v11, v9, :cond_14

    .line 446
    .line 447
    :cond_13
    move/from16 v11, v20

    .line 448
    .line 449
    :cond_14
    add-int/lit8 v16, v16, 0x5

    .line 450
    .line 451
    sub-int v9, v30, v16

    .line 452
    .line 453
    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_15

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_15
    iget-object v6, v5, Lag1;->e:Llj;

    .line 462
    .line 463
    const-string v13, "video/mp2t"

    .line 464
    .line 465
    const/4 v14, 0x2

    .line 466
    if-eq v11, v14, :cond_20

    .line 467
    .line 468
    const/4 v15, 0x3

    .line 469
    if-eq v11, v15, :cond_1f

    .line 470
    .line 471
    const/4 v14, 0x4

    .line 472
    if-eq v11, v14, :cond_1f

    .line 473
    .line 474
    const/16 v14, 0x15

    .line 475
    .line 476
    if-eq v11, v14, :cond_1e

    .line 477
    .line 478
    const/16 v14, 0x1b

    .line 479
    .line 480
    if-eq v11, v14, :cond_1d

    .line 481
    .line 482
    const/16 v14, 0x24

    .line 483
    .line 484
    if-eq v11, v14, :cond_1c

    .line 485
    .line 486
    const/16 v14, 0x2d

    .line 487
    .line 488
    if-eq v11, v14, :cond_1b

    .line 489
    .line 490
    const/16 v14, 0x59

    .line 491
    .line 492
    if-eq v11, v14, :cond_1a

    .line 493
    .line 494
    const/16 v14, 0xac

    .line 495
    .line 496
    if-eq v11, v14, :cond_19

    .line 497
    .line 498
    const/16 v14, 0x10

    .line 499
    .line 500
    const/16 v15, 0x101

    .line 501
    .line 502
    if-eq v11, v15, :cond_18

    .line 503
    .line 504
    const/16 v15, 0x8a

    .line 505
    .line 506
    if-eq v11, v15, :cond_17

    .line 507
    .line 508
    const/16 v15, 0x8b

    .line 509
    .line 510
    if-eq v11, v15, :cond_16

    .line 511
    .line 512
    packed-switch v11, :pswitch_data_0

    .line 513
    .line 514
    .line 515
    packed-switch v11, :pswitch_data_1

    .line 516
    .line 517
    .line 518
    packed-switch v11, :pswitch_data_2

    .line 519
    .line 520
    .line 521
    :pswitch_0
    move-object/from16 v0, v17

    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :pswitch_1
    new-instance v0, Ld51;

    .line 526
    .line 527
    new-instance v4, Lea;

    .line 528
    .line 529
    const-string v6, "application/x-scte35"

    .line 530
    .line 531
    invoke-direct {v4, v6, v14}, Lea;-><init>(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v4}, Ld51;-><init>(Lc51;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :pswitch_2
    new-instance v6, Lju0;

    .line 540
    .line 541
    new-instance v11, Lu0;

    .line 542
    .line 543
    invoke-virtual {v4}, Lad;->f()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-direct {v11, v4, v14, v0, v13}, Lu0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v6, v11}, Lju0;-><init>(Lez;)V

    .line 552
    .line 553
    .line 554
    :goto_8
    move-object v0, v6

    .line 555
    goto/16 :goto_9

    .line 556
    .line 557
    :pswitch_3
    new-instance v6, Lju0;

    .line 558
    .line 559
    new-instance v11, Lxf0;

    .line 560
    .line 561
    invoke-virtual {v4}, Lad;->f()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-direct {v11, v0, v4}, Lxf0;-><init>(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    invoke-direct {v6, v11}, Lju0;-><init>(Lez;)V

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :pswitch_4
    new-instance v0, Lju0;

    .line 573
    .line 574
    new-instance v11, Lm90;

    .line 575
    .line 576
    new-instance v13, Lv00;

    .line 577
    .line 578
    invoke-virtual {v6, v4}, Llj;->b(Lad;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-direct {v13, v4}, Lv00;-><init>(Ljava/util/List;)V

    .line 583
    .line 584
    .line 585
    invoke-direct {v11, v13}, Lm90;-><init>(Lv00;)V

    .line 586
    .line 587
    .line 588
    invoke-direct {v0, v11}, Lju0;-><init>(Lez;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :pswitch_5
    new-instance v6, Lju0;

    .line 594
    .line 595
    new-instance v11, Lk4;

    .line 596
    .line 597
    invoke-virtual {v4}, Lad;->f()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    const/4 v14, 0x0

    .line 602
    invoke-direct {v11, v4, v0, v13, v14}, Lk4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 603
    .line 604
    .line 605
    invoke-direct {v6, v11}, Lju0;-><init>(Lez;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_16
    new-instance v6, Lju0;

    .line 610
    .line 611
    new-instance v11, Lay;

    .line 612
    .line 613
    invoke-virtual {v4}, Lad;->f()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    const/16 v13, 0x1520

    .line 618
    .line 619
    invoke-direct {v11, v4, v13, v0}, Lay;-><init>(IILjava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-direct {v6, v11}, Lju0;-><init>(Lez;)V

    .line 623
    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_17
    :pswitch_6
    new-instance v6, Lju0;

    .line 627
    .line 628
    new-instance v11, Lay;

    .line 629
    .line 630
    invoke-virtual {v4}, Lad;->f()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    const/16 v13, 0x1000

    .line 635
    .line 636
    invoke-direct {v11, v4, v13, v0}, Lay;-><init>(IILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v6, v11}, Lju0;-><init>(Lez;)V

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_18
    new-instance v0, Ld51;

    .line 644
    .line 645
    new-instance v4, Lea;

    .line 646
    .line 647
    const-string v6, "application/vnd.dvb.ait"

    .line 648
    .line 649
    invoke-direct {v4, v6, v14}, Lea;-><init>(Ljava/lang/String;I)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v0, v4}, Ld51;-><init>(Lc51;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_9

    .line 656
    .line 657
    :cond_19
    new-instance v6, Lju0;

    .line 658
    .line 659
    new-instance v11, Lu0;

    .line 660
    .line 661
    invoke-virtual {v4}, Lad;->f()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    const/4 v14, 0x1

    .line 666
    invoke-direct {v11, v4, v14, v0, v13}, Lu0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v6, v11}, Lju0;-><init>(Lez;)V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_1a
    new-instance v0, Lju0;

    .line 674
    .line 675
    new-instance v6, Lny;

    .line 676
    .line 677
    iget-object v4, v4, Lad;->q:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v4, Ljava/util/List;

    .line 680
    .line 681
    invoke-direct {v6, v4}, Lny;-><init>(Ljava/util/List;)V

    .line 682
    .line 683
    .line 684
    invoke-direct {v0, v6}, Lju0;-><init>(Lez;)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_1b
    new-instance v0, Lju0;

    .line 689
    .line 690
    new-instance v4, Laq0;

    .line 691
    .line 692
    invoke-direct {v4}, Laq0;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-direct {v0, v4}, Lju0;-><init>(Lez;)V

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_1c
    new-instance v0, Lju0;

    .line 700
    .line 701
    new-instance v11, Lr90;

    .line 702
    .line 703
    new-instance v13, Lea;

    .line 704
    .line 705
    invoke-virtual {v6, v4}, Llj;->b(Lad;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-direct {v13, v4}, Lea;-><init>(Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    invoke-direct {v11, v13}, Lr90;-><init>(Lea;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v0, v11}, Lju0;-><init>(Lez;)V

    .line 716
    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_1d
    new-instance v0, Lju0;

    .line 720
    .line 721
    new-instance v11, Lp90;

    .line 722
    .line 723
    new-instance v13, Lea;

    .line 724
    .line 725
    invoke-virtual {v6, v4}, Llj;->b(Lad;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-direct {v13, v4}, Lea;-><init>(Ljava/util/List;)V

    .line 730
    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-direct {v11, v13, v14, v14}, Lp90;-><init>(Lea;ZZ)V

    .line 734
    .line 735
    .line 736
    invoke-direct {v0, v11}, Lju0;-><init>(Lez;)V

    .line 737
    .line 738
    .line 739
    goto :goto_9

    .line 740
    :cond_1e
    new-instance v0, Lju0;

    .line 741
    .line 742
    new-instance v4, Lny;

    .line 743
    .line 744
    invoke-direct {v4}, Lny;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-direct {v0, v4}, Lju0;-><init>(Lez;)V

    .line 748
    .line 749
    .line 750
    goto :goto_9

    .line 751
    :cond_1f
    new-instance v6, Lju0;

    .line 752
    .line 753
    new-instance v11, Lyp0;

    .line 754
    .line 755
    invoke-virtual {v4}, Lad;->f()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-direct {v11, v4, v0, v13}, Lyp0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-direct {v6, v11}, Lju0;-><init>(Lez;)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_8

    .line 766
    .line 767
    :cond_20
    :pswitch_7
    new-instance v0, Lju0;

    .line 768
    .line 769
    new-instance v11, Lj90;

    .line 770
    .line 771
    new-instance v14, Lv00;

    .line 772
    .line 773
    invoke-virtual {v6, v4}, Llj;->b(Lad;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    invoke-direct {v14, v4}, Lv00;-><init>(Ljava/util/List;)V

    .line 778
    .line 779
    .line 780
    invoke-direct {v11, v14, v13}, Lj90;-><init>(Lv00;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-direct {v0, v11}, Lju0;-><init>(Lez;)V

    .line 784
    .line 785
    .line 786
    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_a
    move-object/from16 v0, p0

    .line 793
    .line 794
    move-object/from16 v4, v25

    .line 795
    .line 796
    move-object/from16 v6, v31

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    const/16 v11, 0xc

    .line 800
    .line 801
    const/4 v13, 0x3

    .line 802
    const/16 v14, 0xd

    .line 803
    .line 804
    const/4 v15, 0x4

    .line 805
    goto/16 :goto_1

    .line 806
    .line 807
    :cond_21
    move-object/from16 v31, v6

    .line 808
    .line 809
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    const/4 v6, 0x0

    .line 814
    :goto_b
    if-ge v6, v0, :cond_23

    .line 815
    .line 816
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    const/4 v14, 0x1

    .line 825
    invoke-virtual {v7, v1, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 826
    .line 827
    .line 828
    iget-object v9, v5, Lag1;->i:Landroid/util/SparseBooleanArray;

    .line 829
    .line 830
    invoke-virtual {v9, v4, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    check-cast v9, Ldg1;

    .line 838
    .line 839
    if-eqz v9, :cond_22

    .line 840
    .line 841
    iget-object v10, v5, Lag1;->l:Lp20;

    .line 842
    .line 843
    new-instance v11, Lcg1;

    .line 844
    .line 845
    const/16 v13, 0x2000

    .line 846
    .line 847
    invoke-direct {v11, v12, v1, v13}, Lcg1;-><init>(III)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v9, v8, v10, v11}, Ldg1;->d(Lqd1;Lp20;Lcg1;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v1, v31

    .line 854
    .line 855
    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_c

    .line 859
    :cond_22
    move-object/from16 v1, v31

    .line 860
    .line 861
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 862
    .line 863
    move-object/from16 v31, v1

    .line 864
    .line 865
    goto :goto_b

    .line 866
    :cond_23
    move-object/from16 v4, p0

    .line 867
    .line 868
    move-object/from16 v1, v31

    .line 869
    .line 870
    iget v0, v4, Lef1;->o:I

    .line 871
    .line 872
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 873
    .line 874
    .line 875
    const/4 v14, 0x0

    .line 876
    iput v14, v5, Lag1;->m:I

    .line 877
    .line 878
    iget-object v0, v5, Lag1;->l:Lp20;

    .line 879
    .line 880
    invoke-interface {v0}, Lp20;->c()V

    .line 881
    .line 882
    .line 883
    const/4 v14, 0x1

    .line 884
    iput-boolean v14, v5, Lag1;->n:Z

    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public d(Lqd1;Lp20;Lcg1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lef1;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lef1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lz11;

    .line 8
    .line 9
    aget-object v1, v1, p2

    .line 10
    .line 11
    iget-object v2, p1, Lef1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Lz11;

    .line 14
    .line 15
    aget-object v2, v2, p2

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lef1;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, [Ll20;

    .line 26
    .line 27
    aget-object v1, v1, p2

    .line 28
    .line 29
    iget-object p1, p1, Lef1;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, [Ll20;

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    return v0
.end method

.method public f(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lef1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lz11;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
