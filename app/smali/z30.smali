.class public final Lz30;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Laf;

.field public final b:Lef;

.field public c:Lbf;

.field public final d:I


# direct methods
.method public constructor <init>(Lcf;Lef;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz30;->b:Lef;

    .line 5
    .line 6
    iput p13, p0, Lz30;->d:I

    .line 7
    .line 8
    move-object p2, p1

    .line 9
    new-instance p1, Laf;

    .line 10
    .line 11
    invoke-direct/range {p1 .. p12}, Laf;-><init>(Lcf;JJJJJ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz30;->a:Laf;

    .line 15
    .line 16
    return-void
.end method

.method public static a([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p1, p1, 0x3

    .line 26
    .line 27
    aget-byte p0, p0, p1

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static c(Lo20;JLb40;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lo20;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iput-wide p1, p3, Lb40;->a:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method


# virtual methods
.method public final b(Lo20;Lb40;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :goto_0
    iget-object v3, v0, Lz30;->c:Lbf;

    .line 8
    .line 9
    invoke-static {v3}, Ll12;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v4, v3, Lbf;->f:J

    .line 13
    .line 14
    iget-wide v6, v3, Lbf;->g:J

    .line 15
    .line 16
    iget-wide v8, v3, Lbf;->h:J

    .line 17
    .line 18
    sub-long/2addr v6, v4

    .line 19
    iget v10, v0, Lz30;->d:I

    .line 20
    .line 21
    int-to-long v10, v10

    .line 22
    const/4 v12, 0x0

    .line 23
    iget-object v13, v0, Lz30;->b:Lef;

    .line 24
    .line 25
    cmp-long v14, v6, v10

    .line 26
    .line 27
    if-gtz v14, :cond_0

    .line 28
    .line 29
    iput-object v12, v0, Lz30;->c:Lbf;

    .line 30
    .line 31
    invoke-interface {v13}, Lef;->w()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4, v5, v2}, Lz30;->c(Lo20;JLb40;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    return v1

    .line 39
    :cond_0
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v8, v4

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v10, v4, v6

    .line 48
    .line 49
    if-ltz v10, :cond_6

    .line 50
    .line 51
    const-wide/32 v10, 0x40000

    .line 52
    .line 53
    .line 54
    cmp-long v14, v4, v10

    .line 55
    .line 56
    if-gtz v14, :cond_6

    .line 57
    .line 58
    long-to-int v5, v4

    .line 59
    invoke-interface {v1, v5}, Lo20;->i(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Lo20;->g()V

    .line 63
    .line 64
    .line 65
    iget-wide v4, v3, Lbf;->b:J

    .line 66
    .line 67
    invoke-interface {v13, v1, v4, v5}, Lef;->g(Lo20;J)Ldf;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, v4, Ldf;->d:I

    .line 72
    .line 73
    iget-wide v14, v4, Ldf;->b:J

    .line 74
    .line 75
    move-wide/from16 v16, v6

    .line 76
    .line 77
    iget-wide v6, v4, Ldf;->c:J

    .line 78
    .line 79
    const/4 v4, -0x3

    .line 80
    if-eq v5, v4, :cond_5

    .line 81
    .line 82
    const/4 v4, -0x2

    .line 83
    if-eq v5, v4, :cond_4

    .line 84
    .line 85
    const/4 v4, -0x1

    .line 86
    if-eq v5, v4, :cond_3

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Lo20;->getPosition()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    sub-long v3, v6, v3

    .line 95
    .line 96
    cmp-long v5, v3, v16

    .line 97
    .line 98
    if-ltz v5, :cond_1

    .line 99
    .line 100
    cmp-long v5, v3, v10

    .line 101
    .line 102
    if-gtz v5, :cond_1

    .line 103
    .line 104
    long-to-int v4, v3

    .line 105
    invoke-interface {v1, v4}, Lo20;->i(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iput-object v12, v0, Lz30;->c:Lbf;

    .line 109
    .line 110
    invoke-interface {v13}, Lef;->w()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v6, v7, v2}, Lz30;->c(Lo20;JLb40;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    return v1

    .line 118
    :cond_2
    const-string v1, "Invalid case"

    .line 119
    .line 120
    invoke-static {v1}, Lox;->n(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    return v1

    .line 125
    :cond_3
    iput-wide v14, v3, Lbf;->e:J

    .line 126
    .line 127
    iput-wide v6, v3, Lbf;->g:J

    .line 128
    .line 129
    move-wide/from16 v16, v14

    .line 130
    .line 131
    iget-wide v14, v3, Lbf;->b:J

    .line 132
    .line 133
    iget-wide v4, v3, Lbf;->d:J

    .line 134
    .line 135
    iget-wide v8, v3, Lbf;->f:J

    .line 136
    .line 137
    iget-wide v10, v3, Lbf;->c:J

    .line 138
    .line 139
    move-wide/from16 v22, v6

    .line 140
    .line 141
    move-wide/from16 v20, v8

    .line 142
    .line 143
    move-wide/from16 v24, v10

    .line 144
    .line 145
    move-wide/from16 v18, v16

    .line 146
    .line 147
    move-wide/from16 v16, v4

    .line 148
    .line 149
    invoke-static/range {v14 .. v25}, Lbf;->a(JJJJJJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iput-wide v4, v3, Lbf;->h:J

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_4
    move-wide v4, v14

    .line 158
    iput-wide v4, v3, Lbf;->d:J

    .line 159
    .line 160
    iput-wide v6, v3, Lbf;->f:J

    .line 161
    .line 162
    iget-wide v14, v3, Lbf;->b:J

    .line 163
    .line 164
    iget-wide v8, v3, Lbf;->e:J

    .line 165
    .line 166
    iget-wide v10, v3, Lbf;->g:J

    .line 167
    .line 168
    iget-wide v12, v3, Lbf;->c:J

    .line 169
    .line 170
    move-wide/from16 v16, v4

    .line 171
    .line 172
    move-wide/from16 v20, v6

    .line 173
    .line 174
    move-wide/from16 v18, v8

    .line 175
    .line 176
    move-wide/from16 v22, v10

    .line 177
    .line 178
    move-wide/from16 v24, v12

    .line 179
    .line 180
    invoke-static/range {v14 .. v25}, Lbf;->a(JJJJJJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    iput-wide v4, v3, Lbf;->h:J

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_5
    iput-object v12, v0, Lz30;->c:Lbf;

    .line 189
    .line 190
    invoke-interface {v13}, Lef;->w()V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v8, v9, v2}, Lz30;->c(Lo20;JLb40;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    return v1

    .line 198
    :cond_6
    invoke-static {v1, v8, v9, v2}, Lz30;->c(Lo20;JLb40;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    return v1
.end method

.method public final d(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lz30;->c:Lbf;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lbf;->a:J

    .line 10
    .line 11
    cmp-long v1, v4, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lbf;

    .line 17
    .line 18
    iget-object v4, v0, Lz30;->a:Laf;

    .line 19
    .line 20
    iget-object v5, v4, Laf;->a:Lcf;

    .line 21
    .line 22
    invoke-interface {v5, v2, v3}, Lcf;->h(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    move-wide v8, v5

    .line 27
    iget-wide v6, v4, Laf;->c:J

    .line 28
    .line 29
    move-wide v10, v8

    .line 30
    iget-wide v8, v4, Laf;->d:J

    .line 31
    .line 32
    move-wide v12, v10

    .line 33
    iget-wide v10, v4, Laf;->e:J

    .line 34
    .line 35
    iget-wide v4, v4, Laf;->f:J

    .line 36
    .line 37
    move-wide v14, v12

    .line 38
    move-wide v12, v4

    .line 39
    move-wide v4, v14

    .line 40
    invoke-direct/range {v1 .. v13}, Lbf;-><init>(JJJJJJ)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lz30;->c:Lbf;

    .line 44
    .line 45
    return-void
.end method
