.class public final synthetic Lgb0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lk70;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lgb0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgb0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgb0;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgb0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lib0;

    .line 9
    .line 10
    iget-object v1, p0, Lgb0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ll11;

    .line 13
    .line 14
    iget-object v2, v0, Lib0;->o:Leb0;

    .line 15
    .line 16
    iget-object v1, v1, Ll11;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lz51;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Leb0;->b(Lib0;Lz51;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lca0;->w:Lca0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lgb0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lhb0;

    .line 29
    .line 30
    iget-object v1, p0, Lgb0;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lz51;

    .line 33
    .line 34
    new-instance v2, Ll11;

    .line 35
    .line 36
    invoke-direct {v2}, Ll11;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lhb0;->p:Lib0;

    .line 40
    .line 41
    iget-object v3, v0, Lib0;->K:Lqb0;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    iget-object v4, v0, Lib0;->F:Lz51;

    .line 46
    .line 47
    new-instance v5, Lz51;

    .line 48
    .line 49
    invoke-direct {v5}, Lz51;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_0
    const/16 v8, 0xa

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    if-ge v7, v8, :cond_1

    .line 61
    .line 62
    shl-int v8, v9, v7

    .line 63
    .line 64
    iget v9, v4, Lz51;->a:I

    .line 65
    .line 66
    and-int/2addr v8, v9

    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    iget-object v8, v4, Lz51;->b:[I

    .line 70
    .line 71
    aget v8, v8, v7

    .line 72
    .line 73
    invoke-virtual {v5, v7, v8}, Lz51;->b(II)V

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v7, 0x0

    .line 80
    :goto_1
    if-ge v7, v8, :cond_3

    .line 81
    .line 82
    shl-int v10, v9, v7

    .line 83
    .line 84
    iget v11, v1, Lz51;->a:I

    .line 85
    .line 86
    and-int/2addr v10, v11

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    iget-object v10, v1, Lz51;->b:[I

    .line 90
    .line 91
    aget v10, v10, v7

    .line 92
    .line 93
    invoke-virtual {v5, v7, v10}, Lz51;->b(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iput-object v5, v2, Ll11;->p:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v5}, Lz51;->a()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-long v7, v1

    .line 106
    invoke-virtual {v4}, Lz51;->a()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-long v4, v1

    .line 111
    sub-long/2addr v7, v4

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    cmp-long v1, v7, v4

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v4, v0, Lib0;->p:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v4, v0, Lib0;->p:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-array v5, v6, [Lpb0;

    .line 134
    .line 135
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, [Lpb0;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    :goto_2
    const/4 v4, 0x0

    .line 145
    :goto_3
    iget-object v5, v2, Ll11;->p:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lz51;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v5, v0, Lib0;->F:Lz51;

    .line 153
    .line 154
    iget-object v5, v0, Lib0;->x:Lbc1;

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v10, v0, Lib0;->q:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v10, " onSettings"

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-instance v10, Lgb0;

    .line 176
    .line 177
    const/4 v11, 0x2

    .line 178
    invoke-direct {v10, v0, v11, v2}, Lgb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v9, v10}, Lbc1;->c(Lbc1;Ljava/lang/String;Lk70;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    :try_start_3
    iget-object v5, v0, Lib0;->K:Lqb0;

    .line 186
    .line 187
    iget-object v2, v2, Ll11;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lz51;

    .line 190
    .line 191
    invoke-virtual {v5, v2}, Lqb0;->e(Lz51;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_7

    .line 197
    :catch_0
    move-exception v2

    .line 198
    :try_start_4
    sget-object v5, Lm00;->r:Lm00;

    .line 199
    .line 200
    invoke-virtual {v0, v5, v5, v2}, Lib0;->e(Lm00;Lm00;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    .line 202
    .line 203
    :goto_4
    monitor-exit v3

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    array-length v0, v4

    .line 207
    :goto_5
    if-ge v6, v0, :cond_7

    .line 208
    .line 209
    aget-object v2, v4, v6

    .line 210
    .line 211
    monitor-enter v2

    .line 212
    :try_start_5
    iget-wide v9, v2, Lpb0;->s:J

    .line 213
    .line 214
    add-long/2addr v9, v7

    .line 215
    iput-wide v9, v2, Lpb0;->s:J

    .line 216
    .line 217
    if-lez v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    .line 221
    .line 222
    :cond_6
    monitor-exit v2

    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    monitor-exit v2

    .line 228
    throw v0

    .line 229
    :cond_7
    sget-object v0, Lca0;->w:Lca0;

    .line 230
    .line 231
    return-object v0

    .line 232
    :goto_6
    :try_start_6
    monitor-exit v0

    .line 233
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    :goto_7
    monitor-exit v3

    .line 235
    throw v0

    .line 236
    :pswitch_1
    iget-object v0, p0, Lgb0;->p:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lib0;

    .line 239
    .line 240
    iget-object v1, p0, Lgb0;->q:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lpb0;

    .line 243
    .line 244
    :try_start_7
    iget-object v2, v0, Lib0;->o:Leb0;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Leb0;->c(Lpb0;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :catch_1
    move-exception v2

    .line 251
    sget-object v3, Lxu0;->a:Lxu0;

    .line 252
    .line 253
    sget-object v3, Lxu0;->a:Lxu0;

    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v5, "Http2Connection.Listener failure for "

    .line 258
    .line 259
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lib0;->q:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v4, 0x4

    .line 272
    invoke-virtual {v3, v0, v4, v2}, Lxu0;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :try_start_8
    sget-object v0, Lm00;->r:Lm00;

    .line 276
    .line 277
    invoke-virtual {v1, v0, v2}, Lpb0;->c(Lm00;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 278
    .line 279
    .line 280
    :catch_2
    :goto_8
    sget-object v0, Lca0;->w:Lca0;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
