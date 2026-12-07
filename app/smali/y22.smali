.class public final Ly22;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lh32;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lk02;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lv32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Ly22;->j:[I

    .line 5
    .line 6
    invoke-static {}, Ld42;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ly22;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILk02;[IIILv32;Lss1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly22;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Ly22;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ly22;->c:I

    .line 9
    .line 10
    iput p4, p0, Ly22;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Ly22;->f:[I

    .line 13
    .line 14
    iput p7, p0, Ly22;->g:I

    .line 15
    .line 16
    iput p8, p0, Ly22;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Ly22;->i:Lv32;

    .line 19
    .line 20
    iput-object p5, p0, Ly22;->e:Lk02;

    .line 21
    .line 22
    return-void
.end method

.method public static F(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static j(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lt12;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lt12;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt12;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static k(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static l(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final s([BIILj42;Ljava/lang/Class;Lo02;)I
    .locals 6

    .line 1
    sget-object v0, Lj42;->q:Lj42;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Luz1;->J([BILo02;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lo02;->b:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Ll12;->U(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lo02;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Luz1;->H([BILo02;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lo02;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Ll12;->S(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lo02;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Luz1;->N([BILo02;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    sget-object p3, Ld32;->c:Ld32;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ld32;->a(Ljava/lang/Class;)Lh32;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lh32;->a()Lt12;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, p0

    .line 68
    move v3, p1

    .line 69
    move v4, p2

    .line 70
    move-object v5, p5

    .line 71
    invoke-static/range {v0 .. v5}, Luz1;->O(Ljava/lang/Object;Lh32;[BIILo02;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-interface {v1, v0}, Lh32;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v5, Lo02;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_5
    move-object v2, p0

    .line 82
    move v3, p1

    .line 83
    move-object v5, p5

    .line 84
    invoke-static {v2, v3, v5}, Luz1;->M([BILo02;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_6
    move-object v2, p0

    .line 90
    move v3, p1

    .line 91
    move-object v5, p5

    .line 92
    invoke-static {v2, v3, v5}, Luz1;->J([BILo02;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget-wide p1, v5, Lo02;->b:J

    .line 97
    .line 98
    const-wide/16 p3, 0x0

    .line 99
    .line 100
    cmp-long p5, p1, p3

    .line 101
    .line 102
    if-eqz p5, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lo02;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_7
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v2, v3}, Luz1;->K([BI)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lo02;->c:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_8
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v2, v3}, Luz1;->L([BI)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lo02;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_9
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, Luz1;->H([BILo02;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lo02;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lo02;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, Luz1;->J([BILo02;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lo02;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lo02;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v2, v3}, Luz1;->K([BI)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lo02;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v2, v3}, Luz1;->L([BI)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lo02;->c:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static u(Lf32;Lv32;Lss1;)Ly22;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lf32;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lf32;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Ly22;->j:[I

    .line 69
    .line 70
    move-object v15, v7

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lt v4, v5, :cond_6

    .line 88
    .line 89
    and-int/lit16 v4, v4, 0x1fff

    .line 90
    .line 91
    const/16 v9, 0xd

    .line 92
    .line 93
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-lt v7, v5, :cond_5

    .line 100
    .line 101
    and-int/lit16 v7, v7, 0x1fff

    .line 102
    .line 103
    shl-int/2addr v7, v9

    .line 104
    or-int/2addr v4, v7

    .line 105
    add-int/lit8 v9, v9, 0xd

    .line 106
    .line 107
    move v7, v10

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    shl-int/2addr v7, v9

    .line 110
    or-int/2addr v4, v7

    .line 111
    move v7, v10

    .line 112
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-lt v7, v5, :cond_8

    .line 119
    .line 120
    and-int/lit16 v7, v7, 0x1fff

    .line 121
    .line 122
    const/16 v10, 0xd

    .line 123
    .line 124
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-lt v9, v5, :cond_7

    .line 131
    .line 132
    and-int/lit16 v9, v9, 0x1fff

    .line 133
    .line 134
    shl-int/2addr v9, v10

    .line 135
    or-int/2addr v7, v9

    .line 136
    add-int/lit8 v10, v10, 0xd

    .line 137
    .line 138
    move v9, v11

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    shl-int/2addr v9, v10

    .line 141
    or-int/2addr v7, v9

    .line 142
    move v9, v11

    .line 143
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 144
    .line 145
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-lt v9, v5, :cond_a

    .line 150
    .line 151
    and-int/lit16 v9, v9, 0x1fff

    .line 152
    .line 153
    const/16 v11, 0xd

    .line 154
    .line 155
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-lt v10, v5, :cond_9

    .line 162
    .line 163
    and-int/lit16 v10, v10, 0x1fff

    .line 164
    .line 165
    shl-int/2addr v10, v11

    .line 166
    or-int/2addr v9, v10

    .line 167
    add-int/lit8 v11, v11, 0xd

    .line 168
    .line 169
    move v10, v12

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    shl-int/2addr v10, v11

    .line 172
    or-int/2addr v9, v10

    .line 173
    move v10, v12

    .line 174
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-lt v10, v5, :cond_c

    .line 181
    .line 182
    and-int/lit16 v10, v10, 0x1fff

    .line 183
    .line 184
    const/16 v12, 0xd

    .line 185
    .line 186
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 187
    .line 188
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v11, v5, :cond_b

    .line 193
    .line 194
    and-int/lit16 v11, v11, 0x1fff

    .line 195
    .line 196
    shl-int/2addr v11, v12

    .line 197
    or-int/2addr v10, v11

    .line 198
    add-int/lit8 v12, v12, 0xd

    .line 199
    .line 200
    move v11, v13

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    shl-int/2addr v11, v12

    .line 203
    or-int/2addr v10, v11

    .line 204
    move v11, v13

    .line 205
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-lt v11, v5, :cond_e

    .line 212
    .line 213
    and-int/lit16 v11, v11, 0x1fff

    .line 214
    .line 215
    const/16 v13, 0xd

    .line 216
    .line 217
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 218
    .line 219
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-lt v12, v5, :cond_d

    .line 224
    .line 225
    and-int/lit16 v12, v12, 0x1fff

    .line 226
    .line 227
    shl-int/2addr v12, v13

    .line 228
    or-int/2addr v11, v12

    .line 229
    add-int/lit8 v13, v13, 0xd

    .line 230
    .line 231
    move v12, v14

    .line 232
    goto :goto_6

    .line 233
    :cond_d
    shl-int/2addr v12, v13

    .line 234
    or-int/2addr v11, v12

    .line 235
    move v12, v14

    .line 236
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 237
    .line 238
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-lt v12, v5, :cond_10

    .line 243
    .line 244
    and-int/lit16 v12, v12, 0x1fff

    .line 245
    .line 246
    const/16 v14, 0xd

    .line 247
    .line 248
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 249
    .line 250
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-lt v13, v5, :cond_f

    .line 255
    .line 256
    and-int/lit16 v13, v13, 0x1fff

    .line 257
    .line 258
    shl-int/2addr v13, v14

    .line 259
    or-int/2addr v12, v13

    .line 260
    add-int/lit8 v14, v14, 0xd

    .line 261
    .line 262
    move v13, v15

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    shl-int/2addr v13, v14

    .line 265
    or-int/2addr v12, v13

    .line 266
    move v13, v15

    .line 267
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 268
    .line 269
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-lt v13, v5, :cond_12

    .line 274
    .line 275
    and-int/lit16 v13, v13, 0x1fff

    .line 276
    .line 277
    const/16 v15, 0xd

    .line 278
    .line 279
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 280
    .line 281
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-lt v14, v5, :cond_11

    .line 286
    .line 287
    and-int/lit16 v14, v14, 0x1fff

    .line 288
    .line 289
    shl-int/2addr v14, v15

    .line 290
    or-int/2addr v13, v14

    .line 291
    add-int/lit8 v15, v15, 0xd

    .line 292
    .line 293
    move/from16 v14, v16

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_11
    shl-int/2addr v14, v15

    .line 297
    or-int/2addr v13, v14

    .line 298
    move/from16 v14, v16

    .line 299
    .line 300
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 301
    .line 302
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-lt v14, v5, :cond_14

    .line 307
    .line 308
    and-int/lit16 v14, v14, 0x1fff

    .line 309
    .line 310
    const/16 v16, 0xd

    .line 311
    .line 312
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 313
    .line 314
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    if-lt v15, v5, :cond_13

    .line 319
    .line 320
    and-int/lit16 v15, v15, 0x1fff

    .line 321
    .line 322
    shl-int v15, v15, v16

    .line 323
    .line 324
    or-int/2addr v14, v15

    .line 325
    add-int/lit8 v16, v16, 0xd

    .line 326
    .line 327
    move/from16 v15, v17

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_13
    shl-int v15, v15, v16

    .line 331
    .line 332
    or-int/2addr v14, v15

    .line 333
    move/from16 v15, v17

    .line 334
    .line 335
    :cond_14
    add-int v16, v14, v12

    .line 336
    .line 337
    add-int v13, v16, v13

    .line 338
    .line 339
    add-int v16, v4, v4

    .line 340
    .line 341
    add-int v16, v16, v7

    .line 342
    .line 343
    new-array v7, v13, [I

    .line 344
    .line 345
    move-object v13, v7

    .line 346
    move v7, v4

    .line 347
    move v4, v15

    .line 348
    move-object v15, v13

    .line 349
    move v13, v12

    .line 350
    move v12, v9

    .line 351
    move v9, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    sget-object v14, Ly22;->k:Lsun/misc/Unsafe;

    .line 358
    .line 359
    iget-object v3, v0, Lf32;->c:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v8, v0, Lf32;->a:Lk02;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    add-int v9, v16, v9

    .line 368
    .line 369
    add-int v6, v11, v11

    .line 370
    .line 371
    mul-int/lit8 v11, v11, 0x3

    .line 372
    .line 373
    new-array v11, v11, [I

    .line 374
    .line 375
    new-array v6, v6, [Ljava/lang/Object;

    .line 376
    .line 377
    move/from16 v23, v9

    .line 378
    .line 379
    move/from16 v22, v16

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    :goto_b
    if-ge v4, v2, :cond_36

    .line 386
    .line 387
    add-int/lit8 v24, v4, 0x1

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-lt v4, v5, :cond_16

    .line 394
    .line 395
    and-int/lit16 v4, v4, 0x1fff

    .line 396
    .line 397
    move/from16 v5, v24

    .line 398
    .line 399
    const/16 v24, 0xd

    .line 400
    .line 401
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 402
    .line 403
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    move/from16 v27, v2

    .line 408
    .line 409
    const v2, 0xd800

    .line 410
    .line 411
    .line 412
    if-lt v5, v2, :cond_15

    .line 413
    .line 414
    and-int/lit16 v2, v5, 0x1fff

    .line 415
    .line 416
    shl-int v2, v2, v24

    .line 417
    .line 418
    or-int/2addr v4, v2

    .line 419
    add-int/lit8 v24, v24, 0xd

    .line 420
    .line 421
    move/from16 v5, v26

    .line 422
    .line 423
    move/from16 v2, v27

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_15
    shl-int v2, v5, v24

    .line 427
    .line 428
    or-int/2addr v4, v2

    .line 429
    move/from16 v2, v26

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_16
    move/from16 v27, v2

    .line 433
    .line 434
    move/from16 v2, v24

    .line 435
    .line 436
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    move-object/from16 v24, v3

    .line 443
    .line 444
    const v3, 0xd800

    .line 445
    .line 446
    .line 447
    if-lt v2, v3, :cond_18

    .line 448
    .line 449
    and-int/lit16 v2, v2, 0x1fff

    .line 450
    .line 451
    const/16 v26, 0xd

    .line 452
    .line 453
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-lt v5, v3, :cond_17

    .line 460
    .line 461
    and-int/lit16 v3, v5, 0x1fff

    .line 462
    .line 463
    shl-int v3, v3, v26

    .line 464
    .line 465
    or-int/2addr v2, v3

    .line 466
    add-int/lit8 v26, v26, 0xd

    .line 467
    .line 468
    move/from16 v5, v28

    .line 469
    .line 470
    const v3, 0xd800

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_17
    shl-int v3, v5, v26

    .line 475
    .line 476
    or-int/2addr v2, v3

    .line 477
    move/from16 v5, v28

    .line 478
    .line 479
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 480
    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    add-int/lit8 v3, v20, 0x1

    .line 484
    .line 485
    aput v21, v15, v20

    .line 486
    .line 487
    move/from16 v20, v3

    .line 488
    .line 489
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 490
    .line 491
    move/from16 v26, v4

    .line 492
    .line 493
    and-int/lit16 v4, v2, 0x800

    .line 494
    .line 495
    move/from16 v28, v4

    .line 496
    .line 497
    const/16 v4, 0x33

    .line 498
    .line 499
    if-lt v3, v4, :cond_23

    .line 500
    .line 501
    add-int/lit8 v4, v5, 0x1

    .line 502
    .line 503
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    move/from16 v29, v4

    .line 508
    .line 509
    const v4, 0xd800

    .line 510
    .line 511
    .line 512
    if-lt v5, v4, :cond_1b

    .line 513
    .line 514
    and-int/lit16 v5, v5, 0x1fff

    .line 515
    .line 516
    move/from16 v33, v29

    .line 517
    .line 518
    move/from16 v29, v5

    .line 519
    .line 520
    move/from16 v5, v33

    .line 521
    .line 522
    const/16 v33, 0xd

    .line 523
    .line 524
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-lt v5, v4, :cond_1a

    .line 531
    .line 532
    and-int/lit16 v4, v5, 0x1fff

    .line 533
    .line 534
    shl-int v4, v4, v33

    .line 535
    .line 536
    or-int v29, v29, v4

    .line 537
    .line 538
    add-int/lit8 v33, v33, 0xd

    .line 539
    .line 540
    move/from16 v5, v34

    .line 541
    .line 542
    const v4, 0xd800

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_1a
    shl-int v4, v5, v33

    .line 547
    .line 548
    or-int v5, v29, v4

    .line 549
    .line 550
    move/from16 v4, v34

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1b
    move/from16 v4, v29

    .line 554
    .line 555
    :goto_10
    move/from16 v29, v4

    .line 556
    .line 557
    add-int/lit8 v4, v3, -0x33

    .line 558
    .line 559
    move/from16 v33, v5

    .line 560
    .line 561
    const/16 v5, 0x9

    .line 562
    .line 563
    if-eq v4, v5, :cond_1c

    .line 564
    .line 565
    const/16 v5, 0x11

    .line 566
    .line 567
    if-ne v4, v5, :cond_1d

    .line 568
    .line 569
    :cond_1c
    const/4 v5, 0x1

    .line 570
    goto :goto_13

    .line 571
    :cond_1d
    const/16 v5, 0xc

    .line 572
    .line 573
    if-ne v4, v5, :cond_20

    .line 574
    .line 575
    invoke-virtual {v0}, Lf32;->a()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const/4 v5, 0x1

    .line 580
    if-eq v4, v5, :cond_1f

    .line 581
    .line 582
    if-eqz v28, :cond_1e

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1e
    const/4 v4, 0x0

    .line 586
    goto :goto_14

    .line 587
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 588
    .line 589
    div-int/lit8 v19, v21, 0x3

    .line 590
    .line 591
    add-int v19, v19, v19

    .line 592
    .line 593
    add-int/lit8 v19, v19, 0x1

    .line 594
    .line 595
    aget-object v10, v24, v10

    .line 596
    .line 597
    aput-object v10, v6, v19

    .line 598
    .line 599
    :goto_12
    move v10, v4

    .line 600
    :cond_20
    move/from16 v4, v28

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 604
    .line 605
    div-int/lit8 v19, v21, 0x3

    .line 606
    .line 607
    add-int v19, v19, v19

    .line 608
    .line 609
    add-int/lit8 v30, v19, 0x1

    .line 610
    .line 611
    aget-object v5, v24, v10

    .line 612
    .line 613
    aput-object v5, v6, v30

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :goto_14
    add-int v5, v33, v33

    .line 617
    .line 618
    move/from16 v28, v4

    .line 619
    .line 620
    aget-object v4, v24, v5

    .line 621
    .line 622
    move/from16 v30, v5

    .line 623
    .line 624
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 625
    .line 626
    if-eqz v5, :cond_21

    .line 627
    .line 628
    check-cast v4, Ljava/lang/reflect/Field;

    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v8, v4}, Ly22;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    aput-object v4, v24, v30

    .line 638
    .line 639
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    long-to-int v5, v4

    .line 644
    add-int/lit8 v4, v30, 0x1

    .line 645
    .line 646
    move/from16 v30, v4

    .line 647
    .line 648
    aget-object v4, v24, v30

    .line 649
    .line 650
    move/from16 v31, v5

    .line 651
    .line 652
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 653
    .line 654
    if-eqz v5, :cond_22

    .line 655
    .line 656
    check-cast v4, Ljava/lang/reflect/Field;

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v8, v4}, Ly22;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    aput-object v4, v24, v30

    .line 666
    .line 667
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    long-to-int v5, v4

    .line 672
    move-object v4, v8

    .line 673
    move v8, v5

    .line 674
    move/from16 v5, v31

    .line 675
    .line 676
    move/from16 v31, v29

    .line 677
    .line 678
    move-object/from16 v29, v6

    .line 679
    .line 680
    move-object v6, v4

    .line 681
    move/from16 v30, v7

    .line 682
    .line 683
    move/from16 v4, v28

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    const v25, 0xd800

    .line 687
    .line 688
    .line 689
    goto/16 :goto_23

    .line 690
    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 692
    .line 693
    aget-object v29, v24, v10

    .line 694
    .line 695
    move/from16 v33, v4

    .line 696
    .line 697
    move-object/from16 v4, v29

    .line 698
    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v8, v4}, Ly22;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 706
    .line 707
    const/16 v6, 0x9

    .line 708
    .line 709
    if-eq v3, v6, :cond_24

    .line 710
    .line 711
    const/16 v6, 0x11

    .line 712
    .line 713
    if-ne v3, v6, :cond_25

    .line 714
    .line 715
    :cond_24
    move/from16 v30, v7

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1c

    .line 719
    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 721
    .line 722
    if-eq v3, v6, :cond_2d

    .line 723
    .line 724
    const/16 v6, 0x31

    .line 725
    .line 726
    if-ne v3, v6, :cond_26

    .line 727
    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 729
    .line 730
    move/from16 v30, v7

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1b

    .line 734
    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 736
    .line 737
    if-eq v3, v6, :cond_2a

    .line 738
    .line 739
    const/16 v6, 0x1e

    .line 740
    .line 741
    if-eq v3, v6, :cond_2a

    .line 742
    .line 743
    const/16 v6, 0x2c

    .line 744
    .line 745
    if-ne v3, v6, :cond_27

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 749
    .line 750
    if-ne v3, v6, :cond_29

    .line 751
    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 753
    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 755
    .line 756
    aput v21, v15, v22

    .line 757
    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 759
    .line 760
    aget-object v31, v24, v33

    .line 761
    .line 762
    add-int v22, v22, v22

    .line 763
    .line 764
    aput-object v31, v29, v22

    .line 765
    .line 766
    if-eqz v28, :cond_28

    .line 767
    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 771
    .line 772
    aget-object v6, v24, v6

    .line 773
    .line 774
    aput-object v6, v29, v22

    .line 775
    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 778
    .line 779
    :goto_17
    move/from16 v30, v7

    .line 780
    .line 781
    goto :goto_1e

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1d

    .line 793
    :cond_2a
    :goto_18
    invoke-virtual {v0}, Lf32;->a()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 798
    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 801
    .line 802
    if-eqz v28, :cond_2b

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    goto :goto_1e

    .line 811
    :cond_2c
    :goto_19
    add-int/lit8 v10, v10, 0x2

    .line 812
    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 814
    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 818
    .line 819
    aput-object v19, v29, v6

    .line 820
    .line 821
    :goto_1a
    move-object v6, v8

    .line 822
    goto :goto_1e

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 824
    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 827
    .line 828
    :goto_1b
    div-int/lit8 v6, v21, 0x3

    .line 829
    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 833
    .line 834
    aput-object v19, v29, v6

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 838
    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 846
    .line 847
    :goto_1d
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 849
    .line 850
    :goto_1e
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 856
    .line 857
    const v8, 0xfffff

    .line 858
    .line 859
    .line 860
    if-eqz v7, :cond_31

    .line 861
    .line 862
    const/16 v7, 0x11

    .line 863
    .line 864
    if-gt v3, v7, :cond_31

    .line 865
    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 873
    .line 874
    .line 875
    if-lt v5, v8, :cond_2f

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 878
    .line 879
    const/16 v25, 0xd

    .line 880
    .line 881
    :goto_1f
    add-int/lit8 v31, v7, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 888
    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 890
    .line 891
    shl-int v7, v7, v25

    .line 892
    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 895
    .line 896
    move/from16 v7, v31

    .line 897
    .line 898
    goto :goto_1f

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 900
    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_20

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 904
    .line 905
    :goto_20
    add-int v7, v30, v30

    .line 906
    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 908
    .line 909
    add-int v25, v25, v7

    .line 910
    .line 911
    aget-object v7, v24, v25

    .line 912
    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 914
    .line 915
    if-eqz v8, :cond_30

    .line 916
    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 918
    .line 919
    goto :goto_21

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v6, v7}, Ly22;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 927
    .line 928
    :goto_21
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    long-to-int v8, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 934
    .line 935
    const v25, 0xd800

    .line 936
    .line 937
    .line 938
    goto :goto_22

    .line 939
    :cond_31
    const v25, 0xd800

    .line 940
    .line 941
    .line 942
    move/from16 v31, v5

    .line 943
    .line 944
    const/4 v5, 0x0

    .line 945
    :goto_22
    const/16 v7, 0x12

    .line 946
    .line 947
    if-lt v3, v7, :cond_32

    .line 948
    .line 949
    const/16 v7, 0x31

    .line 950
    .line 951
    if-gt v3, v7, :cond_32

    .line 952
    .line 953
    add-int/lit8 v7, v23, 0x1

    .line 954
    .line 955
    aput v4, v15, v23

    .line 956
    .line 957
    move/from16 v23, v7

    .line 958
    .line 959
    :cond_32
    move v7, v5

    .line 960
    move v5, v4

    .line 961
    move/from16 v4, v28

    .line 962
    .line 963
    :goto_23
    add-int/lit8 v28, v21, 0x1

    .line 964
    .line 965
    aput v26, v11, v21

    .line 966
    .line 967
    add-int/lit8 v26, v21, 0x2

    .line 968
    .line 969
    move-object/from16 v32, v1

    .line 970
    .line 971
    and-int/lit16 v1, v2, 0x200

    .line 972
    .line 973
    if-eqz v1, :cond_33

    .line 974
    .line 975
    const/high16 v1, 0x20000000

    .line 976
    .line 977
    goto :goto_24

    .line 978
    :cond_33
    const/4 v1, 0x0

    .line 979
    :goto_24
    and-int/lit16 v2, v2, 0x100

    .line 980
    .line 981
    if-eqz v2, :cond_34

    .line 982
    .line 983
    const/high16 v2, 0x10000000

    .line 984
    .line 985
    goto :goto_25

    .line 986
    :cond_34
    const/4 v2, 0x0

    .line 987
    :goto_25
    if-eqz v4, :cond_35

    .line 988
    .line 989
    const/high16 v4, -0x80000000

    .line 990
    .line 991
    goto :goto_26

    .line 992
    :cond_35
    const/4 v4, 0x0

    .line 993
    :goto_26
    shl-int/lit8 v3, v3, 0x14

    .line 994
    .line 995
    or-int/2addr v1, v2

    .line 996
    or-int/2addr v1, v4

    .line 997
    or-int/2addr v1, v3

    .line 998
    or-int/2addr v1, v5

    .line 999
    aput v1, v11, v28

    .line 1000
    .line 1001
    add-int/lit8 v21, v21, 0x3

    .line 1002
    .line 1003
    shl-int/lit8 v1, v7, 0x14

    .line 1004
    .line 1005
    or-int/2addr v1, v8

    .line 1006
    aput v1, v11, v26

    .line 1007
    .line 1008
    move-object v8, v6

    .line 1009
    move-object/from16 v3, v24

    .line 1010
    .line 1011
    move/from16 v2, v27

    .line 1012
    .line 1013
    move-object/from16 v6, v29

    .line 1014
    .line 1015
    move/from16 v7, v30

    .line 1016
    .line 1017
    move/from16 v4, v31

    .line 1018
    .line 1019
    move-object/from16 v1, v32

    .line 1020
    .line 1021
    const v5, 0xd800

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1027
    .line 1028
    new-instance v1, Ly22;

    .line 1029
    .line 1030
    iget-object v14, v0, Lf32;->a:Lk02;

    .line 1031
    .line 1032
    move-object/from16 v18, p1

    .line 1033
    .line 1034
    move-object/from16 v19, p2

    .line 1035
    .line 1036
    move/from16 v17, v9

    .line 1037
    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1040
    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Ly22;-><init>([I[Ljava/lang/Object;IILk02;[IIILv32;Lss1;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-static {}, Lqc1;->f()V

    .line 1047
    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    return-object v0
.end method

.method public static v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, 0xb

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    add-int/2addr v3, v4

    .line 60
    add-int/lit8 v3, v3, 0x1d

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string v3, "Field "

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " for "

    .line 81
    .line 82
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, " not found. Known fields are "

    .line 89
    .line 90
    invoke-static {v5, p0, v1}, Lkp;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v2
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ly22;->y(I)Lh32;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Ly22;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lh32;->a()Lt12;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Ly22;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ly22;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lh32;->a()Lt12;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final B(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Ly22;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ly22;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Ly22;->y(I)Lh32;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ly22;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lh32;->a()Lt12;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Ly22;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ly22;->E(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ly22;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lh32;->a()Lt12;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final D(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Ly22;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ly22;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    iget-object p4, p0, Ly22;->a:[I

    .line 18
    .line 19
    aget p2, p4, p2

    .line 20
    .line 21
    and-int/2addr p2, v2

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-static {p1, v0, v1, p3}, Ld42;->g(IJLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Ly22;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final a()Lt12;
    .locals 2

    .line 1
    iget-object v0, p0, Ly22;->e:Lk02;

    .line 2
    .line 3
    check-cast v0, Lt12;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lt12;->n(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lt12;

    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ly22;->j(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lt12;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lt12;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt12;->i()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lk02;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lt12;->f()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Ly22;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ly22;->E(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Ly22;->F(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Ly22;->k:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lp22;

    .line 70
    .line 71
    iput-boolean v1, v6, Lp22;->o:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lb22;

    .line 82
    .line 83
    check-cast v2, Lm02;

    .line 84
    .line 85
    iget-boolean v3, v2, Lm02;->o:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lm02;->o:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ly22;->y(I)Lh32;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Ly22;->k:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lh32;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Ly22;->o(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ly22;->y(I)Lh32;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Ly22;->k:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lh32;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Ly22;->i:Lv32;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p1, Lt12;

    .line 142
    .line 143
    iget-object p1, p1, Lt12;->zzc:Lt32;

    .line 144
    .line 145
    iget-boolean v0, p1, Lt32;->e:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iput-boolean v1, p1, Lt32;->e:Z

    .line 150
    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lt12;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Ly22;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ly22;->E(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Ly22;->F(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Ly22;->l(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v3, v2

    .line 74
    add-int/2addr v1, v3

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Ly22;->k(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Ly22;->l(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Ly22;->k(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Ly22;->k(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Ly22;->k(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lc22;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    const/16 v6, 0x4cf

    .line 221
    .line 222
    :cond_0
    add-int/2addr v6, v1

    .line 223
    move v1, v6

    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_2

    .line 231
    .line 232
    mul-int/lit8 v1, v1, 0x35

    .line 233
    .line 234
    invoke-static {v4, v5, p1}, Ly22;->k(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    mul-int/lit8 v1, v1, 0x35

    .line 247
    .line 248
    invoke-static {v4, v5, p1}, Ly22;->l(JLjava/lang/Object;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_2

    .line 261
    .line 262
    mul-int/lit8 v1, v1, 0x35

    .line 263
    .line 264
    invoke-static {v4, v5, p1}, Ly22;->k(JLjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    mul-int/lit8 v1, v1, 0x35

    .line 277
    .line 278
    invoke-static {v4, v5, p1}, Ly22;->l(JLjava/lang/Object;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_2

    .line 291
    .line 292
    mul-int/lit8 v1, v1, 0x35

    .line 293
    .line 294
    invoke-static {v4, v5, p1}, Ly22;->l(JLjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_2

    .line 307
    .line 308
    mul-int/lit8 v1, v1, 0x35

    .line 309
    .line 310
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    mul-int/lit8 v1, v1, 0x35

    .line 333
    .line 334
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/Double;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 353
    .line 354
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 365
    .line 366
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 377
    .line 378
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_1

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 392
    .line 393
    invoke-static {v4, v5, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 398
    .line 399
    goto/16 :goto_2

    .line 400
    .line 401
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 402
    .line 403
    invoke-static {v4, v5, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 410
    .line 411
    invoke-static {v4, v5, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 420
    .line 421
    invoke-static {v4, v5, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 428
    .line 429
    invoke-static {v4, v5, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 436
    .line 437
    invoke-static {v4, v5, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 444
    .line 445
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 456
    .line 457
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_1

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    goto :goto_4

    .line 468
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 469
    .line 470
    invoke-static {v4, v5, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 483
    .line 484
    sget-object v2, Ld42;->c:Lc42;

    .line 485
    .line 486
    invoke-virtual {v2, v4, v5, p1}, Lc42;->h(JLjava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    sget-object v3, Lc22;->a:Ljava/nio/charset/Charset;

    .line 491
    .line 492
    if-eqz v2, :cond_0

    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 497
    .line 498
    invoke-static {v4, v5, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 505
    .line 506
    invoke-static {v4, v5, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 515
    .line 516
    invoke-static {v4, v5, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 523
    .line 524
    invoke-static {v4, v5, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 533
    .line 534
    invoke-static {v4, v5, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 543
    .line 544
    sget-object v2, Ld42;->c:Lc42;

    .line 545
    .line 546
    invoke-virtual {v2, v4, v5, p1}, Lc42;->j(JLjava/lang/Object;)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 557
    .line 558
    sget-object v2, Ld42;->c:Lc42;

    .line 559
    .line 560
    invoke-virtual {v2, v4, v5, p1}, Lc42;->l(JLjava/lang/Object;)D

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 565
    .line 566
    .line 567
    move-result-wide v2

    .line 568
    sget-object v4, Lc22;->a:Ljava/nio/charset/Charset;

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    .line 578
    iget-object p1, p1, Lt12;->zzc:Lt32;

    .line 579
    .line 580
    invoke-virtual {p1}, Lt32;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    add-int/2addr p1, v1

    .line 585
    return p1

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lk02;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Ly22;->k:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    :goto_0
    iget-object v5, v0, Ly22;->a:[I

    .line 17
    .line 18
    array-length v10, v5

    .line 19
    if-ge v2, v10, :cond_18

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ly22;->E(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-static {v10}, Ly22;->F(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    aget v12, v5, v2

    .line 30
    .line 31
    add-int/lit8 v13, v2, 0x2

    .line 32
    .line 33
    aget v5, v5, v13

    .line 34
    .line 35
    and-int v13, v5, v8

    .line 36
    .line 37
    const/16 v14, 0x11

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    if-gt v11, v14, :cond_2

    .line 41
    .line 42
    if-eq v13, v3, :cond_1

    .line 43
    .line 44
    if-ne v13, v8, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v13

    .line 49
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v13

    .line 55
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 56
    .line 57
    shl-int v5, v15, v5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_2
    and-int/2addr v10, v8

    .line 62
    sget-object v13, Lk12;->p:Lk12;

    .line 63
    .line 64
    iget v13, v13, Lk12;->o:I

    .line 65
    .line 66
    if-lt v11, v13, :cond_3

    .line 67
    .line 68
    sget-object v13, Lk12;->q:Lk12;

    .line 69
    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_3
    int-to-long v13, v10

    .line 74
    const/16 v10, 0x3f

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    const/16 v8, 0x8

    .line 78
    .line 79
    packed-switch v11, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1e

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_17

    .line 89
    .line 90
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lk02;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    shl-int/lit8 v8, v12, 0x3

    .line 101
    .line 102
    invoke-static {v8}, Lx02;->r(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v8, v8

    .line 107
    invoke-virtual {v5, v7}, Lk02;->b(Lh32;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_3
    add-int/2addr v5, v8

    .line 112
    :goto_4
    add-int/2addr v9, v5

    .line 113
    goto/16 :goto_1e

    .line 114
    .line 115
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_17

    .line 120
    .line 121
    shl-int/lit8 v5, v12, 0x3

    .line 122
    .line 123
    invoke-static {v13, v14, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    add-long v11, v7, v7

    .line 128
    .line 129
    shr-long/2addr v7, v10

    .line 130
    invoke-static {v5}, Lx02;->r(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    xor-long/2addr v7, v11

    .line 135
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    :goto_5
    add-int/2addr v7, v5

    .line 140
    add-int/2addr v9, v7

    .line 141
    goto/16 :goto_1e

    .line 142
    .line 143
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_17

    .line 148
    .line 149
    shl-int/lit8 v5, v12, 0x3

    .line 150
    .line 151
    invoke-static {v13, v14, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int v8, v7, v7

    .line 156
    .line 157
    shr-int/lit8 v7, v7, 0x1f

    .line 158
    .line 159
    invoke-static {v5}, Lx02;->r(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    xor-int/2addr v7, v8

    .line 164
    :goto_6
    invoke-static {v7, v5, v9}, Lzd1;->c(III)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    goto/16 :goto_1e

    .line 169
    .line 170
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_17

    .line 175
    .line 176
    :goto_7
    shl-int/lit8 v5, v12, 0x3

    .line 177
    .line 178
    invoke-static {v5, v8, v9}, Lzd1;->c(III)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    goto/16 :goto_1e

    .line 183
    .line 184
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_17

    .line 189
    .line 190
    :goto_8
    shl-int/lit8 v5, v12, 0x3

    .line 191
    .line 192
    invoke-static {v5, v7, v9}, Lzd1;->c(III)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    goto/16 :goto_1e

    .line 197
    .line 198
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_17

    .line 203
    .line 204
    shl-int/lit8 v5, v12, 0x3

    .line 205
    .line 206
    invoke-static {v13, v14, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    int-to-long v7, v7

    .line 211
    invoke-static {v5}, Lx02;->r(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    goto :goto_5

    .line 220
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_17

    .line 225
    .line 226
    shl-int/lit8 v5, v12, 0x3

    .line 227
    .line 228
    invoke-static {v13, v14, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v5}, Lx02;->r(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    goto :goto_6

    .line 237
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_17

    .line 242
    .line 243
    shl-int/lit8 v5, v12, 0x3

    .line 244
    .line 245
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lu02;

    .line 250
    .line 251
    invoke-static {v5}, Lx02;->r(I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v7}, Lu02;->c()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    :goto_9
    invoke-static {v7, v7, v5, v9}, Lzd1;->d(IIII)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    goto/16 :goto_1e

    .line 264
    .line 265
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_17

    .line 270
    .line 271
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    sget-object v8, Lj32;->a:Lv32;

    .line 280
    .line 281
    shl-int/lit8 v8, v12, 0x3

    .line 282
    .line 283
    check-cast v5, Lk02;

    .line 284
    .line 285
    invoke-static {v8}, Lx02;->r(I)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v5, v7}, Lk02;->b(Lh32;)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    :goto_a
    invoke-static {v5, v5, v8, v9}, Lzd1;->d(IIII)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    goto/16 :goto_1e

    .line 298
    .line 299
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_17

    .line 304
    .line 305
    shl-int/lit8 v5, v12, 0x3

    .line 306
    .line 307
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    instance-of v8, v7, Lu02;

    .line 312
    .line 313
    if-eqz v8, :cond_4

    .line 314
    .line 315
    check-cast v7, Lu02;

    .line 316
    .line 317
    invoke-static {v5}, Lx02;->r(I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-virtual {v7}, Lu02;->c()I

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    goto :goto_9

    .line 326
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v5}, Lx02;->r(I)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-static {v7}, Lx02;->b(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_17

    .line 343
    .line 344
    shl-int/lit8 v5, v12, 0x3

    .line 345
    .line 346
    invoke-static {v5, v15, v9}, Lzd1;->c(III)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    goto/16 :goto_1e

    .line 351
    .line 352
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_17

    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_17

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_17

    .line 373
    .line 374
    shl-int/lit8 v5, v12, 0x3

    .line 375
    .line 376
    invoke-static {v13, v14, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    int-to-long v7, v7

    .line 381
    invoke-static {v5}, Lx02;->r(I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_17

    .line 396
    .line 397
    shl-int/lit8 v5, v12, 0x3

    .line 398
    .line 399
    invoke-static {v13, v14, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    invoke-static {v5}, Lx02;->r(I)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_17

    .line 418
    .line 419
    shl-int/lit8 v5, v12, 0x3

    .line 420
    .line 421
    invoke-static {v13, v14, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    invoke-static {v5}, Lx02;->r(I)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_17

    .line 440
    .line 441
    goto/16 :goto_8

    .line 442
    .line 443
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_17

    .line 448
    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    div-int/lit8 v7, v2, 0x3

    .line 456
    .line 457
    iget-object v8, v0, Ly22;->b:[Ljava/lang/Object;

    .line 458
    .line 459
    add-int/2addr v7, v7

    .line 460
    aget-object v7, v8, v7

    .line 461
    .line 462
    check-cast v5, Lp22;

    .line 463
    .line 464
    check-cast v7, Lo22;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_5

    .line 471
    .line 472
    :goto_b
    const/4 v8, 0x0

    .line 473
    goto :goto_d

    .line 474
    :cond_5
    invoke-virtual {v5}, Lp22;->entrySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const/4 v8, 0x0

    .line 483
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_6

    .line 488
    .line 489
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Ljava/util/Map$Entry;

    .line 494
    .line 495
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    iget-object v13, v7, Lo22;->a:Lok1;

    .line 504
    .line 505
    shl-int/lit8 v14, v12, 0x3

    .line 506
    .line 507
    invoke-static {v14}, Lx02;->r(I)I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    invoke-static {v13, v11, v10}, Lo22;->b(Lok1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    invoke-static {v10, v10, v14, v8}, Lzd1;->d(IIII)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    goto :goto_c

    .line 520
    :cond_6
    :goto_d
    add-int/2addr v9, v8

    .line 521
    goto/16 :goto_1e

    .line 522
    .line 523
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ljava/util/List;

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    sget-object v8, Lj32;->a:Lv32;

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-nez v8, :cond_7

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    goto :goto_f

    .line 543
    :cond_7
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    :goto_e
    if-ge v10, v8, :cond_8

    .line 546
    .line 547
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Lk02;

    .line 552
    .line 553
    shl-int/lit8 v14, v12, 0x3

    .line 554
    .line 555
    invoke-static {v14}, Lx02;->r(I)I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    add-int/2addr v14, v14

    .line 560
    invoke-virtual {v13, v7}, Lk02;->b(Lh32;)I

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    add-int/2addr v13, v14

    .line 565
    add-int/2addr v11, v13

    .line 566
    add-int/lit8 v10, v10, 0x1

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_8
    :goto_f
    add-int/2addr v9, v11

    .line 570
    goto/16 :goto_1e

    .line 571
    .line 572
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ljava/util/List;

    .line 577
    .line 578
    invoke-static {v5}, Lj32;->s(Ljava/util/List;)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-lez v5, :cond_17

    .line 583
    .line 584
    shl-int/lit8 v7, v12, 0x3

    .line 585
    .line 586
    invoke-static {v7}, Lx02;->r(I)I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    :goto_10
    invoke-static {v5, v7, v5, v9}, Lzd1;->d(IIII)I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    goto/16 :goto_1e

    .line 595
    .line 596
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v5}, Lj32;->w(Ljava/util/List;)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-lez v5, :cond_17

    .line 607
    .line 608
    shl-int/lit8 v7, v12, 0x3

    .line 609
    .line 610
    invoke-static {v7}, Lx02;->r(I)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    goto :goto_10

    .line 615
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Ljava/util/List;

    .line 620
    .line 621
    sget-object v7, Lj32;->a:Lv32;

    .line 622
    .line 623
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    mul-int/lit8 v5, v5, 0x8

    .line 628
    .line 629
    if-lez v5, :cond_17

    .line 630
    .line 631
    shl-int/lit8 v7, v12, 0x3

    .line 632
    .line 633
    invoke-static {v7}, Lx02;->r(I)I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    goto :goto_10

    .line 638
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/List;

    .line 643
    .line 644
    sget-object v8, Lj32;->a:Lv32;

    .line 645
    .line 646
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    mul-int/lit8 v5, v5, 0x4

    .line 651
    .line 652
    if-lez v5, :cond_17

    .line 653
    .line 654
    shl-int/lit8 v7, v12, 0x3

    .line 655
    .line 656
    invoke-static {v7}, Lx02;->r(I)I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    goto :goto_10

    .line 661
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/util/List;

    .line 666
    .line 667
    invoke-static {v5}, Lj32;->t(Ljava/util/List;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-lez v5, :cond_17

    .line 672
    .line 673
    shl-int/lit8 v7, v12, 0x3

    .line 674
    .line 675
    invoke-static {v7}, Lx02;->r(I)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    goto :goto_10

    .line 680
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Ljava/util/List;

    .line 685
    .line 686
    invoke-static {v5}, Lj32;->v(Ljava/util/List;)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-lez v5, :cond_17

    .line 691
    .line 692
    shl-int/lit8 v7, v12, 0x3

    .line 693
    .line 694
    invoke-static {v7}, Lx02;->r(I)I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    goto :goto_10

    .line 699
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Ljava/util/List;

    .line 704
    .line 705
    sget-object v7, Lj32;->a:Lv32;

    .line 706
    .line 707
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-lez v5, :cond_17

    .line 712
    .line 713
    shl-int/lit8 v7, v12, 0x3

    .line 714
    .line 715
    invoke-static {v7}, Lx02;->r(I)I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    goto/16 :goto_10

    .line 720
    .line 721
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ljava/util/List;

    .line 726
    .line 727
    sget-object v8, Lj32;->a:Lv32;

    .line 728
    .line 729
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    mul-int/lit8 v5, v5, 0x4

    .line 734
    .line 735
    if-lez v5, :cond_17

    .line 736
    .line 737
    shl-int/lit8 v7, v12, 0x3

    .line 738
    .line 739
    invoke-static {v7}, Lx02;->r(I)I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    goto/16 :goto_10

    .line 744
    .line 745
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, Ljava/util/List;

    .line 750
    .line 751
    sget-object v7, Lj32;->a:Lv32;

    .line 752
    .line 753
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    mul-int/lit8 v5, v5, 0x8

    .line 758
    .line 759
    if-lez v5, :cond_17

    .line 760
    .line 761
    shl-int/lit8 v7, v12, 0x3

    .line 762
    .line 763
    invoke-static {v7}, Lx02;->r(I)I

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    goto/16 :goto_10

    .line 768
    .line 769
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/util/List;

    .line 774
    .line 775
    invoke-static {v5}, Lj32;->u(Ljava/util/List;)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-lez v5, :cond_17

    .line 780
    .line 781
    shl-int/lit8 v7, v12, 0x3

    .line 782
    .line 783
    invoke-static {v7}, Lx02;->r(I)I

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    goto/16 :goto_10

    .line 788
    .line 789
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v5}, Lj32;->r(Ljava/util/List;)I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-lez v5, :cond_17

    .line 800
    .line 801
    shl-int/lit8 v7, v12, 0x3

    .line 802
    .line 803
    invoke-static {v7}, Lx02;->r(I)I

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    goto/16 :goto_10

    .line 808
    .line 809
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Ljava/util/List;

    .line 814
    .line 815
    invoke-static {v5}, Lj32;->q(Ljava/util/List;)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-lez v5, :cond_17

    .line 820
    .line 821
    shl-int/lit8 v7, v12, 0x3

    .line 822
    .line 823
    invoke-static {v7}, Lx02;->r(I)I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    goto/16 :goto_10

    .line 828
    .line 829
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Ljava/util/List;

    .line 834
    .line 835
    sget-object v8, Lj32;->a:Lv32;

    .line 836
    .line 837
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    mul-int/lit8 v5, v5, 0x4

    .line 842
    .line 843
    if-lez v5, :cond_17

    .line 844
    .line 845
    shl-int/lit8 v7, v12, 0x3

    .line 846
    .line 847
    invoke-static {v7}, Lx02;->r(I)I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    goto/16 :goto_10

    .line 852
    .line 853
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Ljava/util/List;

    .line 858
    .line 859
    sget-object v7, Lj32;->a:Lv32;

    .line 860
    .line 861
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    mul-int/lit8 v5, v5, 0x8

    .line 866
    .line 867
    if-lez v5, :cond_17

    .line 868
    .line 869
    shl-int/lit8 v7, v12, 0x3

    .line 870
    .line 871
    invoke-static {v7}, Lx02;->r(I)I

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    goto/16 :goto_10

    .line 876
    .line 877
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Ljava/util/List;

    .line 882
    .line 883
    sget-object v7, Lj32;->a:Lv32;

    .line 884
    .line 885
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    if-nez v7, :cond_9

    .line 890
    .line 891
    goto/16 :goto_b

    .line 892
    .line 893
    :cond_9
    shl-int/lit8 v8, v12, 0x3

    .line 894
    .line 895
    invoke-static {v5}, Lj32;->s(Ljava/util/List;)I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-static {v8}, Lx02;->r(I)I

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    :goto_11
    mul-int v8, v8, v7

    .line 904
    .line 905
    add-int/2addr v8, v5

    .line 906
    goto/16 :goto_d

    .line 907
    .line 908
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Ljava/util/List;

    .line 913
    .line 914
    sget-object v7, Lj32;->a:Lv32;

    .line 915
    .line 916
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-nez v7, :cond_a

    .line 921
    .line 922
    goto/16 :goto_b

    .line 923
    .line 924
    :cond_a
    shl-int/lit8 v8, v12, 0x3

    .line 925
    .line 926
    invoke-static {v5}, Lj32;->w(Ljava/util/List;)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    invoke-static {v8}, Lx02;->r(I)I

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    goto :goto_11

    .line 935
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v12, v5}, Lj32;->y(ILjava/util/List;)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    goto/16 :goto_4

    .line 946
    .line 947
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 952
    .line 953
    invoke-static {v12, v5}, Lj32;->x(ILjava/util/List;)I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    goto/16 :goto_4

    .line 958
    .line 959
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Ljava/util/List;

    .line 964
    .line 965
    sget-object v7, Lj32;->a:Lv32;

    .line 966
    .line 967
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-nez v7, :cond_b

    .line 972
    .line 973
    goto/16 :goto_b

    .line 974
    .line 975
    :cond_b
    shl-int/lit8 v8, v12, 0x3

    .line 976
    .line 977
    invoke-static {v5}, Lj32;->t(Ljava/util/List;)I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    invoke-static {v8}, Lx02;->r(I)I

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    goto :goto_11

    .line 986
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Ljava/util/List;

    .line 991
    .line 992
    sget-object v7, Lj32;->a:Lv32;

    .line 993
    .line 994
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    if-nez v7, :cond_c

    .line 999
    .line 1000
    goto/16 :goto_b

    .line 1001
    .line 1002
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 1003
    .line 1004
    invoke-static {v5}, Lj32;->v(Ljava/util/List;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-static {v8}, Lx02;->r(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    goto :goto_11

    .line 1013
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    check-cast v5, Ljava/util/List;

    .line 1018
    .line 1019
    sget-object v7, Lj32;->a:Lv32;

    .line 1020
    .line 1021
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    if-nez v7, :cond_d

    .line 1026
    .line 1027
    goto/16 :goto_b

    .line 1028
    .line 1029
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 1030
    .line 1031
    invoke-static {v8}, Lx02;->r(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    mul-int v8, v8, v7

    .line 1036
    .line 1037
    const/4 v7, 0x0

    .line 1038
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    if-ge v7, v10, :cond_6

    .line 1043
    .line 1044
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    check-cast v10, Lu02;

    .line 1049
    .line 1050
    invoke-virtual {v10}, Lu02;->c()I

    .line 1051
    .line 1052
    .line 1053
    move-result v10

    .line 1054
    invoke-static {v10, v10, v8}, Lzd1;->c(III)I

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    add-int/lit8 v7, v7, 0x1

    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    sget-object v8, Lj32;->a:Lv32;

    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    if-nez v8, :cond_e

    .line 1078
    .line 1079
    const/4 v10, 0x0

    .line 1080
    goto :goto_14

    .line 1081
    :cond_e
    shl-int/lit8 v10, v12, 0x3

    .line 1082
    .line 1083
    invoke-static {v10}, Lx02;->r(I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v10

    .line 1087
    mul-int v10, v10, v8

    .line 1088
    .line 1089
    const/4 v11, 0x0

    .line 1090
    :goto_13
    if-ge v11, v8, :cond_f

    .line 1091
    .line 1092
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    check-cast v12, Lk02;

    .line 1097
    .line 1098
    invoke-virtual {v12, v7}, Lk02;->b(Lh32;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v12

    .line 1102
    invoke-static {v12, v12, v10}, Lzd1;->c(III)I

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    add-int/lit8 v11, v11, 0x1

    .line 1107
    .line 1108
    goto :goto_13

    .line 1109
    :cond_f
    :goto_14
    add-int/2addr v9, v10

    .line 1110
    goto/16 :goto_1e

    .line 1111
    .line 1112
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, Ljava/util/List;

    .line 1117
    .line 1118
    sget-object v7, Lj32;->a:Lv32;

    .line 1119
    .line 1120
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    if-nez v7, :cond_10

    .line 1125
    .line 1126
    goto/16 :goto_b

    .line 1127
    .line 1128
    :cond_10
    shl-int/lit8 v8, v12, 0x3

    .line 1129
    .line 1130
    invoke-static {v8}, Lx02;->r(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    mul-int v8, v8, v7

    .line 1135
    .line 1136
    const/4 v10, 0x0

    .line 1137
    :goto_15
    if-ge v10, v7, :cond_6

    .line 1138
    .line 1139
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v11

    .line 1143
    instance-of v12, v11, Lu02;

    .line 1144
    .line 1145
    if-eqz v12, :cond_11

    .line 1146
    .line 1147
    check-cast v11, Lu02;

    .line 1148
    .line 1149
    invoke-virtual {v11}, Lu02;->c()I

    .line 1150
    .line 1151
    .line 1152
    move-result v11

    .line 1153
    invoke-static {v11, v11, v8}, Lzd1;->c(III)I

    .line 1154
    .line 1155
    .line 1156
    move-result v8

    .line 1157
    goto :goto_16

    .line 1158
    :cond_11
    check-cast v11, Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v11}, Lx02;->b(Ljava/lang/String;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v11

    .line 1164
    add-int/2addr v11, v8

    .line 1165
    move v8, v11

    .line 1166
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 1167
    .line 1168
    goto :goto_15

    .line 1169
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    check-cast v5, Ljava/util/List;

    .line 1174
    .line 1175
    sget-object v7, Lj32;->a:Lv32;

    .line 1176
    .line 1177
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-nez v5, :cond_12

    .line 1182
    .line 1183
    :goto_17
    const/4 v7, 0x0

    .line 1184
    goto :goto_18

    .line 1185
    :cond_12
    shl-int/lit8 v7, v12, 0x3

    .line 1186
    .line 1187
    invoke-static {v7}, Lx02;->r(I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    add-int/2addr v7, v15

    .line 1192
    mul-int v7, v7, v5

    .line 1193
    .line 1194
    :goto_18
    add-int/2addr v9, v7

    .line 1195
    goto/16 :goto_1e

    .line 1196
    .line 1197
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Ljava/util/List;

    .line 1202
    .line 1203
    invoke-static {v12, v5}, Lj32;->x(ILjava/util/List;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    goto/16 :goto_4

    .line 1208
    .line 1209
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Ljava/util/List;

    .line 1214
    .line 1215
    invoke-static {v12, v5}, Lj32;->y(ILjava/util/List;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    goto/16 :goto_4

    .line 1220
    .line 1221
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    check-cast v5, Ljava/util/List;

    .line 1226
    .line 1227
    sget-object v7, Lj32;->a:Lv32;

    .line 1228
    .line 1229
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-nez v7, :cond_13

    .line 1234
    .line 1235
    goto/16 :goto_b

    .line 1236
    .line 1237
    :cond_13
    shl-int/lit8 v8, v12, 0x3

    .line 1238
    .line 1239
    invoke-static {v5}, Lj32;->u(Ljava/util/List;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    invoke-static {v8}, Lx02;->r(I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    goto/16 :goto_11

    .line 1248
    .line 1249
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ljava/util/List;

    .line 1254
    .line 1255
    sget-object v7, Lj32;->a:Lv32;

    .line 1256
    .line 1257
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    if-nez v7, :cond_14

    .line 1262
    .line 1263
    goto/16 :goto_b

    .line 1264
    .line 1265
    :cond_14
    shl-int/lit8 v8, v12, 0x3

    .line 1266
    .line 1267
    invoke-static {v5}, Lj32;->r(Ljava/util/List;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    invoke-static {v8}, Lx02;->r(I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    goto/16 :goto_11

    .line 1276
    .line 1277
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    check-cast v5, Ljava/util/List;

    .line 1282
    .line 1283
    sget-object v7, Lj32;->a:Lv32;

    .line 1284
    .line 1285
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    if-nez v7, :cond_15

    .line 1290
    .line 1291
    goto :goto_17

    .line 1292
    :cond_15
    shl-int/lit8 v7, v12, 0x3

    .line 1293
    .line 1294
    invoke-static {v5}, Lj32;->q(Ljava/util/List;)I

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    invoke-static {v7}, Lx02;->r(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v7

    .line 1306
    mul-int v7, v7, v5

    .line 1307
    .line 1308
    add-int/2addr v7, v8

    .line 1309
    goto :goto_18

    .line 1310
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    check-cast v5, Ljava/util/List;

    .line 1315
    .line 1316
    invoke-static {v12, v5}, Lj32;->x(ILjava/util/List;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    goto/16 :goto_4

    .line 1321
    .line 1322
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    check-cast v5, Ljava/util/List;

    .line 1327
    .line 1328
    invoke-static {v12, v5}, Lj32;->y(ILjava/util/List;)I

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    goto/16 :goto_4

    .line 1333
    .line 1334
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    if-eqz v5, :cond_17

    .line 1339
    .line 1340
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Lk02;

    .line 1345
    .line 1346
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    shl-int/lit8 v8, v12, 0x3

    .line 1351
    .line 1352
    invoke-static {v8}, Lx02;->r(I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    add-int/2addr v8, v8

    .line 1357
    invoke-virtual {v5, v7}, Lk02;->b(Lh32;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    goto/16 :goto_3

    .line 1362
    .line 1363
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_17

    .line 1368
    .line 1369
    shl-int/lit8 v0, v12, 0x3

    .line 1370
    .line 1371
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v7

    .line 1375
    add-long v11, v7, v7

    .line 1376
    .line 1377
    shr-long/2addr v7, v10

    .line 1378
    invoke-static {v0}, Lx02;->r(I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    xor-long/2addr v7, v11

    .line 1383
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    :goto_19
    add-int/2addr v5, v0

    .line 1388
    goto/16 :goto_4

    .line 1389
    .line 1390
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    if-eqz v5, :cond_17

    .line 1395
    .line 1396
    shl-int/lit8 v0, v12, 0x3

    .line 1397
    .line 1398
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    add-int v7, v5, v5

    .line 1403
    .line 1404
    shr-int/lit8 v5, v5, 0x1f

    .line 1405
    .line 1406
    invoke-static {v0}, Lx02;->r(I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    xor-int/2addr v5, v7

    .line 1411
    :goto_1a
    invoke-static {v5, v0, v9}, Lzd1;->c(III)I

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    goto/16 :goto_1e

    .line 1416
    .line 1417
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    if-eqz v5, :cond_17

    .line 1422
    .line 1423
    :goto_1b
    shl-int/lit8 v0, v12, 0x3

    .line 1424
    .line 1425
    invoke-static {v0, v8, v9}, Lzd1;->c(III)I

    .line 1426
    .line 1427
    .line 1428
    move-result v9

    .line 1429
    goto/16 :goto_1e

    .line 1430
    .line 1431
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_17

    .line 1436
    .line 1437
    :goto_1c
    shl-int/lit8 v0, v12, 0x3

    .line 1438
    .line 1439
    invoke-static {v0, v7, v9}, Lzd1;->c(III)I

    .line 1440
    .line 1441
    .line 1442
    move-result v9

    .line 1443
    goto/16 :goto_1e

    .line 1444
    .line 1445
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_17

    .line 1450
    .line 1451
    shl-int/lit8 v0, v12, 0x3

    .line 1452
    .line 1453
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    int-to-long v7, v5

    .line 1458
    invoke-static {v0}, Lx02;->r(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    goto :goto_19

    .line 1467
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-eqz v5, :cond_17

    .line 1472
    .line 1473
    shl-int/lit8 v0, v12, 0x3

    .line 1474
    .line 1475
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    invoke-static {v0}, Lx02;->r(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    goto :goto_1a

    .line 1484
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_17

    .line 1489
    .line 1490
    shl-int/lit8 v0, v12, 0x3

    .line 1491
    .line 1492
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    check-cast v5, Lu02;

    .line 1497
    .line 1498
    invoke-static {v0}, Lx02;->r(I)I

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    invoke-virtual {v5}, Lu02;->c()I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    :goto_1d
    invoke-static {v5, v5, v0, v9}, Lzd1;->d(IIII)I

    .line 1507
    .line 1508
    .line 1509
    move-result v9

    .line 1510
    goto/16 :goto_1e

    .line 1511
    .line 1512
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-eqz v5, :cond_17

    .line 1517
    .line 1518
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    sget-object v8, Lj32;->a:Lv32;

    .line 1527
    .line 1528
    shl-int/lit8 v8, v12, 0x3

    .line 1529
    .line 1530
    check-cast v5, Lk02;

    .line 1531
    .line 1532
    invoke-static {v8}, Lx02;->r(I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v8

    .line 1536
    invoke-virtual {v5, v7}, Lk02;->b(Lh32;)I

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    goto/16 :goto_a

    .line 1541
    .line 1542
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    if-eqz v5, :cond_17

    .line 1547
    .line 1548
    shl-int/lit8 v0, v12, 0x3

    .line 1549
    .line 1550
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    instance-of v7, v5, Lu02;

    .line 1555
    .line 1556
    if-eqz v7, :cond_16

    .line 1557
    .line 1558
    check-cast v5, Lu02;

    .line 1559
    .line 1560
    invoke-static {v0}, Lx02;->r(I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    invoke-virtual {v5}, Lu02;->c()I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    goto :goto_1d

    .line 1569
    :cond_16
    check-cast v5, Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-static {v0}, Lx02;->r(I)I

    .line 1572
    .line 1573
    .line 1574
    move-result v0

    .line 1575
    invoke-static {v5}, Lx02;->b(Ljava/lang/String;)I

    .line 1576
    .line 1577
    .line 1578
    move-result v5

    .line 1579
    goto/16 :goto_19

    .line 1580
    .line 1581
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_17

    .line 1586
    .line 1587
    shl-int/lit8 v0, v12, 0x3

    .line 1588
    .line 1589
    invoke-static {v0, v15, v9}, Lzd1;->c(III)I

    .line 1590
    .line 1591
    .line 1592
    move-result v9

    .line 1593
    goto :goto_1e

    .line 1594
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    if-eqz v5, :cond_17

    .line 1599
    .line 1600
    goto/16 :goto_1c

    .line 1601
    .line 1602
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-eqz v5, :cond_17

    .line 1607
    .line 1608
    goto/16 :goto_1b

    .line 1609
    .line 1610
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v5

    .line 1614
    if-eqz v5, :cond_17

    .line 1615
    .line 1616
    shl-int/lit8 v0, v12, 0x3

    .line 1617
    .line 1618
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    int-to-long v7, v5

    .line 1623
    invoke-static {v0}, Lx02;->r(I)I

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    goto/16 :goto_19

    .line 1632
    .line 1633
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_17

    .line 1638
    .line 1639
    shl-int/lit8 v0, v12, 0x3

    .line 1640
    .line 1641
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v7

    .line 1645
    invoke-static {v0}, Lx02;->r(I)I

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    goto/16 :goto_19

    .line 1654
    .line 1655
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    if-eqz v5, :cond_17

    .line 1660
    .line 1661
    shl-int/lit8 v0, v12, 0x3

    .line 1662
    .line 1663
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v7

    .line 1667
    invoke-static {v0}, Lx02;->r(I)I

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    invoke-static {v7, v8}, Lx02;->a(J)I

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    goto/16 :goto_19

    .line 1676
    .line 1677
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    if-eqz v5, :cond_17

    .line 1682
    .line 1683
    goto/16 :goto_1c

    .line 1684
    .line 1685
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    if-eqz v5, :cond_17

    .line 1690
    .line 1691
    goto/16 :goto_1b

    .line 1692
    .line 1693
    :cond_17
    :goto_1e
    add-int/lit8 v2, v2, 0x3

    .line 1694
    .line 1695
    move-object/from16 v0, p0

    .line 1696
    .line 1697
    move-object/from16 v1, p1

    .line 1698
    .line 1699
    const v8, 0xfffff

    .line 1700
    .line 1701
    .line 1702
    goto/16 :goto_0

    .line 1703
    .line 1704
    :cond_18
    move-object/from16 v0, p1

    .line 1705
    .line 1706
    check-cast v0, Lt12;

    .line 1707
    .line 1708
    iget-object v0, v0, Lt12;->zzc:Lt32;

    .line 1709
    .line 1710
    invoke-virtual {v0}, Lt32;->c()I

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    add-int/2addr v0, v9

    .line 1715
    return v0

    .line 1716
    nop

    .line 1717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Ly22;->j(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Ly22;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ly22;->E(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Ly22;->F(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Ly22;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Ly22;->q(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Ld42;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Ly22;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Ly22;->q(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Ld42;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lj32;->a:Lv32;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lqs1;->c(Ljava/lang/Object;Ljava/lang/Object;)Lp22;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Ld42;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lb22;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lb22;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lm02;

    .line 136
    .line 137
    iget-boolean v5, v5, Lm02;->o:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lb22;->l(I)Lb22;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {p1, v8, v9, v2}, Ld42;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Ly22;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {p1, v8, v9, v1, v2}, Ld42;->i(Ljava/lang/Object;JJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v8, v9, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1, v8, v9, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v8, v9, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {p1, v8, v9, v1, v2}, Ld42;->i(Ljava/lang/Object;JJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v8, v9, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v8, v9, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v8, v9, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1, v8, v9, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v8, v9, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1, v8, v9, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    invoke-static {v8, v9, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v8, v9, v1}, Ld42;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Ly22;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v8, v9, v1}, Ld42;->k(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    sget-object v1, Ld42;->c:Lc42;

    .line 317
    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lc42;->h(JLjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lc42;->i(Ljava/lang/Object;JZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v8, v9, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v8, v9, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v8, v9, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {p1, v8, v9, v1, v2}, Ld42;->i(Ljava/lang/Object;JJ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v8, v9, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1, v8, v9, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v8, v9, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v8, v9, v1, v2}, Ld42;->i(Ljava/lang/Object;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    invoke-static {v8, v9, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-static {p1, v8, v9, v1, v2}, Ld42;->i(Ljava/lang/Object;JJ)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v1, Ld42;->c:Lc42;

    .line 427
    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lc42;->j(JLjava/lang/Object;)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lc42;->k(Ljava/lang/Object;JF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 445
    .line 446
    sget-object v6, Ld42;->c:Lc42;

    .line 447
    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lc42;->l(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lc42;->n(Ljava/lang/Object;JD)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0, v7}, Ly22;->p(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lj32;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_5
    move-object v7, p1

    .line 470
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    const-string p2, "Mutating immutable message: "

    .line 475
    .line 476
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILo02;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Ly22;->t(Ljava/lang/Object;[BIIILo02;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lt12;Lt12;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Ly22;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ly22;->E(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Ly22;->F(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lj32;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lj32;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lj32;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lj32;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v6, v2, v4

    .line 125
    .line 126
    if-nez v6, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v6, v2, v4

    .line 163
    .line 164
    if-nez v6, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lj32;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lj32;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lj32;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Ld42;->c:Lc42;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lc42;->h(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lc42;->h(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v6, v2, v4

    .line 341
    .line 342
    if-nez v6, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Ld42;->f(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v6, v2, v4

    .line 378
    .line 379
    if-nez v6, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Ld42;->h(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v6, v2, v4

    .line 397
    .line 398
    if-nez v6, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Ld42;->c:Lc42;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lc42;->j(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lc42;->j(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Ly22;->m(Lt12;Lt12;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Ld42;->c:Lc42;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lc42;->l(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lc42;->l(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p1, p1, Lt12;->zzc:Lt32;

    .line 461
    .line 462
    iget-object p2, p2, Lt12;->zzc:Lt32;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lt32;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-nez p1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p1, 0x1

    .line 472
    return p1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    :goto_0
    iget v4, p0, Ly22;->g:I

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v8, v4, :cond_c

    .line 14
    .line 15
    iget-object v4, p0, Ly22;->f:[I

    .line 16
    .line 17
    aget v4, v4, v8

    .line 18
    .line 19
    iget-object v9, p0, Ly22;->a:[I

    .line 20
    .line 21
    aget v10, v9, v4

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Ly22;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v4, 0x2

    .line 28
    .line 29
    aget v9, v9, v12

    .line 30
    .line 31
    and-int v12, v9, v7

    .line 32
    .line 33
    ushr-int/lit8 v9, v9, 0x14

    .line 34
    .line 35
    shl-int/2addr v5, v9

    .line 36
    if-eq v12, v2, :cond_1

    .line 37
    .line 38
    if-eq v12, v7, :cond_0

    .line 39
    .line 40
    int-to-long v2, v12

    .line 41
    sget-object v9, Ly22;->k:Lsun/misc/Unsafe;

    .line 42
    .line 43
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_0
    move v2, v4

    .line 48
    move v4, v3

    .line 49
    move v3, v12

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v13, v3

    .line 52
    move v3, v2

    .line 53
    move v2, v4

    .line 54
    move v4, v13

    .line 55
    :goto_1
    const/high16 v9, 0x10000000

    .line 56
    .line 57
    and-int/2addr v9, v11

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    move-object v0, p0

    .line 61
    move-object v1, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_a

    .line 67
    .line 68
    :cond_2
    invoke-static {v11}, Ly22;->F(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 v12, 0x9

    .line 73
    .line 74
    if-eq v9, v12, :cond_9

    .line 75
    .line 76
    const/16 v12, 0x11

    .line 77
    .line 78
    if-eq v9, v12, :cond_9

    .line 79
    .line 80
    const/16 v5, 0x1b

    .line 81
    .line 82
    if-eq v9, v5, :cond_7

    .line 83
    .line 84
    const/16 v5, 0x3c

    .line 85
    .line 86
    if-eq v9, v5, :cond_6

    .line 87
    .line 88
    const/16 v5, 0x44

    .line 89
    .line 90
    if-eq v9, v5, :cond_6

    .line 91
    .line 92
    const/16 v5, 0x31

    .line 93
    .line 94
    if-eq v9, v5, :cond_7

    .line 95
    .line 96
    const/16 v5, 0x32

    .line 97
    .line 98
    if-eq v9, v5, :cond_3

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    and-int v5, v11, v7

    .line 103
    .line 104
    int-to-long v9, v5

    .line 105
    invoke-static {v9, v10, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lp22;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_b

    .line 116
    .line 117
    div-int/lit8 v2, v2, 0x3

    .line 118
    .line 119
    iget-object v9, p0, Ly22;->b:[Ljava/lang/Object;

    .line 120
    .line 121
    add-int/2addr v2, v2

    .line 122
    aget-object v2, v9, v2

    .line 123
    .line 124
    check-cast v2, Lo22;

    .line 125
    .line 126
    iget-object v2, v2, Lo22;->a:Lok1;

    .line 127
    .line 128
    iget-object v2, v2, Lok1;->q:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lj42;

    .line 131
    .line 132
    iget-object v2, v2, Lj42;->o:Ll42;

    .line 133
    .line 134
    sget-object v9, Ll42;->w:Ll42;

    .line 135
    .line 136
    if-ne v2, v9, :cond_b

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v5, 0x0

    .line 147
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    sget-object v5, Ld32;->c:Ld32;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v5, v10}, Ld32;->a(Ljava/lang/Class;)Lh32;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :cond_5
    invoke-interface {v5, v9}, Lh32;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {p0, v10, v2, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0, v2}, Ly22;->y(I)Lh32;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    and-int v5, v11, v7

    .line 187
    .line 188
    int-to-long v9, v5

    .line 189
    invoke-static {v9, v10, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v2, v5}, Lh32;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_b

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    and-int v5, v11, v7

    .line 201
    .line 202
    int-to-long v9, v5

    .line 203
    invoke-static {v9, v10, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_b

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Ly22;->y(I)Lh32;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/4 v9, 0x0

    .line 220
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-ge v9, v10, :cond_b

    .line 225
    .line 226
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v2, v10}, Lh32;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    move-object v0, p0

    .line 241
    move-object v1, p1

    .line 242
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_b

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Ly22;->y(I)Lh32;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    and-int v5, v11, v7

    .line 253
    .line 254
    int-to-long v9, v5

    .line 255
    invoke-static {v9, v10, p1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v2, v5}, Lh32;->h(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_b

    .line 264
    .line 265
    :cond_a
    :goto_3
    return v6

    .line 266
    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 267
    .line 268
    move v2, v3

    .line 269
    move v3, v4

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_c
    return v5
.end method

.method public final i(Ljava/lang/Object;Lex1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget-object v7, Ly22;->k:Lsun/misc/Unsafe;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const v9, 0xfffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget-object v5, v0, Ly22;->a:[I

    .line 19
    .line 20
    array-length v10, v5

    .line 21
    if-ge v2, v10, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ly22;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    invoke-static {v10}, Ly22;->F(I)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    aget v12, v5, v2

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    if-gt v11, v13, :cond_2

    .line 37
    .line 38
    add-int/lit8 v13, v2, 0x2

    .line 39
    .line 40
    aget v13, v5, v13

    .line 41
    .line 42
    and-int v15, v13, v9

    .line 43
    .line 44
    if-eq v15, v3, :cond_1

    .line 45
    .line 46
    if-ne v15, v9, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    int-to-long v3, v15

    .line 51
    invoke-virtual {v7, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move v4, v3

    .line 56
    :goto_1
    move v3, v15

    .line 57
    :cond_1
    ushr-int/lit8 v13, v13, 0x14

    .line 58
    .line 59
    shl-int v13, v14, v13

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v13, 0x0

    .line 63
    :goto_2
    and-int/2addr v10, v9

    .line 64
    int-to-long v9, v10

    .line 65
    const/16 v16, 0x3f

    .line 66
    .line 67
    const/4 v15, 0x2

    .line 68
    packed-switch v11, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v6, v12, v5, v9}, Lex1;->j(ILjava/lang/Object;Lh32;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-static {v9, v10, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    add-long v13, v9, v9

    .line 103
    .line 104
    shr-long v9, v9, v16

    .line 105
    .line 106
    xor-long/2addr v9, v13

    .line 107
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lx02;

    .line 110
    .line 111
    invoke-virtual {v5, v12, v9, v10}, Lx02;->g(IJ)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-static {v9, v10, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    add-int v9, v5, v5

    .line 127
    .line 128
    shr-int/lit8 v5, v5, 0x1f

    .line 129
    .line 130
    xor-int/2addr v5, v9

    .line 131
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lx02;

    .line 134
    .line 135
    invoke-virtual {v9, v12, v5}, Lx02;->e(II)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-static {v9, v10, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lx02;

    .line 153
    .line 154
    invoke-virtual {v5, v12, v9, v10}, Lx02;->h(IJ)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    invoke-static {v9, v10, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Lx02;

    .line 172
    .line 173
    invoke-virtual {v9, v12, v5}, Lx02;->f(II)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    invoke-static {v9, v10, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Lx02;

    .line 191
    .line 192
    invoke-virtual {v9, v12, v5}, Lx02;->d(II)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_5

    .line 202
    .line 203
    invoke-static {v9, v10, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Lx02;

    .line 210
    .line 211
    invoke-virtual {v9, v12, v5}, Lx02;->e(II)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lu02;

    .line 227
    .line 228
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lx02;

    .line 231
    .line 232
    shl-int/lit8 v10, v12, 0x3

    .line 233
    .line 234
    or-int/2addr v10, v15

    .line 235
    invoke-virtual {v9, v10}, Lx02;->l(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v5}, Lx02;->i(Lu02;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_5

    .line 248
    .line 249
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v6, v12, v5, v9}, Lex1;->i(ILjava/lang/Object;Lh32;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_5

    .line 267
    .line 268
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    instance-of v9, v5, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v9, :cond_3

    .line 275
    .line 276
    check-cast v5, Ljava/lang/String;

    .line 277
    .line 278
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v9, Lx02;

    .line 281
    .line 282
    shl-int/lit8 v10, v12, 0x3

    .line 283
    .line 284
    or-int/2addr v10, v15

    .line 285
    invoke-virtual {v9, v10}, Lx02;->l(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v5}, Lx02;->q(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_3
    check-cast v5, Lu02;

    .line 294
    .line 295
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Lx02;

    .line 298
    .line 299
    shl-int/lit8 v10, v12, 0x3

    .line 300
    .line 301
    or-int/2addr v10, v15

    .line 302
    invoke-virtual {v9, v10}, Lx02;->l(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v5}, Lx02;->i(Lu02;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_5

    .line 315
    .line 316
    invoke-static {v9, v10, v1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v9, Lx02;

    .line 329
    .line 330
    shl-int/lit8 v10, v12, 0x3

    .line 331
    .line 332
    invoke-virtual {v9, v10}, Lx02;->l(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v5}, Lx02;->j(B)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_5

    .line 345
    .line 346
    invoke-static {v9, v10, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v9, Lx02;

    .line 353
    .line 354
    invoke-virtual {v9, v12, v5}, Lx02;->f(II)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_5

    .line 364
    .line 365
    invoke-static {v9, v10, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v5, Lx02;

    .line 372
    .line 373
    invoke-virtual {v5, v12, v9, v10}, Lx02;->h(IJ)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_5

    .line 383
    .line 384
    invoke-static {v9, v10, v1}, Ly22;->k(JLjava/lang/Object;)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v9, Lx02;

    .line 391
    .line 392
    invoke-virtual {v9, v12, v5}, Lx02;->d(II)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_5

    .line 402
    .line 403
    invoke-static {v9, v10, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v9

    .line 407
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Lx02;

    .line 410
    .line 411
    invoke-virtual {v5, v12, v9, v10}, Lx02;->g(IJ)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_5

    .line 421
    .line 422
    invoke-static {v9, v10, v1}, Ly22;->l(JLjava/lang/Object;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v5, Lx02;

    .line 429
    .line 430
    invoke-virtual {v5, v12, v9, v10}, Lx02;->g(IJ)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_8

    .line 434
    .line 435
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_5

    .line 440
    .line 441
    invoke-static {v9, v10, v1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Ljava/lang/Float;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    iget-object v9, v6, Lex1;->o:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v9, Lx02;

    .line 454
    .line 455
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v9, v12, v5}, Lx02;->f(II)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_8

    .line 463
    .line 464
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_5

    .line 469
    .line 470
    invoke-static {v9, v10, v1}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Ljava/lang/Double;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v5, Lx02;

    .line 483
    .line 484
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    invoke-virtual {v5, v12, v9, v10}, Lx02;->h(IJ)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :pswitch_12
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-eqz v5, :cond_5

    .line 498
    .line 499
    div-int/lit8 v9, v2, 0x3

    .line 500
    .line 501
    iget-object v10, v0, Ly22;->b:[Ljava/lang/Object;

    .line 502
    .line 503
    add-int/2addr v9, v9

    .line 504
    aget-object v9, v10, v9

    .line 505
    .line 506
    check-cast v9, Lo22;

    .line 507
    .line 508
    iget-object v9, v9, Lo22;->a:Lok1;

    .line 509
    .line 510
    check-cast v5, Lp22;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Lp22;->entrySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-eqz v10, :cond_5

    .line 528
    .line 529
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    check-cast v10, Ljava/util/Map$Entry;

    .line 534
    .line 535
    iget-object v11, v6, Lex1;->o:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v11, Lx02;

    .line 538
    .line 539
    invoke-virtual {v11, v12, v15}, Lx02;->c(II)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    invoke-static {v9, v13, v14}, Lo22;->b(Lok1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    invoke-virtual {v11, v13}, Lx02;->l(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-static {v11, v9, v13, v10}, Lo22;->a(Lx02;Lok1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_3

    .line 569
    :pswitch_13
    aget v5, v5, v2

    .line 570
    .line 571
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    check-cast v9, Ljava/util/List;

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    sget-object v11, Lj32;->a:Lv32;

    .line 582
    .line 583
    if-eqz v9, :cond_5

    .line 584
    .line 585
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    if-nez v11, :cond_5

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-ge v11, v12, :cond_5

    .line 597
    .line 598
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v6, v5, v12, v10}, Lex1;->j(ILjava/lang/Object;Lh32;)V

    .line 603
    .line 604
    .line 605
    add-int/lit8 v11, v11, 0x1

    .line 606
    .line 607
    goto :goto_4

    .line 608
    :pswitch_14
    aget v5, v5, v2

    .line 609
    .line 610
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    check-cast v9, Ljava/util/List;

    .line 615
    .line 616
    invoke-static {v5, v9, v6, v14}, Lj32;->g(ILjava/util/List;Lex1;Z)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :pswitch_15
    aget v5, v5, v2

    .line 622
    .line 623
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    check-cast v9, Ljava/util/List;

    .line 628
    .line 629
    invoke-static {v5, v9, v6, v14}, Lj32;->l(ILjava/util/List;Lex1;Z)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_8

    .line 633
    .line 634
    :pswitch_16
    aget v5, v5, v2

    .line 635
    .line 636
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v5, v9, v6, v14}, Lj32;->i(ILjava/util/List;Lex1;Z)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :pswitch_17
    aget v5, v5, v2

    .line 648
    .line 649
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    check-cast v9, Ljava/util/List;

    .line 654
    .line 655
    invoke-static {v5, v9, v6, v14}, Lj32;->n(ILjava/util/List;Lex1;Z)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_8

    .line 659
    .line 660
    :pswitch_18
    aget v5, v5, v2

    .line 661
    .line 662
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    check-cast v9, Ljava/util/List;

    .line 667
    .line 668
    invoke-static {v5, v9, v6, v14}, Lj32;->o(ILjava/util/List;Lex1;Z)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_8

    .line 672
    .line 673
    :pswitch_19
    aget v5, v5, v2

    .line 674
    .line 675
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Ljava/util/List;

    .line 680
    .line 681
    invoke-static {v5, v9, v6, v14}, Lj32;->k(ILjava/util/List;Lex1;Z)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_8

    .line 685
    .line 686
    :pswitch_1a
    aget v5, v5, v2

    .line 687
    .line 688
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Ljava/util/List;

    .line 693
    .line 694
    invoke-static {v5, v9, v6, v14}, Lj32;->p(ILjava/util/List;Lex1;Z)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_8

    .line 698
    .line 699
    :pswitch_1b
    aget v5, v5, v2

    .line 700
    .line 701
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    check-cast v9, Ljava/util/List;

    .line 706
    .line 707
    invoke-static {v5, v9, v6, v14}, Lj32;->m(ILjava/util/List;Lex1;Z)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_8

    .line 711
    .line 712
    :pswitch_1c
    aget v5, v5, v2

    .line 713
    .line 714
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    check-cast v9, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v5, v9, v6, v14}, Lj32;->h(ILjava/util/List;Lex1;Z)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_8

    .line 724
    .line 725
    :pswitch_1d
    aget v5, v5, v2

    .line 726
    .line 727
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    check-cast v9, Ljava/util/List;

    .line 732
    .line 733
    invoke-static {v5, v9, v6, v14}, Lj32;->j(ILjava/util/List;Lex1;Z)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_8

    .line 737
    .line 738
    :pswitch_1e
    aget v5, v5, v2

    .line 739
    .line 740
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v5, v9, v6, v14}, Lj32;->f(ILjava/util/List;Lex1;Z)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_8

    .line 750
    .line 751
    :pswitch_1f
    aget v5, v5, v2

    .line 752
    .line 753
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    check-cast v9, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v5, v9, v6, v14}, Lj32;->e(ILjava/util/List;Lex1;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_8

    .line 763
    .line 764
    :pswitch_20
    aget v5, v5, v2

    .line 765
    .line 766
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5, v9, v6, v14}, Lj32;->d(ILjava/util/List;Lex1;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_8

    .line 776
    .line 777
    :pswitch_21
    aget v5, v5, v2

    .line 778
    .line 779
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v5, v9, v6, v14}, Lj32;->c(ILjava/util/List;Lex1;Z)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_8

    .line 789
    .line 790
    :pswitch_22
    aget v5, v5, v2

    .line 791
    .line 792
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    check-cast v9, Ljava/util/List;

    .line 797
    .line 798
    invoke-static {v5, v9, v6, v8}, Lj32;->g(ILjava/util/List;Lex1;Z)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_8

    .line 802
    .line 803
    :pswitch_23
    aget v5, v5, v2

    .line 804
    .line 805
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    check-cast v9, Ljava/util/List;

    .line 810
    .line 811
    invoke-static {v5, v9, v6, v8}, Lj32;->l(ILjava/util/List;Lex1;Z)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_8

    .line 815
    .line 816
    :pswitch_24
    aget v5, v5, v2

    .line 817
    .line 818
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    check-cast v9, Ljava/util/List;

    .line 823
    .line 824
    invoke-static {v5, v9, v6, v8}, Lj32;->i(ILjava/util/List;Lex1;Z)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_8

    .line 828
    .line 829
    :pswitch_25
    aget v5, v5, v2

    .line 830
    .line 831
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    check-cast v9, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v5, v9, v6, v8}, Lj32;->n(ILjava/util/List;Lex1;Z)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_8

    .line 841
    .line 842
    :pswitch_26
    aget v5, v5, v2

    .line 843
    .line 844
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Ljava/util/List;

    .line 849
    .line 850
    invoke-static {v5, v9, v6, v8}, Lj32;->o(ILjava/util/List;Lex1;Z)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_8

    .line 854
    .line 855
    :pswitch_27
    aget v5, v5, v2

    .line 856
    .line 857
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    check-cast v9, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v5, v9, v6, v8}, Lj32;->k(ILjava/util/List;Lex1;Z)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_8

    .line 867
    .line 868
    :pswitch_28
    aget v5, v5, v2

    .line 869
    .line 870
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    check-cast v9, Ljava/util/List;

    .line 875
    .line 876
    sget-object v10, Lj32;->a:Lv32;

    .line 877
    .line 878
    if-eqz v9, :cond_5

    .line 879
    .line 880
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    if-nez v10, :cond_5

    .line 885
    .line 886
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    if-ge v10, v11, :cond_5

    .line 895
    .line 896
    iget-object v11, v6, Lex1;->o:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v11, Lx02;

    .line 899
    .line 900
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    check-cast v12, Lu02;

    .line 905
    .line 906
    shl-int/lit8 v13, v5, 0x3

    .line 907
    .line 908
    or-int/2addr v13, v15

    .line 909
    invoke-virtual {v11, v13}, Lx02;->l(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v11, v12}, Lx02;->i(Lu02;)V

    .line 913
    .line 914
    .line 915
    add-int/lit8 v10, v10, 0x1

    .line 916
    .line 917
    goto :goto_5

    .line 918
    :pswitch_29
    aget v5, v5, v2

    .line 919
    .line 920
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    check-cast v9, Ljava/util/List;

    .line 925
    .line 926
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    sget-object v11, Lj32;->a:Lv32;

    .line 931
    .line 932
    if-eqz v9, :cond_5

    .line 933
    .line 934
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    if-nez v11, :cond_5

    .line 939
    .line 940
    const/4 v11, 0x0

    .line 941
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 942
    .line 943
    .line 944
    move-result v12

    .line 945
    if-ge v11, v12, :cond_5

    .line 946
    .line 947
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    invoke-virtual {v6, v5, v12, v10}, Lex1;->i(ILjava/lang/Object;Lh32;)V

    .line 952
    .line 953
    .line 954
    add-int/lit8 v11, v11, 0x1

    .line 955
    .line 956
    goto :goto_6

    .line 957
    :pswitch_2a
    aget v5, v5, v2

    .line 958
    .line 959
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    check-cast v9, Ljava/util/List;

    .line 964
    .line 965
    sget-object v10, Lj32;->a:Lv32;

    .line 966
    .line 967
    if-eqz v9, :cond_5

    .line 968
    .line 969
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 970
    .line 971
    .line 972
    move-result v10

    .line 973
    if-nez v10, :cond_5

    .line 974
    .line 975
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    const/4 v10, 0x0

    .line 979
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 980
    .line 981
    .line 982
    move-result v11

    .line 983
    if-ge v10, v11, :cond_5

    .line 984
    .line 985
    iget-object v11, v6, Lex1;->o:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v11, Lx02;

    .line 988
    .line 989
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    check-cast v12, Ljava/lang/String;

    .line 994
    .line 995
    shl-int/lit8 v13, v5, 0x3

    .line 996
    .line 997
    or-int/2addr v13, v15

    .line 998
    invoke-virtual {v11, v13}, Lx02;->l(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v11, v12}, Lx02;->q(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    add-int/lit8 v10, v10, 0x1

    .line 1005
    .line 1006
    goto :goto_7

    .line 1007
    :pswitch_2b
    aget v5, v5, v2

    .line 1008
    .line 1009
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    check-cast v9, Ljava/util/List;

    .line 1014
    .line 1015
    invoke-static {v5, v9, v6, v8}, Lj32;->p(ILjava/util/List;Lex1;Z)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_8

    .line 1019
    .line 1020
    :pswitch_2c
    aget v5, v5, v2

    .line 1021
    .line 1022
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    check-cast v9, Ljava/util/List;

    .line 1027
    .line 1028
    invoke-static {v5, v9, v6, v8}, Lj32;->m(ILjava/util/List;Lex1;Z)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_8

    .line 1032
    .line 1033
    :pswitch_2d
    aget v5, v5, v2

    .line 1034
    .line 1035
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    check-cast v9, Ljava/util/List;

    .line 1040
    .line 1041
    invoke-static {v5, v9, v6, v8}, Lj32;->h(ILjava/util/List;Lex1;Z)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_8

    .line 1045
    .line 1046
    :pswitch_2e
    aget v5, v5, v2

    .line 1047
    .line 1048
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v9

    .line 1052
    check-cast v9, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-static {v5, v9, v6, v8}, Lj32;->j(ILjava/util/List;Lex1;Z)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_8

    .line 1058
    .line 1059
    :pswitch_2f
    aget v5, v5, v2

    .line 1060
    .line 1061
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    check-cast v9, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-static {v5, v9, v6, v8}, Lj32;->f(ILjava/util/List;Lex1;Z)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_8

    .line 1071
    .line 1072
    :pswitch_30
    aget v5, v5, v2

    .line 1073
    .line 1074
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    check-cast v9, Ljava/util/List;

    .line 1079
    .line 1080
    invoke-static {v5, v9, v6, v8}, Lj32;->e(ILjava/util/List;Lex1;Z)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_8

    .line 1084
    .line 1085
    :pswitch_31
    aget v5, v5, v2

    .line 1086
    .line 1087
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    check-cast v9, Ljava/util/List;

    .line 1092
    .line 1093
    invoke-static {v5, v9, v6, v8}, Lj32;->d(ILjava/util/List;Lex1;Z)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_8

    .line 1097
    .line 1098
    :pswitch_32
    aget v5, v5, v2

    .line 1099
    .line 1100
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    check-cast v9, Ljava/util/List;

    .line 1105
    .line 1106
    invoke-static {v5, v9, v6, v8}, Lj32;->c(ILjava/util/List;Lex1;Z)V

    .line 1107
    .line 1108
    .line 1109
    goto/16 :goto_8

    .line 1110
    .line 1111
    :pswitch_33
    move v5, v13

    .line 1112
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_5

    .line 1117
    .line 1118
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v9

    .line 1126
    invoke-virtual {v6, v12, v5, v9}, Lex1;->j(ILjava/lang/Object;Lh32;)V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_8

    .line 1130
    .line 1131
    :pswitch_34
    move v5, v13

    .line 1132
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    if-eqz v5, :cond_5

    .line 1137
    .line 1138
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v9

    .line 1142
    add-long v13, v9, v9

    .line 1143
    .line 1144
    shr-long v9, v9, v16

    .line 1145
    .line 1146
    xor-long/2addr v9, v13

    .line 1147
    iget-object v0, v6, Lex1;->o:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lx02;

    .line 1150
    .line 1151
    invoke-virtual {v0, v12, v9, v10}, Lx02;->g(IJ)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_8

    .line 1155
    .line 1156
    :pswitch_35
    move v5, v13

    .line 1157
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    if-eqz v5, :cond_5

    .line 1162
    .line 1163
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    add-int v5, v0, v0

    .line 1168
    .line 1169
    shr-int/lit8 v0, v0, 0x1f

    .line 1170
    .line 1171
    xor-int/2addr v0, v5

    .line 1172
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v5, Lx02;

    .line 1175
    .line 1176
    invoke-virtual {v5, v12, v0}, Lx02;->e(II)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_8

    .line 1180
    .line 1181
    :pswitch_36
    move v5, v13

    .line 1182
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_5

    .line 1187
    .line 1188
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v9

    .line 1192
    iget-object v0, v6, Lex1;->o:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lx02;

    .line 1195
    .line 1196
    invoke-virtual {v0, v12, v9, v10}, Lx02;->h(IJ)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_8

    .line 1200
    .line 1201
    :pswitch_37
    move v5, v13

    .line 1202
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    if-eqz v5, :cond_5

    .line 1207
    .line 1208
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v5, Lx02;

    .line 1215
    .line 1216
    invoke-virtual {v5, v12, v0}, Lx02;->f(II)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_8

    .line 1220
    .line 1221
    :pswitch_38
    move v5, v13

    .line 1222
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_5

    .line 1227
    .line 1228
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v5, Lx02;

    .line 1235
    .line 1236
    invoke-virtual {v5, v12, v0}, Lx02;->d(II)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_8

    .line 1240
    .line 1241
    :pswitch_39
    move v5, v13

    .line 1242
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    if-eqz v5, :cond_5

    .line 1247
    .line 1248
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v5, Lx02;

    .line 1255
    .line 1256
    invoke-virtual {v5, v12, v0}, Lx02;->e(II)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_8

    .line 1260
    .line 1261
    :pswitch_3a
    move v5, v13

    .line 1262
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_5

    .line 1267
    .line 1268
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Lu02;

    .line 1273
    .line 1274
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v5, Lx02;

    .line 1277
    .line 1278
    shl-int/lit8 v9, v12, 0x3

    .line 1279
    .line 1280
    or-int/2addr v9, v15

    .line 1281
    invoke-virtual {v5, v9}, Lx02;->l(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v5, v0}, Lx02;->i(Lu02;)V

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_8

    .line 1288
    .line 1289
    :pswitch_3b
    move v5, v13

    .line 1290
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_5

    .line 1295
    .line 1296
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    invoke-virtual {v0, v2}, Ly22;->y(I)Lh32;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    invoke-virtual {v6, v12, v5, v9}, Lex1;->i(ILjava/lang/Object;Lh32;)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_8

    .line 1308
    .line 1309
    :pswitch_3c
    move v5, v13

    .line 1310
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    if-eqz v5, :cond_5

    .line 1315
    .line 1316
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    instance-of v5, v0, Ljava/lang/String;

    .line 1321
    .line 1322
    if-eqz v5, :cond_4

    .line 1323
    .line 1324
    check-cast v0, Ljava/lang/String;

    .line 1325
    .line 1326
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v5, Lx02;

    .line 1329
    .line 1330
    shl-int/lit8 v9, v12, 0x3

    .line 1331
    .line 1332
    or-int/2addr v9, v15

    .line 1333
    invoke-virtual {v5, v9}, Lx02;->l(I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5, v0}, Lx02;->q(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_8

    .line 1340
    .line 1341
    :cond_4
    check-cast v0, Lu02;

    .line 1342
    .line 1343
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v5, Lx02;

    .line 1346
    .line 1347
    shl-int/lit8 v9, v12, 0x3

    .line 1348
    .line 1349
    or-int/2addr v9, v15

    .line 1350
    invoke-virtual {v5, v9}, Lx02;->l(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v5, v0}, Lx02;->i(Lu02;)V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_8

    .line 1357
    .line 1358
    :pswitch_3d
    move v5, v13

    .line 1359
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    if-eqz v5, :cond_5

    .line 1364
    .line 1365
    sget-object v0, Ld42;->c:Lc42;

    .line 1366
    .line 1367
    invoke-virtual {v0, v9, v10, v1}, Lc42;->h(JLjava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v5, Lx02;

    .line 1374
    .line 1375
    shl-int/lit8 v9, v12, 0x3

    .line 1376
    .line 1377
    invoke-virtual {v5, v9}, Lx02;->l(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v5, v0}, Lx02;->j(B)V

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_8

    .line 1384
    .line 1385
    :pswitch_3e
    move v5, v13

    .line 1386
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    if-eqz v5, :cond_5

    .line 1391
    .line 1392
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v5, Lx02;

    .line 1399
    .line 1400
    invoke-virtual {v5, v12, v0}, Lx02;->f(II)V

    .line 1401
    .line 1402
    .line 1403
    goto/16 :goto_8

    .line 1404
    .line 1405
    :pswitch_3f
    move v5, v13

    .line 1406
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    if-eqz v5, :cond_5

    .line 1411
    .line 1412
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v9

    .line 1416
    iget-object v0, v6, Lex1;->o:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v0, Lx02;

    .line 1419
    .line 1420
    invoke-virtual {v0, v12, v9, v10}, Lx02;->h(IJ)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_8

    .line 1424
    .line 1425
    :pswitch_40
    move v5, v13

    .line 1426
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_5

    .line 1431
    .line 1432
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v5, Lx02;

    .line 1439
    .line 1440
    invoke-virtual {v5, v12, v0}, Lx02;->d(II)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_8

    .line 1444
    :pswitch_41
    move v5, v13

    .line 1445
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_5

    .line 1450
    .line 1451
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v9

    .line 1455
    iget-object v0, v6, Lex1;->o:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Lx02;

    .line 1458
    .line 1459
    invoke-virtual {v0, v12, v9, v10}, Lx02;->g(IJ)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_8

    .line 1463
    :pswitch_42
    move v5, v13

    .line 1464
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_5

    .line 1469
    .line 1470
    invoke-virtual {v7, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v9

    .line 1474
    iget-object v0, v6, Lex1;->o:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lx02;

    .line 1477
    .line 1478
    invoke-virtual {v0, v12, v9, v10}, Lx02;->g(IJ)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_8

    .line 1482
    :pswitch_43
    move v5, v13

    .line 1483
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-eqz v5, :cond_5

    .line 1488
    .line 1489
    sget-object v0, Ld42;->c:Lc42;

    .line 1490
    .line 1491
    invoke-virtual {v0, v9, v10, v1}, Lc42;->j(JLjava/lang/Object;)F

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    iget-object v5, v6, Lex1;->o:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v5, Lx02;

    .line 1498
    .line 1499
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    invoke-virtual {v5, v12, v0}, Lx02;->f(II)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_8

    .line 1507
    :pswitch_44
    move v5, v13

    .line 1508
    invoke-virtual/range {v0 .. v5}, Ly22;->n(Ljava/lang/Object;IIII)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    if-eqz v5, :cond_5

    .line 1513
    .line 1514
    sget-object v0, Ld42;->c:Lc42;

    .line 1515
    .line 1516
    invoke-virtual {v0, v9, v10, v1}, Lc42;->l(JLjava/lang/Object;)D

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v9

    .line 1520
    iget-object v0, v6, Lex1;->o:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Lx02;

    .line 1523
    .line 1524
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v9

    .line 1528
    invoke-virtual {v0, v12, v9, v10}, Lx02;->h(IJ)V

    .line 1529
    .line 1530
    .line 1531
    :cond_5
    :goto_8
    add-int/lit8 v2, v2, 0x3

    .line 1532
    .line 1533
    const v9, 0xfffff

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v0, p0

    .line 1537
    .line 1538
    goto/16 :goto_0

    .line 1539
    .line 1540
    :cond_6
    move-object v0, v1

    .line 1541
    check-cast v0, Lt12;

    .line 1542
    .line 1543
    iget-object v0, v0, Lt12;->zzc:Lt32;

    .line 1544
    .line 1545
    invoke-virtual {v0, v6}, Lt32;->b(Lex1;)V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lt12;Lt12;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Ly22;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Ly22;->o(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final n(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Ly22;->o(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Ly22;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    cmp-long v8, v2, v4

    .line 19
    .line 20
    if-nez v8, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ly22;->E(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int v0, p1, v1

    .line 27
    .line 28
    invoke-static {p1}, Ly22;->F(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long v0, v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lv50;->a()V

    .line 39
    .line 40
    .line 41
    return v6

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    cmp-long v0, p1, v2

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    cmp-long v0, p1, v2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p1, Lu02;->q:Lu02;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lu02;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_0

    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p2, p1, Lu02;

    .line 143
    .line 144
    if-eqz p2, :cond_1

    .line 145
    .line 146
    sget-object p2, Lu02;->q:Lu02;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lu02;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lv50;->a()V

    .line 156
    .line 157
    .line 158
    return v6

    .line 159
    :pswitch_a
    sget-object p1, Ld42;->c:Lc42;

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, p2}, Lc42;->h(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p1

    .line 177
    cmp-long v0, p1, v2

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p1

    .line 193
    cmp-long v0, p1, v2

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Ld42;->h(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    cmp-long v0, p1, v2

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p1, Ld42;->c:Lc42;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1, p2}, Lc42;->j(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p1, Ld42;->c:Lc42;

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1, p2}, Lc42;->l(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p1

    .line 226
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long v0, p1, v2

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 236
    .line 237
    shl-int p1, v7, p1

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    and-int/2addr p1, p2

    .line 244
    if-eqz p1, :cond_3

    .line 245
    .line 246
    :goto_0
    return v7

    .line 247
    :cond_3
    return v6

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Ly22;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Ld42;->f(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Ld42;->g(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Ly22;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Ld42;->f(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final r(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Ly22;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final t(Ljava/lang/Object;[BIIILo02;)I
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    .line 1
    invoke-static {v3}, Ly22;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    .line 2
    sget-object v2, Ly22;->k:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const v10, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v1, Ly22;->b:[Ljava/lang/Object;

    iget-object v12, v1, Ly22;->i:Lv32;

    sget-object v11, Lt32;->f:Lt32;

    move/from16 p3, v9

    iget-object v9, v1, Ly22;->a:[I

    const-string v19, "Failed to parse the message."

    move-object/from16 v20, v9

    const/16 v21, 0x0

    const/16 v22, 0x3

    if-ge v5, v6, :cond_81

    add-int/lit8 v15, v5, 0x1

    .line 3
    aget-byte v5, v4, v5

    if-gez v5, :cond_0

    .line 4
    invoke-static {v5, v4, v15, v7}, Luz1;->I(I[BILo02;)I

    move-result v15

    iget v5, v7, Lo02;->a:I

    :cond_0
    move/from16 v39, v15

    move v15, v5

    move/from16 v5, v39

    move-object/from16 v23, v12

    ushr-int/lit8 v12, v15, 0x3

    iget v9, v1, Ly22;->d:I

    iget v4, v1, Ly22;->c:I

    if-le v12, v8, :cond_1

    div-int/lit8 v8, p3, 0x3

    if-lt v12, v4, :cond_2

    if-gt v12, v9, :cond_2

    .line 5
    invoke-virtual {v1, v12, v8}, Ly22;->r(II)I

    move-result v4

    :goto_2
    const/4 v8, -0x1

    goto :goto_3

    :cond_1
    if-lt v12, v4, :cond_2

    if-gt v12, v9, :cond_2

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1, v12, v4}, Ly22;->r(II)I

    move-result v8

    move v4, v8

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    goto :goto_2

    :goto_3
    if-ne v4, v8, :cond_3

    move-object/from16 v4, p2

    move/from16 v1, p5

    move v9, v5

    move-object v5, v7

    move v0, v12

    move-object/from16 v32, v13

    move/from16 v35, v14

    move v14, v15

    const/16 v17, -0x1

    const/16 v30, 0x0

    move-object v12, v2

    move-object v15, v3

    goto/16 :goto_4c

    :cond_3
    and-int/lit8 v9, v15, 0x7

    add-int/lit8 v17, v4, 0x1

    .line 7
    aget v8, v20, v17

    move/from16 v17, v5

    invoke-static {v8}, Ly22;->F(I)I

    move-result v5

    and-int v6, v8, v16

    int-to-long v6, v6

    move-wide/from16 v25, v6

    const/16 v6, 0x11

    const-wide/16 v27, 0x0

    const/high16 v29, 0x20000000

    const-string v30, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v7, ""

    move-object/from16 v32, v13

    const/4 v13, 0x1

    if-gt v5, v6, :cond_17

    add-int/lit8 v6, v4, 0x2

    .line 8
    aget v6, v20, v6

    ushr-int/lit8 v33, v6, 0x14

    shl-int v33, v13, v33

    and-int v6, v6, v16

    if-eq v6, v10, :cond_6

    const v13, 0xfffff

    move-object/from16 v36, v7

    move/from16 v35, v8

    if-eq v10, v13, :cond_4

    int-to-long v7, v10

    .line 9
    invoke-virtual {v2, v3, v7, v8, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v6, v13, :cond_5

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    int-to-long v7, v6

    .line 10
    invoke-virtual {v2, v3, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    :goto_4
    move v13, v6

    move v14, v7

    goto :goto_5

    :cond_6
    move-object/from16 v36, v7

    move/from16 v35, v8

    move v13, v10

    :goto_5
    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x3

    if-ne v9, v5, :cond_7

    or-int v14, v14, v33

    .line 11
    invoke-virtual {v1, v4, v3}, Ly22;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v6, v12, 0x3

    or-int/lit8 v9, v6, 0x4

    move-object v6, v5

    .line 12
    invoke-virtual {v1, v4}, Ly22;->y(I)Lh32;

    move-result-object v5

    move/from16 v8, p4

    move-object/from16 v10, p6

    move v11, v4

    move-object v4, v6

    move/from16 v7, v17

    const/16 v17, -0x1

    move-object/from16 v6, p2

    .line 13
    invoke-static/range {v4 .. v10}, Luz1;->P(Ljava/lang/Object;Lh32;[BIIILo02;)I

    move-result v5

    move-object v8, v6

    .line 14
    invoke-virtual {v1, v3, v11, v4}, Ly22;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v6, p4

    move-object v4, v8

    :goto_6
    move-object v7, v10

    move v9, v11

    :goto_7
    move v8, v12

    move v10, v13

    goto/16 :goto_0

    :cond_7
    move/from16 v5, v17

    const/16 v17, -0x1

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v13, v2

    move-object v2, v3

    :goto_8
    move v14, v4

    move v4, v5

    goto/16 :goto_13

    :pswitch_0
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    const/16 v17, -0x1

    if-nez v9, :cond_8

    or-int v14, v14, v33

    .line 15
    invoke-static {v8, v5, v10}, Luz1;->J([BILo02;)I

    move-result v9

    iget-wide v5, v10, Lo02;->b:J

    .line 16
    invoke-static {v5, v6}, Ll12;->U(J)J

    move-result-wide v6

    move v11, v4

    move-wide/from16 v4, v25

    .line 17
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v39, v3

    move-object v3, v2

    move-object/from16 v2, v39

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    goto :goto_6

    :cond_8
    move-object/from16 v39, v3

    move-object v3, v2

    move-object/from16 v2, v39

    :cond_9
    move/from16 v25, v13

    move/from16 v26, v14

    :cond_a
    move-object v13, v3

    goto :goto_8

    :pswitch_1
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v25

    const/16 v17, -0x1

    if-nez v9, :cond_9

    or-int v14, v14, v33

    .line 18
    invoke-static {v8, v5, v10}, Luz1;->H([BILo02;)I

    move-result v5

    iget v9, v10, Lo02;->a:I

    .line 19
    invoke-static {v9}, Ll12;->S(I)I

    move-result v9

    .line 20
    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    goto :goto_7

    :pswitch_2
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v25

    const/16 v17, -0x1

    if-nez v9, :cond_9

    .line 21
    invoke-static {v8, v5, v10}, Luz1;->H([BILo02;)I

    move-result v5

    iget v9, v10, Lo02;->a:I

    move/from16 p3, v5

    .line 22
    invoke-virtual {v1, v4}, Ly22;->z(I)Lvu1;

    move-result-object v5

    const/high16 v19, -0x80000000

    and-int v19, v35, v19

    if-eqz v19, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5, v9}, Lvu1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    move/from16 v25, v13

    move/from16 v26, v14

    goto :goto_9

    .line 23
    :cond_c
    move-object v5, v2

    check-cast v5, Lt12;

    iget-object v6, v5, Lt12;->zzc:Lt32;

    if-ne v6, v11, :cond_d

    invoke-static {}, Lt32;->a()Lt32;

    move-result-object v6

    .line 24
    iput-object v6, v5, Lt12;->zzc:Lt32;

    :cond_d
    move/from16 v25, v13

    move/from16 v26, v14

    int-to-long v13, v9

    .line 25
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v15, v5}, Lt32;->d(ILjava/lang/Object;)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p3

    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    move v8, v12

    move/from16 v10, v25

    move/from16 v14, v26

    goto/16 :goto_0

    :goto_9
    or-int v14, v26, v33

    .line 26
    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p3

    :goto_a
    move/from16 v6, p4

    move v9, v4

    move-object v4, v8

    move-object v7, v10

    :goto_b
    move v8, v12

    move/from16 v10, v25

    goto/16 :goto_0

    :pswitch_3
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v5, v17

    move-wide/from16 v6, v25

    const/16 v17, -0x1

    move/from16 v25, v13

    move/from16 v26, v14

    const/4 v13, 0x2

    if-ne v9, v13, :cond_a

    or-int v14, v26, v33

    .line 27
    invoke-static {v8, v5, v10}, Luz1;->N([BILo02;)I

    move-result v5

    iget-object v9, v10, Lo02;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {v3, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_a

    :pswitch_4
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v5, v17

    const/4 v13, 0x2

    const/16 v17, -0x1

    if-ne v9, v13, :cond_e

    or-int v14, v26, v33

    move-object v6, v2

    .line 29
    invoke-virtual {v1, v4, v6}, Ly22;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v3

    .line 30
    invoke-virtual {v1, v4}, Ly22;->y(I)Lh32;

    move-result-object v3

    move-object v9, v10

    move-object v10, v7

    move-object v7, v9

    move v9, v4

    move-object v4, v8

    move-object v8, v6

    move/from16 v6, p4

    .line 31
    invoke-static/range {v2 .. v7}, Luz1;->O(Ljava/lang/Object;Lh32;[BIILo02;)I

    move-result v5

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    .line 32
    invoke-virtual {v1, v8, v9, v4}, Ly22;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v2

    :goto_c
    move-object v3, v8

    move-object v2, v10

    goto :goto_b

    :cond_e
    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    move-object v9, v10

    move-object v10, v3

    move-object v3, v9

    move v9, v4

    move v4, v5

    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    move v14, v9

    :goto_d
    move-object v13, v10

    move-object v10, v3

    goto/16 :goto_13

    :pswitch_5
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    const/4 v13, 0x2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v13, :cond_12

    and-int v5, v35, v29

    if-eqz v5, :cond_f

    or-int v5, v26, v33

    .line 33
    invoke-static {v2, v4, v3}, Luz1;->M([BILo02;)I

    move-result v4

    move v9, v5

    :goto_e
    move v5, v4

    goto :goto_f

    .line 34
    :cond_f
    invoke-static {v2, v4, v3}, Luz1;->H([BILo02;)I

    move-result v4

    iget v5, v3, Lo02;->a:I

    if-ltz v5, :cond_11

    or-int v9, v26, v33

    if-nez v5, :cond_10

    move-object/from16 v13, v36

    .line 35
    iput-object v13, v3, Lo02;->c:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    new-instance v11, Ljava/lang/String;

    .line 36
    sget-object v13, Lc22;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v4, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v11, v3, Lo02;->c:Ljava/lang/Object;

    add-int/2addr v4, v5

    goto :goto_e

    .line 37
    :goto_f
    iget-object v4, v3, Lo02;->c:Ljava/lang/Object;

    .line 38
    invoke-virtual {v10, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    move v4, v14

    move v14, v9

    move v9, v4

    move/from16 v6, p4

    move-object v4, v2

    move-object v7, v3

    goto :goto_c

    .line 39
    :cond_11
    invoke-static/range {v30 .. v30}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_12
    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    goto :goto_d

    :pswitch_6
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_12

    or-int v5, v26, v33

    .line 40
    invoke-static {v2, v4, v3}, Luz1;->J([BILo02;)I

    move-result v4

    move v9, v4

    move/from16 p3, v5

    iget-wide v4, v3, Lo02;->b:J

    cmp-long v11, v4, v27

    if-eqz v11, :cond_13

    const/4 v4, 0x1

    goto :goto_11

    :cond_13
    const/4 v4, 0x0

    .line 41
    :goto_11
    sget-object v5, Ld42;->c:Lc42;

    invoke-virtual {v5, v8, v6, v7, v4}, Lc42;->i(Ljava/lang/Object;JZ)V

    move/from16 v6, p4

    move-object v4, v2

    move-object v7, v3

    move-object v3, v8

    move v5, v9

    move-object v2, v10

    move v8, v12

    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move/from16 v14, p3

    goto/16 :goto_1

    :pswitch_7
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    const/4 v5, 0x5

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_12

    add-int/lit8 v5, v4, 0x4

    or-int v9, v26, v33

    .line 42
    invoke-static {v2, v4}, Luz1;->K([BI)I

    move-result v4

    invoke-virtual {v10, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_10

    :pswitch_8
    move-object v10, v2

    move-object v8, v3

    move-wide/from16 v6, v25

    const/4 v5, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_14

    add-int/lit8 v9, v4, 0x8

    or-int v11, v26, v33

    move-wide/from16 v19, v6

    .line 43
    invoke-static {v2, v4}, Luz1;->L([BI)J

    move-result-wide v6

    move-object v4, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v3

    move-object v3, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    move-object v7, v10

    move v8, v12

    :goto_12
    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move v14, v11

    goto/16 :goto_1

    :cond_14
    move-object/from16 v39, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v3

    move-object/from16 v3, v39

    :cond_15
    move-object v13, v2

    :cond_16
    move-object v2, v3

    goto/16 :goto_13

    :pswitch_9
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_15

    or-int v5, v26, v33

    .line 44
    invoke-static {v8, v4, v10}, Luz1;->H([BILo02;)I

    move-result v4

    iget v9, v10, Lo02;->a:I

    .line 45
    invoke-virtual {v2, v3, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v6, p4

    move-object v7, v10

    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move v14, v5

    move v5, v4

    move-object v4, v8

    move v8, v12

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    move/from16 v25, v13

    move/from16 v26, v14

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-nez v9, :cond_15

    or-int v9, v26, v33

    .line 46
    invoke-static {v8, v4, v10}, Luz1;->J([BILo02;)I

    move-result v11

    move-wide v4, v6

    iget-wide v6, v10, Lo02;->b:J

    .line 47
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v4, v14

    move v14, v9

    move v9, v4

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move v5, v11

    goto/16 :goto_b

    :pswitch_b
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    const/4 v5, 0x5

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v13, v2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_16

    add-int/lit8 v5, v4, 0x4

    or-int v2, v26, v33

    .line 48
    invoke-static {v8, v4}, Luz1;->K([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 49
    sget-object v9, Ld42;->c:Lc42;

    invoke-virtual {v9, v3, v6, v7, v4}, Lc42;->k(Ljava/lang/Object;JF)V

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move v8, v12

    move v9, v14

    move/from16 v10, v25

    const v16, 0xfffff

    move v14, v2

    move-object v2, v13

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-wide/from16 v6, v25

    const/4 v5, 0x1

    move/from16 v25, v13

    move/from16 v26, v14

    move-object v13, v2

    move v14, v4

    move/from16 v4, v17

    const/16 v17, -0x1

    if-ne v9, v5, :cond_16

    add-int/lit8 v9, v4, 0x8

    or-int v11, v26, v33

    .line 50
    invoke-static {v8, v4}, Luz1;->L([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 51
    sget-object v2, Ld42;->c:Lc42;

    move-wide/from16 v39, v6

    move-wide v6, v4

    move-wide/from16 v4, v39

    invoke-virtual/range {v2 .. v7}, Lc42;->n(Ljava/lang/Object;JD)V

    move/from16 v6, p4

    move-object v4, v8

    move v5, v9

    move-object v7, v10

    move v8, v12

    move-object v2, v13

    goto/16 :goto_12

    :goto_13
    move/from16 v1, p5

    move v9, v4

    move-object v4, v8

    move-object v5, v10

    move v0, v12

    move-object v12, v13

    move/from16 v30, v14

    move v14, v15

    move/from16 v10, v25

    move/from16 v35, v26

    move-object v15, v2

    goto/16 :goto_4c

    :cond_17
    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move v6, v4

    move-object v13, v7

    move/from16 v35, v8

    move-wide/from16 v7, v25

    move/from16 v25, v17

    const/16 v17, -0x1

    const/16 v4, 0x1b

    move/from16 v26, v10

    if-ne v5, v4, :cond_1b

    const/4 v4, 0x2

    if-ne v9, v4, :cond_1a

    .line 52
    invoke-virtual {v3, v2, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb22;

    .line 53
    move-object v5, v4

    check-cast v5, Lm02;

    .line 54
    iget-boolean v5, v5, Lm02;->o:Z

    if-nez v5, :cond_19

    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_18

    const/16 v10, 0xa

    goto :goto_14

    :cond_18
    add-int v10, v5, v5

    .line 56
    :goto_14
    invoke-interface {v4, v10}, Lb22;->l(I)Lb22;

    move-result-object v4

    .line 57
    invoke-virtual {v3, v2, v7, v8, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    move-object v7, v4

    .line 58
    invoke-virtual {v1, v6}, Ly22;->y(I)Lh32;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object v10, v3

    move v9, v6

    move v3, v15

    move/from16 v5, v25

    move-object/from16 v15, p1

    move/from16 v6, p4

    .line 59
    invoke-static/range {v2 .. v8}, Luz1;->S(Lh32;I[BIILb22;Lo02;)I

    move-result v5

    move v2, v3

    move-object/from16 v7, p6

    move v8, v12

    move-object v3, v15

    const v16, 0xfffff

    move v15, v2

    move-object v2, v10

    move/from16 v10, v26

    goto/16 :goto_1

    :cond_1a
    move/from16 v39, v15

    move-object v15, v2

    move/from16 v2, v39

    move-object/from16 v4, p2

    move/from16 v30, v6

    move/from16 v37, v12

    move/from16 v35, v14

    move/from16 v13, v25

    move/from16 v6, p4

    move v14, v2

    move-object v12, v3

    move-object/from16 v3, p6

    goto/16 :goto_40

    :cond_1b
    move v4, v15

    move-object v15, v2

    move v2, v4

    move/from16 v4, v25

    const/16 v10, 0x31

    const-string v25, "Protocol message had invalid UTF-8."

    const-string v33, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v5, v10, :cond_65

    move/from16 v36, v5

    move/from16 v10, v35

    move/from16 v35, v4

    int-to-long v4, v10

    .line 60
    invoke-virtual {v3, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb22;

    move/from16 v37, v2

    .line 61
    move-object v2, v10

    check-cast v2, Lm02;

    .line 62
    iget-boolean v2, v2, Lm02;->o:Z

    if-nez v2, :cond_1c

    .line 63
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    .line 64
    invoke-interface {v10, v2}, Lb22;->l(I)Lb22;

    move-result-object v10

    .line 65
    invoke-virtual {v3, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    packed-switch v36, :pswitch_data_1

    const/4 v2, 0x3

    if-ne v9, v2, :cond_1f

    and-int/lit8 v2, v37, -0x8

    or-int/lit8 v7, v2, 0x4

    move-object v2, v3

    .line 66
    invoke-virtual {v1, v6}, Ly22;->y(I)Lh32;

    move-result-object v3

    move-object v13, v2

    .line 67
    invoke-interface {v3}, Lh32;->a()Lt12;

    move-result-object v2

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move/from16 v5, v35

    move/from16 v9, v37

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, p4

    .line 68
    invoke-static/range {v2 .. v8}, Luz1;->P(Ljava/lang/Object;Lh32;[BIIILo02;)I

    move-result v25

    move-object/from16 v39, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v39

    .line 69
    invoke-interface {v3, v8}, Lh32;->b(Ljava/lang/Object;)V

    iput-object v8, v7, Lo02;->c:Ljava/lang/Object;

    .line 70
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v8, v25

    :goto_15
    if-ge v8, v6, :cond_1e

    move/from16 v25, v5

    .line 71
    invoke-static {v4, v8, v7}, Luz1;->H([BILo02;)I

    move-result v5

    move/from16 p3, v2

    iget v2, v7, Lo02;->a:I

    if-ne v9, v2, :cond_1d

    .line 72
    invoke-interface {v3}, Lh32;->a()Lt12;

    move-result-object v2

    move-object v8, v7

    move-object/from16 v27, v13

    move/from16 v13, v25

    move/from16 v7, p3

    .line 73
    invoke-static/range {v2 .. v8}, Luz1;->P(Ljava/lang/Object;Lh32;[BIIILo02;)I

    move-result v5

    move-object/from16 v39, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v39

    .line 74
    invoke-interface {v3, v8}, Lh32;->b(Ljava/lang/Object;)V

    iput-object v8, v7, Lo02;->c:Ljava/lang/Object;

    .line 75
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v5

    move v5, v13

    move-object/from16 v13, v27

    goto :goto_15

    :cond_1d
    move-object/from16 v27, v13

    move/from16 v13, v25

    goto :goto_16

    :cond_1e
    move-object/from16 v27, v13

    move v13, v5

    :goto_16
    move-object v3, v7

    move v5, v8

    move/from16 v37, v12

    move v2, v13

    move/from16 v30, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v9

    goto/16 :goto_39

    :cond_1f
    move/from16 v13, v35

    move/from16 v35, v14

    move-object/from16 v4, p2

    move/from16 v30, v6

    move v2, v13

    move/from16 v14, v37

    const/16 v18, 0x0

    move/from16 v6, p4

    move/from16 v37, v12

    move-object v12, v3

    move-object/from16 v3, p6

    goto/16 :goto_38

    :pswitch_d
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v13, v35

    move/from16 v2, v37

    const/4 v3, 0x2

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_23

    .line 76
    check-cast v10, Lk22;

    .line 77
    invoke-static {v4, v13, v7}, Luz1;->H([BILo02;)I

    move-result v3

    iget v5, v7, Lo02;->a:I

    add-int/2addr v5, v3

    :goto_17
    if-ge v3, v5, :cond_20

    .line 78
    invoke-static {v4, v3, v7}, Luz1;->J([BILo02;)I

    move-result v3

    iget-wide v8, v7, Lo02;->b:J

    .line 79
    invoke-static {v8, v9}, Ll12;->U(J)J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lk22;->d(J)V

    goto :goto_17

    :cond_20
    if-ne v3, v5, :cond_22

    :cond_21
    :goto_18
    move v5, v3

    move-object v3, v7

    move/from16 v37, v12

    move/from16 v30, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v2

    move v2, v13

    goto/16 :goto_39

    .line 80
    :cond_22
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_23
    if-nez v9, :cond_24

    .line 81
    check-cast v10, Lk22;

    .line 82
    invoke-static {v4, v13, v7}, Luz1;->J([BILo02;)I

    move-result v3

    iget-wide v8, v7, Lo02;->b:J

    .line 83
    invoke-static {v8, v9}, Ll12;->U(J)J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lk22;->d(J)V

    :goto_19
    if-ge v3, v6, :cond_21

    .line 84
    invoke-static {v4, v3, v7}, Luz1;->H([BILo02;)I

    move-result v5

    iget v8, v7, Lo02;->a:I

    if-ne v2, v8, :cond_21

    .line 85
    invoke-static {v4, v5, v7}, Luz1;->J([BILo02;)I

    move-result v3

    iget-wide v8, v7, Lo02;->b:J

    invoke-static {v8, v9}, Ll12;->U(J)J

    move-result-wide v8

    .line 86
    invoke-virtual {v10, v8, v9}, Lk22;->d(J)V

    goto :goto_19

    :cond_24
    move-object v3, v7

    move/from16 v37, v12

    :goto_1a
    move/from16 v30, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v2

    move v2, v13

    goto/16 :goto_38

    :pswitch_e
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v13, v35

    move/from16 v2, v37

    const/4 v3, 0x2

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_27

    .line 87
    check-cast v10, Lv12;

    .line 88
    invoke-static {v4, v13, v7}, Luz1;->H([BILo02;)I

    move-result v3

    iget v5, v7, Lo02;->a:I

    add-int/2addr v5, v3

    :goto_1b
    if-ge v3, v5, :cond_25

    .line 89
    invoke-static {v4, v3, v7}, Luz1;->H([BILo02;)I

    move-result v3

    iget v8, v7, Lo02;->a:I

    .line 90
    invoke-static {v8}, Ll12;->S(I)I

    move-result v8

    invoke-virtual {v10, v8}, Lv12;->d(I)V

    goto :goto_1b

    :cond_25
    if-ne v3, v5, :cond_26

    goto :goto_18

    .line 91
    :cond_26
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_27
    if-nez v9, :cond_24

    .line 92
    check-cast v10, Lv12;

    .line 93
    invoke-static {v4, v13, v7}, Luz1;->H([BILo02;)I

    move-result v3

    iget v5, v7, Lo02;->a:I

    .line 94
    invoke-static {v5}, Ll12;->S(I)I

    move-result v5

    invoke-virtual {v10, v5}, Lv12;->d(I)V

    :goto_1c
    if-ge v3, v6, :cond_21

    .line 95
    invoke-static {v4, v3, v7}, Luz1;->H([BILo02;)I

    move-result v5

    iget v8, v7, Lo02;->a:I

    if-ne v2, v8, :cond_21

    .line 96
    invoke-static {v4, v5, v7}, Luz1;->H([BILo02;)I

    move-result v3

    iget v5, v7, Lo02;->a:I

    invoke-static {v5}, Ll12;->S(I)I

    move-result v5

    .line 97
    invoke-virtual {v10, v5}, Lv12;->d(I)V

    goto :goto_1c

    :pswitch_f
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v13, v35

    move/from16 v2, v37

    const/4 v3, 0x2

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_28

    .line 98
    invoke-static {v4, v13, v10, v7}, Luz1;->R([BILb22;Lo02;)I

    move-result v3

    move v5, v13

    goto :goto_1d

    :cond_28
    if-nez v9, :cond_30

    move-object v3, v4

    move v5, v6

    move-object v6, v10

    move v4, v13

    .line 99
    invoke-static/range {v2 .. v7}, Luz1;->Q(I[BIILb22;Lo02;)I

    move-result v8

    move v6, v5

    move v5, v4

    move-object v4, v3

    move v3, v8

    .line 100
    :goto_1d
    invoke-virtual {v1, v14}, Ly22;->z(I)Lvu1;

    move-result-object v8

    .line 101
    sget-object v9, Lj32;->a:Lv32;

    if-eqz v8, :cond_2e

    .line 102
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    move/from16 p3, v3

    move-object/from16 v25, v21

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v9, :cond_2d

    .line 103
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/Integer;

    move/from16 v37, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v8, v12}, Lvu1;->a(I)Z

    move-result v28

    if-eqz v28, :cond_2a

    if-eq v13, v3, :cond_29

    .line 104
    invoke-interface {v10, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v28, v8

    move-object/from16 v8, v25

    move/from16 v25, v13

    goto :goto_21

    :cond_2a
    if-nez v25, :cond_2c

    .line 105
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    move-object v0, v15

    check-cast v0, Lt12;

    move-object/from16 v28, v8

    iget-object v8, v0, Lt12;->zzc:Lt32;

    if-ne v8, v11, :cond_2b

    invoke-static {}, Lt32;->a()Lt32;

    move-result-object v8

    .line 107
    iput-object v8, v0, Lt12;->zzc:Lt32;

    :cond_2b
    :goto_1f
    move v0, v13

    goto :goto_20

    :cond_2c
    move-object/from16 v28, v8

    move-object/from16 v8, v25

    goto :goto_1f

    :goto_20
    int-to-long v12, v12

    move/from16 v25, v0

    shl-int/lit8 v0, v37, 0x3

    .line 108
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v8, v0, v12}, Lt32;->d(ILjava/lang/Object;)V

    :goto_21
    add-int/lit8 v13, v25, 0x1

    move-object/from16 v25, v8

    move-object/from16 v8, v28

    move/from16 v12, v37

    goto :goto_1e

    :cond_2d
    move/from16 v37, v12

    if-eq v3, v9, :cond_2f

    .line 109
    invoke-interface {v10, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_22

    :cond_2e
    move/from16 p3, v3

    move/from16 v37, v12

    :cond_2f
    :goto_22
    move-object v3, v7

    move/from16 v30, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v2

    move v2, v5

    move/from16 v5, p3

    goto/16 :goto_39

    :cond_30
    move/from16 v37, v12

    move-object v3, v7

    goto/16 :goto_1a

    :pswitch_10
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v5, v35

    move/from16 v2, v37

    const/4 v3, 0x2

    move/from16 v37, v12

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v3, :cond_38

    .line 110
    invoke-static {v4, v5, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v3, v7, Lo02;->a:I

    if-ltz v3, :cond_37

    .line 111
    array-length v8, v4

    sub-int/2addr v8, v0

    if-gt v3, v8, :cond_36

    if-nez v3, :cond_31

    .line 112
    sget-object v3, Lu02;->q:Lu02;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 113
    :cond_31
    invoke-static {v4, v0, v3}, Lu02;->d([BII)Lu02;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/2addr v0, v3

    :goto_24
    if-ge v0, v6, :cond_35

    .line 114
    invoke-static {v4, v0, v7}, Luz1;->H([BILo02;)I

    move-result v3

    iget v8, v7, Lo02;->a:I

    if-ne v2, v8, :cond_35

    .line 115
    invoke-static {v4, v3, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v3, v7, Lo02;->a:I

    if-ltz v3, :cond_34

    .line 116
    array-length v8, v4

    sub-int/2addr v8, v0

    if-gt v3, v8, :cond_33

    if-nez v3, :cond_32

    .line 117
    sget-object v3, Lu02;->q:Lu02;

    .line 118
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 119
    :cond_32
    invoke-static {v4, v0, v3}, Lu02;->d([BII)Lu02;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 120
    :cond_33
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_34
    const/16 v18, 0x0

    .line 121
    invoke-static/range {v30 .. v30}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_35
    const/16 v18, 0x0

    move-object v3, v7

    move/from16 v30, v14

    move-object/from16 v12, v27

    move v14, v2

    move v2, v5

    move v5, v0

    goto/16 :goto_39

    :cond_36
    const/16 v18, 0x0

    .line 122
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_37
    const/16 v18, 0x0

    .line 123
    invoke-static/range {v30 .. v30}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_38
    move-object v3, v7

    move/from16 v30, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v2

    move v2, v5

    goto/16 :goto_38

    :pswitch_11
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object/from16 v27, v3

    move/from16 v5, v35

    move/from16 v2, v37

    const/4 v0, 0x2

    move/from16 v37, v12

    move/from16 v35, v14

    move v14, v6

    move/from16 v6, p4

    if-ne v9, v0, :cond_38

    move v3, v2

    .line 124
    invoke-virtual {v1, v14}, Ly22;->y(I)Lh32;

    move-result-object v2

    move-object v8, v7

    move-object v7, v10

    .line 125
    invoke-static/range {v2 .. v8}, Luz1;->S(Lh32;I[BIILb22;Lo02;)I

    move-result v2

    move-object v7, v4

    move v4, v2

    move v2, v3

    move-object v3, v7

    move-object v7, v8

    move/from16 v30, v14

    move-object/from16 v12, v27

    const/16 v18, 0x0

    move v14, v2

    move v2, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_39

    :pswitch_12
    move-object/from16 v7, p6

    move/from16 v8, v35

    move/from16 v2, v37

    const/4 v0, 0x2

    move/from16 v37, v12

    move/from16 v35, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v0, :cond_45

    const-wide/32 v33, 0x20000000

    and-long v4, v4, v33

    cmp-long v0, v4, v27

    if-nez v0, :cond_3e

    .line 126
    invoke-static {v3, v8, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    if-ltz v4, :cond_3d

    if-nez v4, :cond_39

    .line 127
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 128
    :cond_39
    new-instance v5, Ljava/lang/String;

    .line 129
    sget-object v9, Lc22;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v0, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 130
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v0, v4

    :goto_26
    if-ge v0, v6, :cond_3c

    .line 131
    invoke-static {v3, v0, v7}, Luz1;->H([BILo02;)I

    move-result v4

    iget v5, v7, Lo02;->a:I

    if-ne v2, v5, :cond_3c

    .line 132
    invoke-static {v3, v4, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    if-ltz v4, :cond_3b

    if-nez v4, :cond_3a

    .line 133
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3a
    new-instance v5, Ljava/lang/String;

    .line 134
    sget-object v9, Lc22;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v0, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 136
    :cond_3b
    invoke-static/range {v30 .. v30}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_3c
    const/16 v18, 0x0

    move v5, v0

    move-object v4, v3

    move-object v3, v7

    move/from16 v30, v14

    :goto_27
    move v14, v2

    move v2, v8

    goto/16 :goto_39

    :cond_3d
    const/16 v18, 0x0

    .line 137
    invoke-static/range {v30 .. v30}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    .line 138
    :cond_3e
    invoke-static {v3, v8, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    if-ltz v4, :cond_44

    if-nez v4, :cond_3f

    .line 139
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3f
    add-int v5, v0, v4

    .line 140
    invoke-static {v3, v0, v5}, Lh42;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_43

    .line 141
    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    .line 142
    sget-object v5, Lc22;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 143
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    move/from16 v0, p3

    :goto_29
    if-ge v0, v6, :cond_3c

    .line 144
    invoke-static {v3, v0, v7}, Luz1;->H([BILo02;)I

    move-result v4

    iget v5, v7, Lo02;->a:I

    if-ne v2, v5, :cond_3c

    .line 145
    invoke-static {v3, v4, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    if-ltz v4, :cond_42

    if-nez v4, :cond_40

    .line 146
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_40
    add-int v5, v0, v4

    .line 147
    invoke-static {v3, v0, v5}, Lh42;->a([BII)Z

    move-result v9

    if-eqz v9, :cond_41

    .line 148
    new-instance v9, Ljava/lang/String;

    move/from16 p3, v5

    .line 149
    sget-object v5, Lc22;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 150
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 151
    :cond_41
    invoke-static/range {v25 .. v25}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_42
    const/16 v18, 0x0

    .line 152
    invoke-static/range {v30 .. v30}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_43
    const/16 v18, 0x0

    .line 153
    invoke-static/range {v25 .. v25}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_44
    const/16 v18, 0x0

    .line 154
    invoke-static/range {v30 .. v30}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_45
    const/16 v18, 0x0

    :goto_2a
    move-object v4, v3

    move-object v3, v7

    move/from16 v30, v14

    :goto_2b
    move v14, v2

    move v2, v8

    goto/16 :goto_38

    :pswitch_13
    move-object/from16 v7, p6

    move/from16 v8, v35

    move/from16 v2, v37

    const/4 v13, 0x2

    const/16 v18, 0x0

    move/from16 v37, v12

    move/from16 v35, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-eq v9, v13, :cond_47

    if-eqz v9, :cond_46

    goto :goto_2a

    .line 155
    :cond_46
    invoke-static {}, Lqc1;->f()V

    return v18

    .line 156
    :cond_47
    invoke-static {}, Lqc1;->f()V

    return v18

    :pswitch_14
    move-object/from16 v7, p6

    move/from16 v8, v35

    move/from16 v2, v37

    const/4 v13, 0x2

    move/from16 v37, v12

    move/from16 v35, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_4f

    .line 157
    check-cast v10, Lv12;

    .line 158
    invoke-static {v3, v8, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    add-int v5, v0, v4

    .line 159
    array-length v9, v3

    if-gt v5, v9, :cond_4e

    .line 160
    iget v9, v10, Lv12;->q:I

    .line 161
    div-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v9

    .line 162
    iget-object v9, v10, Lv12;->p:[I

    array-length v9, v9

    if-gt v4, v9, :cond_48

    goto :goto_2d

    :cond_48
    if-eqz v9, :cond_4a

    :goto_2c
    if-ge v9, v4, :cond_49

    mul-int/lit8 v9, v9, 0x3

    const/16 v24, 0x2

    .line 163
    div-int/lit8 v9, v9, 0x2

    const/16 v34, 0x1

    add-int/lit8 v9, v9, 0x1

    const/16 v13, 0xa

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_2c

    .line 164
    :cond_49
    iget-object v4, v10, Lv12;->p:[I

    .line 165
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v10, Lv12;->p:[I

    goto :goto_2d

    :cond_4a
    const/16 v13, 0xa

    .line 166
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    iput-object v4, v10, Lv12;->p:[I

    :goto_2d
    if-ge v0, v5, :cond_4b

    .line 167
    invoke-static {v3, v0}, Luz1;->K([BI)I

    move-result v4

    invoke-virtual {v10, v4}, Lv12;->d(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_2d

    :cond_4b
    if-ne v0, v5, :cond_4d

    move v5, v0

    :cond_4c
    move-object v4, v3

    move-object v3, v7

    move/from16 v30, v14

    const/16 v18, 0x0

    goto/16 :goto_27

    .line 168
    :cond_4d
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4e
    const/16 v18, 0x0

    .line 169
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_4f
    const/4 v5, 0x5

    if-ne v9, v5, :cond_50

    add-int/lit8 v5, v8, 0x4

    .line 170
    check-cast v10, Lv12;

    .line 171
    invoke-static {v3, v8}, Luz1;->K([BI)I

    move-result v0

    invoke-virtual {v10, v0}, Lv12;->d(I)V

    :goto_2e
    if-ge v5, v6, :cond_4c

    .line 172
    invoke-static {v3, v5, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    if-ne v2, v4, :cond_4c

    .line 173
    invoke-static {v3, v0}, Luz1;->K([BI)I

    move-result v4

    invoke-virtual {v10, v4}, Lv12;->d(I)V

    add-int/lit8 v5, v0, 0x4

    goto :goto_2e

    :cond_50
    move-object v4, v3

    move-object v3, v7

    move/from16 v30, v14

    const/16 v18, 0x0

    goto/16 :goto_2b

    :pswitch_15
    move-object/from16 v7, p6

    move/from16 v8, v35

    move/from16 v2, v37

    const/4 v13, 0x2

    move/from16 v37, v12

    move/from16 v35, v14

    move-object v12, v3

    move v14, v6

    move-object/from16 v3, p2

    move/from16 v6, p4

    if-ne v9, v13, :cond_58

    .line 174
    check-cast v10, Lk22;

    .line 175
    invoke-static {v3, v8, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    add-int v5, v0, v4

    .line 176
    array-length v9, v3

    if-gt v5, v9, :cond_57

    .line 177
    iget v9, v10, Lk22;->q:I

    .line 178
    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v9

    .line 179
    iget-object v9, v10, Lk22;->p:[J

    array-length v9, v9

    if-gt v4, v9, :cond_51

    goto :goto_30

    :cond_51
    if-eqz v9, :cond_53

    :goto_2f
    if-ge v9, v4, :cond_52

    mul-int/lit8 v9, v9, 0x3

    const/16 v24, 0x2

    .line 180
    div-int/lit8 v9, v9, 0x2

    const/16 v34, 0x1

    add-int/lit8 v9, v9, 0x1

    const/16 v13, 0xa

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_2f

    .line 181
    :cond_52
    iget-object v4, v10, Lk22;->p:[J

    .line 182
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v10, Lk22;->p:[J

    goto :goto_30

    :cond_53
    const/16 v13, 0xa

    .line 183
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [J

    iput-object v4, v10, Lk22;->p:[J

    :goto_30
    if-ge v0, v5, :cond_54

    move/from16 v30, v14

    .line 184
    invoke-static {v3, v0}, Luz1;->L([BI)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lk22;->d(J)V

    add-int/lit8 v0, v0, 0x8

    move/from16 v14, v30

    goto :goto_30

    :cond_54
    move/from16 v30, v14

    if-ne v0, v5, :cond_56

    :goto_31
    move v5, v0

    :cond_55
    move v14, v2

    move-object v4, v3

    move-object v3, v7

    move v2, v8

    :goto_32
    const/16 v18, 0x0

    goto/16 :goto_39

    .line 185
    :cond_56
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_57
    const/16 v18, 0x0

    .line 186
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_58
    move/from16 v30, v14

    const/4 v5, 0x1

    if-ne v9, v5, :cond_59

    add-int/lit8 v5, v8, 0x8

    .line 187
    check-cast v10, Lk22;

    .line 188
    invoke-static {v3, v8}, Luz1;->L([BI)J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Lk22;->d(J)V

    :goto_33
    if-ge v5, v6, :cond_55

    .line 189
    invoke-static {v3, v5, v7}, Luz1;->H([BILo02;)I

    move-result v0

    iget v4, v7, Lo02;->a:I

    if-ne v2, v4, :cond_55

    .line 190
    invoke-static {v3, v0}, Luz1;->L([BI)J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lk22;->d(J)V

    add-int/lit8 v5, v0, 0x8

    goto :goto_33

    :cond_59
    move v14, v2

    move-object v4, v3

    move-object v3, v7

    move v2, v8

    :cond_5a
    :goto_34
    const/16 v18, 0x0

    goto/16 :goto_38

    :pswitch_16
    move-object/from16 v7, p6

    move/from16 v30, v6

    move/from16 v8, v35

    move/from16 v2, v37

    const/4 v13, 0x2

    move/from16 v6, p4

    move/from16 v37, v12

    move/from16 v35, v14

    move-object v12, v3

    move-object/from16 v3, p2

    if-ne v9, v13, :cond_5b

    .line 191
    invoke-static {v3, v8, v10, v7}, Luz1;->R([BILb22;Lo02;)I

    move-result v0

    goto :goto_31

    :cond_5b
    if-nez v9, :cond_59

    move v5, v6

    move v4, v8

    move-object v6, v10

    .line 192
    invoke-static/range {v2 .. v7}, Luz1;->Q(I[BIILb22;Lo02;)I

    move-result v0

    move v14, v2

    move v2, v4

    move v6, v5

    move-object v4, v3

    move-object v3, v7

    :cond_5c
    :goto_35
    move v5, v0

    goto :goto_32

    :pswitch_17
    move-object/from16 v4, p2

    move/from16 v30, v6

    move/from16 v2, v35

    const/4 v13, 0x2

    move/from16 v6, p4

    move/from16 v35, v14

    move/from16 v14, v37

    move/from16 v37, v12

    move-object v12, v3

    move-object/from16 v3, p6

    if-ne v9, v13, :cond_5f

    .line 193
    check-cast v10, Lk22;

    .line 194
    invoke-static {v4, v2, v3}, Luz1;->H([BILo02;)I

    move-result v0

    iget v5, v3, Lo02;->a:I

    add-int/2addr v5, v0

    :goto_36
    if-ge v0, v5, :cond_5d

    .line 195
    invoke-static {v4, v0, v3}, Luz1;->J([BILo02;)I

    move-result v0

    iget-wide v7, v3, Lo02;->b:J

    .line 196
    invoke-virtual {v10, v7, v8}, Lk22;->d(J)V

    goto :goto_36

    :cond_5d
    if-ne v0, v5, :cond_5e

    goto :goto_35

    .line 197
    :cond_5e
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5f
    if-nez v9, :cond_5a

    .line 198
    check-cast v10, Lk22;

    .line 199
    invoke-static {v4, v2, v3}, Luz1;->J([BILo02;)I

    move-result v0

    iget-wide v7, v3, Lo02;->b:J

    .line 200
    invoke-virtual {v10, v7, v8}, Lk22;->d(J)V

    :goto_37
    if-ge v0, v6, :cond_5c

    .line 201
    invoke-static {v4, v0, v3}, Luz1;->H([BILo02;)I

    move-result v5

    iget v7, v3, Lo02;->a:I

    if-ne v14, v7, :cond_5c

    .line 202
    invoke-static {v4, v5, v3}, Luz1;->J([BILo02;)I

    move-result v0

    iget-wide v7, v3, Lo02;->b:J

    .line 203
    invoke-virtual {v10, v7, v8}, Lk22;->d(J)V

    goto :goto_37

    :pswitch_18
    move-object/from16 v4, p2

    move/from16 v30, v6

    move/from16 v2, v35

    const/4 v13, 0x2

    move/from16 v6, p4

    move/from16 v35, v14

    move/from16 v14, v37

    move/from16 v37, v12

    move-object v12, v3

    move-object/from16 v3, p6

    if-eq v9, v13, :cond_61

    const/4 v5, 0x5

    if-eq v9, v5, :cond_60

    goto/16 :goto_34

    .line 204
    :cond_60
    invoke-static {}, Lqc1;->f()V

    const/16 v18, 0x0

    return v18

    :cond_61
    const/16 v18, 0x0

    .line 205
    invoke-static {}, Lqc1;->f()V

    return v18

    :pswitch_19
    move-object/from16 v4, p2

    move/from16 v30, v6

    move/from16 v2, v35

    const/4 v13, 0x2

    const/16 v18, 0x0

    move/from16 v6, p4

    move/from16 v35, v14

    move/from16 v14, v37

    move/from16 v37, v12

    move-object v12, v3

    move-object/from16 v3, p6

    if-eq v9, v13, :cond_64

    const/4 v5, 0x1

    if-eq v9, v5, :cond_63

    :goto_38
    move v5, v2

    :goto_39
    if-eq v5, v2, :cond_62

    move-object v7, v3

    :goto_3a
    move-object v2, v12

    move-object v3, v15

    move/from16 v10, v26

    move/from16 v9, v30

    move/from16 v8, v37

    const v16, 0xfffff

    move v15, v14

    move/from16 v14, v35

    goto/16 :goto_1

    :cond_62
    move/from16 v1, p5

    move v9, v5

    move/from16 v10, v26

    move/from16 v0, v37

    move-object v5, v3

    goto/16 :goto_4c

    .line 206
    :cond_63
    invoke-static {}, Lqc1;->f()V

    return v18

    .line 207
    :cond_64
    invoke-static {}, Lqc1;->f()V

    return v18

    :cond_65
    move/from16 v36, v5

    move/from16 v30, v6

    move/from16 v37, v12

    move/from16 v10, v35

    move/from16 v6, p4

    move-object v12, v3

    move/from16 v35, v14

    move-object/from16 v3, p6

    move v14, v2

    move v2, v4

    move-object/from16 v4, p2

    const/16 v0, 0x32

    if-ne v5, v0, :cond_71

    const/4 v0, 0x2

    if-ne v9, v0, :cond_70

    .line 208
    div-int/lit8 v0, v30, 0x3

    add-int/2addr v0, v0

    aget-object v0, v32, v0

    .line 209
    invoke-virtual {v12, v15, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    .line 210
    move-object v9, v5

    check-cast v9, Lp22;

    .line 211
    iget-boolean v9, v9, Lp22;->o:Z

    if-nez v9, :cond_66

    .line 212
    sget-object v9, Lp22;->p:Lp22;

    .line 213
    invoke-virtual {v9}, Lp22;->a()Lp22;

    move-result-object v9

    .line 214
    invoke-static {v9, v5}, Lqs1;->c(Ljava/lang/Object;Ljava/lang/Object;)Lp22;

    .line 215
    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v9

    .line 216
    :cond_66
    check-cast v0, Lo22;

    .line 217
    iget-object v0, v0, Lo22;->a:Lok1;

    .line 218
    move-object v8, v5

    check-cast v8, Lp22;

    .line 219
    invoke-static {v4, v2, v3}, Luz1;->H([BILo02;)I

    move-result v5

    iget v7, v3, Lo02;->a:I

    if-ltz v7, :cond_6f

    sub-int v9, v6, v5

    if-gt v7, v9, :cond_6f

    add-int v9, v5, v7

    move-object v7, v13

    move-object v10, v7

    :goto_3b
    if-ge v5, v9, :cond_6c

    move/from16 v36, v2

    add-int/lit8 v2, v5, 0x1

    .line 220
    aget-byte v5, v4, v5

    if-gez v5, :cond_67

    .line 221
    invoke-static {v5, v4, v2, v3}, Luz1;->I(I[BILo02;)I

    move-result v2

    iget v5, v3, Lo02;->a:I

    :cond_67
    move/from16 p3, v2

    ushr-int/lit8 v2, v5, 0x3

    and-int/lit8 v3, v5, 0x7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6a

    const/4 v4, 0x2

    if-eq v2, v4, :cond_68

    move-object/from16 v4, p2

    move/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v25, v0

    move v0, v5

    move-object/from16 v38, v13

    move/from16 v13, v36

    goto/16 :goto_3e

    .line 222
    :cond_68
    iget-object v2, v0, Lok1;->q:Ljava/lang/Object;

    check-cast v2, Lj42;

    .line 223
    iget v4, v2, Lj42;->p:I

    if-ne v3, v4, :cond_69

    .line 224
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v7, p6

    move-object v5, v2

    move-object/from16 v38, v13

    move/from16 v13, v36

    move-object/from16 v2, p2

    .line 225
    invoke-static/range {v2 .. v7}, Ly22;->s([BIILj42;Ljava/lang/Class;Lo02;)I

    move-result v5

    move-object v2, v7

    iget-object v7, v2, Lo02;->c:Ljava/lang/Object;

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object v3, v2

    move v2, v13

    :goto_3c
    move-object/from16 v13, v38

    goto :goto_3b

    :cond_69
    move-object/from16 v38, v13

    move/from16 v13, v36

    move-object/from16 v4, p2

    move/from16 v2, p3

    move/from16 v6, p4

    move-object/from16 v3, p6

    move-object/from16 v25, v0

    move v0, v5

    goto :goto_3e

    :cond_6a
    move/from16 v4, p3

    move-object/from16 v2, p6

    move-object/from16 v38, v13

    move/from16 v13, v36

    iget-object v6, v0, Lok1;->p:Ljava/lang/Object;

    check-cast v6, Lj42;

    move-object/from16 v25, v0

    .line 226
    iget v0, v6, Lj42;->p:I

    if-ne v3, v0, :cond_6b

    move-object v5, v6

    const/4 v6, 0x0

    move v3, v4

    move-object v0, v7

    move/from16 v4, p4

    move-object v7, v2

    move-object/from16 v2, p2

    .line 227
    invoke-static/range {v2 .. v7}, Ly22;->s([BIILj42;Ljava/lang/Class;Lo02;)I

    move-result v5

    move v6, v4

    move-object v3, v7

    move-object v4, v2

    iget-object v10, v3, Lo02;->c:Ljava/lang/Object;

    move-object v7, v0

    :goto_3d
    move v2, v13

    move-object/from16 v0, v25

    goto :goto_3c

    :cond_6b
    move/from16 v6, p4

    move-object v3, v2

    move v2, v4

    move v0, v5

    move-object/from16 v4, p2

    .line 228
    :goto_3e
    invoke-static {v0, v4, v2, v6, v3}, Luz1;->U(I[BIILo02;)I

    move-result v5

    goto :goto_3d

    :cond_6c
    move v13, v2

    if-ne v5, v9, :cond_6e

    .line 229
    invoke-virtual {v8, v10, v7}, Lp22;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v13, :cond_6d

    move-object v7, v3

    move v5, v9

    goto/16 :goto_3a

    :cond_6d
    move/from16 v1, p5

    move-object v5, v3

    :goto_3f
    move/from16 v10, v26

    move/from16 v0, v37

    goto/16 :goto_4c

    .line 230
    :cond_6e
    invoke-static/range {v19 .. v19}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_6f
    const/16 v18, 0x0

    .line 231
    invoke-static/range {v33 .. v33}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_70
    move v13, v2

    :goto_40
    move/from16 v1, p5

    move-object v5, v3

    move v9, v13

    goto :goto_3f

    :cond_71
    move-object/from16 v38, v13

    move v13, v2

    add-int/lit8 v0, v30, 0x2

    .line 232
    aget v0, v20, v0

    const v16, 0xfffff

    and-int v0, v0, v16

    int-to-long v2, v0

    packed-switch v5, :pswitch_data_2

    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    goto/16 :goto_4a

    :pswitch_1a
    const/4 v2, 0x3

    if-ne v9, v2, :cond_72

    and-int/lit8 v0, v14, -0x8

    or-int/lit8 v7, v0, 0x4

    move/from16 v10, v30

    move/from16 v0, v37

    .line 233
    invoke-virtual {v1, v0, v10, v15}, Ly22;->C(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 234
    invoke-virtual {v1, v10}, Ly22;->y(I)Lh32;

    move-result-object v3

    move-object/from16 v8, p6

    move v5, v13

    .line 235
    invoke-static/range {v2 .. v8}, Luz1;->P(Ljava/lang/Object;Lh32;[BIIILo02;)I

    move-result v3

    move-object v5, v8

    .line 236
    invoke-virtual {v1, v0, v10, v15, v2}, Ly22;->D(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v3

    :goto_41
    move v6, v13

    goto/16 :goto_4b

    :cond_72
    move/from16 v0, v37

    move-object/from16 v5, p6

    :cond_73
    :goto_42
    move v6, v13

    goto/16 :goto_4a

    :pswitch_1b
    move-object/from16 v5, p6

    move/from16 v10, v30

    move/from16 v0, v37

    if-nez v9, :cond_74

    .line 237
    invoke-static {v4, v13, v5}, Luz1;->J([BILo02;)I

    move-result v6

    move/from16 v30, v10

    iget-wide v9, v5, Lo02;->b:J

    .line 238
    invoke-static {v9, v10}, Ll12;->U(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 239
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move v1, v6

    goto :goto_41

    :cond_74
    move/from16 v30, v10

    goto :goto_42

    :pswitch_1c
    move-object/from16 v5, p6

    move/from16 v0, v37

    if-nez v9, :cond_73

    .line 240
    invoke-static {v4, v13, v5}, Luz1;->H([BILo02;)I

    move-result v6

    iget v9, v5, Lo02;->a:I

    .line 241
    invoke-static {v9}, Ll12;->S(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 242
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_1d
    move-object/from16 v5, p6

    move/from16 v0, v37

    if-nez v9, :cond_73

    .line 243
    invoke-static {v4, v13, v5}, Luz1;->H([BILo02;)I

    move-result v6

    iget v9, v5, Lo02;->a:I

    move/from16 p3, v6

    move/from16 v10, v30

    .line 244
    invoke-virtual {v1, v10}, Ly22;->z(I)Lvu1;

    move-result-object v6

    if-eqz v6, :cond_77

    invoke-virtual {v6, v9}, Lvu1;->a(I)Z

    move-result v6

    if-eqz v6, :cond_75

    goto :goto_44

    .line 245
    :cond_75
    move-object v2, v15

    check-cast v2, Lt12;

    iget-object v3, v2, Lt12;->zzc:Lt32;

    if-ne v3, v11, :cond_76

    invoke-static {}, Lt32;->a()Lt32;

    move-result-object v3

    .line 246
    iput-object v3, v2, Lt12;->zzc:Lt32;

    :cond_76
    int-to-long v6, v9

    .line 247
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Lt32;->d(ILjava/lang/Object;)V

    goto :goto_45

    .line 248
    :cond_77
    :goto_44
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v15, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move/from16 v1, p3

    :goto_46
    move/from16 v30, v10

    goto/16 :goto_41

    :pswitch_1e
    move-object/from16 v5, p6

    move/from16 v10, v30

    move/from16 v0, v37

    const/4 v6, 0x2

    if-ne v9, v6, :cond_74

    .line 250
    invoke-static {v4, v13, v5}, Luz1;->N([BILo02;)I

    move-result v9

    iget-object v6, v5, Lo02;->c:Ljava/lang/Object;

    .line 251
    invoke-virtual {v12, v15, v7, v8, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 252
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v9

    goto :goto_46

    :pswitch_1f
    move-object/from16 v5, p6

    move/from16 v10, v30

    move/from16 v0, v37

    const/4 v3, 0x2

    if-ne v9, v3, :cond_78

    .line 253
    invoke-virtual {v1, v0, v10, v15}, Ly22;->C(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v24, 0x2

    .line 254
    invoke-virtual {v1, v10}, Ly22;->y(I)Lh32;

    move-result-object v3

    move/from16 v6, p4

    move-object v7, v5

    move v5, v13

    const/4 v13, 0x2

    .line 255
    invoke-static/range {v2 .. v7}, Luz1;->O(Ljava/lang/Object;Lh32;[BIILo02;)I

    move-result v3

    move v6, v5

    move-object v5, v7

    .line 256
    invoke-virtual {v1, v0, v10, v15, v2}, Ly22;->D(IILjava/lang/Object;Ljava/lang/Object;)V

    move v1, v3

    move/from16 v30, v10

    goto/16 :goto_4b

    :cond_78
    move v6, v13

    move/from16 v30, v10

    goto/16 :goto_4a

    :pswitch_20
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    const/4 v13, 0x2

    if-ne v9, v13, :cond_7d

    .line 257
    invoke-static {v4, v6, v5}, Luz1;->H([BILo02;)I

    move-result v9

    iget v13, v5, Lo02;->a:I

    if-nez v13, :cond_79

    move-object/from16 v10, v38

    .line 258
    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_48

    :cond_79
    move/from16 v31, v10

    and-int v10, v31, v29

    move/from16 p3, v10

    add-int v10, v9, v13

    if-eqz p3, :cond_7a

    .line 259
    invoke-static {v4, v9, v10}, Lh42;->a([BII)Z

    move-result v27

    if-eqz v27, :cond_7b

    :cond_7a
    move/from16 p3, v10

    goto :goto_47

    .line 260
    :cond_7b
    invoke-static/range {v25 .. v25}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 261
    :goto_47
    new-instance v10, Ljava/lang/String;

    .line 262
    sget-object v1, Lc22;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v4, v9, v13, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 263
    invoke-virtual {v12, v15, v7, v8, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, p3

    .line 264
    :goto_48
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v9

    goto/16 :goto_4b

    :pswitch_21
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    if-nez v9, :cond_7d

    .line 265
    invoke-static {v4, v6, v5}, Luz1;->J([BILo02;)I

    move-result v1

    iget-wide v9, v5, Lo02;->b:J

    cmp-long v13, v9, v27

    if-eqz v13, :cond_7c

    const/16 v34, 0x1

    goto :goto_49

    :cond_7c
    const/16 v34, 0x0

    .line 266
    :goto_49
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 267
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_22
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    const/4 v1, 0x5

    if-ne v9, v1, :cond_7d

    add-int/lit8 v1, v6, 0x4

    .line 268
    invoke-static {v4, v6}, Luz1;->K([BI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 269
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_23
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    const/4 v1, 0x1

    if-ne v9, v1, :cond_7d

    add-int/lit8 v1, v6, 0x8

    .line 270
    invoke-static {v4, v6}, Luz1;->L([BI)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4b

    :pswitch_24
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    if-nez v9, :cond_7d

    .line 272
    invoke-static {v4, v6, v5}, Luz1;->H([BILo02;)I

    move-result v1

    iget v9, v5, Lo02;->a:I

    .line 273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 274
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_25
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    if-nez v9, :cond_7d

    .line 275
    invoke-static {v4, v6, v5}, Luz1;->J([BILo02;)I

    move-result v1

    iget-wide v9, v5, Lo02;->b:J

    .line 276
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 277
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_26
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    const/4 v1, 0x5

    if-ne v9, v1, :cond_7d

    add-int/lit8 v1, v6, 0x4

    .line 278
    invoke-static {v4, v6}, Luz1;->K([BI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 279
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 280
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :pswitch_27
    move-object/from16 v5, p6

    move v6, v13

    move/from16 v0, v37

    const/4 v1, 0x1

    if-ne v9, v1, :cond_7d

    add-int/lit8 v1, v6, 0x8

    .line 281
    invoke-static {v4, v6}, Luz1;->L([BI)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    .line 282
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v12, v15, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 283
    invoke-virtual {v12, v15, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4b

    :cond_7d
    :goto_4a
    move v1, v6

    :goto_4b
    if-eq v1, v6, :cond_7e

    move/from16 v6, p4

    move v8, v0

    move-object v7, v5

    move-object v2, v12

    move-object v3, v15

    move/from16 v10, v26

    move/from16 v9, v30

    const v16, 0xfffff

    move v5, v1

    move v15, v14

    move/from16 v14, v35

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_7e
    move v9, v1

    move/from16 v10, v26

    move/from16 v1, p5

    :goto_4c
    if-ne v14, v1, :cond_7f

    if-eqz v1, :cond_7f

    move/from16 v6, p4

    move v5, v9

    move-object v3, v15

    move v15, v14

    const v13, 0xfffff

    move/from16 v14, v35

    goto :goto_4d

    .line 284
    :cond_7f
    move-object v2, v15

    check-cast v2, Lt12;

    iget-object v3, v2, Lt12;->zzc:Lt32;

    if-ne v3, v11, :cond_80

    invoke-static {}, Lt32;->a()Lt32;

    move-result-object v3

    .line 285
    iput-object v3, v2, Lt12;->zzc:Lt32;

    :cond_80
    move-object v6, v3

    move-object v3, v4

    move-object v7, v5

    move v4, v9

    move v2, v14

    move/from16 v5, p4

    .line 286
    invoke-static/range {v2 .. v7}, Luz1;->T(I[BIILt32;Lo02;)I

    move-result v4

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move v8, v0

    move v6, v5

    move-object v3, v15

    move/from16 v9, v30

    move/from16 v14, v35

    const v16, 0xfffff

    move v15, v2

    move v5, v4

    move-object v2, v12

    move-object/from16 v4, p2

    goto/16 :goto_1

    :cond_81
    move/from16 v1, p5

    move/from16 v26, v10

    move-object/from16 v23, v12

    move-object/from16 v32, v13

    move/from16 v35, v14

    move-object v12, v2

    const v13, 0xfffff

    :goto_4d
    if-eq v10, v13, :cond_82

    int-to-long v7, v10

    .line 287
    invoke-virtual {v12, v3, v7, v8, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_82
    move-object/from16 v2, p0

    iget v0, v2, Ly22;->g:I

    move-object/from16 v4, v21

    :goto_4e
    iget v7, v2, Ly22;->h:I

    if-ge v0, v7, :cond_88

    iget-object v7, v2, Ly22;->f:[I

    .line 288
    aget v7, v7, v0

    .line 289
    aget v8, v20, v7

    .line 290
    invoke-virtual {v2, v7}, Ly22;->E(I)I

    move-result v9

    const v16, 0xfffff

    and-int v9, v9, v16

    int-to-long v9, v9

    .line 291
    invoke-static {v9, v10, v3}, Ld42;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_87

    .line 292
    invoke-virtual {v2, v7}, Ly22;->z(I)Lvu1;

    move-result-object v10

    if-eqz v10, :cond_87

    .line 293
    check-cast v9, Lp22;

    .line 294
    div-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v7

    aget-object v7, v32, v7

    .line 295
    check-cast v7, Lo22;

    .line 296
    iget-object v7, v7, Lo22;->a:Lok1;

    .line 297
    invoke-virtual {v9}, Lp22;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_87

    .line 298
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 299
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v10, v13}, Lvu1;->a(I)Z

    move-result v13

    if-nez v13, :cond_86

    if-nez v4, :cond_84

    .line 300
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    move-object v4, v3

    check-cast v4, Lt12;

    iget-object v13, v4, Lt12;->zzc:Lt32;

    if-ne v13, v11, :cond_83

    invoke-static {}, Lt32;->a()Lt32;

    move-result-object v13

    .line 302
    iput-object v13, v4, Lt12;->zzc:Lt32;

    :cond_83
    move-object v4, v13

    .line 303
    :cond_84
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v13, v14}, Lo22;->b(Lok1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    .line 304
    sget-object v14, Lu02;->q:Lu02;

    .line 305
    new-array v14, v13, [B

    move/from16 v17, v0

    .line 306
    new-instance v0, Lx02;

    invoke-direct {v0, v14, v13}, Lx02;-><init>([BI)V

    .line 307
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v7, v2, v12}, Lo22;->a(Lx02;Lok1;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    iget v0, v0, Lx02;->d:I

    sub-int/2addr v13, v0

    if-nez v13, :cond_85

    .line 309
    new-instance v0, Lu02;

    invoke-direct {v0, v14}, Lu02;-><init>([B)V

    const/16 v22, 0x3

    shl-int/lit8 v2, v8, 0x3

    const/16 v24, 0x2

    or-int/lit8 v2, v2, 0x2

    .line 310
    invoke-virtual {v4, v2, v0}, Lt32;->d(ILjava/lang/Object;)V

    .line 311
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    move-object/from16 v2, p0

    move/from16 v0, v17

    goto :goto_4f

    .line 312
    :cond_85
    const-string v0, "Did not write as much data as expected."

    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :catch_0
    move-exception v0

    .line 313
    new-instance v1, Ljava/lang/RuntimeException;

    .line 314
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_86
    const/16 v22, 0x3

    const/16 v24, 0x2

    move-object/from16 v2, p0

    goto/16 :goto_4f

    :cond_87
    move/from16 v17, v0

    const/16 v22, 0x3

    const/16 v24, 0x2

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v2, p0

    goto/16 :goto_4e

    :cond_88
    if-eqz v4, :cond_89

    .line 315
    move-object v0, v3

    check-cast v0, Lt12;

    iput-object v4, v0, Lt12;->zzc:Lt32;

    :cond_89
    if-nez v1, :cond_8b

    if-ne v5, v6, :cond_8a

    goto :goto_50

    .line 316
    :cond_8a
    invoke-static/range {v19 .. v19}, Lqc1;->e(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_8b
    const/16 v18, 0x0

    if-gt v5, v6, :cond_8c

    if-ne v15, v1, :cond_8c

    :goto_50
    return v5

    .line 317
    :cond_8c
    invoke-static/range {v19 .. v19}, Lqc1;->e(Ljava/lang/String;)V

    return v18

    :cond_8d
    const/16 v18, 0x0

    .line 318
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lox;->m(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Ly22;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Ly22;->E(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Ly22;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ly22;->y(I)Lh32;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Ly22;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Ly22;->j(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lh32;->a()Lt12;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Ly22;->p(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Ly22;->j(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lh32;->a()Lt12;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v4

    .line 80
    :cond_3
    invoke-interface {p3, p2, v0}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Ly22;->a:[I

    .line 87
    .line 88
    aget p2, v0, p2

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/lit8 v0, v0, 0x26

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v0, v1

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v0, "Source subfield "

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p2, " is present but null: "

    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly22;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2, p3}, Ly22;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Ly22;->E(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Ly22;->k:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ly22;->y(I)Lh32;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Ly22;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Ly22;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lh32;->a()Lt12;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    aget p2, v0, p2

    .line 62
    .line 63
    and-int/2addr p2, v3

    .line 64
    int-to-long p2, p2

    .line 65
    invoke-static {v1, p2, p3, p1}, Ld42;->g(IJLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Ly22;->j(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lh32;->a()Lt12;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p2}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p2, v0

    .line 90
    :cond_3
    invoke-interface {p3, p2, v2}, Lh32;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p2, v0, p2

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/lit8 v0, v0, 0x26

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v0, v1

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-string v0, "Source subfield "

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p2, " is present but null: "

    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public final y(I)Lh32;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Ly22;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lh32;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Ld32;->c:Ld32;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ld32;->a(Ljava/lang/Class;)Lh32;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final z(I)Lvu1;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Ly22;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lvu1;

    .line 11
    .line 12
    return-object p1
.end method
