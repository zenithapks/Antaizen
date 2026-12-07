.class public final Lyp0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lez;


# instance fields
.field public final a:Leu0;

.field public final b:Lzp0;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lye1;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyp0;->h:I

    .line 6
    .line 7
    new-instance v1, Leu0;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Leu0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lyp0;->a:Leu0;

    .line 14
    .line 15
    iget-object v1, v1, Leu0;->a:[B

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    aput-byte v2, v1, v0

    .line 19
    .line 20
    new-instance v0, Lzp0;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyp0;->b:Lzp0;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lyp0;->n:J

    .line 33
    .line 34
    iput-object p2, p0, Lyp0;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput p1, p0, Lyp0;->d:I

    .line 37
    .line 38
    iput-object p3, p0, Lyp0;->e:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyp0;->h:I

    .line 3
    .line 4
    iput v0, p0, Lyp0;->i:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lyp0;->k:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lyp0;->n:J

    .line 14
    .line 15
    return-void
.end method

.method public final c(Leu0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyp0;->f:Lye1;

    .line 2
    .line 3
    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Leu0;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_c

    .line 11
    .line 12
    iget v0, p0, Lyp0;->h:I

    .line 13
    .line 14
    iget-object v1, p0, Lyp0;->a:Leu0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    if-eq v0, v4, :cond_3

    .line 22
    .line 23
    if-ne v0, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Leu0;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lyp0;->m:I

    .line 30
    .line 31
    iget v3, p0, Lyp0;->i:I

    .line 32
    .line 33
    sub-int/2addr v1, v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lyp0;->f:Lye1;

    .line 39
    .line 40
    invoke-interface {v1, v0, p1}, Lye1;->e(ILeu0;)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lyp0;->i:I

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, Lyp0;->i:I

    .line 47
    .line 48
    iget v0, p0, Lyp0;->m:I

    .line 49
    .line 50
    if-ge v1, v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v0, p0, Lyp0;->n:J

    .line 54
    .line 55
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v3, v0, v5

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_1
    invoke-static {v4}, Ll12;->j(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lyp0;->f:Lye1;

    .line 70
    .line 71
    iget-wide v6, p0, Lyp0;->n:J

    .line 72
    .line 73
    iget v9, p0, Lyp0;->m:I

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-interface/range {v5 .. v11}, Lye1;->a(JIIILxe1;)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lyp0;->n:J

    .line 82
    .line 83
    iget-wide v3, p0, Lyp0;->l:J

    .line 84
    .line 85
    add-long/2addr v0, v3

    .line 86
    iput-wide v0, p0, Lyp0;->n:J

    .line 87
    .line 88
    iput v2, p0, Lyp0;->i:I

    .line 89
    .line 90
    iput v2, p0, Lyp0;->h:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lqc1;->a()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p1}, Leu0;->a()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v5, p0, Lyp0;->i:I

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    rsub-int/lit8 v5, v5, 0x4

    .line 105
    .line 106
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v5, v1, Leu0;->a:[B

    .line 111
    .line 112
    iget v7, p0, Lyp0;->i:I

    .line 113
    .line 114
    invoke-virtual {p1, v5, v7, v0}, Leu0;->e([BII)V

    .line 115
    .line 116
    .line 117
    iget v5, p0, Lyp0;->i:I

    .line 118
    .line 119
    add-int/2addr v5, v0

    .line 120
    iput v5, p0, Lyp0;->i:I

    .line 121
    .line 122
    if-ge v5, v6, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {v1, v2}, Leu0;->F(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Leu0;->g()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v5, p0, Lyp0;->b:Lzp0;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lzp0;->a(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iput v2, p0, Lyp0;->i:I

    .line 141
    .line 142
    iput v4, p0, Lyp0;->h:I

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_5
    iget v0, v5, Lzp0;->b:I

    .line 147
    .line 148
    iput v0, p0, Lyp0;->m:I

    .line 149
    .line 150
    iget-boolean v0, p0, Lyp0;->j:Z

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget v0, v5, Lzp0;->f:I

    .line 155
    .line 156
    int-to-long v7, v0

    .line 157
    const-wide/32 v9, 0xf4240

    .line 158
    .line 159
    .line 160
    mul-long v7, v7, v9

    .line 161
    .line 162
    iget v0, v5, Lzp0;->c:I

    .line 163
    .line 164
    int-to-long v9, v0

    .line 165
    div-long/2addr v7, v9

    .line 166
    iput-wide v7, p0, Lyp0;->l:J

    .line 167
    .line 168
    new-instance v0, Le50;

    .line 169
    .line 170
    invoke-direct {v0}, Le50;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v7, p0, Lyp0;->g:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v7, v0, Le50;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v7, p0, Lyp0;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v7}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v0, Le50;->l:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v7, v5, Lzp0;->g:Ljava/io/Serializable;

    .line 186
    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v7}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iput-object v7, v0, Le50;->m:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v7, 0x1000

    .line 196
    .line 197
    iput v7, v0, Le50;->n:I

    .line 198
    .line 199
    iget v7, v5, Lzp0;->d:I

    .line 200
    .line 201
    iput v7, v0, Le50;->C:I

    .line 202
    .line 203
    iget v5, v5, Lzp0;->c:I

    .line 204
    .line 205
    iput v5, v0, Le50;->D:I

    .line 206
    .line 207
    iget-object v5, p0, Lyp0;->c:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v5, v0, Le50;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget v5, p0, Lyp0;->d:I

    .line 212
    .line 213
    iput v5, v0, Le50;->f:I

    .line 214
    .line 215
    new-instance v5, Lf50;

    .line 216
    .line 217
    invoke-direct {v5, v0}, Lf50;-><init>(Le50;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lyp0;->f:Lye1;

    .line 221
    .line 222
    invoke-interface {v0, v5}, Lye1;->d(Lf50;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v4, p0, Lyp0;->j:Z

    .line 226
    .line 227
    :cond_6
    invoke-virtual {v1, v2}, Leu0;->F(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lyp0;->f:Lye1;

    .line 231
    .line 232
    invoke-interface {v0, v6, v1}, Lye1;->e(ILeu0;)V

    .line 233
    .line 234
    .line 235
    iput v3, p0, Lyp0;->h:I

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_7
    iget-object v0, p1, Leu0;->a:[B

    .line 240
    .line 241
    iget v5, p1, Leu0;->b:I

    .line 242
    .line 243
    iget v6, p1, Leu0;->c:I

    .line 244
    .line 245
    :goto_2
    if-ge v5, v6, :cond_b

    .line 246
    .line 247
    aget-byte v7, v0, v5

    .line 248
    .line 249
    and-int/lit16 v8, v7, 0xff

    .line 250
    .line 251
    const/16 v9, 0xff

    .line 252
    .line 253
    if-ne v8, v9, :cond_8

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    const/4 v8, 0x0

    .line 258
    :goto_3
    iget-boolean v9, p0, Lyp0;->k:Z

    .line 259
    .line 260
    if-eqz v9, :cond_9

    .line 261
    .line 262
    and-int/lit16 v7, v7, 0xe0

    .line 263
    .line 264
    const/16 v9, 0xe0

    .line 265
    .line 266
    if-ne v7, v9, :cond_9

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    const/4 v7, 0x0

    .line 271
    :goto_4
    iput-boolean v8, p0, Lyp0;->k:Z

    .line 272
    .line 273
    if-eqz v7, :cond_a

    .line 274
    .line 275
    add-int/lit8 v6, v5, 0x1

    .line 276
    .line 277
    invoke-virtual {p1, v6}, Leu0;->F(I)V

    .line 278
    .line 279
    .line 280
    iput-boolean v2, p0, Lyp0;->k:Z

    .line 281
    .line 282
    iget-object v1, v1, Leu0;->a:[B

    .line 283
    .line 284
    aget-byte v0, v0, v5

    .line 285
    .line 286
    aput-byte v0, v1, v4

    .line 287
    .line 288
    iput v3, p0, Lyp0;->i:I

    .line 289
    .line 290
    iput v4, p0, Lyp0;->h:I

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    invoke-virtual {p1, v6}, Leu0;->F(I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_c
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lyp0;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lp20;Lcg1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcg1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcg1;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcg1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lyp0;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcg1;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lcg1;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lp20;->p(II)Lye1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lyp0;->f:Lye1;

    .line 22
    .line 23
    return-void
.end method
