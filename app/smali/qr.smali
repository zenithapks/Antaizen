.class public final Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljv0;
.implements Lcn0;
.implements Lnx;


# instance fields
.field public final o:Lcb1;

.field public final p:Lld1;

.field public final q:Lmd1;

.field public final r:Lh8;

.field public final s:Landroid/util/SparseArray;

.field public t:Lvh0;

.field public u:Llv0;

.field public v:Leb1;

.field public w:Z


# direct methods
.method public constructor <init>(Lcb1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqr;->o:Lcb1;

    .line 8
    .line 9
    new-instance v0, Lvh0;

    .line 10
    .line 11
    sget v1, Lkh1;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Llr;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p1, v2}, Lvh0;-><init>(Landroid/os/Looper;Lcb1;Lth0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lqr;->t:Lvh0;

    .line 34
    .line 35
    new-instance p1, Lld1;

    .line 36
    .line 37
    invoke-direct {p1}, Lld1;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lqr;->p:Lld1;

    .line 41
    .line 42
    new-instance v0, Lmd1;

    .line 43
    .line 44
    invoke-direct {v0}, Lmd1;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqr;->q:Lmd1;

    .line 48
    .line 49
    new-instance v0, Lh8;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lh8;-><init>(Lld1;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lqr;->r:Lh8;

    .line 55
    .line 56
    new-instance p1, Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lqr;->s:Landroid/util/SparseArray;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final A(ILwm0;Lci0;Ljm0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqr;->J(ILwm0;)Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Llr;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Llr;-><init>(Ld5;Lci0;Ljm0;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lqr;->L(Ld5;ILsh0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr;->K()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llr;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final C(Leq;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D(Lgf1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E(ILwm0;Lci0;Ljm0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqr;->J(ILwm0;)Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llr;

    .line 6
    .line 7
    const/16 p3, 0xc

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lox;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G()Ld5;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr;->r:Lh8;

    .line 2
    .line 3
    iget-object v0, v0, Lh8;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwm0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqr;->H(Lwm0;)Ld5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final H(Lwm0;)Ld5;
    .locals 3

    .line 1
    iget-object v0, p0, Lqr;->u:Llv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lqr;->r:Lh8;

    .line 12
    .line 13
    iget-object v1, v1, Lh8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lt11;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnd1;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lwm0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lqr;->p:Lld1;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lld1;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lqr;->I(Lnd1;ILwm0;)Ld5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lqr;->u:Llv0;

    .line 44
    .line 45
    check-cast p1, Ld20;

    .line 46
    .line 47
    invoke-virtual {p1}, Ld20;->g()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lqr;->u:Llv0;

    .line 52
    .line 53
    check-cast v1, Ld20;

    .line 54
    .line 55
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lnd1;->o()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge p1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v1, Lnd1;->a:Lkd1;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lqr;->I(Lnd1;ILwm0;)Ld5;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final I(Lnd1;ILwm0;)Ld5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Lnd1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lqr;->o:Lcb1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v0, Lqr;->u:Llv0;

    .line 28
    .line 29
    check-cast v1, Ld20;

    .line 30
    .line 31
    invoke-virtual {v1}, Ld20;->j()Lnd1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4, v1}, Lnd1;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lqr;->u:Llv0;

    .line 42
    .line 43
    check-cast v1, Ld20;

    .line 44
    .line 45
    invoke-virtual {v1}, Ld20;->g()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v5, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6}, Lwm0;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-object v1, v0, Lqr;->u:Llv0;

    .line 67
    .line 68
    check-cast v1, Ld20;

    .line 69
    .line 70
    invoke-virtual {v1}, Ld20;->e()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v9, v6, Lwm0;->b:I

    .line 75
    .line 76
    if-ne v1, v9, :cond_5

    .line 77
    .line 78
    iget-object v1, v0, Lqr;->u:Llv0;

    .line 79
    .line 80
    check-cast v1, Ld20;

    .line 81
    .line 82
    invoke-virtual {v1}, Ld20;->f()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v9, v6, Lwm0;->c:I

    .line 87
    .line 88
    if-ne v1, v9, :cond_5

    .line 89
    .line 90
    iget-object v1, v0, Lqr;->u:Llv0;

    .line 91
    .line 92
    check-cast v1, Ld20;

    .line 93
    .line 94
    invoke-virtual {v1}, Ld20;->h()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lqr;->u:Llv0;

    .line 102
    .line 103
    check-cast v1, Ld20;

    .line 104
    .line 105
    invoke-virtual {v1}, Ld20;->P()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v1, Ld20;->g0:Lav0;

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ld20;->d(Lav0;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v4}, Lnd1;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v1, v0, Lqr;->q:Lmd1;

    .line 123
    .line 124
    invoke-virtual {v4, v5, v1, v7, v8}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-wide v7, v1, Lmd1;->j:J

    .line 129
    .line 130
    invoke-static {v7, v8}, Lkh1;->O(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    :cond_5
    :goto_2
    iget-object v1, v0, Lqr;->r:Lh8;

    .line 135
    .line 136
    iget-object v1, v1, Lh8;->e:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v11, v1

    .line 139
    check-cast v11, Lwm0;

    .line 140
    .line 141
    new-instance v1, Ld5;

    .line 142
    .line 143
    iget-object v9, v0, Lqr;->u:Llv0;

    .line 144
    .line 145
    check-cast v9, Ld20;

    .line 146
    .line 147
    invoke-virtual {v9}, Ld20;->j()Lnd1;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-object v10, v0, Lqr;->u:Llv0;

    .line 152
    .line 153
    check-cast v10, Ld20;

    .line 154
    .line 155
    invoke-virtual {v10}, Ld20;->g()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    iget-object v12, v0, Lqr;->u:Llv0;

    .line 160
    .line 161
    check-cast v12, Ld20;

    .line 162
    .line 163
    invoke-virtual {v12}, Ld20;->h()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    iget-object v14, v0, Lqr;->u:Llv0;

    .line 168
    .line 169
    check-cast v14, Ld20;

    .line 170
    .line 171
    invoke-virtual {v14}, Ld20;->P()V

    .line 172
    .line 173
    .line 174
    iget-object v14, v14, Ld20;->g0:Lav0;

    .line 175
    .line 176
    iget-wide v14, v14, Lav0;->r:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Lkh1;->O(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    invoke-direct/range {v1 .. v15}, Ld5;-><init>(JLnd1;ILwm0;JLnd1;ILwm0;JJ)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public final J(ILwm0;)Ld5;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr;->u:Llv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lqr;->r:Lh8;

    .line 9
    .line 10
    iget-object v0, v0, Lh8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt11;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnd1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lqr;->H(Lwm0;)Ld5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object v0, Lnd1;->a:Lkd1;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lqr;->I(Lnd1;ILwm0;)Ld5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object p2, p0, Lqr;->u:Llv0;

    .line 35
    .line 36
    check-cast p2, Ld20;

    .line 37
    .line 38
    invoke-virtual {p2}, Ld20;->j()Lnd1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lnd1;->o()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p2, Lnd1;->a:Lkd1;

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p2, p1, v0}, Lqr;->I(Lnd1;ILwm0;)Ld5;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final K()Ld5;
    .locals 1

    .line 1
    iget-object v0, p0, Lqr;->r:Lh8;

    .line 2
    .line 3
    iget-object v0, v0, Lh8;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwm0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqr;->H(Lwm0;)Ld5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final L(Ld5;ILsh0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqr;->s:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqr;->t:Lvh0;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lvh0;->e(ILsh0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M(Ld20;Landroid/os/Looper;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqr;->u:Llv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lqr;->r:Lh8;

    .line 7
    .line 8
    iget-object v0, v0, Lh8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lsd0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    invoke-static {v0}, Ll12;->j(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqr;->u:Llv0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iget-object v2, p0, Lqr;->o:Lcb1;

    .line 32
    .line 33
    invoke-virtual {v2, p2, v0}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lqr;->v:Leb1;

    .line 38
    .line 39
    iget-object v0, p0, Lqr;->t:Lvh0;

    .line 40
    .line 41
    new-instance v6, Lkr;

    .line 42
    .line 43
    invoke-direct {v6, p0, v1, p1}, Lkr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lvh0;->a:Lcb1;

    .line 47
    .line 48
    new-instance v2, Lvh0;

    .line 49
    .line 50
    iget-object v3, v0, Lvh0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    .line 52
    iget-boolean v7, v0, Lvh0;->i:Z

    .line 53
    .line 54
    move-object v4, p2

    .line 55
    invoke-direct/range {v2 .. v7}, Lvh0;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lcb1;Lth0;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lqr;->t:Lvh0;

    .line 59
    .line 60
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lox;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Liv0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(ILkv0;Lkv0;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqr;->w:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lqr;->u:Llv0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqr;->r:Lh8;

    .line 13
    .line 14
    iget-object v2, v1, Lh8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lsd0;

    .line 17
    .line 18
    iget-object v3, v1, Lh8;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lwm0;

    .line 21
    .line 22
    iget-object v4, v1, Lh8;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lld1;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lh8;->d(Llv0;Lsd0;Lwm0;Lld1;)Lwm0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lh8;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lmr;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lmr;-><init>(Ld5;ILkv0;Lkv0;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lqr;->L(Ld5;ILsh0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqr;->u:Llv0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqr;->r:Lh8;

    .line 7
    .line 8
    iget-object v1, v0, Lh8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsd0;

    .line 11
    .line 12
    iget-object v2, v0, Lh8;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lwm0;

    .line 15
    .line 16
    iget-object v3, v0, Lh8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lld1;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lh8;->d(Llv0;Lsd0;Lwm0;Lld1;)Lwm0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lh8;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ld20;

    .line 27
    .line 28
    invoke-virtual {p1}, Ld20;->j()Lnd1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lh8;->n(Lnd1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lpr;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e(Llm0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(ILwm0;Ljm0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lqr;->J(ILwm0;)Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lkr;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p1, v0, p3}, Lkr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Laj1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->K()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnr;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lnr;-><init>(Ld5;Laj1;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lqr;->L(Ld5;ILsh0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lq10;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lq10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lq10;->v:Lwm0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqr;->H(Lwm0;)Ld5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    new-instance v0, Lox;

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i(Ldf1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Lq10;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lq10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lq10;->v:Lwm0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqr;->H(Lwm0;)Ld5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    new-instance v1, Ll;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, v0, p1, v2}, Ll;-><init>(Ld5;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v1}, Lqr;->L(Ld5;ILsh0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpr;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->K()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpr;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lox;

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lox;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lox;

    .line 6
    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lox;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r(ILwm0;Lci0;Ljm0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqr;->J(ILwm0;)Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llr;

    .line 6
    .line 7
    const/16 p3, 0x14

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->K()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Lcv0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lox;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u(Lhv0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lpr;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v(Lep0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lox;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(ILwm0;Lci0;Ljm0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqr;->J(ILwm0;)Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llr;

    .line 6
    .line 7
    const/16 p3, 0x16

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(Lhm0;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpr;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {p2, v0}, Lpr;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lqr;->L(Ld5;ILsh0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr;->G()Ld5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llr;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llr;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lqr;->L(Ld5;ILsh0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
