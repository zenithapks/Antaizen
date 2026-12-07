.class public final Lvi1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lrz1;

.field public final b:Lri1;

.field public final c:Lbh;

.field public final d:Lfh;

.field public final e:Lfh;

.field public final f:Lzi0;

.field public g:J

.field public h:Laj1;

.field public i:J


# direct methods
.method public constructor <init>(Lrz1;Lri1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvi1;->a:Lrz1;

    .line 5
    .line 6
    iput-object p2, p0, Lvi1;->b:Lri1;

    .line 7
    .line 8
    new-instance p1, Lbh;

    .line 9
    .line 10
    invoke-direct {p1}, Lbh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvi1;->c:Lbh;

    .line 14
    .line 15
    new-instance p1, Lfh;

    .line 16
    .line 17
    invoke-direct {p1}, Lfh;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvi1;->d:Lfh;

    .line 21
    .line 22
    new-instance p1, Lfh;

    .line 23
    .line 24
    invoke-direct {p1}, Lfh;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lvi1;->e:Lfh;

    .line 28
    .line 29
    new-instance p1, Lzi0;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    shl-int/2addr p2, v1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput v0, p1, Lzi0;->a:I

    .line 52
    .line 53
    iput v0, p1, Lzi0;->b:I

    .line 54
    .line 55
    new-array v0, p2, [J

    .line 56
    .line 57
    iput-object v0, p1, Lzi0;->d:Ljava/lang/Object;

    .line 58
    .line 59
    sub-int/2addr p2, v1

    .line 60
    iput p2, p1, Lzi0;->c:I

    .line 61
    .line 62
    iput-object p1, p0, Lvi1;->f:Lzi0;

    .line 63
    .line 64
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide p1, p0, Lvi1;->g:J

    .line 70
    .line 71
    sget-object p1, Laj1;->d:Laj1;

    .line 72
    .line 73
    iput-object p1, p0, Lvi1;->h:Laj1;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvi1;->a:Lrz1;

    .line 4
    .line 5
    iget-object v2, v1, Lrz1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Luu;

    .line 8
    .line 9
    :cond_0
    iget-object v3, v0, Lvi1;->f:Lzi0;

    .line 10
    .line 11
    iget v4, v3, Lzi0;->b:I

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-eqz v4, :cond_8

    .line 17
    .line 18
    iget-object v4, v3, Lzi0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Lzi0;->a:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Lvi1;->e:Lfh;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Lfh;->f(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Lvi1;->b:Lri1;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Lvi1;->i:J

    .line 44
    .line 45
    cmp-long v13, v9, v11

    .line 46
    .line 47
    if-eqz v13, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Lvi1;->i:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lri1;->d(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-wide v13, v0, Lvi1;->i:J

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-object v4, v0, Lvi1;->c:Lbh;

    .line 63
    .line 64
    move-object v9, v6

    .line 65
    iget-object v6, v0, Lvi1;->b:Lri1;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    move-wide/from16 v11, p3

    .line 69
    .line 70
    move-object/from16 v17, v4

    .line 71
    .line 72
    move-object v4, v9

    .line 73
    move-wide/from16 v9, p1

    .line 74
    .line 75
    invoke-virtual/range {v6 .. v17}, Lri1;->a(JJJJZZLbh;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x3

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v6, v9, :cond_5

    .line 85
    .line 86
    if-eq v6, v5, :cond_4

    .line 87
    .line 88
    if-eq v6, v8, :cond_4

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    if-eq v6, v3, :cond_0

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    if-ne v6, v1, :cond_3

    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lox;->n(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {v3}, Lzi0;->b()J

    .line 106
    .line 107
    .line 108
    iget-object v3, v2, Luu;->h:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance v4, Ltu;

    .line 111
    .line 112
    invoke-direct {v4, v1, v9}, Ltu;-><init>(Lrz1;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v2, Luu;->d:Ljava/util/ArrayDeque;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lkp;->x(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v7

    .line 128
    :cond_5
    invoke-virtual {v3}, Lzi0;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    iget-object v3, v0, Lvi1;->d:Lfh;

    .line 133
    .line 134
    invoke-virtual {v3, v9, v10}, Lfh;->f(J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Laj1;

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    sget-object v5, Laj1;->d:Laj1;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Laj1;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    iget-object v5, v0, Lvi1;->h:Laj1;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Laj1;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    iput-object v3, v0, Lvi1;->h:Laj1;

    .line 159
    .line 160
    new-instance v5, Le50;

    .line 161
    .line 162
    invoke-direct {v5}, Le50;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v6, v3, Laj1;->a:I

    .line 166
    .line 167
    iput v6, v5, Le50;->t:I

    .line 168
    .line 169
    iget v6, v3, Laj1;->b:I

    .line 170
    .line 171
    iput v6, v5, Le50;->u:I

    .line 172
    .line 173
    const-string v6, "video/raw"

    .line 174
    .line 175
    invoke-static {v6}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iput-object v6, v5, Le50;->m:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v6, Lf50;

    .line 182
    .line 183
    invoke-direct {v6, v5}, Lf50;-><init>(Le50;)V

    .line 184
    .line 185
    .line 186
    iput-object v6, v1, Lrz1;->p:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v5, v2, Luu;->h:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    new-instance v6, Ltu;

    .line 191
    .line 192
    invoke-direct {v6, v1, v3}, Ltu;-><init>(Lrz1;Laj1;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget v3, v4, Lri1;->e:I

    .line 199
    .line 200
    iput v8, v4, Lri1;->e:I

    .line 201
    .line 202
    iget-object v3, v4, Lri1;->l:Lcb1;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    invoke-static {v5, v6}, Lkh1;->E(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    iput-wide v5, v4, Lri1;->g:J

    .line 216
    .line 217
    iget-object v1, v1, Lrz1;->p:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lf50;

    .line 220
    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    new-instance v1, Le50;

    .line 224
    .line 225
    invoke-direct {v1}, Le50;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lf50;

    .line 229
    .line 230
    invoke-direct {v3, v1}, Lf50;-><init>(Le50;)V

    .line 231
    .line 232
    .line 233
    move-object v13, v3

    .line 234
    goto :goto_1

    .line 235
    :cond_7
    move-object v13, v1

    .line 236
    :goto_1
    iget-object v8, v2, Luu;->i:Lpi1;

    .line 237
    .line 238
    iget-object v1, v2, Luu;->b:Lcb1;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v11

    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-interface/range {v8 .. v14}, Lpi1;->d(JJLf50;Landroid/media/MediaFormat;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v2, Luu;->d:Ljava/util/ArrayDeque;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lkp;->x(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw v7

    .line 261
    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 264
    .line 265
    .line 266
    throw v1
.end method
