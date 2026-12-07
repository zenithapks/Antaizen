.class public final Lyd1;
.super Lae;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    iget-object v3, p0, Lae;->b:Lec;

    .line 12
    .line 13
    iget v3, v3, Lec;->c:I

    .line 14
    .line 15
    const/high16 v4, 0x60000000

    .line 16
    .line 17
    const/high16 v5, 0x50000000

    .line 18
    .line 19
    const/high16 v6, 0x10000000

    .line 20
    .line 21
    const/16 v7, 0x16

    .line 22
    .line 23
    const/16 v8, 0x15

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    const/4 v10, 0x3

    .line 27
    if-eq v3, v10, :cond_2

    .line 28
    .line 29
    if-eq v3, v9, :cond_3

    .line 30
    .line 31
    if-eq v3, v8, :cond_1

    .line 32
    .line 33
    if-eq v3, v7, :cond_3

    .line 34
    .line 35
    if-eq v3, v6, :cond_4

    .line 36
    .line 37
    if-eq v3, v5, :cond_1

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lqc1;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    div-int/lit8 v2, v2, 0x3

    .line 47
    .line 48
    :cond_2
    mul-int/lit8 v2, v2, 0x2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    div-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Lae;->k(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lae;->b:Lec;

    .line 58
    .line 59
    iget v3, v3, Lec;->c:I

    .line 60
    .line 61
    if-eq v3, v10, :cond_b

    .line 62
    .line 63
    if-eq v3, v9, :cond_a

    .line 64
    .line 65
    if-eq v3, v8, :cond_9

    .line 66
    .line 67
    if-eq v3, v7, :cond_8

    .line 68
    .line 69
    if-eq v3, v6, :cond_7

    .line 70
    .line 71
    if-eq v3, v5, :cond_6

    .line 72
    .line 73
    if-ne v3, v4, :cond_5

    .line 74
    .line 75
    :goto_2
    if-ge v0, v1, :cond_c

    .line 76
    .line 77
    add-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-static {}, Lqc1;->a()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    :goto_3
    if-ge v0, v1, :cond_c

    .line 101
    .line 102
    add-int/lit8 v3, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    :goto_4
    if-ge v0, v1, :cond_c

    .line 122
    .line 123
    add-int/lit8 v3, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x2

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    :goto_5
    if-ge v0, v1, :cond_c

    .line 143
    .line 144
    add-int/lit8 v3, v0, 0x2

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v0, 0x3

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x4

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    :goto_6
    if-ge v0, v1, :cond_c

    .line 166
    .line 167
    add-int/lit8 v3, v0, 0x1

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v3, v0, 0x2

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x3

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    :goto_7
    if-ge v0, v1, :cond_c

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/high16 v4, -0x40800000    # -1.0f

    .line 195
    .line 196
    const/high16 v5, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v3, v4, v5}, Lkh1;->f(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const v4, 0x46fffe00    # 32767.0f

    .line 203
    .line 204
    .line 205
    mul-float v3, v3, v4

    .line 206
    .line 207
    float-to-int v3, v3

    .line 208
    int-to-short v3, v3

    .line 209
    and-int/lit16 v4, v3, 0xff

    .line 210
    .line 211
    int-to-byte v4, v4

    .line 212
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    shr-int/lit8 v3, v3, 0x8

    .line 216
    .line 217
    and-int/lit16 v3, v3, 0xff

    .line 218
    .line 219
    int-to-byte v3, v3

    .line 220
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v0, v0, 0x4

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    :goto_8
    if-ge v0, v1, :cond_c

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    and-int/lit16 v3, v3, 0xff

    .line 237
    .line 238
    add-int/lit8 v3, v3, -0x80

    .line 239
    .line 240
    int-to-byte v3, v3

    .line 241
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final g(Lec;)Lec;
    .locals 3

    .line 1
    iget v0, p1, Lec;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/high16 v1, 0x10000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/high16 v1, 0x50000000

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/high16 v1, 0x60000000

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lfc;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lfc;-><init>(Lec;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    new-instance v0, Lec;

    .line 42
    .line 43
    iget v1, p1, Lec;->a:I

    .line 44
    .line 45
    iget p1, p1, Lec;->b:I

    .line 46
    .line 47
    invoke-direct {v0, v1, p1, v2}, Lec;-><init>(III)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    sget-object p1, Lec;->e:Lec;

    .line 52
    .line 53
    return-object p1
.end method
