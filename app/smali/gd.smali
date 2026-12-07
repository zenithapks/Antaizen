.class public Lgd;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lh51;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 32
    iput p1, p0, Lgd;->a:I

    iput-object p4, p0, Lgd;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lgd;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lgd;->a:I

    const-wide/16 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0, v1}, Lgd;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lgd;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lgd;->b:J

    .line 8
    .line 9
    new-instance p1, Lg51;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p2, p3, v0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lj51;->c:Lj51;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lj51;

    .line 21
    .line 22
    invoke-direct {p2, v0, v1, p3, p4}, Lj51;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p1, p2, p2}, Lg51;-><init>(Lj51;Lj51;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgd;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lgd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :pswitch_1
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(J)Lg51;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget v3, v0, Lgd;->a:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lgd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lg51;

    .line 15
    .line 16
    return-object v6

    .line 17
    :pswitch_0
    check-cast v6, Ld40;

    .line 18
    .line 19
    iget-object v3, v6, Ld40;->k:Lv00;

    .line 20
    .line 21
    invoke-static {v3}, Ll12;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v6, Ld40;->k:Lv00;

    .line 25
    .line 26
    iget-object v7, v3, Lv00;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v7, [J

    .line 29
    .line 30
    iget-object v3, v3, Lv00;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, [J

    .line 33
    .line 34
    iget v8, v6, Ld40;->e:I

    .line 35
    .line 36
    int-to-long v8, v8

    .line 37
    mul-long v8, v8, v1

    .line 38
    .line 39
    const-wide/32 v10, 0xf4240

    .line 40
    .line 41
    .line 42
    div-long v12, v8, v10

    .line 43
    .line 44
    iget-wide v8, v6, Ld40;->j:J

    .line 45
    .line 46
    const-wide/16 v14, 0x1

    .line 47
    .line 48
    sub-long v16, v8, v14

    .line 49
    .line 50
    const-wide/16 v14, 0x0

    .line 51
    .line 52
    invoke-static/range {v12 .. v17}, Lkh1;->h(JJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {v7, v8, v9, v4}, Lkh1;->d([JJZ)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const/4 v12, -0x1

    .line 63
    if-ne v4, v12, :cond_0

    .line 64
    .line 65
    move-wide v13, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    aget-wide v13, v7, v4

    .line 68
    .line 69
    :goto_0
    if-ne v4, v12, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    aget-wide v8, v3, v4

    .line 73
    .line 74
    :goto_1
    mul-long v13, v13, v10

    .line 75
    .line 76
    iget v6, v6, Ld40;->e:I

    .line 77
    .line 78
    move-wide v15, v10

    .line 79
    int-to-long v10, v6

    .line 80
    div-long/2addr v13, v10

    .line 81
    iget-wide v10, v0, Lgd;->b:J

    .line 82
    .line 83
    add-long/2addr v8, v10

    .line 84
    new-instance v12, Lj51;

    .line 85
    .line 86
    invoke-direct {v12, v13, v14, v8, v9}, Lj51;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    cmp-long v8, v13, v1

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    array-length v1, v7

    .line 94
    sub-int/2addr v1, v5

    .line 95
    if-ne v4, v1, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    add-int/2addr v4, v5

    .line 99
    aget-wide v1, v7, v4

    .line 100
    .line 101
    aget-wide v4, v3, v4

    .line 102
    .line 103
    mul-long v1, v1, v15

    .line 104
    .line 105
    int-to-long v6, v6

    .line 106
    div-long/2addr v1, v6

    .line 107
    add-long/2addr v10, v4

    .line 108
    new-instance v3, Lj51;

    .line 109
    .line 110
    invoke-direct {v3, v1, v2, v10, v11}, Lj51;-><init>(JJ)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lg51;

    .line 114
    .line 115
    invoke-direct {v1, v12, v3}, Lg51;-><init>(Lj51;Lj51;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    new-instance v1, Lg51;

    .line 120
    .line 121
    invoke-direct {v1, v12, v12}, Lg51;-><init>(Lj51;Lj51;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-object v1

    .line 125
    :pswitch_1
    check-cast v6, Lhd;

    .line 126
    .line 127
    iget-object v3, v6, Lhd;->i:[Lek;

    .line 128
    .line 129
    aget-object v3, v3, v4

    .line 130
    .line 131
    invoke-virtual {v3, v1, v2}, Lek;->b(J)Lg51;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_4
    iget-object v4, v6, Lhd;->i:[Lek;

    .line 136
    .line 137
    array-length v7, v4

    .line 138
    if-ge v5, v7, :cond_5

    .line 139
    .line 140
    aget-object v4, v4, v5

    .line 141
    .line 142
    invoke-virtual {v4, v1, v2}, Lek;->b(J)Lg51;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v7, v4, Lg51;->a:Lj51;

    .line 147
    .line 148
    iget-wide v7, v7, Lj51;->b:J

    .line 149
    .line 150
    iget-object v9, v3, Lg51;->a:Lj51;

    .line 151
    .line 152
    iget-wide v9, v9, Lj51;->b:J

    .line 153
    .line 154
    cmp-long v11, v7, v9

    .line 155
    .line 156
    if-gez v11, :cond_4

    .line 157
    .line 158
    move-object v3, v4

    .line 159
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    return-object v3

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()J
    .locals 2

    .line 1
    iget v0, p0, Lgd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lgd;->b:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lgd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld40;

    .line 12
    .line 13
    invoke-virtual {v0}, Ld40;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :pswitch_1
    iget-wide v0, p0, Lgd;->b:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
