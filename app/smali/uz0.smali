.class public final Luz0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lnh;


# instance fields
.field public final o:Lt71;

.field public final p:Lkh;

.field public q:Z


# direct methods
.method public constructor <init>(Lt71;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luz0;->o:Lt71;

    .line 8
    .line 9
    new-instance p1, Lkh;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luz0;->p:Lkh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lpd1;
    .locals 1

    .line 1
    iget-object v0, p0, Luz0;->o:Lt71;

    .line 2
    .line 3
    invoke-interface {v0}, Lt71;->a()Lpd1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lmt0;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :cond_0
    :goto_0
    iget-object v4, p0, Luz0;->o:Lt71;

    .line 5
    .line 6
    const-wide/16 v5, 0x2000

    .line 7
    .line 8
    iget-object v7, p0, Luz0;->p:Lkh;

    .line 9
    .line 10
    invoke-interface {v4, v5, v6, v7}, Lt71;->d(JLkh;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-wide/16 v8, -0x1

    .line 15
    .line 16
    cmp-long v6, v4, v8

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7}, Lkh;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v6, v4, v0

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-virtual {p1, v4, v5, v7}, Lmt0;->i(JLkh;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v4, v7, Lkh;->p:J

    .line 34
    .line 35
    cmp-long v6, v4, v0

    .line 36
    .line 37
    if-lez v6, :cond_2

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    invoke-virtual {p1, v4, v5, v7}, Lmt0;->i(JLkh;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-wide v2
.end method

.method public final c(J)Lsh;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Luz0;->l(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lkh;->c(J)Lsh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Luz0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Luz0;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, Luz0;->o:Lt71;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 14
    .line 15
    iget-wide v1, v0, Lkh;->p:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lkh;->skip(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(JLkh;)J
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-ltz v2, :cond_3

    .line 9
    .line 10
    iget-boolean v3, p0, Luz0;->q:Z

    .line 11
    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Luz0;->p:Lkh;

    .line 15
    .line 16
    iget-wide v4, v3, Lkh;->p:J

    .line 17
    .line 18
    cmp-long v6, v4, v0

    .line 19
    .line 20
    if-nez v6, :cond_1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget-object v0, p0, Luz0;->o:Lt71;

    .line 26
    .line 27
    const-wide/16 v1, 0x2000

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Lt71;->d(JLkh;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    cmp-long v2, v0, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return-wide v4

    .line 40
    :cond_1
    iget-wide v0, v3, Lkh;->p:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    invoke-virtual {v3, p1, p2, p3}, Lkh;->d(JLkh;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    return-wide p1

    .line 51
    :cond_2
    const-string p1, "closed"

    .line 52
    .line 53
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-wide v0

    .line 57
    :cond_3
    const-string p3, "byteCount < 0: "

    .line 58
    .line 59
    invoke-static {p3, p1, p2}, Lkp;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lox;->g(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-wide v0
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Luz0;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkh;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Luz0;->o:Lt71;

    .line 15
    .line 16
    const-wide/16 v3, 0x2000

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0}, Lt71;->d(JLkh;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    const-string v0, "closed"

    .line 32
    .line 33
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1
.end method

.method public final f(BJJ)J
    .locals 8

    .line 1
    iget-boolean p2, p0, Luz0;->q:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p2, :cond_4

    .line 6
    .line 7
    cmp-long p2, v0, p4

    .line 8
    .line 9
    if-gtz p2, :cond_3

    .line 10
    .line 11
    move-wide v4, v0

    .line 12
    :goto_0
    const-wide/16 p2, -0x1

    .line 13
    .line 14
    cmp-long v0, v4, p4

    .line 15
    .line 16
    if-gez v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Luz0;->p:Lkh;

    .line 19
    .line 20
    move v3, p1

    .line 21
    move-wide v6, p4

    .line 22
    invoke-virtual/range {v2 .. v7}, Lkh;->q(BJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p4

    .line 26
    cmp-long p1, p4, p2

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return-wide p4

    .line 31
    :cond_0
    iget-wide p4, v2, Lkh;->p:J

    .line 32
    .line 33
    cmp-long p1, p4, v6

    .line 34
    .line 35
    if-gez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Luz0;->o:Lt71;

    .line 38
    .line 39
    const-wide/16 v0, 0x2000

    .line 40
    .line 41
    invoke-interface {p1, v0, v1, v2}, Lt71;->d(JLkh;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    cmp-long p1, v0, p2

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    move p1, v3

    .line 55
    move-wide p4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-wide p2

    .line 58
    :cond_3
    move-wide v6, p4

    .line 59
    const-string p1, "fromIndex=0 toIndex="

    .line 60
    .line 61
    invoke-static {p1, v6, v7}, Lkp;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lox;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-wide v0

    .line 69
    :cond_4
    const-string p1, "closed"

    .line 70
    .line 71
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-wide v0
.end method

.method public final g(JLsh;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Lsh;->d()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-boolean v1, v0, Luz0;->q:Z

    .line 11
    .line 12
    const-string v2, "closed"

    .line 13
    .line 14
    if-nez v1, :cond_c

    .line 15
    .line 16
    if-gez v7, :cond_0

    .line 17
    .line 18
    :goto_0
    const/16 v20, 0x0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, p1, v3

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lsh;->d()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-le v7, v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-nez v7, :cond_3

    .line 37
    .line 38
    const/16 v21, 0x1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_3
    const-wide/16 v10, 0x1

    .line 43
    .line 44
    add-long v5, p1, v10

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Lsh;->d()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-long v12, v1

    .line 51
    int-to-long v3, v7

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    move-wide/from16 v16, v3

    .line 55
    .line 56
    invoke-static/range {v12 .. v17}, Lcz1;->j(JJJ)V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v12, v16

    .line 60
    .line 61
    iget-boolean v1, v0, Luz0;->q:Z

    .line 62
    .line 63
    if-nez v1, :cond_b

    .line 64
    .line 65
    move-wide/from16 v3, p1

    .line 66
    .line 67
    :goto_1
    iget-object v1, v0, Luz0;->p:Lkh;

    .line 68
    .line 69
    move-object/from16 v2, p3

    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, Lb;->a(Lkh;Lsh;JJI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    const-wide/16 v16, -0x1

    .line 76
    .line 77
    cmp-long v2, v14, v16

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x1

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    iget-wide v14, v1, Lkh;->p:J

    .line 87
    .line 88
    sub-long v18, v14, v12

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x1

    .line 93
    .line 94
    add-long v8, v18, v10

    .line 95
    .line 96
    cmp-long v2, v8, v5

    .line 97
    .line 98
    if-ltz v2, :cond_6

    .line 99
    .line 100
    :cond_5
    :goto_2
    move-wide/from16 v14, v16

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    cmp-long v2, v14, v5

    .line 104
    .line 105
    if-gez v2, :cond_7

    .line 106
    .line 107
    move-wide/from16 p1, v5

    .line 108
    .line 109
    move-object/from16 v5, p3

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    sub-long/2addr v14, v5

    .line 113
    add-long/2addr v14, v10

    .line 114
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    long-to-int v2, v14

    .line 119
    iget-wide v14, v1, Lkh;->p:J

    .line 120
    .line 121
    sub-long/2addr v14, v3

    .line 122
    add-long/2addr v14, v10

    .line 123
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    long-to-int v15, v14

    .line 128
    add-int/lit8 v15, v15, -0x1

    .line 129
    .line 130
    if-gt v2, v15, :cond_5

    .line 131
    .line 132
    :goto_3
    iget-wide v10, v1, Lkh;->p:J

    .line 133
    .line 134
    move-wide/from16 p1, v5

    .line 135
    .line 136
    int-to-long v5, v15

    .line 137
    sub-long/2addr v10, v5

    .line 138
    move-object/from16 v5, p3

    .line 139
    .line 140
    invoke-virtual {v1, v10, v11, v5, v15}, Lkh;->s(JLsh;I)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    :goto_4
    iget-object v2, v0, Luz0;->o:Lt71;

    .line 147
    .line 148
    const-wide/16 v10, 0x2000

    .line 149
    .line 150
    invoke-interface {v2, v10, v11, v1}, Lt71;->d(JLkh;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    cmp-long v6, v1, v16

    .line 155
    .line 156
    if-nez v6, :cond_8

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    move-wide/from16 v5, p1

    .line 164
    .line 165
    const-wide/16 v10, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    if-eq v15, v2, :cond_5

    .line 169
    .line 170
    add-int/lit8 v15, v15, -0x1

    .line 171
    .line 172
    move-wide/from16 v5, p1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_5
    cmp-long v1, v14, v16

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    :goto_6
    return v21

    .line 180
    :cond_a
    :goto_7
    return v20

    .line 181
    :cond_b
    const/16 v20, 0x0

    .line 182
    .line 183
    invoke-static {v2}, Lox;->n(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v20

    .line 187
    :cond_c
    const/16 v20, 0x0

    .line 188
    .line 189
    invoke-static {v2}, Lox;->n(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return v20
.end method

.method public final h(J)Ljava/lang/String;
    .locals 20

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, v6, v0

    .line 6
    .line 7
    if-ltz v2, :cond_3

    .line 8
    .line 9
    const-wide/16 v8, 0x1

    .line 10
    .line 11
    const-wide v10, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, v6, v10

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-wide v4, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-long v0, v6, v8

    .line 23
    .line 24
    move-wide v4, v0

    .line 25
    :goto_0
    const/16 v1, 0xa

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Luz0;->f(BJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v12, -0x1

    .line 36
    .line 37
    iget-object v14, v0, Luz0;->p:Lkh;

    .line 38
    .line 39
    cmp-long v3, v1, v12

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1, v2, v14}, Lb;->c(JLkh;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :cond_1
    cmp-long v1, v4, v10

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Luz0;->t(J)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sub-long v1, v4, v8

    .line 59
    .line 60
    invoke-virtual {v14, v1, v2}, Lkh;->k(J)B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    add-long v1, v4, v8

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Luz0;->t(J)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v14, v4, v5}, Lkh;->k(J)B

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    invoke-static {v4, v5, v14}, Lb;->c(JLkh;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1

    .line 89
    :cond_2
    new-instance v15, Lkh;

    .line 90
    .line 91
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v1, v14, Lkh;->p:J

    .line 95
    .line 96
    const-wide/16 v3, 0x20

    .line 97
    .line 98
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    const-wide/16 v16, 0x0

    .line 103
    .line 104
    invoke-virtual/range {v14 .. v19}, Lkh;->f(Lkh;JJ)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/io/EOFException;

    .line 108
    .line 109
    iget-wide v2, v14, Lkh;->p:J

    .line 110
    .line 111
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iget-wide v4, v15, Lkh;->p:J

    .line 116
    .line 117
    invoke-virtual {v15, v4, v5}, Lkh;->c(J)Lsh;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lsh;->e()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v6, "\\n not found: limit="

    .line 128
    .line 129
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, " content="

    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x2026

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_3
    move-object/from16 v0, p0

    .line 157
    .line 158
    const-string v1, "limit < 0: "

    .line 159
    .line 160
    invoke-static {v1, v6, v7}, Lkp;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lox;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    return-object v1
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz0;->q:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final j(Lgt0;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Luz0;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Luz0;->p:Lkh;

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lb;->d(Lkh;Lgt0;Z)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lgt0;->o:[Lsh;

    .line 22
    .line 23
    aget-object p1, p1, v0

    .line 24
    .line 25
    invoke-virtual {p1}, Lsh;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v2, p1

    .line 30
    invoke-virtual {v1, v2, v3}, Lkh;->skip(J)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v0, p0, Luz0;->o:Lt71;

    .line 35
    .line 36
    const-wide/16 v4, 0x2000

    .line 37
    .line 38
    invoke-interface {v0, v4, v5, v1}, Lt71;->d(JLkh;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    cmp-long v2, v0, v4

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    const-string p1, "closed"

    .line 50
    .line 51
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final k()I
    .locals 3

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Luz0;->l(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkh;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    and-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v1, v1, 0x18

    .line 16
    .line 17
    const/high16 v2, 0xff0000

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    ushr-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    const v2, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v2, v0

    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public final l(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luz0;->t(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lox;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luz0;->o:Lt71;

    .line 5
    .line 6
    iget-object v1, p0, Luz0;->p:Lkh;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkh;->D(Lt71;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v1, Lkh;->p:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, p1}, Lkh;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final q()J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Luz0;->l(J)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Luz0;->p:Lkh;

    .line 9
    .line 10
    iget-wide v4, v3, Lkh;->p:J

    .line 11
    .line 12
    cmp-long v6, v4, v1

    .line 13
    .line 14
    if-ltz v6, :cond_2

    .line 15
    .line 16
    iget-object v4, v3, Lkh;->o:Ln51;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v5, v4, Ln51;->b:I

    .line 22
    .line 23
    iget v6, v4, Ln51;->c:I

    .line 24
    .line 25
    sub-int v7, v6, v5

    .line 26
    .line 27
    int-to-long v7, v7

    .line 28
    const/16 v11, 0x38

    .line 29
    .line 30
    const/16 v13, 0x20

    .line 31
    .line 32
    const-wide/16 v14, 0xff

    .line 33
    .line 34
    cmp-long v16, v7, v1

    .line 35
    .line 36
    if-gez v16, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lkh;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v1, v4

    .line 49
    shl-long/2addr v1, v13

    .line 50
    invoke-virtual {v3}, Lkh;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v6, v3

    .line 55
    and-long/2addr v4, v6

    .line 56
    or-long/2addr v1, v4

    .line 57
    const/16 v10, 0x38

    .line 58
    .line 59
    const/16 v18, 0x8

    .line 60
    .line 61
    const/16 v19, 0x18

    .line 62
    .line 63
    const/16 v20, 0x28

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v7, v4, Ln51;->a:[B

    .line 67
    .line 68
    add-int/lit8 v8, v5, 0x1

    .line 69
    .line 70
    move-wide/from16 v16, v1

    .line 71
    .line 72
    aget-byte v1, v7, v5

    .line 73
    .line 74
    int-to-long v1, v1

    .line 75
    and-long/2addr v1, v14

    .line 76
    shl-long/2addr v1, v11

    .line 77
    add-int/lit8 v18, v5, 0x2

    .line 78
    .line 79
    aget-byte v8, v7, v8

    .line 80
    .line 81
    const/16 v19, 0x18

    .line 82
    .line 83
    const/16 v20, 0x28

    .line 84
    .line 85
    int-to-long v9, v8

    .line 86
    and-long/2addr v9, v14

    .line 87
    const/16 v8, 0x30

    .line 88
    .line 89
    shl-long v8, v9, v8

    .line 90
    .line 91
    or-long/2addr v1, v8

    .line 92
    add-int/lit8 v8, v5, 0x3

    .line 93
    .line 94
    aget-byte v9, v7, v18

    .line 95
    .line 96
    int-to-long v9, v9

    .line 97
    and-long/2addr v9, v14

    .line 98
    shl-long v9, v9, v20

    .line 99
    .line 100
    or-long/2addr v1, v9

    .line 101
    add-int/lit8 v9, v5, 0x4

    .line 102
    .line 103
    aget-byte v8, v7, v8

    .line 104
    .line 105
    const/16 v10, 0x38

    .line 106
    .line 107
    const/16 v18, 0x8

    .line 108
    .line 109
    int-to-long v11, v8

    .line 110
    and-long/2addr v11, v14

    .line 111
    shl-long/2addr v11, v13

    .line 112
    or-long/2addr v1, v11

    .line 113
    add-int/lit8 v8, v5, 0x5

    .line 114
    .line 115
    aget-byte v9, v7, v9

    .line 116
    .line 117
    int-to-long v11, v9

    .line 118
    and-long/2addr v11, v14

    .line 119
    shl-long v11, v11, v19

    .line 120
    .line 121
    or-long/2addr v1, v11

    .line 122
    add-int/lit8 v9, v5, 0x6

    .line 123
    .line 124
    aget-byte v8, v7, v8

    .line 125
    .line 126
    int-to-long v11, v8

    .line 127
    and-long/2addr v11, v14

    .line 128
    const/16 v8, 0x10

    .line 129
    .line 130
    shl-long/2addr v11, v8

    .line 131
    or-long/2addr v1, v11

    .line 132
    add-int/lit8 v8, v5, 0x7

    .line 133
    .line 134
    aget-byte v9, v7, v9

    .line 135
    .line 136
    int-to-long v11, v9

    .line 137
    and-long/2addr v11, v14

    .line 138
    shl-long v11, v11, v18

    .line 139
    .line 140
    or-long/2addr v1, v11

    .line 141
    add-int/lit8 v5, v5, 0x8

    .line 142
    .line 143
    aget-byte v7, v7, v8

    .line 144
    .line 145
    int-to-long v7, v7

    .line 146
    and-long/2addr v7, v14

    .line 147
    or-long/2addr v1, v7

    .line 148
    iget-wide v7, v3, Lkh;->p:J

    .line 149
    .line 150
    sub-long v7, v7, v16

    .line 151
    .line 152
    iput-wide v7, v3, Lkh;->p:J

    .line 153
    .line 154
    if-ne v5, v6, :cond_1

    .line 155
    .line 156
    invoke-virtual {v4}, Ln51;->a()Ln51;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v3, Lkh;->o:Ln51;

    .line 161
    .line 162
    invoke-static {v4}, Lo51;->a(Ln51;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    iput v5, v4, Ln51;->b:I

    .line 167
    .line 168
    :goto_0
    const-wide/high16 v3, -0x100000000000000L

    .line 169
    .line 170
    and-long/2addr v3, v1

    .line 171
    ushr-long/2addr v3, v10

    .line 172
    const-wide/high16 v5, 0xff000000000000L

    .line 173
    .line 174
    and-long/2addr v5, v1

    .line 175
    ushr-long v5, v5, v20

    .line 176
    .line 177
    or-long/2addr v3, v5

    .line 178
    const-wide v5, 0xff0000000000L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr v5, v1

    .line 184
    ushr-long v5, v5, v19

    .line 185
    .line 186
    or-long/2addr v3, v5

    .line 187
    const-wide v5, 0xff00000000L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v5, v1

    .line 193
    ushr-long v5, v5, v18

    .line 194
    .line 195
    or-long/2addr v3, v5

    .line 196
    const-wide v5, 0xff000000L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr v5, v1

    .line 202
    shl-long v5, v5, v18

    .line 203
    .line 204
    or-long/2addr v3, v5

    .line 205
    const-wide/32 v5, 0xff0000

    .line 206
    .line 207
    .line 208
    and-long/2addr v5, v1

    .line 209
    shl-long v5, v5, v19

    .line 210
    .line 211
    or-long/2addr v3, v5

    .line 212
    const-wide/32 v5, 0xff00

    .line 213
    .line 214
    .line 215
    and-long/2addr v5, v1

    .line 216
    shl-long v5, v5, v20

    .line 217
    .line 218
    or-long/2addr v3, v5

    .line 219
    and-long/2addr v1, v14

    .line 220
    shl-long/2addr v1, v10

    .line 221
    or-long/2addr v1, v3

    .line 222
    goto :goto_1

    .line 223
    :cond_2
    invoke-static {}, Lox;->d()V

    .line 224
    .line 225
    .line 226
    const-wide/16 v1, 0x0

    .line 227
    .line 228
    :goto_1
    return-wide v1
.end method

.method public final r()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Luz0;->l(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkh;->w()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 5
    .line 6
    iget-wide v1, v0, Lkh;->p:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Luz0;->o:Lt71;

    .line 15
    .line 16
    const-wide/16 v2, 0x2000

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v0}, Lt71;->d(JLkh;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v5, v1, v3

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Lkh;->read(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Luz0;->l(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkh;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Luz0;->l(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkh;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Luz0;->l(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkh;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final s(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Luz0;->l(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 5
    .line 6
    sget-object v1, Lwj;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lkh;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final skip(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Luz0;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Luz0;->p:Lkh;

    .line 12
    .line 13
    iget-wide v3, v2, Lkh;->p:J

    .line 14
    .line 15
    cmp-long v5, v3, v0

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Luz0;->o:Lt71;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v3, v4, v2}, Lt71;->d(JLkh;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    cmp-long v5, v0, v3

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lox;->d()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_1
    iget-wide v0, v2, Lkh;->p:J

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v2, v0, v1}, Lkh;->skip(J)V

    .line 45
    .line 46
    .line 47
    sub-long/2addr p1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void

    .line 50
    :cond_3
    const-string p1, "closed"

    .line 51
    .line 52
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final t(J)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    cmp-long v3, p1, v0

    .line 5
    .line 6
    if-ltz v3, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Luz0;->q:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Luz0;->p:Lkh;

    .line 13
    .line 14
    iget-wide v3, v0, Lkh;->p:J

    .line 15
    .line 16
    cmp-long v1, v3, p1

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Luz0;->o:Lt71;

    .line 21
    .line 22
    const-wide/16 v3, 0x2000

    .line 23
    .line 24
    invoke-interface {v1, v3, v4, v0}, Lt71;->d(JLkh;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    cmp-long v5, v0, v3

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    const-string p1, "closed"

    .line 38
    .line 39
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    const-string v0, "byteCount < 0: "

    .line 44
    .line 45
    invoke-static {v0, p1, p2}, Lkp;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lox;->g(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luz0;->o:Lt71;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
