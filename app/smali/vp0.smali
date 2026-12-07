.class public final Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;
.implements Lh51;


# instance fields
.field public A:[Lup0;

.field public B:[[J

.field public C:I

.field public D:J

.field public E:I

.field public F:Lpp0;

.field public final a:Lda1;

.field public final b:I

.field public final c:Leu0;

.field public final d:Leu0;

.field public final e:Leu0;

.field public final f:Leu0;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lds0;

.field public final i:Ljava/util/ArrayList;

.field public j:Lo11;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Leu0;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:Lp20;


# direct methods
.method public constructor <init>(Lda1;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp0;->a:Lda1;

    .line 5
    .line 6
    iput p2, p0, Lvp0;->b:I

    .line 7
    .line 8
    sget-object p1, Lsd0;->p:Lqd0;

    .line 9
    .line 10
    sget-object p1, Lo11;->s:Lo11;

    .line 11
    .line 12
    iput-object p1, p0, Lvp0;->j:Lo11;

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x4

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput p1, p0, Lvp0;->k:I

    .line 23
    .line 24
    new-instance p1, Lds0;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Lds0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvp0;->h:Lds0;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvp0;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Leu0;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    invoke-direct {p1, v0}, Leu0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lvp0;->f:Leu0;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lvp0;->g:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    new-instance p1, Leu0;

    .line 56
    .line 57
    sget-object v0, Lqd;->e:[B

    .line 58
    .line 59
    invoke-direct {p1, v0}, Leu0;-><init>([B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lvp0;->c:Leu0;

    .line 63
    .line 64
    new-instance p1, Leu0;

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-direct {p1, v0}, Leu0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lvp0;->d:Leu0;

    .line 71
    .line 72
    new-instance p1, Leu0;

    .line 73
    .line 74
    invoke-direct {p1}, Leu0;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lvp0;->e:Leu0;

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Lvp0;->p:I

    .line 81
    .line 82
    sget-object p1, Lp20;->b:Ln31;

    .line 83
    .line 84
    iput-object p1, p0, Lvp0;->z:Lp20;

    .line 85
    .line 86
    new-array p1, p2, [Lup0;

    .line 87
    .line 88
    iput-object p1, p0, Lvp0;->A:[Lup0;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 3

    .line 1
    iget v0, p0, Lvp0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lkg1;->E(Lo20;ZZ)Ll71;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lsd0;->p:Lqd0;

    .line 24
    .line 25
    sget-object v0, Lo11;->s:Lo11;

    .line 26
    .line 27
    :goto_1
    iput-object v0, p0, Lvp0;->j:Lo11;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ln20;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvp0;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lvp0;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lvp0;->p:I

    .line 11
    .line 12
    iput v0, p0, Lvp0;->q:I

    .line 13
    .line 14
    iput v0, p0, Lvp0;->r:I

    .line 15
    .line 16
    iput v0, p0, Lvp0;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lvp0;->t:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, p1, v2

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lvp0;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lvp0;->k:I

    .line 32
    .line 33
    iput v0, p0, Lvp0;->n:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lvp0;->h:Lds0;

    .line 37
    .line 38
    iget-object p2, p1, Lds0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iput v0, p1, Lds0;->a:I

    .line 46
    .line 47
    iget-object p1, p0, Lvp0;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lvp0;->A:[Lup0;

    .line 54
    .line 55
    array-length p2, p1

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    if-ge v2, p2, :cond_6

    .line 58
    .line 59
    aget-object v3, p1, v2

    .line 60
    .line 61
    iget-object v4, v3, Lup0;->b:Lze1;

    .line 62
    .line 63
    iget-object v5, v4, Lze1;->f:[J

    .line 64
    .line 65
    invoke-static {v5, p3, p4, v0}, Lkh1;->d([JJZ)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    :goto_1
    if-ltz v5, :cond_3

    .line 70
    .line 71
    iget-object v6, v4, Lze1;->g:[I

    .line 72
    .line 73
    aget v6, v6, v5

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v5, -0x1

    .line 84
    :goto_2
    if-ne v5, v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v4, p3, p4}, Lze1;->a(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :cond_4
    iput v5, v3, Lup0;->e:I

    .line 91
    .line 92
    iget-object v3, v3, Lup0;->d:Lyf1;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iput-boolean v0, v3, Lyf1;->b:Z

    .line 97
    .line 98
    iput v0, v3, Lyf1;->c:I

    .line 99
    .line 100
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp0;->j:Lo11;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lo20;Lb40;)I
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    iget v3, v1, Lvp0;->k:I

    .line 8
    .line 9
    iget-object v5, v1, Lvp0;->g:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget v6, v1, Lvp0;->b:I

    .line 12
    .line 13
    iget-object v8, v1, Lvp0;->e:Leu0;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v15, 0x4

    .line 17
    const-wide/16 v16, -0x1

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_46

    .line 23
    .line 24
    const-wide/32 v19, 0x40000

    .line 25
    .line 26
    .line 27
    if-eq v3, v4, :cond_37

    .line 28
    .line 29
    const-wide/16 v21, 0x8

    .line 30
    .line 31
    if-eq v3, v10, :cond_19

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-ne v3, v5, :cond_18

    .line 35
    .line 36
    iget-object v3, v1, Lvp0;->h:Lds0;

    .line 37
    .line 38
    iget-object v6, v3, Lds0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v8, v3, Lds0;->a:I

    .line 43
    .line 44
    if-eqz v8, :cond_14

    .line 45
    .line 46
    if-eq v8, v4, :cond_12

    .line 47
    .line 48
    const/16 v7, 0xb01

    .line 49
    .line 50
    const/16 v24, 0x8

    .line 51
    .line 52
    const/16 v12, 0xb00

    .line 53
    .line 54
    const/16 v4, 0x890

    .line 55
    .line 56
    if-eq v8, v10, :cond_d

    .line 57
    .line 58
    if-ne v8, v5, :cond_c

    .line 59
    .line 60
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    invoke-interface {v0}, Lo20;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v18

    .line 68
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 69
    .line 70
    .line 71
    move-result-wide v20

    .line 72
    sub-long v18, v18, v20

    .line 73
    .line 74
    iget v3, v3, Lds0;->b:I

    .line 75
    .line 76
    int-to-long v13, v3

    .line 77
    sub-long v13, v18, v13

    .line 78
    .line 79
    long-to-int v3, v13

    .line 80
    new-instance v13, Leu0;

    .line 81
    .line 82
    invoke-direct {v13, v3}, Leu0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v14, v13, Leu0;->a:[B

    .line 86
    .line 87
    invoke-interface {v0, v14, v9, v3}, Lo20;->readFully([BII)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_b

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lm51;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    iget-wide v8, v3, Lm51;->a:J

    .line 105
    .line 106
    sub-long v8, v8, v16

    .line 107
    .line 108
    long-to-int v9, v8

    .line 109
    invoke-virtual {v13, v9}, Leu0;->F(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v15}, Leu0;->G(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Leu0;->i()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 120
    .line 121
    const/16 p1, 0x0

    .line 122
    .line 123
    invoke-virtual {v13, v8, v9}, Leu0;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    sparse-switch v19, :sswitch_data_0

    .line 132
    .line 133
    .line 134
    :goto_1
    const/4 v14, -0x1

    .line 135
    goto :goto_2

    .line 136
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 137
    .line 138
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-nez v14, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/4 v14, 0x4

    .line 146
    goto :goto_2

    .line 147
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-nez v14, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    const/4 v14, 0x3

    .line 157
    goto :goto_2

    .line 158
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-nez v14, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const/4 v14, 0x2

    .line 168
    goto :goto_2

    .line 169
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 170
    .line 171
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-nez v14, :cond_4

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const/4 v14, 0x1

    .line 179
    goto :goto_2

    .line 180
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 181
    .line 182
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-nez v14, :cond_5

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const/4 v14, 0x0

    .line 190
    :goto_2
    packed-switch v14, :pswitch_data_0

    .line 191
    .line 192
    .line 193
    const-string v0, "Invalid SEF name"

    .line 194
    .line 195
    invoke-static {v11, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    throw v0

    .line 200
    :pswitch_0
    const/16 v14, 0xb01

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_1
    const/16 v14, 0xb04

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :pswitch_2
    const/16 v14, 0xb00

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_3
    const/16 v14, 0xb03

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_4
    const/16 v14, 0x890

    .line 213
    .line 214
    :goto_3
    iget v3, v3, Lm51;->b:I

    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x8

    .line 217
    .line 218
    sub-int/2addr v3, v8

    .line 219
    if-eq v14, v4, :cond_7

    .line 220
    .line 221
    if-eq v14, v12, :cond_a

    .line 222
    .line 223
    if-eq v14, v7, :cond_a

    .line 224
    .line 225
    const/16 v3, 0xb03

    .line 226
    .line 227
    if-eq v14, v3, :cond_a

    .line 228
    .line 229
    const/16 v8, 0xb04

    .line 230
    .line 231
    if-ne v14, v8, :cond_6

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_6
    invoke-static {}, Lqc1;->a()V

    .line 236
    .line 237
    .line 238
    return p1

    .line 239
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v3, v9}, Leu0;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v9, Lds0;->g:Low0;

    .line 249
    .line 250
    invoke-virtual {v9, v3}, Low0;->r(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const/4 v9, 0x0

    .line 255
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-ge v9, v14, :cond_9

    .line 260
    .line 261
    sget-object v14, Lds0;->f:Low0;

    .line 262
    .line 263
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    move-object/from16 v8, v18

    .line 268
    .line 269
    check-cast v8, Ljava/lang/CharSequence;

    .line 270
    .line 271
    invoke-virtual {v14, v8}, Low0;->r(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-ne v14, v5, :cond_8

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    check-cast v18, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v30

    .line 292
    const/4 v14, 0x1

    .line 293
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    check-cast v18, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v32

    .line 303
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    const/16 v27, 0x1

    .line 314
    .line 315
    add-int/lit8 v8, v8, -0x1

    .line 316
    .line 317
    shl-int v29, v27, v8

    .line 318
    .line 319
    new-instance v28, Le71;

    .line 320
    .line 321
    invoke-direct/range {v28 .. v33}, Le71;-><init>(IJJ)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v8, v28

    .line 325
    .line 326
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    add-int/lit8 v9, v9, 0x1

    .line 330
    .line 331
    const/16 p1, 0x0

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catch_0
    move-exception v0

    .line 335
    invoke-static {v0, v11}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    throw v0

    .line 340
    :cond_8
    invoke-static {v11, v11}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    throw v0

    .line 345
    :cond_9
    new-instance v3, Lf71;

    .line 346
    .line 347
    invoke-direct {v3, v15}, Lf71;-><init>(Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    iget-object v8, v1, Lvp0;->i:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_a
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v15, 0x4

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_b
    const-wide/16 v8, 0x0

    .line 362
    .line 363
    iput-wide v8, v2, Lb40;->a:J

    .line 364
    .line 365
    :goto_6
    const/4 v0, 0x1

    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_c
    invoke-static {}, Lqc1;->a()V

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    return v14

    .line 373
    :cond_d
    const/4 v14, 0x0

    .line 374
    invoke-interface {v0}, Lo20;->d()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    iget v11, v3, Lds0;->b:I

    .line 379
    .line 380
    add-int/lit8 v11, v11, -0x14

    .line 381
    .line 382
    new-instance v13, Leu0;

    .line 383
    .line 384
    invoke-direct {v13, v11}, Leu0;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iget-object v15, v13, Leu0;->a:[B

    .line 388
    .line 389
    invoke-interface {v0, v15, v14, v11}, Lo20;->readFully([BII)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    :goto_7
    div-int/lit8 v15, v11, 0xc

    .line 394
    .line 395
    if-ge v0, v15, :cond_10

    .line 396
    .line 397
    invoke-virtual {v13, v10}, Leu0;->G(I)V

    .line 398
    .line 399
    .line 400
    iget-object v15, v13, Leu0;->a:[B

    .line 401
    .line 402
    iget v14, v13, Leu0;->b:I

    .line 403
    .line 404
    const/16 v28, 0x2

    .line 405
    .line 406
    add-int/lit8 v10, v14, 0x1

    .line 407
    .line 408
    iput v10, v13, Leu0;->b:I

    .line 409
    .line 410
    aget-byte v5, v15, v14

    .line 411
    .line 412
    and-int/lit16 v5, v5, 0xff

    .line 413
    .line 414
    add-int/lit8 v14, v14, 0x2

    .line 415
    .line 416
    iput v14, v13, Leu0;->b:I

    .line 417
    .line 418
    aget-byte v10, v15, v10

    .line 419
    .line 420
    and-int/lit16 v10, v10, 0xff

    .line 421
    .line 422
    shl-int/lit8 v10, v10, 0x8

    .line 423
    .line 424
    or-int/2addr v5, v10

    .line 425
    int-to-short v5, v5

    .line 426
    if-eq v5, v4, :cond_e

    .line 427
    .line 428
    if-eq v5, v12, :cond_e

    .line 429
    .line 430
    if-eq v5, v7, :cond_e

    .line 431
    .line 432
    const/16 v10, 0xb03

    .line 433
    .line 434
    const/16 v14, 0xb04

    .line 435
    .line 436
    if-eq v5, v10, :cond_f

    .line 437
    .line 438
    if-eq v5, v14, :cond_f

    .line 439
    .line 440
    const/16 v5, 0x8

    .line 441
    .line 442
    invoke-virtual {v13, v5}, Leu0;->G(I)V

    .line 443
    .line 444
    .line 445
    move/from16 v17, v11

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_e
    const/16 v10, 0xb03

    .line 449
    .line 450
    const/16 v14, 0xb04

    .line 451
    .line 452
    :cond_f
    iget v5, v3, Lds0;->b:I

    .line 453
    .line 454
    int-to-long v4, v5

    .line 455
    sub-long v4, v8, v4

    .line 456
    .line 457
    invoke-virtual {v13}, Leu0;->i()I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    move/from16 v17, v11

    .line 462
    .line 463
    int-to-long v10, v7

    .line 464
    sub-long/2addr v4, v10

    .line 465
    invoke-virtual {v13}, Leu0;->i()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    new-instance v10, Lm51;

    .line 470
    .line 471
    invoke-direct {v10, v7, v4, v5}, Lm51;-><init>(IJ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 478
    .line 479
    move/from16 v11, v17

    .line 480
    .line 481
    const/16 v4, 0x890

    .line 482
    .line 483
    const/4 v5, 0x3

    .line 484
    const/16 v7, 0xb01

    .line 485
    .line 486
    const/4 v10, 0x2

    .line 487
    const/16 v24, 0x8

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_11

    .line 495
    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    iput-wide v8, v2, Lb40;->a:J

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    goto/16 :goto_6

    .line 502
    .line 503
    :cond_11
    const/4 v0, 0x3

    .line 504
    iput v0, v3, Lds0;->a:I

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lm51;

    .line 512
    .line 513
    iget-wide v3, v0, Lm51;->a:J

    .line 514
    .line 515
    iput-wide v3, v2, Lb40;->a:J

    .line 516
    .line 517
    goto/16 :goto_6

    .line 518
    .line 519
    :cond_12
    const/4 v14, 0x0

    .line 520
    const/16 v28, 0x2

    .line 521
    .line 522
    new-instance v4, Leu0;

    .line 523
    .line 524
    const/16 v5, 0x8

    .line 525
    .line 526
    invoke-direct {v4, v5}, Leu0;-><init>(I)V

    .line 527
    .line 528
    .line 529
    iget-object v6, v4, Leu0;->a:[B

    .line 530
    .line 531
    invoke-interface {v0, v6, v14, v5}, Lo20;->readFully([BII)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Leu0;->i()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    add-int/2addr v6, v5

    .line 539
    iput v6, v3, Lds0;->b:I

    .line 540
    .line 541
    invoke-virtual {v4}, Leu0;->g()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    const v5, 0x53454654

    .line 546
    .line 547
    .line 548
    if-eq v4, v5, :cond_13

    .line 549
    .line 550
    const-wide/16 v8, 0x0

    .line 551
    .line 552
    iput-wide v8, v2, Lb40;->a:J

    .line 553
    .line 554
    goto/16 :goto_6

    .line 555
    .line 556
    :cond_13
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    iget v0, v3, Lds0;->b:I

    .line 561
    .line 562
    add-int/lit8 v0, v0, -0xc

    .line 563
    .line 564
    int-to-long v6, v0

    .line 565
    sub-long/2addr v4, v6

    .line 566
    iput-wide v4, v2, Lb40;->a:J

    .line 567
    .line 568
    const/4 v0, 0x2

    .line 569
    iput v0, v3, Lds0;->a:I

    .line 570
    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :cond_14
    invoke-interface {v0}, Lo20;->d()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    cmp-long v0, v4, v16

    .line 578
    .line 579
    if-eqz v0, :cond_16

    .line 580
    .line 581
    cmp-long v0, v4, v21

    .line 582
    .line 583
    if-gez v0, :cond_15

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_15
    sub-long v4, v4, v21

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_16
    :goto_9
    const-wide/16 v4, 0x0

    .line 590
    .line 591
    :goto_a
    iput-wide v4, v2, Lb40;->a:J

    .line 592
    .line 593
    const/4 v0, 0x1

    .line 594
    iput v0, v3, Lds0;->a:I

    .line 595
    .line 596
    :goto_b
    iget-wide v2, v2, Lb40;->a:J

    .line 597
    .line 598
    const-wide/16 v25, 0x0

    .line 599
    .line 600
    cmp-long v4, v2, v25

    .line 601
    .line 602
    if-nez v4, :cond_17

    .line 603
    .line 604
    const/4 v14, 0x0

    .line 605
    iput v14, v1, Lvp0;->k:I

    .line 606
    .line 607
    iput v14, v1, Lvp0;->n:I

    .line 608
    .line 609
    return v0

    .line 610
    :cond_17
    :goto_c
    const/4 v3, 0x1

    .line 611
    goto/16 :goto_22

    .line 612
    .line 613
    :cond_18
    const/4 v14, 0x0

    .line 614
    invoke-static {}, Lqc1;->a()V

    .line 615
    .line 616
    .line 617
    return v14

    .line 618
    :cond_19
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    iget v5, v1, Lvp0;->p:I

    .line 623
    .line 624
    const/4 v7, -0x1

    .line 625
    if-ne v5, v7, :cond_24

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    const/4 v7, -0x1

    .line 629
    const/4 v12, -0x1

    .line 630
    const/4 v13, 0x1

    .line 631
    const/4 v15, 0x1

    .line 632
    const-wide v16, 0x7fffffffffffffffL

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    const-wide v29, 0x7fffffffffffffffL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    const-wide v31, 0x7fffffffffffffffL

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    const-wide v33, 0x7fffffffffffffffL

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    :goto_d
    iget-object v9, v1, Lvp0;->A:[Lup0;

    .line 653
    .line 654
    array-length v10, v9

    .line 655
    if-ge v5, v10, :cond_21

    .line 656
    .line 657
    aget-object v9, v9, v5

    .line 658
    .line 659
    iget v10, v9, Lup0;->e:I

    .line 660
    .line 661
    iget-object v9, v9, Lup0;->b:Lze1;

    .line 662
    .line 663
    iget v14, v9, Lze1;->b:I

    .line 664
    .line 665
    if-ne v10, v14, :cond_1a

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_1a
    iget-object v9, v9, Lze1;->c:[J

    .line 669
    .line 670
    aget-wide v35, v9, v10

    .line 671
    .line 672
    iget-object v9, v1, Lvp0;->B:[[J

    .line 673
    .line 674
    sget v14, Lkh1;->a:I

    .line 675
    .line 676
    aget-object v9, v9, v5

    .line 677
    .line 678
    aget-wide v37, v9, v10

    .line 679
    .line 680
    sub-long v35, v35, v3

    .line 681
    .line 682
    const-wide/16 v25, 0x0

    .line 683
    .line 684
    cmp-long v9, v35, v25

    .line 685
    .line 686
    if-ltz v9, :cond_1c

    .line 687
    .line 688
    cmp-long v9, v35, v19

    .line 689
    .line 690
    if-ltz v9, :cond_1b

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_1b
    const/4 v9, 0x0

    .line 694
    goto :goto_f

    .line 695
    :cond_1c
    :goto_e
    const/4 v9, 0x1

    .line 696
    :goto_f
    if-nez v9, :cond_1d

    .line 697
    .line 698
    if-nez v15, :cond_1e

    .line 699
    .line 700
    :cond_1d
    if-ne v9, v15, :cond_1f

    .line 701
    .line 702
    cmp-long v10, v35, v31

    .line 703
    .line 704
    if-gez v10, :cond_1f

    .line 705
    .line 706
    :cond_1e
    move v12, v5

    .line 707
    move v15, v9

    .line 708
    move-wide/from16 v31, v35

    .line 709
    .line 710
    move-wide/from16 v29, v37

    .line 711
    .line 712
    :cond_1f
    cmp-long v10, v37, v16

    .line 713
    .line 714
    if-gez v10, :cond_20

    .line 715
    .line 716
    move v7, v5

    .line 717
    move v13, v9

    .line 718
    move-wide/from16 v16, v37

    .line 719
    .line 720
    :cond_20
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_21
    cmp-long v5, v16, v33

    .line 724
    .line 725
    if-eqz v5, :cond_22

    .line 726
    .line 727
    if-eqz v13, :cond_22

    .line 728
    .line 729
    const-wide/32 v9, 0xa00000

    .line 730
    .line 731
    .line 732
    add-long v16, v16, v9

    .line 733
    .line 734
    cmp-long v5, v29, v16

    .line 735
    .line 736
    if-gez v5, :cond_23

    .line 737
    .line 738
    :cond_22
    move v7, v12

    .line 739
    :cond_23
    iput v7, v1, Lvp0;->p:I

    .line 740
    .line 741
    const/4 v5, -0x1

    .line 742
    if-ne v7, v5, :cond_24

    .line 743
    .line 744
    :goto_11
    const/16 v23, -0x1

    .line 745
    .line 746
    goto/16 :goto_2b

    .line 747
    .line 748
    :cond_24
    iget-object v5, v1, Lvp0;->A:[Lup0;

    .line 749
    .line 750
    iget v7, v1, Lvp0;->p:I

    .line 751
    .line 752
    aget-object v5, v5, v7

    .line 753
    .line 754
    iget-object v7, v5, Lup0;->c:Lye1;

    .line 755
    .line 756
    iget-object v9, v5, Lup0;->b:Lze1;

    .line 757
    .line 758
    iget-object v10, v5, Lup0;->a:Lse1;

    .line 759
    .line 760
    iget v12, v5, Lup0;->e:I

    .line 761
    .line 762
    iget-object v13, v9, Lze1;->c:[J

    .line 763
    .line 764
    iget-object v15, v9, Lze1;->d:[I

    .line 765
    .line 766
    aget-wide v16, v13, v12

    .line 767
    .line 768
    iget-wide v13, v1, Lvp0;->y:J

    .line 769
    .line 770
    add-long v13, v16, v13

    .line 771
    .line 772
    aget v16, v15, v12

    .line 773
    .line 774
    iget-object v11, v5, Lup0;->d:Lyf1;

    .line 775
    .line 776
    sub-long v3, v13, v3

    .line 777
    .line 778
    move-wide/from16 v29, v3

    .line 779
    .line 780
    iget v3, v1, Lvp0;->q:I

    .line 781
    .line 782
    int-to-long v3, v3

    .line 783
    add-long v3, v29, v3

    .line 784
    .line 785
    const-wide/16 v25, 0x0

    .line 786
    .line 787
    cmp-long v17, v3, v25

    .line 788
    .line 789
    if-ltz v17, :cond_25

    .line 790
    .line 791
    cmp-long v17, v3, v19

    .line 792
    .line 793
    if-ltz v17, :cond_26

    .line 794
    .line 795
    :cond_25
    const/16 v27, 0x1

    .line 796
    .line 797
    goto/16 :goto_1b

    .line 798
    .line 799
    :cond_26
    iget v2, v10, Lse1;->h:I

    .line 800
    .line 801
    iget v13, v10, Lse1;->k:I

    .line 802
    .line 803
    iget-object v10, v10, Lse1;->g:Lf50;

    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    if-ne v2, v14, :cond_27

    .line 807
    .line 808
    add-long v3, v3, v21

    .line 809
    .line 810
    add-int/lit8 v16, v16, -0x8

    .line 811
    .line 812
    :cond_27
    move/from16 v2, v16

    .line 813
    .line 814
    long-to-int v4, v3

    .line 815
    invoke-interface {v0, v4}, Lo20;->i(I)V

    .line 816
    .line 817
    .line 818
    iget-object v3, v10, Lf50;->n:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v4, v10, Lf50;->n:Ljava/lang/String;

    .line 821
    .line 822
    const-string v14, "video/avc"

    .line 823
    .line 824
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_29

    .line 829
    .line 830
    and-int/lit8 v3, v6, 0x20

    .line 831
    .line 832
    if-eqz v3, :cond_28

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_28
    const/4 v14, 0x1

    .line 836
    goto :goto_13

    .line 837
    :cond_29
    const-string v3, "video/hevc"

    .line 838
    .line 839
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_28

    .line 844
    .line 845
    and-int/lit16 v3, v6, 0x80

    .line 846
    .line 847
    if-eqz v3, :cond_28

    .line 848
    .line 849
    :goto_12
    const/4 v14, 0x1

    .line 850
    goto :goto_14

    .line 851
    :goto_13
    iput-boolean v14, v1, Lvp0;->t:Z

    .line 852
    .line 853
    :goto_14
    if-eqz v13, :cond_2f

    .line 854
    .line 855
    iget-object v3, v1, Lvp0;->d:Leu0;

    .line 856
    .line 857
    iget-object v4, v3, Leu0;->a:[B

    .line 858
    .line 859
    const/16 v18, 0x0

    .line 860
    .line 861
    aput-byte v18, v4, v18

    .line 862
    .line 863
    aput-byte v18, v4, v14

    .line 864
    .line 865
    const/16 v28, 0x2

    .line 866
    .line 867
    aput-byte v18, v4, v28

    .line 868
    .line 869
    rsub-int/lit8 v6, v13, 0x4

    .line 870
    .line 871
    add-int/2addr v2, v6

    .line 872
    :goto_15
    iget v8, v1, Lvp0;->r:I

    .line 873
    .line 874
    if-ge v8, v2, :cond_2e

    .line 875
    .line 876
    iget v8, v1, Lvp0;->s:I

    .line 877
    .line 878
    if-nez v8, :cond_2d

    .line 879
    .line 880
    iget-boolean v8, v1, Lvp0;->t:Z

    .line 881
    .line 882
    if-nez v8, :cond_2a

    .line 883
    .line 884
    invoke-static {v10}, Lqd;->J(Lf50;)I

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    add-int/2addr v8, v13

    .line 889
    aget v16, v15, v12

    .line 890
    .line 891
    iget v14, v1, Lvp0;->q:I

    .line 892
    .line 893
    sub-int v14, v16, v14

    .line 894
    .line 895
    if-gt v8, v14, :cond_2a

    .line 896
    .line 897
    invoke-static {v10}, Lqd;->J(Lf50;)I

    .line 898
    .line 899
    .line 900
    move-result v14

    .line 901
    add-int v8, v13, v14

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_2a
    move v8, v13

    .line 905
    const/4 v14, 0x0

    .line 906
    :goto_16
    invoke-interface {v0, v4, v6, v8}, Lo20;->readFully([BII)V

    .line 907
    .line 908
    .line 909
    move/from16 p2, v2

    .line 910
    .line 911
    iget v2, v1, Lvp0;->q:I

    .line 912
    .line 913
    add-int/2addr v2, v8

    .line 914
    iput v2, v1, Lvp0;->q:I

    .line 915
    .line 916
    const/4 v2, 0x0

    .line 917
    invoke-virtual {v3, v2}, Leu0;->F(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3}, Leu0;->g()I

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    if-ltz v8, :cond_2c

    .line 925
    .line 926
    sub-int/2addr v8, v14

    .line 927
    iput v8, v1, Lvp0;->s:I

    .line 928
    .line 929
    iget-object v8, v1, Lvp0;->c:Leu0;

    .line 930
    .line 931
    invoke-virtual {v8, v2}, Leu0;->F(I)V

    .line 932
    .line 933
    .line 934
    move v2, v14

    .line 935
    const/4 v14, 0x4

    .line 936
    invoke-interface {v7, v14, v8}, Lye1;->e(ILeu0;)V

    .line 937
    .line 938
    .line 939
    iget v8, v1, Lvp0;->r:I

    .line 940
    .line 941
    add-int/2addr v8, v14

    .line 942
    iput v8, v1, Lvp0;->r:I

    .line 943
    .line 944
    if-lez v2, :cond_2b

    .line 945
    .line 946
    invoke-interface {v7, v2, v3}, Lye1;->e(ILeu0;)V

    .line 947
    .line 948
    .line 949
    iget v8, v1, Lvp0;->r:I

    .line 950
    .line 951
    add-int/2addr v8, v2

    .line 952
    iput v8, v1, Lvp0;->r:I

    .line 953
    .line 954
    invoke-static {v4, v2, v10}, Lqd;->D([BILf50;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_2b

    .line 959
    .line 960
    const/4 v14, 0x1

    .line 961
    iput-boolean v14, v1, Lvp0;->t:Z

    .line 962
    .line 963
    :cond_2b
    :goto_17
    move/from16 v2, p2

    .line 964
    .line 965
    goto :goto_15

    .line 966
    :cond_2c
    const-string v0, "Invalid NAL length"

    .line 967
    .line 968
    const/4 v2, 0x0

    .line 969
    invoke-static {v2, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    throw v0

    .line 974
    :cond_2d
    move/from16 p2, v2

    .line 975
    .line 976
    const/4 v14, 0x0

    .line 977
    invoke-interface {v7, v0, v8, v14}, Lye1;->f(Lsq;IZ)I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    iget v8, v1, Lvp0;->q:I

    .line 982
    .line 983
    add-int/2addr v8, v2

    .line 984
    iput v8, v1, Lvp0;->q:I

    .line 985
    .line 986
    iget v8, v1, Lvp0;->r:I

    .line 987
    .line 988
    add-int/2addr v8, v2

    .line 989
    iput v8, v1, Lvp0;->r:I

    .line 990
    .line 991
    iget v8, v1, Lvp0;->s:I

    .line 992
    .line 993
    sub-int/2addr v8, v2

    .line 994
    iput v8, v1, Lvp0;->s:I

    .line 995
    .line 996
    goto :goto_17

    .line 997
    :cond_2e
    move/from16 p2, v2

    .line 998
    .line 999
    move/from16 v33, p2

    .line 1000
    .line 1001
    goto :goto_19

    .line 1002
    :cond_2f
    const-string v3, "audio/ac4"

    .line 1003
    .line 1004
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_31

    .line 1009
    .line 1010
    iget v3, v1, Lvp0;->r:I

    .line 1011
    .line 1012
    if-nez v3, :cond_30

    .line 1013
    .line 1014
    invoke-static {v2, v8}, Luj0;->o(ILeu0;)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v3, 0x7

    .line 1018
    invoke-interface {v7, v3, v8}, Lye1;->e(ILeu0;)V

    .line 1019
    .line 1020
    .line 1021
    iget v4, v1, Lvp0;->r:I

    .line 1022
    .line 1023
    add-int/2addr v4, v3

    .line 1024
    iput v4, v1, Lvp0;->r:I

    .line 1025
    .line 1026
    :cond_30
    add-int/lit8 v2, v2, 0x7

    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_31
    if-eqz v11, :cond_32

    .line 1030
    .line 1031
    invoke-virtual {v11, v0}, Lyf1;->c(Lo20;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_32
    :goto_18
    iget v3, v1, Lvp0;->r:I

    .line 1035
    .line 1036
    if-ge v3, v2, :cond_33

    .line 1037
    .line 1038
    sub-int v3, v2, v3

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    invoke-interface {v7, v0, v3, v14}, Lye1;->f(Lsq;IZ)I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    iget v4, v1, Lvp0;->q:I

    .line 1046
    .line 1047
    add-int/2addr v4, v3

    .line 1048
    iput v4, v1, Lvp0;->q:I

    .line 1049
    .line 1050
    iget v4, v1, Lvp0;->r:I

    .line 1051
    .line 1052
    add-int/2addr v4, v3

    .line 1053
    iput v4, v1, Lvp0;->r:I

    .line 1054
    .line 1055
    iget v4, v1, Lvp0;->s:I

    .line 1056
    .line 1057
    sub-int/2addr v4, v3

    .line 1058
    iput v4, v1, Lvp0;->s:I

    .line 1059
    .line 1060
    goto :goto_18

    .line 1061
    :cond_33
    move/from16 v33, v2

    .line 1062
    .line 1063
    :goto_19
    iget-object v0, v9, Lze1;->f:[J

    .line 1064
    .line 1065
    aget-wide v30, v0, v12

    .line 1066
    .line 1067
    iget-object v0, v9, Lze1;->g:[I

    .line 1068
    .line 1069
    aget v0, v0, v12

    .line 1070
    .line 1071
    iget-boolean v2, v1, Lvp0;->t:Z

    .line 1072
    .line 1073
    if-nez v2, :cond_34

    .line 1074
    .line 1075
    const/high16 v2, 0x4000000

    .line 1076
    .line 1077
    or-int/2addr v0, v2

    .line 1078
    :cond_34
    move/from16 v32, v0

    .line 1079
    .line 1080
    if-eqz v11, :cond_35

    .line 1081
    .line 1082
    const/16 v35, 0x0

    .line 1083
    .line 1084
    const/16 v36, 0x0

    .line 1085
    .line 1086
    move-object/from16 v29, v11

    .line 1087
    .line 1088
    move/from16 v34, v33

    .line 1089
    .line 1090
    move/from16 v33, v32

    .line 1091
    .line 1092
    move-wide/from16 v31, v30

    .line 1093
    .line 1094
    move-object/from16 v30, v7

    .line 1095
    .line 1096
    invoke-virtual/range {v29 .. v36}, Lyf1;->b(Lye1;JIIILxe1;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v2, v29

    .line 1100
    .line 1101
    move-object/from16 v0, v30

    .line 1102
    .line 1103
    const/16 v27, 0x1

    .line 1104
    .line 1105
    add-int/lit8 v12, v12, 0x1

    .line 1106
    .line 1107
    iget v3, v9, Lze1;->b:I

    .line 1108
    .line 1109
    if-ne v12, v3, :cond_36

    .line 1110
    .line 1111
    const/4 v3, 0x0

    .line 1112
    invoke-virtual {v2, v0, v3}, Lyf1;->a(Lye1;Lxe1;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1a

    .line 1116
    :cond_35
    move-object v0, v7

    .line 1117
    const/16 v27, 0x1

    .line 1118
    .line 1119
    const/16 v34, 0x0

    .line 1120
    .line 1121
    const/16 v35, 0x0

    .line 1122
    .line 1123
    move-object/from16 v29, v0

    .line 1124
    .line 1125
    invoke-interface/range {v29 .. v35}, Lye1;->a(JIIILxe1;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_36
    :goto_1a
    iget v0, v5, Lup0;->e:I

    .line 1129
    .line 1130
    add-int/lit8 v0, v0, 0x1

    .line 1131
    .line 1132
    iput v0, v5, Lup0;->e:I

    .line 1133
    .line 1134
    const/4 v5, -0x1

    .line 1135
    iput v5, v1, Lvp0;->p:I

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    iput v14, v1, Lvp0;->q:I

    .line 1139
    .line 1140
    iput v14, v1, Lvp0;->r:I

    .line 1141
    .line 1142
    iput v14, v1, Lvp0;->s:I

    .line 1143
    .line 1144
    iput-boolean v14, v1, Lvp0;->t:Z

    .line 1145
    .line 1146
    return v14

    .line 1147
    :goto_1b
    iput-wide v13, v2, Lb40;->a:J

    .line 1148
    .line 1149
    return v27

    .line 1150
    :cond_37
    iget-wide v3, v1, Lvp0;->m:J

    .line 1151
    .line 1152
    iget v6, v1, Lvp0;->n:I

    .line 1153
    .line 1154
    int-to-long v6, v6

    .line 1155
    sub-long/2addr v3, v6

    .line 1156
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v6

    .line 1160
    add-long/2addr v6, v3

    .line 1161
    iget-object v8, v1, Lvp0;->o:Leu0;

    .line 1162
    .line 1163
    if-eqz v8, :cond_40

    .line 1164
    .line 1165
    iget-object v9, v8, Leu0;->a:[B

    .line 1166
    .line 1167
    iget v10, v1, Lvp0;->n:I

    .line 1168
    .line 1169
    long-to-int v4, v3

    .line 1170
    invoke-interface {v0, v9, v10, v4}, Lo20;->readFully([BII)V

    .line 1171
    .line 1172
    .line 1173
    iget v3, v1, Lvp0;->l:I

    .line 1174
    .line 1175
    const v4, 0x66747970

    .line 1176
    .line 1177
    .line 1178
    if-ne v3, v4, :cond_3f

    .line 1179
    .line 1180
    const/4 v3, 0x1

    .line 1181
    iput-boolean v3, v1, Lvp0;->u:Z

    .line 1182
    .line 1183
    const/16 v5, 0x8

    .line 1184
    .line 1185
    invoke-virtual {v8, v5}, Leu0;->F(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v8}, Leu0;->g()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    const v4, 0x71742020

    .line 1193
    .line 1194
    .line 1195
    const v5, 0x68656963

    .line 1196
    .line 1197
    .line 1198
    if-eq v3, v5, :cond_39

    .line 1199
    .line 1200
    if-eq v3, v4, :cond_38

    .line 1201
    .line 1202
    const/4 v3, 0x0

    .line 1203
    goto :goto_1c

    .line 1204
    :cond_38
    const/4 v3, 0x1

    .line 1205
    goto :goto_1c

    .line 1206
    :cond_39
    const/4 v3, 0x2

    .line 1207
    :goto_1c
    if-eqz v3, :cond_3a

    .line 1208
    .line 1209
    goto :goto_1e

    .line 1210
    :cond_3a
    const/4 v3, 0x4

    .line 1211
    invoke-virtual {v8, v3}, Leu0;->G(I)V

    .line 1212
    .line 1213
    .line 1214
    :cond_3b
    invoke-virtual {v8}, Leu0;->a()I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-lez v3, :cond_3e

    .line 1219
    .line 1220
    invoke-virtual {v8}, Leu0;->g()I

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eq v3, v5, :cond_3d

    .line 1225
    .line 1226
    if-eq v3, v4, :cond_3c

    .line 1227
    .line 1228
    const/4 v3, 0x0

    .line 1229
    goto :goto_1d

    .line 1230
    :cond_3c
    const/4 v3, 0x1

    .line 1231
    goto :goto_1d

    .line 1232
    :cond_3d
    const/4 v3, 0x2

    .line 1233
    :goto_1d
    if-eqz v3, :cond_3b

    .line 1234
    .line 1235
    goto :goto_1e

    .line 1236
    :cond_3e
    const/4 v3, 0x0

    .line 1237
    :goto_1e
    iput v3, v1, Lvp0;->E:I

    .line 1238
    .line 1239
    goto :goto_1f

    .line 1240
    :cond_3f
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-nez v3, :cond_42

    .line 1245
    .line 1246
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lsp0;

    .line 1251
    .line 1252
    new-instance v4, Ltp0;

    .line 1253
    .line 1254
    iget v5, v1, Lvp0;->l:I

    .line 1255
    .line 1256
    invoke-direct {v4, v5, v8}, Ltp0;-><init>(ILeu0;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v3, v3, Lsp0;->r:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1f

    .line 1265
    :cond_40
    iget-boolean v5, v1, Lvp0;->u:Z

    .line 1266
    .line 1267
    if-nez v5, :cond_41

    .line 1268
    .line 1269
    iget v5, v1, Lvp0;->l:I

    .line 1270
    .line 1271
    const v8, 0x6d646174

    .line 1272
    .line 1273
    .line 1274
    if-ne v5, v8, :cond_41

    .line 1275
    .line 1276
    const/4 v5, 0x1

    .line 1277
    iput v5, v1, Lvp0;->E:I

    .line 1278
    .line 1279
    :cond_41
    cmp-long v5, v3, v19

    .line 1280
    .line 1281
    if-gez v5, :cond_43

    .line 1282
    .line 1283
    long-to-int v4, v3

    .line 1284
    invoke-interface {v0, v4}, Lo20;->i(I)V

    .line 1285
    .line 1286
    .line 1287
    :cond_42
    :goto_1f
    const/4 v3, 0x0

    .line 1288
    goto :goto_20

    .line 1289
    :cond_43
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v8

    .line 1293
    add-long/2addr v8, v3

    .line 1294
    iput-wide v8, v2, Lb40;->a:J

    .line 1295
    .line 1296
    const/4 v3, 0x1

    .line 1297
    :goto_20
    invoke-virtual {v1, v6, v7}, Lvp0;->n(J)V

    .line 1298
    .line 1299
    .line 1300
    iget-boolean v4, v1, Lvp0;->v:Z

    .line 1301
    .line 1302
    if-eqz v4, :cond_44

    .line 1303
    .line 1304
    const/4 v5, 0x1

    .line 1305
    iput-boolean v5, v1, Lvp0;->x:Z

    .line 1306
    .line 1307
    iget-wide v3, v1, Lvp0;->w:J

    .line 1308
    .line 1309
    iput-wide v3, v2, Lb40;->a:J

    .line 1310
    .line 1311
    const/4 v14, 0x0

    .line 1312
    iput-boolean v14, v1, Lvp0;->v:Z

    .line 1313
    .line 1314
    const/4 v3, 0x1

    .line 1315
    :cond_44
    if-eqz v3, :cond_45

    .line 1316
    .line 1317
    iget v3, v1, Lvp0;->k:I

    .line 1318
    .line 1319
    const/4 v4, 0x2

    .line 1320
    if-eq v3, v4, :cond_45

    .line 1321
    .line 1322
    const/4 v9, 0x1

    .line 1323
    goto :goto_21

    .line 1324
    :cond_45
    const/4 v9, 0x0

    .line 1325
    :goto_21
    if-eqz v9, :cond_0

    .line 1326
    .line 1327
    goto/16 :goto_c

    .line 1328
    .line 1329
    :goto_22
    return v3

    .line 1330
    :cond_46
    const/4 v3, 0x1

    .line 1331
    iget v4, v1, Lvp0;->n:I

    .line 1332
    .line 1333
    iget-object v7, v1, Lvp0;->f:Leu0;

    .line 1334
    .line 1335
    if-nez v4, :cond_4a

    .line 1336
    .line 1337
    iget-object v4, v7, Leu0;->a:[B

    .line 1338
    .line 1339
    const/16 v9, 0x8

    .line 1340
    .line 1341
    const/4 v14, 0x0

    .line 1342
    invoke-interface {v0, v4, v14, v9, v3}, Lo20;->b([BIIZ)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    if-nez v4, :cond_49

    .line 1347
    .line 1348
    iget v3, v1, Lvp0;->E:I

    .line 1349
    .line 1350
    const/4 v4, 0x2

    .line 1351
    if-ne v3, v4, :cond_48

    .line 1352
    .line 1353
    and-int/lit8 v3, v6, 0x2

    .line 1354
    .line 1355
    if-eqz v3, :cond_48

    .line 1356
    .line 1357
    iget-object v3, v1, Lvp0;->z:Lp20;

    .line 1358
    .line 1359
    const/4 v4, 0x4

    .line 1360
    invoke-interface {v3, v14, v4}, Lp20;->p(II)Lye1;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    iget-object v4, v1, Lvp0;->F:Lpp0;

    .line 1365
    .line 1366
    if-nez v4, :cond_47

    .line 1367
    .line 1368
    const/4 v11, 0x0

    .line 1369
    goto :goto_23

    .line 1370
    :cond_47
    new-instance v11, Lep0;

    .line 1371
    .line 1372
    const/4 v5, 0x1

    .line 1373
    new-array v5, v5, [Ldp0;

    .line 1374
    .line 1375
    aput-object v4, v5, v14

    .line 1376
    .line 1377
    invoke-direct {v11, v5}, Lep0;-><init>([Ldp0;)V

    .line 1378
    .line 1379
    .line 1380
    :goto_23
    new-instance v4, Le50;

    .line 1381
    .line 1382
    invoke-direct {v4}, Le50;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    iput-object v11, v4, Le50;->k:Lep0;

    .line 1386
    .line 1387
    invoke-static {v4, v3}, Lkp;->v(Le50;Lye1;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v3, v1, Lvp0;->z:Lp20;

    .line 1391
    .line 1392
    invoke-interface {v3}, Lp20;->c()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v3, v1, Lvp0;->z:Lp20;

    .line 1396
    .line 1397
    new-instance v4, Lgd;

    .line 1398
    .line 1399
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v4, v5, v6}, Lgd;-><init>(J)V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v3, v4}, Lp20;->s(Lh51;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_48
    const/4 v9, 0x0

    .line 1411
    goto/16 :goto_2a

    .line 1412
    .line 1413
    :cond_49
    const/16 v9, 0x8

    .line 1414
    .line 1415
    iput v9, v1, Lvp0;->n:I

    .line 1416
    .line 1417
    const/4 v14, 0x0

    .line 1418
    invoke-virtual {v7, v14}, Leu0;->F(I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v7}, Leu0;->v()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v3

    .line 1425
    iput-wide v3, v1, Lvp0;->m:J

    .line 1426
    .line 1427
    invoke-virtual {v7}, Leu0;->g()I

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    iput v3, v1, Lvp0;->l:I

    .line 1432
    .line 1433
    :cond_4a
    iget-wide v3, v1, Lvp0;->m:J

    .line 1434
    .line 1435
    const-wide/16 v9, 0x1

    .line 1436
    .line 1437
    cmp-long v6, v3, v9

    .line 1438
    .line 1439
    if-nez v6, :cond_4b

    .line 1440
    .line 1441
    iget-object v3, v7, Leu0;->a:[B

    .line 1442
    .line 1443
    const/16 v9, 0x8

    .line 1444
    .line 1445
    invoke-interface {v0, v3, v9, v9}, Lo20;->readFully([BII)V

    .line 1446
    .line 1447
    .line 1448
    iget v3, v1, Lvp0;->n:I

    .line 1449
    .line 1450
    add-int/2addr v3, v9

    .line 1451
    iput v3, v1, Lvp0;->n:I

    .line 1452
    .line 1453
    invoke-virtual {v7}, Leu0;->y()J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v3

    .line 1457
    iput-wide v3, v1, Lvp0;->m:J

    .line 1458
    .line 1459
    goto :goto_24

    .line 1460
    :cond_4b
    const-wide/16 v25, 0x0

    .line 1461
    .line 1462
    cmp-long v6, v3, v25

    .line 1463
    .line 1464
    if-nez v6, :cond_4d

    .line 1465
    .line 1466
    invoke-interface {v0}, Lo20;->d()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v3

    .line 1470
    cmp-long v6, v3, v16

    .line 1471
    .line 1472
    if-nez v6, :cond_4c

    .line 1473
    .line 1474
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    check-cast v6, Lsp0;

    .line 1479
    .line 1480
    if-eqz v6, :cond_4c

    .line 1481
    .line 1482
    iget-wide v3, v6, Lsp0;->q:J

    .line 1483
    .line 1484
    :cond_4c
    cmp-long v6, v3, v16

    .line 1485
    .line 1486
    if-eqz v6, :cond_4d

    .line 1487
    .line 1488
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v9

    .line 1492
    sub-long/2addr v3, v9

    .line 1493
    iget v6, v1, Lvp0;->n:I

    .line 1494
    .line 1495
    int-to-long v9, v6

    .line 1496
    add-long/2addr v3, v9

    .line 1497
    iput-wide v3, v1, Lvp0;->m:J

    .line 1498
    .line 1499
    :cond_4d
    :goto_24
    iget-wide v3, v1, Lvp0;->m:J

    .line 1500
    .line 1501
    iget v6, v1, Lvp0;->n:I

    .line 1502
    .line 1503
    int-to-long v9, v6

    .line 1504
    cmp-long v11, v3, v9

    .line 1505
    .line 1506
    if-ltz v11, :cond_58

    .line 1507
    .line 1508
    iget v3, v1, Lvp0;->l:I

    .line 1509
    .line 1510
    const v4, 0x6d6f6f76

    .line 1511
    .line 1512
    .line 1513
    const v9, 0x68646c72    # 4.3148E24f

    .line 1514
    .line 1515
    .line 1516
    const v10, 0x6d657461

    .line 1517
    .line 1518
    .line 1519
    if-eq v3, v4, :cond_4e

    .line 1520
    .line 1521
    const v4, 0x7472616b

    .line 1522
    .line 1523
    .line 1524
    if-eq v3, v4, :cond_4e

    .line 1525
    .line 1526
    const v4, 0x6d646961

    .line 1527
    .line 1528
    .line 1529
    if-eq v3, v4, :cond_4e

    .line 1530
    .line 1531
    const v4, 0x6d696e66

    .line 1532
    .line 1533
    .line 1534
    if-eq v3, v4, :cond_4e

    .line 1535
    .line 1536
    const v4, 0x7374626c

    .line 1537
    .line 1538
    .line 1539
    if-eq v3, v4, :cond_4e

    .line 1540
    .line 1541
    const v4, 0x65647473

    .line 1542
    .line 1543
    .line 1544
    if-eq v3, v4, :cond_4e

    .line 1545
    .line 1546
    if-eq v3, v10, :cond_4e

    .line 1547
    .line 1548
    const v4, 0x61787465

    .line 1549
    .line 1550
    .line 1551
    if-ne v3, v4, :cond_4f

    .line 1552
    .line 1553
    :cond_4e
    const/4 v3, 0x1

    .line 1554
    goto/16 :goto_28

    .line 1555
    .line 1556
    :cond_4f
    const v4, 0x6d646864

    .line 1557
    .line 1558
    .line 1559
    if-eq v3, v4, :cond_50

    .line 1560
    .line 1561
    const v4, 0x6d766864

    .line 1562
    .line 1563
    .line 1564
    if-eq v3, v4, :cond_50

    .line 1565
    .line 1566
    if-eq v3, v9, :cond_50

    .line 1567
    .line 1568
    const v4, 0x73747364

    .line 1569
    .line 1570
    .line 1571
    if-eq v3, v4, :cond_50

    .line 1572
    .line 1573
    const v4, 0x73747473

    .line 1574
    .line 1575
    .line 1576
    if-eq v3, v4, :cond_50

    .line 1577
    .line 1578
    const v4, 0x73747373

    .line 1579
    .line 1580
    .line 1581
    if-eq v3, v4, :cond_50

    .line 1582
    .line 1583
    const v4, 0x63747473

    .line 1584
    .line 1585
    .line 1586
    if-eq v3, v4, :cond_50

    .line 1587
    .line 1588
    const v4, 0x656c7374

    .line 1589
    .line 1590
    .line 1591
    if-eq v3, v4, :cond_50

    .line 1592
    .line 1593
    const v4, 0x73747363

    .line 1594
    .line 1595
    .line 1596
    if-eq v3, v4, :cond_50

    .line 1597
    .line 1598
    const v4, 0x7374737a

    .line 1599
    .line 1600
    .line 1601
    if-eq v3, v4, :cond_50

    .line 1602
    .line 1603
    const v4, 0x73747a32

    .line 1604
    .line 1605
    .line 1606
    if-eq v3, v4, :cond_50

    .line 1607
    .line 1608
    const v4, 0x7374636f

    .line 1609
    .line 1610
    .line 1611
    if-eq v3, v4, :cond_50

    .line 1612
    .line 1613
    const v4, 0x636f3634

    .line 1614
    .line 1615
    .line 1616
    if-eq v3, v4, :cond_50

    .line 1617
    .line 1618
    const v4, 0x746b6864

    .line 1619
    .line 1620
    .line 1621
    if-eq v3, v4, :cond_50

    .line 1622
    .line 1623
    const v4, 0x66747970

    .line 1624
    .line 1625
    .line 1626
    if-eq v3, v4, :cond_50

    .line 1627
    .line 1628
    const v4, 0x75647461

    .line 1629
    .line 1630
    .line 1631
    if-eq v3, v4, :cond_50

    .line 1632
    .line 1633
    const v4, 0x6b657973

    .line 1634
    .line 1635
    .line 1636
    if-eq v3, v4, :cond_50

    .line 1637
    .line 1638
    const v4, 0x696c7374

    .line 1639
    .line 1640
    .line 1641
    if-ne v3, v4, :cond_51

    .line 1642
    .line 1643
    :cond_50
    const/16 v5, 0x8

    .line 1644
    .line 1645
    goto :goto_25

    .line 1646
    :cond_51
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v3

    .line 1650
    iget v5, v1, Lvp0;->n:I

    .line 1651
    .line 1652
    int-to-long v5, v5

    .line 1653
    sub-long v10, v3, v5

    .line 1654
    .line 1655
    iget v3, v1, Lvp0;->l:I

    .line 1656
    .line 1657
    const v4, 0x6d707664

    .line 1658
    .line 1659
    .line 1660
    if-ne v3, v4, :cond_52

    .line 1661
    .line 1662
    new-instance v7, Lpp0;

    .line 1663
    .line 1664
    add-long v14, v10, v5

    .line 1665
    .line 1666
    iget-wide v3, v1, Lvp0;->m:J

    .line 1667
    .line 1668
    sub-long v16, v3, v5

    .line 1669
    .line 1670
    const-wide/16 v8, 0x0

    .line 1671
    .line 1672
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    invoke-direct/range {v7 .. v17}, Lpp0;-><init>(JJJJJ)V

    .line 1678
    .line 1679
    .line 1680
    iput-object v7, v1, Lvp0;->F:Lpp0;

    .line 1681
    .line 1682
    :cond_52
    const/4 v3, 0x0

    .line 1683
    iput-object v3, v1, Lvp0;->o:Leu0;

    .line 1684
    .line 1685
    const/4 v14, 0x1

    .line 1686
    iput v14, v1, Lvp0;->k:I

    .line 1687
    .line 1688
    goto/16 :goto_29

    .line 1689
    .line 1690
    :goto_25
    if-ne v6, v5, :cond_53

    .line 1691
    .line 1692
    const/4 v3, 0x1

    .line 1693
    goto :goto_26

    .line 1694
    :cond_53
    const/4 v3, 0x0

    .line 1695
    :goto_26
    invoke-static {v3}, Ll12;->j(Z)V

    .line 1696
    .line 1697
    .line 1698
    iget-wide v3, v1, Lvp0;->m:J

    .line 1699
    .line 1700
    const-wide/32 v5, 0x7fffffff

    .line 1701
    .line 1702
    .line 1703
    cmp-long v8, v3, v5

    .line 1704
    .line 1705
    if-gtz v8, :cond_54

    .line 1706
    .line 1707
    const/4 v3, 0x1

    .line 1708
    goto :goto_27

    .line 1709
    :cond_54
    const/4 v3, 0x0

    .line 1710
    :goto_27
    invoke-static {v3}, Ll12;->j(Z)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v3, Leu0;

    .line 1714
    .line 1715
    iget-wide v4, v1, Lvp0;->m:J

    .line 1716
    .line 1717
    long-to-int v5, v4

    .line 1718
    invoke-direct {v3, v5}, Leu0;-><init>(I)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v4, v7, Leu0;->a:[B

    .line 1722
    .line 1723
    iget-object v5, v3, Leu0;->a:[B

    .line 1724
    .line 1725
    const/16 v9, 0x8

    .line 1726
    .line 1727
    const/4 v14, 0x0

    .line 1728
    invoke-static {v4, v14, v5, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1729
    .line 1730
    .line 1731
    iput-object v3, v1, Lvp0;->o:Leu0;

    .line 1732
    .line 1733
    const/4 v3, 0x1

    .line 1734
    iput v3, v1, Lvp0;->k:I

    .line 1735
    .line 1736
    goto :goto_29

    .line 1737
    :goto_28
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v6

    .line 1741
    iget-wide v11, v1, Lvp0;->m:J

    .line 1742
    .line 1743
    add-long/2addr v6, v11

    .line 1744
    iget v4, v1, Lvp0;->n:I

    .line 1745
    .line 1746
    int-to-long v3, v4

    .line 1747
    sub-long/2addr v6, v3

    .line 1748
    cmp-long v13, v11, v3

    .line 1749
    .line 1750
    if-eqz v13, :cond_56

    .line 1751
    .line 1752
    iget v3, v1, Lvp0;->l:I

    .line 1753
    .line 1754
    if-ne v3, v10, :cond_56

    .line 1755
    .line 1756
    const/16 v3, 0x8

    .line 1757
    .line 1758
    invoke-virtual {v8, v3}, Leu0;->C(I)V

    .line 1759
    .line 1760
    .line 1761
    iget-object v4, v8, Leu0;->a:[B

    .line 1762
    .line 1763
    const/4 v14, 0x0

    .line 1764
    invoke-interface {v0, v4, v14, v3}, Lo20;->o([BII)V

    .line 1765
    .line 1766
    .line 1767
    sget-object v3, Lhh;->a:[B

    .line 1768
    .line 1769
    iget v3, v8, Leu0;->b:I

    .line 1770
    .line 1771
    const/4 v4, 0x4

    .line 1772
    invoke-virtual {v8, v4}, Leu0;->G(I)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v8}, Leu0;->g()I

    .line 1776
    .line 1777
    .line 1778
    move-result v4

    .line 1779
    if-eq v4, v9, :cond_55

    .line 1780
    .line 1781
    add-int/lit8 v3, v3, 0x4

    .line 1782
    .line 1783
    :cond_55
    invoke-virtual {v8, v3}, Leu0;->F(I)V

    .line 1784
    .line 1785
    .line 1786
    iget v3, v8, Leu0;->b:I

    .line 1787
    .line 1788
    invoke-interface {v0, v3}, Lo20;->i(I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v0}, Lo20;->g()V

    .line 1792
    .line 1793
    .line 1794
    :cond_56
    new-instance v3, Lsp0;

    .line 1795
    .line 1796
    iget v4, v1, Lvp0;->l:I

    .line 1797
    .line 1798
    invoke-direct {v3, v4, v6, v7}, Lsp0;-><init>(IJ)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    iget-wide v3, v1, Lvp0;->m:J

    .line 1805
    .line 1806
    iget v5, v1, Lvp0;->n:I

    .line 1807
    .line 1808
    int-to-long v8, v5

    .line 1809
    cmp-long v5, v3, v8

    .line 1810
    .line 1811
    if-nez v5, :cond_57

    .line 1812
    .line 1813
    invoke-virtual {v1, v6, v7}, Lvp0;->n(J)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_29

    .line 1817
    :cond_57
    const/4 v14, 0x0

    .line 1818
    iput v14, v1, Lvp0;->k:I

    .line 1819
    .line 1820
    iput v14, v1, Lvp0;->n:I

    .line 1821
    .line 1822
    :goto_29
    const/4 v9, 0x1

    .line 1823
    :goto_2a
    if-nez v9, :cond_0

    .line 1824
    .line 1825
    goto/16 :goto_11

    .line 1826
    .line 1827
    :goto_2b
    return v23

    .line 1828
    :cond_58
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1829
    .line 1830
    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    throw v0

    .line 1835
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j(J)Lg51;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lvp0;->A:[Lup0;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lj51;->c:Lj51;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v1, Lg51;

    .line 13
    .line 14
    invoke-direct {v1, v5, v5}, Lg51;-><init>(Lj51;Lj51;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget v4, v0, Lvp0;->C:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    if-eq v4, v9, :cond_5

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Lup0;->b:Lze1;

    .line 29
    .line 30
    iget-object v4, v3, Lze1;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Lkh1;->d([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 37
    .line 38
    iget-object v13, v3, Lze1;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v12, -0x1

    .line 51
    :goto_1
    if-ne v12, v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lze1;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_3
    iget-object v13, v3, Lze1;->c:[J

    .line 58
    .line 59
    if-ne v12, v9, :cond_4

    .line 60
    .line 61
    new-instance v1, Lg51;

    .line 62
    .line 63
    invoke-direct {v1, v5, v5}, Lg51;-><init>(Lj51;Lj51;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    aget-wide v14, v4, v12

    .line 68
    .line 69
    aget-wide v16, v13, v12

    .line 70
    .line 71
    cmp-long v5, v14, v1

    .line 72
    .line 73
    if-gez v5, :cond_6

    .line 74
    .line 75
    iget v5, v3, Lze1;->b:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    if-ge v12, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Lze1;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v9, :cond_6

    .line 86
    .line 87
    if-eq v1, v12, :cond_6

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v13, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v14, v1

    .line 100
    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    move-wide/from16 v4, v16

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    :goto_3
    iget-object v12, v0, Lvp0;->A:[Lup0;

    .line 109
    .line 110
    array-length v13, v12

    .line 111
    if-ge v1, v13, :cond_11

    .line 112
    .line 113
    iget v13, v0, Lvp0;->C:I

    .line 114
    .line 115
    if-eq v1, v13, :cond_10

    .line 116
    .line 117
    aget-object v12, v12, v1

    .line 118
    .line 119
    iget-object v12, v12, Lup0;->b:Lze1;

    .line 120
    .line 121
    iget-object v13, v12, Lze1;->c:[J

    .line 122
    .line 123
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-object v7, v12, Lze1;->g:[I

    .line 129
    .line 130
    iget-object v8, v12, Lze1;->f:[J

    .line 131
    .line 132
    invoke-static {v8, v14, v15, v6}, Lkh1;->d([JJZ)I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    :goto_4
    if-ltz v18, :cond_8

    .line 137
    .line 138
    aget v19, v7, v18

    .line 139
    .line 140
    and-int/lit8 v19, v19, 0x1

    .line 141
    .line 142
    if-eqz v19, :cond_7

    .line 143
    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    add-int/lit8 v18, v18, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    const/4 v6, -0x1

    .line 151
    :goto_5
    if-ne v6, v9, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12, v14, v15}, Lze1;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :cond_9
    if-ne v6, v9, :cond_a

    .line 158
    .line 159
    move-wide/from16 p1, v10

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move-wide/from16 p1, v10

    .line 163
    .line 164
    aget-wide v9, v13, v6

    .line 165
    .line 166
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_6
    cmp-long v6, v2, v16

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v8, v2, v3, v6}, Lkh1;->d([JJZ)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_7
    if-ltz v8, :cond_c

    .line 180
    .line 181
    aget v9, v7, v8

    .line 182
    .line 183
    and-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    if-eqz v9, :cond_b

    .line 186
    .line 187
    :goto_8
    const/4 v7, -0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const/4 v8, -0x1

    .line 193
    goto :goto_8

    .line 194
    :goto_9
    if-ne v8, v7, :cond_d

    .line 195
    .line 196
    invoke-virtual {v12, v2, v3}, Lze1;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_d
    if-ne v8, v7, :cond_e

    .line 201
    .line 202
    move-wide/from16 v10, p1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    aget-wide v8, v13, v8

    .line 206
    .line 207
    move-wide/from16 v10, p1

    .line 208
    .line 209
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_a

    .line 214
    :cond_f
    move-wide/from16 v10, p1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, -0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_10
    const/4 v7, -0x1

    .line 220
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    const/4 v9, -0x1

    .line 228
    goto :goto_3

    .line 229
    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    new-instance v1, Lj51;

    .line 235
    .line 236
    invoke-direct {v1, v14, v15, v4, v5}, Lj51;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    cmp-long v4, v2, v16

    .line 240
    .line 241
    if-nez v4, :cond_12

    .line 242
    .line 243
    new-instance v2, Lg51;

    .line 244
    .line 245
    invoke-direct {v2, v1, v1}, Lg51;-><init>(Lj51;Lj51;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :cond_12
    new-instance v4, Lj51;

    .line 250
    .line 251
    invoke-direct {v4, v2, v3, v10, v11}, Lj51;-><init>(JJ)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lg51;

    .line 255
    .line 256
    invoke-direct {v2, v1, v4}, Lg51;-><init>(Lj51;Lj51;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvp0;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(Lp20;)V
    .locals 2

    .line 1
    iget v0, p0, Lvp0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lmb;

    .line 8
    .line 9
    iget-object v1, p0, Lvp0;->a:Lda1;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lmb;-><init>(Lp20;Lda1;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lvp0;->z:Lp20;

    .line 16
    .line 17
    return-void
.end method

.method public final n(J)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v0, v1, Lvp0;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_72

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lsp0;

    .line 17
    .line 18
    iget-wide v5, v2, Lsp0;->q:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_72

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lsp0;

    .line 30
    .line 31
    iget v2, v5, Llh;->p:I

    .line 32
    .line 33
    const v6, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v6, :cond_71

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lsp0;->k(I)Lsp0;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const v8, 0x68646c72    # 4.3148E24f

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    const/16 v10, 0x10

    .line 56
    .line 57
    const v11, 0x64617461

    .line 58
    .line 59
    .line 60
    const/16 v12, 0xc

    .line 61
    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    iget v7, v1, Lvp0;->b:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    move/from16 v20, v7

    .line 74
    .line 75
    if-eqz v6, :cond_13

    .line 76
    .line 77
    sget-object v21, Lhh;->a:[B

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lsp0;->l(I)Ltp0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const v8, 0x6b657973

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Lsp0;->l(I)Ltp0;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v6, v15}, Lsp0;->l(I)Ltp0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    iget-object v7, v7, Ltp0;->q:Leu0;

    .line 101
    .line 102
    invoke-virtual {v7, v10}, Leu0;->F(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Leu0;->g()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const v10, 0x6d647461

    .line 110
    .line 111
    .line 112
    if-eq v7, v10, :cond_1

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_1
    iget-object v7, v8, Ltp0;->q:Leu0;

    .line 117
    .line 118
    invoke-virtual {v7, v12}, Leu0;->F(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Leu0;->g()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    new-array v10, v8, [Ljava/lang/String;

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    :goto_1
    if-ge v12, v8, :cond_2

    .line 129
    .line 130
    invoke-virtual {v7}, Leu0;->g()I

    .line 131
    .line 132
    .line 133
    move-result v25

    .line 134
    invoke-virtual {v7, v9}, Leu0;->G(I)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v15, v25, -0x8

    .line 138
    .line 139
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-virtual {v7, v15, v9}, Leu0;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v10, v12

    .line 146
    .line 147
    add-int/lit8 v12, v12, 0x1

    .line 148
    .line 149
    const/4 v9, 0x4

    .line 150
    const v15, 0x696c7374

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v6, v6, Ltp0;->q:Leu0;

    .line 155
    .line 156
    invoke-virtual {v6, v2}, Leu0;->F(I)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-virtual {v6}, Leu0;->a()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-le v9, v2, :cond_7

    .line 169
    .line 170
    iget v9, v6, Leu0;->b:I

    .line 171
    .line 172
    invoke-virtual {v6}, Leu0;->g()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v6}, Leu0;->g()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    sub-int/2addr v15, v14

    .line 181
    if-ltz v15, :cond_5

    .line 182
    .line 183
    if-ge v15, v8, :cond_5

    .line 184
    .line 185
    aget-object v15, v10, v15

    .line 186
    .line 187
    add-int v2, v9, v12

    .line 188
    .line 189
    :goto_3
    iget v13, v6, Leu0;->b:I

    .line 190
    .line 191
    if-ge v13, v2, :cond_4

    .line 192
    .line 193
    invoke-virtual {v6}, Leu0;->g()I

    .line 194
    .line 195
    .line 196
    move-result v28

    .line 197
    invoke-virtual {v6}, Leu0;->g()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-ne v4, v11, :cond_3

    .line 202
    .line 203
    invoke-virtual {v6}, Leu0;->g()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v6}, Leu0;->g()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    add-int/lit8 v13, v28, -0x10

    .line 212
    .line 213
    new-array v11, v13, [B

    .line 214
    .line 215
    invoke-virtual {v6, v11, v3, v13}, Leu0;->e([BII)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lwk0;

    .line 219
    .line 220
    invoke-direct {v13, v15, v11, v4, v2}, Lwk0;-><init>(Ljava/lang/String;[BII)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_3
    add-int v13, v13, v28

    .line 225
    .line 226
    invoke-virtual {v6, v13}, Leu0;->F(I)V

    .line 227
    .line 228
    .line 229
    const v11, 0x64617461

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    const/4 v13, 0x0

    .line 234
    :goto_4
    if-eqz v13, :cond_6

    .line 235
    .line 236
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    const-string v2, "BoxParsers"

    .line 241
    .line 242
    const-string v4, "Skipped metadata with unknown key index: "

    .line 243
    .line 244
    invoke-static {v15, v4, v2}, Lkp;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_5
    add-int/2addr v9, v12

    .line 248
    invoke-virtual {v6, v9}, Leu0;->F(I)V

    .line 249
    .line 250
    .line 251
    const/16 v2, 0x8

    .line 252
    .line 253
    const v11, 0x64617461

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 264
    goto :goto_7

    .line 265
    :cond_9
    new-instance v2, Lep0;

    .line 266
    .line 267
    invoke-direct {v2, v7}, Lep0;-><init>(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    iget-boolean v4, v1, Lvp0;->x:Z

    .line 271
    .line 272
    if-eqz v4, :cond_10

    .line 273
    .line 274
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-string v4, "auxiliary.tracks.interleaved"

    .line 278
    .line 279
    invoke-static {v2, v4}, Ll6;->k(Lep0;Ljava/lang/String;)Lwk0;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    iget-object v4, v4, Lwk0;->b:[B

    .line 286
    .line 287
    aget-byte v4, v4, v3

    .line 288
    .line 289
    if-nez v4, :cond_a

    .line 290
    .line 291
    iget-wide v6, v1, Lvp0;->w:J

    .line 292
    .line 293
    const-wide/16 v8, 0x10

    .line 294
    .line 295
    add-long/2addr v6, v8

    .line 296
    iput-wide v6, v1, Lvp0;->y:J

    .line 297
    .line 298
    :cond_a
    const-string v4, "auxiliary.tracks.map"

    .line 299
    .line 300
    invoke-static {v2, v4}, Ll6;->k(Lep0;Ljava/lang/String;)Lwk0;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4}, Ll12;->k(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lwk0;->d()Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-ge v6, v8, :cond_f

    .line 326
    .line 327
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_e

    .line 338
    .line 339
    if-eq v8, v14, :cond_d

    .line 340
    .line 341
    const/4 v9, 0x2

    .line 342
    if-eq v8, v9, :cond_c

    .line 343
    .line 344
    const/4 v9, 0x3

    .line 345
    if-eq v8, v9, :cond_b

    .line 346
    .line 347
    const/4 v8, 0x0

    .line 348
    goto :goto_9

    .line 349
    :cond_b
    const/4 v8, 0x4

    .line 350
    goto :goto_9

    .line 351
    :cond_c
    const/4 v8, 0x3

    .line 352
    goto :goto_9

    .line 353
    :cond_d
    const/4 v8, 0x2

    .line 354
    goto :goto_9

    .line 355
    :cond_e
    const/4 v8, 0x1

    .line 356
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_f
    move-object v4, v7

    .line 367
    goto :goto_b

    .line 368
    :cond_10
    if-nez v2, :cond_11

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_11
    and-int/lit8 v4, v20, 0x40

    .line 372
    .line 373
    if-eqz v4, :cond_12

    .line 374
    .line 375
    const-string v4, "auxiliary.tracks.offset"

    .line 376
    .line 377
    invoke-static {v2, v4}, Ll6;->k(Lep0;Ljava/lang/String;)Lwk0;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_12

    .line 382
    .line 383
    new-instance v6, Leu0;

    .line 384
    .line 385
    iget-object v4, v4, Lwk0;->b:[B

    .line 386
    .line 387
    invoke-direct {v6, v4}, Leu0;-><init>([B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Leu0;->y()J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    cmp-long v4, v6, v17

    .line 395
    .line 396
    if-lez v4, :cond_12

    .line 397
    .line 398
    iput-wide v6, v1, Lvp0;->w:J

    .line 399
    .line 400
    iput-boolean v14, v1, Lvp0;->v:Z

    .line 401
    .line 402
    move-object/from16 v32, v0

    .line 403
    .line 404
    goto/16 :goto_3d

    .line 405
    .line 406
    :cond_12
    :goto_a
    move-object/from16 v4, v16

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_13
    move-object/from16 v4, v16

    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    :goto_b
    new-instance v13, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    iget v6, v1, Lvp0;->E:I

    .line 418
    .line 419
    if-ne v6, v14, :cond_14

    .line 420
    .line 421
    const/4 v11, 0x1

    .line 422
    goto :goto_c

    .line 423
    :cond_14
    const/4 v11, 0x0

    .line 424
    :goto_c
    new-instance v6, Ln80;

    .line 425
    .line 426
    invoke-direct {v6}, Ln80;-><init>()V

    .line 427
    .line 428
    .line 429
    const v7, 0x75647461

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v7}, Lsp0;->l(I)Ltp0;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-eqz v7, :cond_54

    .line 437
    .line 438
    sget-object v8, Lhh;->a:[B

    .line 439
    .line 440
    iget-object v7, v7, Ltp0;->q:Leu0;

    .line 441
    .line 442
    const/16 v8, 0x8

    .line 443
    .line 444
    invoke-virtual {v7, v8}, Leu0;->F(I)V

    .line 445
    .line 446
    .line 447
    new-instance v9, Lep0;

    .line 448
    .line 449
    new-array v10, v3, [Ldp0;

    .line 450
    .line 451
    invoke-direct {v9, v10}, Lep0;-><init>([Ldp0;)V

    .line 452
    .line 453
    .line 454
    :goto_d
    invoke-virtual {v7}, Leu0;->a()I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-lt v10, v8, :cond_53

    .line 459
    .line 460
    iget v10, v7, Leu0;->b:I

    .line 461
    .line 462
    invoke-virtual {v7}, Leu0;->g()I

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    invoke-virtual {v7}, Leu0;->g()I

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    const v3, 0x6d657461

    .line 471
    .line 472
    .line 473
    if-ne v15, v3, :cond_42

    .line 474
    .line 475
    invoke-virtual {v7, v10}, Leu0;->F(I)V

    .line 476
    .line 477
    .line 478
    add-int v15, v10, v12

    .line 479
    .line 480
    invoke-virtual {v7, v8}, Leu0;->G(I)V

    .line 481
    .line 482
    .line 483
    iget v8, v7, Leu0;->b:I

    .line 484
    .line 485
    const/4 v3, 0x4

    .line 486
    invoke-virtual {v7, v3}, Leu0;->G(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7}, Leu0;->g()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    const v14, 0x68646c72    # 4.3148E24f

    .line 494
    .line 495
    .line 496
    const/16 v31, 0x1

    .line 497
    .line 498
    if-eq v3, v14, :cond_15

    .line 499
    .line 500
    add-int/lit8 v8, v8, 0x4

    .line 501
    .line 502
    :cond_15
    invoke-virtual {v7, v8}, Leu0;->F(I)V

    .line 503
    .line 504
    .line 505
    :goto_e
    iget v3, v7, Leu0;->b:I

    .line 506
    .line 507
    if-ge v3, v15, :cond_41

    .line 508
    .line 509
    invoke-virtual {v7}, Leu0;->g()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    invoke-virtual {v7}, Leu0;->g()I

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    move-object/from16 v32, v0

    .line 518
    .line 519
    const v0, 0x696c7374

    .line 520
    .line 521
    .line 522
    if-ne v14, v0, :cond_40

    .line 523
    .line 524
    invoke-virtual {v7, v3}, Leu0;->F(I)V

    .line 525
    .line 526
    .line 527
    add-int/2addr v3, v8

    .line 528
    const/16 v8, 0x8

    .line 529
    .line 530
    invoke-virtual {v7, v8}, Leu0;->G(I)V

    .line 531
    .line 532
    .line 533
    new-instance v8, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    :goto_f
    iget v14, v7, Leu0;->b:I

    .line 539
    .line 540
    if-ge v14, v3, :cond_3e

    .line 541
    .line 542
    const-string v15, "Skipped unknown metadata entry: "

    .line 543
    .line 544
    invoke-virtual {v7}, Leu0;->g()I

    .line 545
    .line 546
    .line 547
    move-result v26

    .line 548
    add-int v14, v26, v14

    .line 549
    .line 550
    invoke-virtual {v7}, Leu0;->g()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    move/from16 v33, v3

    .line 555
    .line 556
    shr-int/lit8 v3, v0, 0x18

    .line 557
    .line 558
    and-int/lit16 v3, v3, 0xff

    .line 559
    .line 560
    move/from16 v34, v11

    .line 561
    .line 562
    const/16 v11, 0xa9

    .line 563
    .line 564
    move/from16 v35, v12

    .line 565
    .line 566
    const-string v12, "TCON"

    .line 567
    .line 568
    move-object/from16 v36, v13

    .line 569
    .line 570
    const-string v13, "MetadataUtil"

    .line 571
    .line 572
    if-eq v3, v11, :cond_2f

    .line 573
    .line 574
    const/16 v11, 0xfd

    .line 575
    .line 576
    if-ne v3, v11, :cond_16

    .line 577
    .line 578
    goto/16 :goto_16

    .line 579
    .line 580
    :cond_16
    const v3, 0x676e7265

    .line 581
    .line 582
    .line 583
    if-ne v0, v3, :cond_18

    .line 584
    .line 585
    :try_start_0
    invoke-static {v7}, Ll6;->I(Leu0;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    add-int/lit8 v0, v0, -0x1

    .line 590
    .line 591
    invoke-static {v0}, Lsc0;->a(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_17

    .line 596
    .line 597
    new-instance v3, Lpc1;

    .line 598
    .line 599
    invoke-static {v0}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-direct {v3, v12, v11, v0}, Lpc1;-><init>(Ljava/lang/String;Ljava/lang/String;Lo11;)V

    .line 605
    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_17
    const/4 v11, 0x0

    .line 609
    const-string v0, "Failed to parse standard genre code"

    .line 610
    .line 611
    invoke-static {v13, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 612
    .line 613
    .line 614
    move-object v3, v11

    .line 615
    :goto_10
    invoke-virtual {v7, v14}, Leu0;->F(I)V

    .line 616
    .line 617
    .line 618
    const v30, 0x64617461

    .line 619
    .line 620
    .line 621
    goto/16 :goto_1b

    .line 622
    .line 623
    :cond_18
    const/4 v11, 0x0

    .line 624
    const v3, 0x6469736b

    .line 625
    .line 626
    .line 627
    if-ne v0, v3, :cond_19

    .line 628
    .line 629
    :try_start_1
    const-string v3, "TPOS"

    .line 630
    .line 631
    invoke-static {v0, v7, v3}, Ll6;->H(ILeu0;Ljava/lang/String;)Lpc1;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    goto :goto_10

    .line 636
    :catchall_0
    move-exception v0

    .line 637
    goto/16 :goto_1c

    .line 638
    .line 639
    :cond_19
    const v3, 0x74726b6e

    .line 640
    .line 641
    .line 642
    if-ne v0, v3, :cond_1a

    .line 643
    .line 644
    const-string v3, "TRCK"

    .line 645
    .line 646
    invoke-static {v0, v7, v3}, Ll6;->H(ILeu0;Ljava/lang/String;)Lpc1;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    goto :goto_10

    .line 651
    :cond_1a
    const v3, 0x746d706f

    .line 652
    .line 653
    .line 654
    if-ne v0, v3, :cond_1b

    .line 655
    .line 656
    const-string v3, "TBPM"

    .line 657
    .line 658
    const/4 v12, 0x1

    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-static {v0, v3, v7, v12, v13}, Ll6;->J(ILjava/lang/String;Leu0;ZZ)Lqc0;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    goto :goto_10

    .line 665
    :cond_1b
    const v3, 0x6370696c

    .line 666
    .line 667
    .line 668
    if-ne v0, v3, :cond_1c

    .line 669
    .line 670
    const-string v3, "TCMP"

    .line 671
    .line 672
    const/4 v12, 0x1

    .line 673
    invoke-static {v0, v3, v7, v12, v12}, Ll6;->J(ILjava/lang/String;Leu0;ZZ)Lqc0;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    goto :goto_10

    .line 678
    :cond_1c
    const v3, 0x636f7672

    .line 679
    .line 680
    .line 681
    if-ne v0, v3, :cond_1d

    .line 682
    .line 683
    invoke-static {v7}, Ll6;->F(Leu0;)Lx6;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    goto :goto_10

    .line 688
    :cond_1d
    const v3, 0x61415254

    .line 689
    .line 690
    .line 691
    if-ne v0, v3, :cond_1e

    .line 692
    .line 693
    const-string v3, "TPE2"

    .line 694
    .line 695
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    goto :goto_10

    .line 700
    :cond_1e
    const v3, 0x736f6e6d

    .line 701
    .line 702
    .line 703
    if-ne v0, v3, :cond_1f

    .line 704
    .line 705
    const-string v3, "TSOT"

    .line 706
    .line 707
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    goto :goto_10

    .line 712
    :cond_1f
    const v3, 0x736f616c

    .line 713
    .line 714
    .line 715
    if-ne v0, v3, :cond_20

    .line 716
    .line 717
    const-string v3, "TSOA"

    .line 718
    .line 719
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    goto :goto_10

    .line 724
    :cond_20
    const v3, 0x736f6172

    .line 725
    .line 726
    .line 727
    if-ne v0, v3, :cond_21

    .line 728
    .line 729
    const-string v3, "TSOP"

    .line 730
    .line 731
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    goto :goto_10

    .line 736
    :cond_21
    const v3, 0x736f6161

    .line 737
    .line 738
    .line 739
    if-ne v0, v3, :cond_22

    .line 740
    .line 741
    const-string v3, "TSO2"

    .line 742
    .line 743
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    goto/16 :goto_10

    .line 748
    .line 749
    :cond_22
    const v3, 0x736f636f

    .line 750
    .line 751
    .line 752
    if-ne v0, v3, :cond_23

    .line 753
    .line 754
    const-string v3, "TSOC"

    .line 755
    .line 756
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    goto/16 :goto_10

    .line 761
    .line 762
    :cond_23
    const v3, 0x72746e67

    .line 763
    .line 764
    .line 765
    if-ne v0, v3, :cond_24

    .line 766
    .line 767
    const-string v3, "ITUNESADVISORY"

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    invoke-static {v0, v3, v7, v13, v13}, Ll6;->J(ILjava/lang/String;Leu0;ZZ)Lqc0;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    goto/16 :goto_10

    .line 775
    .line 776
    :cond_24
    const v3, 0x70676170

    .line 777
    .line 778
    .line 779
    if-ne v0, v3, :cond_25

    .line 780
    .line 781
    const-string v3, "ITUNESGAPLESS"

    .line 782
    .line 783
    const/4 v12, 0x1

    .line 784
    const/4 v13, 0x0

    .line 785
    invoke-static {v0, v3, v7, v13, v12}, Ll6;->J(ILjava/lang/String;Leu0;ZZ)Lqc0;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    goto/16 :goto_10

    .line 790
    .line 791
    :cond_25
    const v3, 0x736f736e

    .line 792
    .line 793
    .line 794
    if-ne v0, v3, :cond_26

    .line 795
    .line 796
    const-string v3, "TVSHOWSORT"

    .line 797
    .line 798
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    goto/16 :goto_10

    .line 803
    .line 804
    :cond_26
    const v3, 0x74767368

    .line 805
    .line 806
    .line 807
    if-ne v0, v3, :cond_27

    .line 808
    .line 809
    const-string v3, "TVSHOW"

    .line 810
    .line 811
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    goto/16 :goto_10

    .line 816
    .line 817
    :cond_27
    const v3, 0x2d2d2d2d

    .line 818
    .line 819
    .line 820
    if-ne v0, v3, :cond_2e

    .line 821
    .line 822
    move-object v12, v11

    .line 823
    move-object v13, v12

    .line 824
    const/4 v0, -0x1

    .line 825
    const/4 v3, -0x1

    .line 826
    :goto_11
    iget v15, v7, Leu0;->b:I

    .line 827
    .line 828
    if-ge v15, v14, :cond_2b

    .line 829
    .line 830
    invoke-virtual {v7}, Leu0;->g()I

    .line 831
    .line 832
    .line 833
    move-result v21

    .line 834
    invoke-virtual {v7}, Leu0;->g()I

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    move/from16 v37, v3

    .line 839
    .line 840
    const/4 v3, 0x4

    .line 841
    invoke-virtual {v7, v3}, Leu0;->G(I)V

    .line 842
    .line 843
    .line 844
    const v3, 0x6d65616e

    .line 845
    .line 846
    .line 847
    if-ne v11, v3, :cond_28

    .line 848
    .line 849
    add-int/lit8 v3, v21, -0xc

    .line 850
    .line 851
    invoke-virtual {v7, v3}, Leu0;->p(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    :goto_12
    move/from16 v3, v37

    .line 856
    .line 857
    goto :goto_14

    .line 858
    :cond_28
    const v3, 0x6e616d65

    .line 859
    .line 860
    .line 861
    if-ne v11, v3, :cond_29

    .line 862
    .line 863
    add-int/lit8 v3, v21, -0xc

    .line 864
    .line 865
    invoke-virtual {v7, v3}, Leu0;->p(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    goto :goto_12

    .line 870
    :cond_29
    const v3, 0x64617461

    .line 871
    .line 872
    .line 873
    if-ne v11, v3, :cond_2a

    .line 874
    .line 875
    move v0, v15

    .line 876
    move/from16 v3, v21

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_2a
    move/from16 v3, v37

    .line 880
    .line 881
    :goto_13
    add-int/lit8 v11, v21, -0xc

    .line 882
    .line 883
    invoke-virtual {v7, v11}, Leu0;->G(I)V

    .line 884
    .line 885
    .line 886
    :goto_14
    const/4 v11, 0x0

    .line 887
    goto :goto_11

    .line 888
    :cond_2b
    move/from16 v37, v3

    .line 889
    .line 890
    if-eqz v12, :cond_2d

    .line 891
    .line 892
    if-eqz v13, :cond_2d

    .line 893
    .line 894
    const/4 v3, -0x1

    .line 895
    if-ne v0, v3, :cond_2c

    .line 896
    .line 897
    goto :goto_15

    .line 898
    :cond_2c
    invoke-virtual {v7, v0}, Leu0;->F(I)V

    .line 899
    .line 900
    .line 901
    const/16 v0, 0x10

    .line 902
    .line 903
    invoke-virtual {v7, v0}, Leu0;->G(I)V

    .line 904
    .line 905
    .line 906
    add-int/lit8 v3, v37, -0x10

    .line 907
    .line 908
    invoke-virtual {v7, v3}, Leu0;->p(I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    new-instance v3, Lue0;

    .line 913
    .line 914
    invoke-direct {v3, v12, v13, v0}, Lue0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_10

    .line 918
    .line 919
    :cond_2d
    :goto_15
    const/4 v3, 0x0

    .line 920
    goto/16 :goto_10

    .line 921
    .line 922
    :cond_2e
    const v30, 0x64617461

    .line 923
    .line 924
    .line 925
    goto/16 :goto_18

    .line 926
    .line 927
    :cond_2f
    :goto_16
    const v3, 0xffffff

    .line 928
    .line 929
    .line 930
    and-int/2addr v3, v0

    .line 931
    const v11, 0x636d74

    .line 932
    .line 933
    .line 934
    if-ne v3, v11, :cond_31

    .line 935
    .line 936
    invoke-virtual {v7}, Leu0;->g()I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    invoke-virtual {v7}, Leu0;->g()I

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    const v12, 0x64617461

    .line 945
    .line 946
    .line 947
    if-ne v11, v12, :cond_30

    .line 948
    .line 949
    const/16 v11, 0x8

    .line 950
    .line 951
    invoke-virtual {v7, v11}, Leu0;->G(I)V

    .line 952
    .line 953
    .line 954
    const/16 v23, 0x10

    .line 955
    .line 956
    add-int/lit8 v3, v3, -0x10

    .line 957
    .line 958
    invoke-virtual {v7, v3}, Leu0;->p(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    new-instance v3, Lql;

    .line 963
    .line 964
    const-string v11, "und"

    .line 965
    .line 966
    invoke-direct {v3, v11, v0, v0}, Lql;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_10

    .line 970
    .line 971
    :cond_30
    invoke-static {v0}, Llh;->c(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const-string v3, "Failed to parse comment attribute: "

    .line 976
    .line 977
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v13, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    goto :goto_15

    .line 985
    :cond_31
    const v30, 0x64617461

    .line 986
    .line 987
    .line 988
    const v11, 0x6e616d

    .line 989
    .line 990
    .line 991
    if-eq v3, v11, :cond_3c

    .line 992
    .line 993
    const v11, 0x74726b

    .line 994
    .line 995
    .line 996
    if-ne v3, v11, :cond_32

    .line 997
    .line 998
    goto/16 :goto_1a

    .line 999
    .line 1000
    :cond_32
    const v11, 0x636f6d

    .line 1001
    .line 1002
    .line 1003
    if-eq v3, v11, :cond_3b

    .line 1004
    .line 1005
    const v11, 0x777274

    .line 1006
    .line 1007
    .line 1008
    if-ne v3, v11, :cond_33

    .line 1009
    .line 1010
    goto :goto_19

    .line 1011
    :cond_33
    const v11, 0x646179

    .line 1012
    .line 1013
    .line 1014
    if-ne v3, v11, :cond_34

    .line 1015
    .line 1016
    const-string v3, "TDRC"

    .line 1017
    .line 1018
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1022
    :goto_17
    invoke-virtual {v7, v14}, Leu0;->F(I)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_1b

    .line 1026
    :cond_34
    const v11, 0x415254

    .line 1027
    .line 1028
    .line 1029
    if-ne v3, v11, :cond_35

    .line 1030
    .line 1031
    :try_start_2
    const-string v3, "TPE1"

    .line 1032
    .line 1033
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    goto :goto_17

    .line 1038
    :cond_35
    const v11, 0x746f6f

    .line 1039
    .line 1040
    .line 1041
    if-ne v3, v11, :cond_36

    .line 1042
    .line 1043
    const-string v3, "TSSE"

    .line 1044
    .line 1045
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    goto :goto_17

    .line 1050
    :cond_36
    const v11, 0x616c62

    .line 1051
    .line 1052
    .line 1053
    if-ne v3, v11, :cond_37

    .line 1054
    .line 1055
    const-string v3, "TALB"

    .line 1056
    .line 1057
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    goto :goto_17

    .line 1062
    :cond_37
    const v11, 0x6c7972

    .line 1063
    .line 1064
    .line 1065
    if-ne v3, v11, :cond_38

    .line 1066
    .line 1067
    const-string v3, "USLT"

    .line 1068
    .line 1069
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    goto :goto_17

    .line 1074
    :cond_38
    const v11, 0x67656e

    .line 1075
    .line 1076
    .line 1077
    if-ne v3, v11, :cond_39

    .line 1078
    .line 1079
    invoke-static {v0, v7, v12}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    goto :goto_17

    .line 1084
    :cond_39
    const v11, 0x677270

    .line 1085
    .line 1086
    .line 1087
    if-ne v3, v11, :cond_3a

    .line 1088
    .line 1089
    const-string v3, "TIT1"

    .line 1090
    .line 1091
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    goto :goto_17

    .line 1096
    :cond_3a
    :goto_18
    invoke-static {v0}, Llh;->c(I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v13, v0}, Lyr1;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v7, v14}, Leu0;->F(I)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v3, 0x0

    .line 1111
    goto :goto_1b

    .line 1112
    :cond_3b
    :goto_19
    :try_start_3
    const-string v3, "TCOM"

    .line 1113
    .line 1114
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    goto :goto_17

    .line 1119
    :cond_3c
    :goto_1a
    const-string v3, "TIT2"

    .line 1120
    .line 1121
    invoke-static {v0, v7, v3}, Ll6;->K(ILeu0;Ljava/lang/String;)Lpc1;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1125
    goto :goto_17

    .line 1126
    :goto_1b
    if-eqz v3, :cond_3d

    .line 1127
    .line 1128
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    :cond_3d
    move/from16 v3, v33

    .line 1132
    .line 1133
    move/from16 v11, v34

    .line 1134
    .line 1135
    move/from16 v12, v35

    .line 1136
    .line 1137
    move-object/from16 v13, v36

    .line 1138
    .line 1139
    const v0, 0x696c7374

    .line 1140
    .line 1141
    .line 1142
    const/16 v31, 0x1

    .line 1143
    .line 1144
    goto/16 :goto_f

    .line 1145
    .line 1146
    :goto_1c
    invoke-virtual {v7, v14}, Leu0;->F(I)V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :cond_3e
    move/from16 v34, v11

    .line 1151
    .line 1152
    move/from16 v35, v12

    .line 1153
    .line 1154
    move-object/from16 v36, v13

    .line 1155
    .line 1156
    const v30, 0x64617461

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_3f

    .line 1164
    .line 1165
    :goto_1d
    const/4 v0, 0x0

    .line 1166
    goto :goto_1e

    .line 1167
    :cond_3f
    new-instance v0, Lep0;

    .line 1168
    .line 1169
    invoke-direct {v0, v8}, Lep0;-><init>(Ljava/util/List;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1e

    .line 1173
    :cond_40
    move/from16 v34, v11

    .line 1174
    .line 1175
    move/from16 v35, v12

    .line 1176
    .line 1177
    move-object/from16 v36, v13

    .line 1178
    .line 1179
    const v30, 0x64617461

    .line 1180
    .line 1181
    .line 1182
    add-int/2addr v3, v8

    .line 1183
    invoke-virtual {v7, v3}, Leu0;->F(I)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v0, v32

    .line 1187
    .line 1188
    const v14, 0x68646c72    # 4.3148E24f

    .line 1189
    .line 1190
    .line 1191
    const/16 v31, 0x1

    .line 1192
    .line 1193
    goto/16 :goto_e

    .line 1194
    .line 1195
    :cond_41
    move-object/from16 v32, v0

    .line 1196
    .line 1197
    move/from16 v34, v11

    .line 1198
    .line 1199
    move/from16 v35, v12

    .line 1200
    .line 1201
    move-object/from16 v36, v13

    .line 1202
    .line 1203
    const v30, 0x64617461

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1d

    .line 1207
    :goto_1e
    invoke-virtual {v9, v0}, Lep0;->b(Lep0;)Lep0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    move-object v9, v0

    .line 1212
    const/4 v8, 0x4

    .line 1213
    const/16 v13, 0x8

    .line 1214
    .line 1215
    const/16 v14, 0xc

    .line 1216
    .line 1217
    goto/16 :goto_29

    .line 1218
    .line 1219
    :cond_42
    move-object/from16 v32, v0

    .line 1220
    .line 1221
    move/from16 v34, v11

    .line 1222
    .line 1223
    move/from16 v35, v12

    .line 1224
    .line 1225
    move-object/from16 v36, v13

    .line 1226
    .line 1227
    const v30, 0x64617461

    .line 1228
    .line 1229
    .line 1230
    const v0, 0x736d7461

    .line 1231
    .line 1232
    .line 1233
    if-ne v15, v0, :cond_51

    .line 1234
    .line 1235
    invoke-virtual {v7, v10}, Leu0;->F(I)V

    .line 1236
    .line 1237
    .line 1238
    add-int v12, v10, v35

    .line 1239
    .line 1240
    const/16 v0, 0xc

    .line 1241
    .line 1242
    invoke-virtual {v7, v0}, Leu0;->G(I)V

    .line 1243
    .line 1244
    .line 1245
    :goto_1f
    iget v0, v7, Leu0;->b:I

    .line 1246
    .line 1247
    if-ge v0, v12, :cond_50

    .line 1248
    .line 1249
    invoke-virtual {v7}, Leu0;->g()I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    invoke-virtual {v7}, Leu0;->g()I

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    const v11, 0x73617574

    .line 1258
    .line 1259
    .line 1260
    if-ne v8, v11, :cond_4f

    .line 1261
    .line 1262
    const/16 v8, 0x10

    .line 1263
    .line 1264
    if-ge v3, v8, :cond_43

    .line 1265
    .line 1266
    const/4 v3, 0x0

    .line 1267
    const/4 v8, 0x4

    .line 1268
    const/16 v13, 0x8

    .line 1269
    .line 1270
    const/16 v14, 0xc

    .line 1271
    .line 1272
    goto/16 :goto_26

    .line 1273
    .line 1274
    :cond_43
    const/4 v8, 0x4

    .line 1275
    invoke-virtual {v7, v8}, Leu0;->G(I)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v0, -0x1

    .line 1279
    const/4 v3, 0x0

    .line 1280
    const/4 v11, 0x0

    .line 1281
    :goto_20
    const/4 v13, 0x2

    .line 1282
    if-ge v3, v13, :cond_46

    .line 1283
    .line 1284
    invoke-virtual {v7}, Leu0;->t()I

    .line 1285
    .line 1286
    .line 1287
    move-result v13

    .line 1288
    invoke-virtual {v7}, Leu0;->t()I

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    if-nez v13, :cond_44

    .line 1293
    .line 1294
    move v0, v14

    .line 1295
    goto :goto_21

    .line 1296
    :cond_44
    const/4 v15, 0x1

    .line 1297
    if-ne v13, v15, :cond_45

    .line 1298
    .line 1299
    move v11, v14

    .line 1300
    :cond_45
    :goto_21
    add-int/lit8 v3, v3, 0x1

    .line 1301
    .line 1302
    goto :goto_20

    .line 1303
    :cond_46
    const v3, -0x7fffffff

    .line 1304
    .line 1305
    .line 1306
    const/16 v13, 0xc

    .line 1307
    .line 1308
    if-ne v0, v13, :cond_47

    .line 1309
    .line 1310
    const/16 v0, 0xf0

    .line 1311
    .line 1312
    :goto_22
    const/16 v13, 0x8

    .line 1313
    .line 1314
    const/16 v14, 0xc

    .line 1315
    .line 1316
    goto :goto_24

    .line 1317
    :cond_47
    const/16 v13, 0xd

    .line 1318
    .line 1319
    if-ne v0, v13, :cond_48

    .line 1320
    .line 1321
    const/16 v0, 0x78

    .line 1322
    .line 1323
    goto :goto_22

    .line 1324
    :cond_48
    const/16 v13, 0x15

    .line 1325
    .line 1326
    if-eq v0, v13, :cond_49

    .line 1327
    .line 1328
    const v0, -0x7fffffff

    .line 1329
    .line 1330
    .line 1331
    goto :goto_22

    .line 1332
    :cond_49
    invoke-virtual {v7}, Leu0;->a()I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    const/16 v13, 0x8

    .line 1337
    .line 1338
    if-lt v0, v13, :cond_4a

    .line 1339
    .line 1340
    iget v0, v7, Leu0;->b:I

    .line 1341
    .line 1342
    add-int/2addr v0, v13

    .line 1343
    if-le v0, v12, :cond_4b

    .line 1344
    .line 1345
    :cond_4a
    const/16 v14, 0xc

    .line 1346
    .line 1347
    goto :goto_23

    .line 1348
    :cond_4b
    invoke-virtual {v7}, Leu0;->g()I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    invoke-virtual {v7}, Leu0;->g()I

    .line 1353
    .line 1354
    .line 1355
    move-result v12

    .line 1356
    const/16 v14, 0xc

    .line 1357
    .line 1358
    if-lt v0, v14, :cond_4d

    .line 1359
    .line 1360
    const v0, 0x73726672

    .line 1361
    .line 1362
    .line 1363
    if-eq v12, v0, :cond_4c

    .line 1364
    .line 1365
    goto :goto_23

    .line 1366
    :cond_4c
    invoke-virtual {v7}, Leu0;->u()I

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    goto :goto_24

    .line 1371
    :cond_4d
    :goto_23
    const v0, -0x7fffffff

    .line 1372
    .line 1373
    .line 1374
    :goto_24
    if-ne v0, v3, :cond_4e

    .line 1375
    .line 1376
    :goto_25
    const/4 v3, 0x0

    .line 1377
    goto :goto_26

    .line 1378
    :cond_4e
    new-instance v3, Lep0;

    .line 1379
    .line 1380
    new-instance v12, Lg71;

    .line 1381
    .line 1382
    int-to-float v0, v0

    .line 1383
    invoke-direct {v12, v11, v0}, Lg71;-><init>(IF)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v15, 0x1

    .line 1387
    new-array v0, v15, [Ldp0;

    .line 1388
    .line 1389
    const/16 v28, 0x0

    .line 1390
    .line 1391
    aput-object v12, v0, v28

    .line 1392
    .line 1393
    invoke-direct {v3, v0}, Lep0;-><init>([Ldp0;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_26

    .line 1397
    :cond_4f
    const/4 v8, 0x4

    .line 1398
    const/16 v13, 0x8

    .line 1399
    .line 1400
    const/16 v14, 0xc

    .line 1401
    .line 1402
    add-int/2addr v0, v3

    .line 1403
    invoke-virtual {v7, v0}, Leu0;->F(I)V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_1f

    .line 1407
    .line 1408
    :cond_50
    const/4 v8, 0x4

    .line 1409
    const/16 v13, 0x8

    .line 1410
    .line 1411
    const/16 v14, 0xc

    .line 1412
    .line 1413
    goto :goto_25

    .line 1414
    :goto_26
    invoke-virtual {v9, v3}, Lep0;->b(Lep0;)Lep0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    :goto_27
    move-object v9, v0

    .line 1419
    goto :goto_29

    .line 1420
    :cond_51
    const/4 v8, 0x4

    .line 1421
    const/16 v13, 0x8

    .line 1422
    .line 1423
    const/16 v14, 0xc

    .line 1424
    .line 1425
    const v0, -0x56878686

    .line 1426
    .line 1427
    .line 1428
    if-ne v15, v0, :cond_52

    .line 1429
    .line 1430
    invoke-virtual {v7}, Leu0;->q()S

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    const/4 v3, 0x2

    .line 1435
    invoke-virtual {v7, v3}, Leu0;->G(I)V

    .line 1436
    .line 1437
    .line 1438
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1439
    .line 1440
    invoke-virtual {v7, v0, v3}, Leu0;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    const/16 v3, 0x2b

    .line 1445
    .line 1446
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    const/16 v11, 0x2d

    .line 1451
    .line 1452
    invoke-virtual {v0, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1453
    .line 1454
    .line 1455
    move-result v11

    .line 1456
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    const/4 v11, 0x0

    .line 1461
    :try_start_4
    invoke-virtual {v0, v11, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v12

    .line 1465
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1466
    .line 1467
    .line 1468
    move-result v11

    .line 1469
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1470
    .line 1471
    .line 1472
    move-result v12

    .line 1473
    const/4 v15, 0x1

    .line 1474
    sub-int/2addr v12, v15

    .line 1475
    invoke-virtual {v0, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    new-instance v3, Lep0;

    .line 1484
    .line 1485
    new-instance v12, Lwp0;

    .line 1486
    .line 1487
    invoke-direct {v12, v11, v0}, Lwp0;-><init>(FF)V

    .line 1488
    .line 1489
    .line 1490
    new-array v0, v15, [Ldp0;

    .line 1491
    .line 1492
    const/16 v28, 0x0

    .line 1493
    .line 1494
    aput-object v12, v0, v28

    .line 1495
    .line 1496
    invoke-direct {v3, v0}, Lep0;-><init>([Ldp0;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1497
    .line 1498
    .line 1499
    goto :goto_28

    .line 1500
    :catch_0
    const/4 v3, 0x0

    .line 1501
    :goto_28
    invoke-virtual {v9, v3}, Lep0;->b(Lep0;)Lep0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    goto :goto_27

    .line 1506
    :cond_52
    :goto_29
    add-int v10, v10, v35

    .line 1507
    .line 1508
    invoke-virtual {v7, v10}, Leu0;->F(I)V

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v0, v32

    .line 1512
    .line 1513
    move/from16 v11, v34

    .line 1514
    .line 1515
    move-object/from16 v13, v36

    .line 1516
    .line 1517
    const/4 v3, 0x0

    .line 1518
    const/16 v8, 0x8

    .line 1519
    .line 1520
    const/4 v14, 0x1

    .line 1521
    goto/16 :goto_d

    .line 1522
    .line 1523
    :cond_53
    move-object/from16 v32, v0

    .line 1524
    .line 1525
    move/from16 v34, v11

    .line 1526
    .line 1527
    move-object/from16 v36, v13

    .line 1528
    .line 1529
    invoke-virtual {v6, v9}, Ln80;->b(Lep0;)V

    .line 1530
    .line 1531
    .line 1532
    move-object v0, v9

    .line 1533
    goto :goto_2a

    .line 1534
    :cond_54
    move-object/from16 v32, v0

    .line 1535
    .line 1536
    move/from16 v34, v11

    .line 1537
    .line 1538
    move-object/from16 v36, v13

    .line 1539
    .line 1540
    const/4 v0, 0x0

    .line 1541
    :goto_2a
    new-instance v3, Lep0;

    .line 1542
    .line 1543
    const v7, 0x6d766864

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v5, v7}, Lsp0;->l(I)Ltp0;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    iget-object v7, v7, Ltp0;->q:Leu0;

    .line 1554
    .line 1555
    invoke-static {v7}, Lhh;->d(Leu0;)Lxp0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    const/4 v15, 0x1

    .line 1560
    new-array v8, v15, [Ldp0;

    .line 1561
    .line 1562
    const/16 v28, 0x0

    .line 1563
    .line 1564
    aput-object v7, v8, v28

    .line 1565
    .line 1566
    invoke-direct {v3, v8}, Lep0;-><init>([Ldp0;)V

    .line 1567
    .line 1568
    .line 1569
    and-int/lit8 v7, v20, 0x1

    .line 1570
    .line 1571
    if-eqz v7, :cond_55

    .line 1572
    .line 1573
    const/4 v10, 0x1

    .line 1574
    goto :goto_2b

    .line 1575
    :cond_55
    const/4 v10, 0x0

    .line 1576
    :goto_2b
    new-instance v12, Lv50;

    .line 1577
    .line 1578
    const/16 v8, 0x10

    .line 1579
    .line 1580
    invoke-direct {v12, v8}, Lv50;-><init>(I)V

    .line 1581
    .line 1582
    .line 1583
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    const/4 v9, 0x0

    .line 1589
    move/from16 v11, v34

    .line 1590
    .line 1591
    const/16 v21, 0x0

    .line 1592
    .line 1593
    invoke-static/range {v5 .. v12}, Lhh;->g(Lsp0;Ln80;JLjx;ZZLw70;)Ljava/util/ArrayList;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    iget-boolean v7, v1, Lvp0;->x:Z

    .line 1598
    .line 1599
    if-eqz v7, :cond_57

    .line 1600
    .line 1601
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v7

    .line 1605
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v8

    .line 1609
    if-ne v7, v8, :cond_56

    .line 1610
    .line 1611
    const/4 v7, 0x1

    .line 1612
    goto :goto_2c

    .line 1613
    :cond_56
    const/4 v7, 0x0

    .line 1614
    :goto_2c
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1615
    .line 1616
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v8

    .line 1620
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v9

    .line 1624
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    const-string v11, "The number of auxiliary track types from metadata ("

    .line 1627
    .line 1628
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    const-string v8, ") is not same as the number of auxiliary tracks ("

    .line 1635
    .line 1636
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    const-string v8, ")"

    .line 1643
    .line 1644
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v8

    .line 1651
    invoke-static {v8, v7}, Ll12;->i(Ljava/lang/String;Z)V

    .line 1652
    .line 1653
    .line 1654
    :cond_57
    invoke-static {v5}, Lve0;->r(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    const/4 v10, -0x1

    .line 1659
    const/4 v11, 0x0

    .line 1660
    const/4 v12, 0x0

    .line 1661
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    :goto_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1667
    .line 1668
    .line 1669
    move-result v15

    .line 1670
    if-ge v11, v15, :cond_6b

    .line 1671
    .line 1672
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v15

    .line 1676
    check-cast v15, Lze1;

    .line 1677
    .line 1678
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    iget v8, v15, Lze1;->b:I

    .line 1684
    .line 1685
    if-nez v8, :cond_58

    .line 1686
    .line 1687
    move-object/from16 v19, v0

    .line 1688
    .line 1689
    move-object/from16 v27, v2

    .line 1690
    .line 1691
    move-object/from16 v25, v3

    .line 1692
    .line 1693
    move-object/from16 v26, v5

    .line 1694
    .line 1695
    move/from16 v24, v12

    .line 1696
    .line 1697
    move-object/from16 v0, v36

    .line 1698
    .line 1699
    const/4 v3, -0x1

    .line 1700
    const/4 v8, 0x3

    .line 1701
    move-object v12, v7

    .line 1702
    goto/16 :goto_39

    .line 1703
    .line 1704
    :cond_58
    iget-object v8, v15, Lze1;->a:Lse1;

    .line 1705
    .line 1706
    new-instance v9, Lup0;

    .line 1707
    .line 1708
    move-object/from16 v19, v0

    .line 1709
    .line 1710
    iget-object v0, v1, Lvp0;->z:Lp20;

    .line 1711
    .line 1712
    add-int/lit8 v24, v12, 0x1

    .line 1713
    .line 1714
    move-object/from16 v25, v3

    .line 1715
    .line 1716
    iget v3, v8, Lse1;->b:I

    .line 1717
    .line 1718
    move-object/from16 v26, v5

    .line 1719
    .line 1720
    iget-object v5, v8, Lse1;->g:Lf50;

    .line 1721
    .line 1722
    invoke-interface {v0, v12, v3}, Lp20;->p(II)Lye1;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-direct {v9, v8, v15, v0}, Lup0;-><init>(Lse1;Lze1;Lye1;)V

    .line 1727
    .line 1728
    .line 1729
    move-object v12, v7

    .line 1730
    iget-wide v7, v8, Lse1;->e:J

    .line 1731
    .line 1732
    cmp-long v27, v7, v22

    .line 1733
    .line 1734
    if-eqz v27, :cond_59

    .line 1735
    .line 1736
    goto :goto_2e

    .line 1737
    :cond_59
    iget-wide v7, v15, Lze1;->h:J

    .line 1738
    .line 1739
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v13

    .line 1746
    const-string v0, "audio/true-hd"

    .line 1747
    .line 1748
    iget-object v7, v5, Lf50;->n:Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    iget v7, v15, Lze1;->e:I

    .line 1755
    .line 1756
    if-eqz v0, :cond_5a

    .line 1757
    .line 1758
    mul-int/lit8 v7, v7, 0x10

    .line 1759
    .line 1760
    goto :goto_2f

    .line 1761
    :cond_5a
    add-int/lit8 v7, v7, 0x1e

    .line 1762
    .line 1763
    :goto_2f
    invoke-virtual {v5}, Lf50;->a()Le50;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    iput v7, v0, Le50;->n:I

    .line 1768
    .line 1769
    const/4 v7, 0x2

    .line 1770
    if-ne v3, v7, :cond_5e

    .line 1771
    .line 1772
    iget v7, v5, Lf50;->f:I

    .line 1773
    .line 1774
    and-int/lit8 v8, v20, 0x8

    .line 1775
    .line 1776
    if-eqz v8, :cond_5c

    .line 1777
    .line 1778
    const/4 v8, -0x1

    .line 1779
    if-ne v10, v8, :cond_5b

    .line 1780
    .line 1781
    const/4 v8, 0x1

    .line 1782
    goto :goto_30

    .line 1783
    :cond_5b
    const/4 v8, 0x2

    .line 1784
    :goto_30
    or-int/2addr v7, v8

    .line 1785
    :cond_5c
    iget-boolean v8, v1, Lvp0;->x:Z

    .line 1786
    .line 1787
    if-eqz v8, :cond_5d

    .line 1788
    .line 1789
    const v8, 0x8000

    .line 1790
    .line 1791
    .line 1792
    or-int/2addr v7, v8

    .line 1793
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v8

    .line 1797
    check-cast v8, Ljava/lang/Integer;

    .line 1798
    .line 1799
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    move-result v8

    .line 1803
    iput v8, v0, Le50;->g:I

    .line 1804
    .line 1805
    :cond_5d
    iput v7, v0, Le50;->f:I

    .line 1806
    .line 1807
    :cond_5e
    const/4 v15, 0x1

    .line 1808
    if-ne v3, v15, :cond_5f

    .line 1809
    .line 1810
    iget v7, v6, Ln80;->a:I

    .line 1811
    .line 1812
    const/4 v8, -0x1

    .line 1813
    if-eq v7, v8, :cond_5f

    .line 1814
    .line 1815
    iget v15, v6, Ln80;->b:I

    .line 1816
    .line 1817
    if-eq v15, v8, :cond_5f

    .line 1818
    .line 1819
    iput v7, v0, Le50;->F:I

    .line 1820
    .line 1821
    iput v15, v0, Le50;->G:I

    .line 1822
    .line 1823
    :cond_5f
    iget-object v5, v5, Lf50;->l:Lep0;

    .line 1824
    .line 1825
    iget-object v7, v1, Lvp0;->i:Ljava/util/ArrayList;

    .line 1826
    .line 1827
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1828
    .line 1829
    .line 1830
    move-result v8

    .line 1831
    if-eqz v8, :cond_60

    .line 1832
    .line 1833
    move-object/from16 v7, v21

    .line 1834
    .line 1835
    :goto_31
    const/4 v8, 0x3

    .line 1836
    goto :goto_32

    .line 1837
    :cond_60
    new-instance v8, Lep0;

    .line 1838
    .line 1839
    invoke-direct {v8, v7}, Lep0;-><init>(Ljava/util/List;)V

    .line 1840
    .line 1841
    .line 1842
    move-object v7, v8

    .line 1843
    goto :goto_31

    .line 1844
    :goto_32
    new-array v15, v8, [Lep0;

    .line 1845
    .line 1846
    const/4 v8, 0x0

    .line 1847
    aput-object v7, v15, v8

    .line 1848
    .line 1849
    const/16 v31, 0x1

    .line 1850
    .line 1851
    aput-object v19, v15, v31

    .line 1852
    .line 1853
    const/16 v29, 0x2

    .line 1854
    .line 1855
    aput-object v25, v15, v29

    .line 1856
    .line 1857
    if-eqz v5, :cond_61

    .line 1858
    .line 1859
    goto :goto_33

    .line 1860
    :cond_61
    new-instance v5, Lep0;

    .line 1861
    .line 1862
    new-array v7, v8, [Ldp0;

    .line 1863
    .line 1864
    invoke-direct {v5, v7}, Lep0;-><init>([Ldp0;)V

    .line 1865
    .line 1866
    .line 1867
    :goto_33
    if-eqz v2, :cond_65

    .line 1868
    .line 1869
    const/4 v7, 0x0

    .line 1870
    :goto_34
    iget-object v8, v2, Lep0;->a:[Ldp0;

    .line 1871
    .line 1872
    move-object/from16 v27, v2

    .line 1873
    .line 1874
    array-length v2, v8

    .line 1875
    if-ge v7, v2, :cond_66

    .line 1876
    .line 1877
    aget-object v2, v8, v7

    .line 1878
    .line 1879
    instance-of v8, v2, Lwk0;

    .line 1880
    .line 1881
    if-eqz v8, :cond_64

    .line 1882
    .line 1883
    check-cast v2, Lwk0;

    .line 1884
    .line 1885
    iget-object v8, v2, Lwk0;->a:Ljava/lang/String;

    .line 1886
    .line 1887
    move-object/from16 v30, v2

    .line 1888
    .line 1889
    const-string v2, "com.android.capture.fps"

    .line 1890
    .line 1891
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    if-eqz v2, :cond_63

    .line 1896
    .line 1897
    const/4 v2, 0x2

    .line 1898
    if-ne v3, v2, :cond_62

    .line 1899
    .line 1900
    const/4 v2, 0x1

    .line 1901
    new-array v8, v2, [Ldp0;

    .line 1902
    .line 1903
    const/16 v28, 0x0

    .line 1904
    .line 1905
    aput-object v30, v8, v28

    .line 1906
    .line 1907
    invoke-virtual {v5, v8}, Lep0;->a([Ldp0;)Lep0;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    goto :goto_35

    .line 1912
    :cond_62
    const/16 v28, 0x0

    .line 1913
    .line 1914
    goto :goto_35

    .line 1915
    :cond_63
    const/4 v2, 0x1

    .line 1916
    const/16 v28, 0x0

    .line 1917
    .line 1918
    new-array v8, v2, [Ldp0;

    .line 1919
    .line 1920
    aput-object v30, v8, v28

    .line 1921
    .line 1922
    invoke-virtual {v5, v8}, Lep0;->a([Ldp0;)Lep0;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    move-object v5, v2

    .line 1927
    :cond_64
    :goto_35
    add-int/lit8 v7, v7, 0x1

    .line 1928
    .line 1929
    move-object/from16 v2, v27

    .line 1930
    .line 1931
    goto :goto_34

    .line 1932
    :cond_65
    move-object/from16 v27, v2

    .line 1933
    .line 1934
    :cond_66
    const/4 v2, 0x0

    .line 1935
    const/4 v8, 0x3

    .line 1936
    :goto_36
    if-ge v2, v8, :cond_67

    .line 1937
    .line 1938
    aget-object v7, v15, v2

    .line 1939
    .line 1940
    invoke-virtual {v5, v7}, Lep0;->b(Lep0;)Lep0;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v5

    .line 1944
    add-int/lit8 v2, v2, 0x1

    .line 1945
    .line 1946
    goto :goto_36

    .line 1947
    :cond_67
    iget-object v2, v5, Lep0;->a:[Ldp0;

    .line 1948
    .line 1949
    array-length v2, v2

    .line 1950
    if-lez v2, :cond_68

    .line 1951
    .line 1952
    iput-object v5, v0, Le50;->k:Lep0;

    .line 1953
    .line 1954
    :cond_68
    invoke-static {v12}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    iput-object v2, v0, Le50;->l:Ljava/lang/String;

    .line 1959
    .line 1960
    iget-object v2, v9, Lup0;->c:Lye1;

    .line 1961
    .line 1962
    invoke-static {v0, v2}, Lkp;->v(Le50;Lye1;)V

    .line 1963
    .line 1964
    .line 1965
    const/4 v2, 0x2

    .line 1966
    if-ne v3, v2, :cond_6a

    .line 1967
    .line 1968
    const/4 v3, -0x1

    .line 1969
    if-ne v10, v3, :cond_69

    .line 1970
    .line 1971
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 1972
    .line 1973
    .line 1974
    move-result v10

    .line 1975
    :cond_69
    :goto_37
    move-object/from16 v0, v36

    .line 1976
    .line 1977
    goto :goto_38

    .line 1978
    :cond_6a
    const/4 v3, -0x1

    .line 1979
    goto :goto_37

    .line 1980
    :goto_38
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    :goto_39
    add-int/lit8 v11, v11, 0x1

    .line 1984
    .line 1985
    move-object/from16 v36, v0

    .line 1986
    .line 1987
    move-object v7, v12

    .line 1988
    move-object/from16 v0, v19

    .line 1989
    .line 1990
    move/from16 v12, v24

    .line 1991
    .line 1992
    move-object/from16 v3, v25

    .line 1993
    .line 1994
    move-object/from16 v5, v26

    .line 1995
    .line 1996
    move-object/from16 v2, v27

    .line 1997
    .line 1998
    goto/16 :goto_2d

    .line 1999
    .line 2000
    :cond_6b
    move-object/from16 v0, v36

    .line 2001
    .line 2002
    const/4 v3, -0x1

    .line 2003
    iput v10, v1, Lvp0;->C:I

    .line 2004
    .line 2005
    iput-wide v13, v1, Lvp0;->D:J

    .line 2006
    .line 2007
    const/4 v13, 0x0

    .line 2008
    new-array v2, v13, [Lup0;

    .line 2009
    .line 2010
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    check-cast v0, [Lup0;

    .line 2015
    .line 2016
    iput-object v0, v1, Lvp0;->A:[Lup0;

    .line 2017
    .line 2018
    array-length v2, v0

    .line 2019
    new-array v2, v2, [[J

    .line 2020
    .line 2021
    array-length v4, v0

    .line 2022
    new-array v4, v4, [I

    .line 2023
    .line 2024
    array-length v5, v0

    .line 2025
    new-array v5, v5, [J

    .line 2026
    .line 2027
    array-length v6, v0

    .line 2028
    new-array v6, v6, [Z

    .line 2029
    .line 2030
    const/4 v13, 0x0

    .line 2031
    :goto_3a
    array-length v7, v0

    .line 2032
    if-ge v13, v7, :cond_6c

    .line 2033
    .line 2034
    aget-object v7, v0, v13

    .line 2035
    .line 2036
    iget-object v7, v7, Lup0;->b:Lze1;

    .line 2037
    .line 2038
    iget v7, v7, Lze1;->b:I

    .line 2039
    .line 2040
    new-array v7, v7, [J

    .line 2041
    .line 2042
    aput-object v7, v2, v13

    .line 2043
    .line 2044
    aget-object v7, v0, v13

    .line 2045
    .line 2046
    iget-object v7, v7, Lup0;->b:Lze1;

    .line 2047
    .line 2048
    iget-object v7, v7, Lze1;->f:[J

    .line 2049
    .line 2050
    const/16 v28, 0x0

    .line 2051
    .line 2052
    aget-wide v8, v7, v28

    .line 2053
    .line 2054
    aput-wide v8, v5, v13

    .line 2055
    .line 2056
    add-int/lit8 v13, v13, 0x1

    .line 2057
    .line 2058
    goto :goto_3a

    .line 2059
    :cond_6c
    move-wide/from16 v15, v17

    .line 2060
    .line 2061
    const/4 v13, 0x0

    .line 2062
    :goto_3b
    array-length v7, v0

    .line 2063
    if-ge v13, v7, :cond_70

    .line 2064
    .line 2065
    const-wide v7, 0x7fffffffffffffffL

    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    move-wide v8, v7

    .line 2071
    const/4 v7, -0x1

    .line 2072
    const/4 v10, 0x0

    .line 2073
    :goto_3c
    array-length v11, v0

    .line 2074
    if-ge v10, v11, :cond_6e

    .line 2075
    .line 2076
    aget-boolean v11, v6, v10

    .line 2077
    .line 2078
    if-nez v11, :cond_6d

    .line 2079
    .line 2080
    aget-wide v11, v5, v10

    .line 2081
    .line 2082
    cmp-long v14, v11, v8

    .line 2083
    .line 2084
    if-gtz v14, :cond_6d

    .line 2085
    .line 2086
    move v7, v10

    .line 2087
    move-wide v8, v11

    .line 2088
    :cond_6d
    add-int/lit8 v10, v10, 0x1

    .line 2089
    .line 2090
    goto :goto_3c

    .line 2091
    :cond_6e
    aget v8, v4, v7

    .line 2092
    .line 2093
    aget-object v9, v2, v7

    .line 2094
    .line 2095
    aput-wide v15, v9, v8

    .line 2096
    .line 2097
    aget-object v10, v0, v7

    .line 2098
    .line 2099
    iget-object v10, v10, Lup0;->b:Lze1;

    .line 2100
    .line 2101
    iget-object v11, v10, Lze1;->d:[I

    .line 2102
    .line 2103
    aget v11, v11, v8

    .line 2104
    .line 2105
    int-to-long v11, v11

    .line 2106
    add-long/2addr v15, v11

    .line 2107
    const/16 v31, 0x1

    .line 2108
    .line 2109
    add-int/lit8 v8, v8, 0x1

    .line 2110
    .line 2111
    aput v8, v4, v7

    .line 2112
    .line 2113
    array-length v9, v9

    .line 2114
    if-ge v8, v9, :cond_6f

    .line 2115
    .line 2116
    iget-object v9, v10, Lze1;->f:[J

    .line 2117
    .line 2118
    aget-wide v8, v9, v8

    .line 2119
    .line 2120
    aput-wide v8, v5, v7

    .line 2121
    .line 2122
    goto :goto_3b

    .line 2123
    :cond_6f
    aput-boolean v31, v6, v7

    .line 2124
    .line 2125
    add-int/lit8 v13, v13, 0x1

    .line 2126
    .line 2127
    goto :goto_3b

    .line 2128
    :cond_70
    iput-object v2, v1, Lvp0;->B:[[J

    .line 2129
    .line 2130
    iget-object v0, v1, Lvp0;->z:Lp20;

    .line 2131
    .line 2132
    invoke-interface {v0}, Lp20;->c()V

    .line 2133
    .line 2134
    .line 2135
    iget-object v0, v1, Lvp0;->z:Lp20;

    .line 2136
    .line 2137
    invoke-interface {v0, v1}, Lp20;->s(Lh51;)V

    .line 2138
    .line 2139
    .line 2140
    :goto_3d
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->clear()V

    .line 2141
    .line 2142
    .line 2143
    iget-boolean v0, v1, Lvp0;->v:Z

    .line 2144
    .line 2145
    if-nez v0, :cond_0

    .line 2146
    .line 2147
    const/4 v2, 0x2

    .line 2148
    iput v2, v1, Lvp0;->k:I

    .line 2149
    .line 2150
    goto/16 :goto_0

    .line 2151
    .line 2152
    :cond_71
    move-object/from16 v32, v0

    .line 2153
    .line 2154
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_0

    .line 2159
    .line 2160
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    check-cast v0, Lsp0;

    .line 2165
    .line 2166
    iget-object v0, v0, Lsp0;->s:Ljava/util/ArrayList;

    .line 2167
    .line 2168
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    goto/16 :goto_0

    .line 2172
    .line 2173
    :cond_72
    iget v0, v1, Lvp0;->k:I

    .line 2174
    .line 2175
    const/4 v2, 0x2

    .line 2176
    if-eq v0, v2, :cond_73

    .line 2177
    .line 2178
    const/4 v13, 0x0

    .line 2179
    iput v13, v1, Lvp0;->k:I

    .line 2180
    .line 2181
    iput v13, v1, Lvp0;->n:I

    .line 2182
    .line 2183
    :cond_73
    return-void
.end method
