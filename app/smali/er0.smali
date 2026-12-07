.class public final Ler0;
.super Lm21;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lsw;

.field public final b:Ld91;


# direct methods
.method public constructor <init>(Lsw;Ld91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler0;->a:Lsw;

    .line 5
    .line 6
    iput-object p2, p0, Ler0;->b:Ld91;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lf21;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lf21;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "http"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "https"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final e(Lf21;I)Lfh;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    and-int/lit8 v2, p2, 0x4

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object v2, Lai;->n:Lai;

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    and-int/lit8 v2, p2, 0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v6, 0x1

    .line 22
    :goto_0
    and-int/lit8 v2, p2, 0x2

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v7, 0x1

    .line 29
    :goto_1
    new-instance v5, Lai;

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/4 v8, -0x1

    .line 36
    const/4 v9, -0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, -0x1

    .line 41
    const/4 v14, -0x1

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    invoke-direct/range {v5 .. v18}, Lai;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_2
    new-instance v3, Lrd;

    .line 52
    .line 53
    invoke-direct {v3}, Lrd;-><init>()V

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    iget-object v4, v4, Lf21;->a:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lrd;->C(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2}, Lai;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v5, "Cache-Control"

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    iget-object v2, v3, Lrd;->r:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Laa0;

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Laa0;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v3, v5, v2}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_3
    new-instance v2, Lh8;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Lh8;-><init>(Lrd;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Ler0;->a:Lsw;

    .line 98
    .line 99
    iget-object v3, v3, Lsw;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lis0;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v4, Lyz0;

    .line 107
    .line 108
    invoke-direct {v4, v3, v2}, Lyz0;-><init>(Lis0;Lh8;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lyz0;->f()Lc31;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v2, Lc31;->u:Le31;

    .line 116
    .line 117
    iget-boolean v4, v2, Lc31;->E:Z

    .line 118
    .line 119
    if-eqz v4, :cond_a

    .line 120
    .line 121
    iget-object v2, v2, Lc31;->x:Lc31;

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/4 v2, 0x2

    .line 129
    :goto_4
    const-wide/16 v5, 0x0

    .line 130
    .line 131
    if-ne v2, v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v3}, Le31;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v1, v7, v5

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-virtual {v3}, Le31;->close()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcr0;

    .line 146
    .line 147
    const-string v2, "Received response with 0 content-length header."

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_8
    :goto_5
    if-ne v2, v4, :cond_9

    .line 154
    .line 155
    invoke-virtual {v3}, Le31;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    cmp-long v1, v7, v5

    .line 160
    .line 161
    if-lez v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {v3}, Le31;->e()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    iget-object v1, v0, Ler0;->b:Ld91;

    .line 168
    .line 169
    iget-object v1, v1, Ld91;->b:Lt4;

    .line 170
    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/4 v5, 0x4

    .line 176
    invoke-virtual {v1, v5, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 181
    .line 182
    .line 183
    :cond_9
    new-instance v1, Lfh;

    .line 184
    .line 185
    invoke-virtual {v3}, Le31;->g()Lnh;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-direct {v1, v3, v2}, Lfh;-><init>(Lt71;I)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_a
    invoke-virtual {v3}, Le31;->close()V

    .line 194
    .line 195
    .line 196
    new-instance v1, Ldr0;

    .line 197
    .line 198
    iget v2, v2, Lc31;->r:I

    .line 199
    .line 200
    const-string v3, "HTTP "

    .line 201
    .line 202
    invoke-static {v3, v2}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1
.end method

.method public final f(Landroid/net/NetworkInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method
