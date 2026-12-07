.class public final synthetic Lqo1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements La80;
.implements Lmu;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/io/Serializable;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/io/Serializable;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lqo1;->o:I

    iput-object p1, p0, Lqo1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lqo1;->p:Ljava/io/Serializable;

    iput-object p3, p0, Lqo1;->r:Ljava/io/Serializable;

    iput-object p4, p0, Lqo1;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll11;Luz0;Ll11;Ll11;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqo1;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqo1;->p:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lqo1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqo1;->r:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-object p4, p0, Lqo1;->s:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public d(ILve1;[I)Lo11;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lqo1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lju;

    .line 9
    .line 10
    iget-object v1, v0, Lqo1;->p:Ljava/io/Serializable;

    .line 11
    .line 12
    move-object v7, v1

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lqo1;->r:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    iget-object v2, v0, Lqo1;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/graphics/Point;

    .line 22
    .line 23
    aget v8, v1, p1

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v5, Ldf1;->e:I

    .line 31
    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v2, v5, Ldf1;->f:I

    .line 38
    .line 39
    :goto_1
    iget-boolean v4, v5, Ldf1;->h:Z

    .line 40
    .line 41
    const v10, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eq v1, v10, :cond_9

    .line 45
    .line 46
    if-ne v2, v10, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    const v9, 0x7fffffff

    .line 52
    .line 53
    .line 54
    :goto_2
    iget v13, v3, Lve1;->a:I

    .line 55
    .line 56
    if-ge v6, v13, :cond_8

    .line 57
    .line 58
    iget-object v13, v3, Lve1;->d:[Lf50;

    .line 59
    .line 60
    aget-object v13, v13, v6

    .line 61
    .line 62
    iget v14, v13, Lf50;->u:I

    .line 63
    .line 64
    iget v15, v13, Lf50;->v:I

    .line 65
    .line 66
    if-lez v14, :cond_7

    .line 67
    .line 68
    if-lez v15, :cond_7

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    if-le v14, v15, :cond_3

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v11, 0x0

    .line 77
    :goto_3
    if-le v1, v2, :cond_4

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v12, 0x0

    .line 82
    :goto_4
    if-eq v11, v12, :cond_5

    .line 83
    .line 84
    move v11, v1

    .line 85
    move v12, v2

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v12, v1

    .line 88
    move v11, v2

    .line 89
    :goto_5
    mul-int v10, v14, v11

    .line 90
    .line 91
    mul-int v0, v15, v12

    .line 92
    .line 93
    if-lt v10, v0, :cond_6

    .line 94
    .line 95
    new-instance v10, Landroid/graphics/Point;

    .line 96
    .line 97
    invoke-static {v0, v14}, Lkh1;->e(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-direct {v10, v12, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    new-instance v0, Landroid/graphics/Point;

    .line 106
    .line 107
    invoke-static {v10, v15}, Lkh1;->e(II)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-direct {v0, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 112
    .line 113
    .line 114
    move-object v10, v0

    .line 115
    :goto_6
    iget v0, v13, Lf50;->u:I

    .line 116
    .line 117
    mul-int v11, v0, v15

    .line 118
    .line 119
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 120
    .line 121
    int-to-float v12, v12

    .line 122
    const v13, 0x3f7ae148    # 0.98f

    .line 123
    .line 124
    .line 125
    mul-float v12, v12, v13

    .line 126
    .line 127
    float-to-int v12, v12

    .line 128
    if-lt v0, v12, :cond_7

    .line 129
    .line 130
    iget v0, v10, Landroid/graphics/Point;->y:I

    .line 131
    .line 132
    int-to-float v0, v0

    .line 133
    mul-float v0, v0, v13

    .line 134
    .line 135
    float-to-int v0, v0

    .line 136
    if-lt v15, v0, :cond_7

    .line 137
    .line 138
    if-ge v11, v9, :cond_7

    .line 139
    .line 140
    move v9, v11

    .line 141
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    const v10, 0x7fffffff

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    move v0, v9

    .line 150
    goto :goto_8

    .line 151
    :cond_9
    :goto_7
    const v0, 0x7fffffff

    .line 152
    .line 153
    .line 154
    :goto_8
    invoke-static {}, Lsd0;->h()Lpd0;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/4 v4, 0x0

    .line 159
    :goto_9
    iget v1, v3, Lve1;->a:I

    .line 160
    .line 161
    if-ge v4, v1, :cond_e

    .line 162
    .line 163
    iget-object v1, v3, Lve1;->d:[Lf50;

    .line 164
    .line 165
    aget-object v1, v1, v4

    .line 166
    .line 167
    iget v2, v1, Lf50;->u:I

    .line 168
    .line 169
    const/4 v6, -0x1

    .line 170
    if-eq v2, v6, :cond_b

    .line 171
    .line 172
    iget v1, v1, Lf50;->v:I

    .line 173
    .line 174
    if-ne v1, v6, :cond_a

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_a
    mul-int v2, v2, v1

    .line 178
    .line 179
    :goto_a
    const v11, 0x7fffffff

    .line 180
    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_b
    :goto_b
    const/4 v2, -0x1

    .line 184
    goto :goto_a

    .line 185
    :goto_c
    if-eq v0, v11, :cond_d

    .line 186
    .line 187
    if-eq v2, v6, :cond_c

    .line 188
    .line 189
    if-gt v2, v0, :cond_c

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_c
    const/4 v9, 0x0

    .line 193
    goto :goto_e

    .line 194
    :cond_d
    :goto_d
    const/4 v9, 0x1

    .line 195
    :goto_e
    new-instance v1, Lou;

    .line 196
    .line 197
    aget v6, p3, v4

    .line 198
    .line 199
    move/from16 v2, p1

    .line 200
    .line 201
    invoke-direct/range {v1 .. v9}, Lou;-><init>(ILve1;ILju;ILjava/lang/String;IZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v1}, Lmd0;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    invoke-virtual {v10}, Lpd0;->f()Lo11;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqo1;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lqo1;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lqo1;->r:Ljava/io/Serializable;

    .line 9
    .line 10
    iget-object v5, v0, Lqo1;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqo1;->p:Ljava/io/Serializable;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ll11;

    .line 19
    .line 20
    check-cast v5, Luz0;

    .line 21
    .line 22
    check-cast v4, Ll11;

    .line 23
    .line 24
    check-cast v3, Ll11;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v8, p2

    .line 35
    .line 36
    check-cast v8, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v1, v6, Ll11;->p:Ljava/lang/Object;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    const-wide/16 v1, 0x18

    .line 49
    .line 50
    cmp-long v10, v8, v1

    .line 51
    .line 52
    if-nez v10, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Luz0;->q()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v6, Ll11;->p:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v5}, Luz0;->q()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v4, Ll11;->p:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v5}, Luz0;->q()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v3, Ll11;->p:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v1, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 86
    .line 87
    invoke-static {v1}, Lv50;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string v1, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 92
    .line 93
    invoke-static {v1}, Lv50;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    sget-object v7, Lca0;->w:Lca0;

    .line 98
    .line 99
    :goto_1
    return-object v7

    .line 100
    :pswitch_0
    check-cast v5, Luz0;

    .line 101
    .line 102
    check-cast v6, Ll11;

    .line 103
    .line 104
    check-cast v4, Ll11;

    .line 105
    .line 106
    check-cast v3, Ll11;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    move-object/from16 v8, p2

    .line 117
    .line 118
    check-cast v8, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    const/16 v10, 0x5455

    .line 125
    .line 126
    if-ne v1, v10, :cond_d

    .line 127
    .line 128
    const-string v1, "bad zip: extended timestamp extra too short"

    .line 129
    .line 130
    const-wide/16 v10, 0x1

    .line 131
    .line 132
    cmp-long v12, v8, v10

    .line 133
    .line 134
    if-ltz v12, :cond_c

    .line 135
    .line 136
    invoke-virtual {v5}, Luz0;->readByte()B

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    and-int/lit8 v13, v12, 0x1

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    if-ne v13, v2, :cond_3

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const/4 v13, 0x0

    .line 148
    :goto_2
    and-int/lit8 v15, v12, 0x2

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    if-ne v15, v2, :cond_4

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const/4 v2, 0x0

    .line 156
    :goto_3
    const/4 v15, 0x4

    .line 157
    and-int/2addr v12, v15

    .line 158
    if-ne v12, v15, :cond_5

    .line 159
    .line 160
    const/4 v14, 0x1

    .line 161
    :cond_5
    if-eqz v13, :cond_6

    .line 162
    .line 163
    const-wide/16 v10, 0x5

    .line 164
    .line 165
    :cond_6
    const-wide/16 v15, 0x4

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    add-long/2addr v10, v15

    .line 170
    :cond_7
    if-eqz v14, :cond_8

    .line 171
    .line 172
    add-long/2addr v10, v15

    .line 173
    :cond_8
    cmp-long v12, v8, v10

    .line 174
    .line 175
    if-ltz v12, :cond_b

    .line 176
    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    invoke-virtual {v5}, Luz0;->k()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v6, Ll11;->p:Ljava/lang/Object;

    .line 188
    .line 189
    :cond_9
    if-eqz v2, :cond_a

    .line 190
    .line 191
    invoke-virtual {v5}, Luz0;->k()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v4, Ll11;->p:Ljava/lang/Object;

    .line 200
    .line 201
    :cond_a
    if-eqz v14, :cond_d

    .line 202
    .line 203
    invoke-virtual {v5}, Luz0;->k()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v3, Ll11;->p:Ljava/lang/Object;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    invoke-static {v1}, Lv50;->f(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    invoke-static {v1}, Lv50;->f(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    :goto_4
    sget-object v7, Lca0;->w:Lca0;

    .line 223
    .line 224
    :goto_5
    return-object v7

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
