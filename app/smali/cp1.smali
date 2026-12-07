.class public final Lcp1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcp1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ls80;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Luj0;->e0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ls80;->o:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ls80;->p:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ls80;->q:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ls80;->r:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Ls80;->s:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Luj0;->V(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Ls80;->t:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Luj0;->b0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Ls80;->u:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Luj0;->U(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Ls80;->v:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Luj0;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Ls80;->w:[Ld30;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Luj0;->b0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Ls80;->x:[Ld30;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Luj0;->b0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Ls80;->y:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Ls80;->z:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Ls80;->A:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Ls80;->B:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Luj0;->g0(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static b(Lhs1;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhs1;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Luj0;->e0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Lhs1;->p:Lgs1;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Luj0;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lhs1;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lhs1;->r:J

    .line 26
    .line 27
    const/16 p0, 0x8

    .line 28
    .line 29
    const/4 p2, 0x5

    .line 30
    invoke-static {p1, p2, p0}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Luj0;->g0(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static c(Ld52;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Ld52;->o:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Luj0;->e0(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Ld52;->p:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Ld52;->q:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ld52;->r:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v3, v2}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x6

    .line 50
    iget-object v3, p0, Ld52;->s:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-object v3, p0, Ld52;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3}, Luj0;->a0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ld52;->u:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1, v2, v2}, Luj0;->h0(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {p1, v1}, Luj0;->g0(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcp1;->a:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    const/16 v4, 0x64

    .line 28
    .line 29
    const-wide/32 v8, -0x80000000

    .line 30
    .line 31
    .line 32
    move-object/from16 v37, v3

    .line 33
    .line 34
    move-object/from16 v38, v37

    .line 35
    .line 36
    move-object/from16 v44, v38

    .line 37
    .line 38
    move-object/from16 v49, v44

    .line 39
    .line 40
    move-wide/from16 v18, v6

    .line 41
    .line 42
    move-wide/from16 v20, v18

    .line 43
    .line 44
    move-wide/from16 v28, v20

    .line 45
    .line 46
    move-wide/from16 v34, v28

    .line 47
    .line 48
    move-wide/from16 v41, v34

    .line 49
    .line 50
    move-wide/from16 v46, v41

    .line 51
    .line 52
    move-wide/from16 v50, v46

    .line 53
    .line 54
    move-wide/from16 v25, v8

    .line 55
    .line 56
    move-object v14, v12

    .line 57
    move-object v15, v14

    .line 58
    move-object/from16 v16, v15

    .line 59
    .line 60
    move-object/from16 v17, v16

    .line 61
    .line 62
    move-object/from16 v22, v17

    .line 63
    .line 64
    move-object/from16 v27, v22

    .line 65
    .line 66
    move-object/from16 v33, v27

    .line 67
    .line 68
    move-object/from16 v36, v33

    .line 69
    .line 70
    move-object/from16 v39, v36

    .line 71
    .line 72
    move-object/from16 v48, v39

    .line 73
    .line 74
    const/16 v23, 0x1

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const/16 v31, 0x1

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v40, 0x0

    .line 85
    .line 86
    const/16 v43, 0x64

    .line 87
    .line 88
    const/16 v45, 0x0

    .line 89
    .line 90
    const/16 v52, 0x0

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ge v3, v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-char v4, v3

    .line 103
    packed-switch v4, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    :pswitch_0
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_1
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 111
    .line 112
    .line 113
    move-result v52

    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    move-wide/from16 v50, v3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_3
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object/from16 v49, v3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_4
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v48

    .line 133
    goto :goto_0

    .line 134
    :pswitch_5
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    move-wide/from16 v46, v3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_6
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 142
    .line 143
    .line 144
    move-result v45

    .line 145
    goto :goto_0

    .line 146
    :pswitch_7
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object/from16 v44, v3

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_8
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move/from16 v43, v3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_9
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    move-wide/from16 v41, v3

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_a
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 168
    .line 169
    .line 170
    move-result v40

    .line 171
    goto :goto_0

    .line 172
    :pswitch_b
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v39

    .line 176
    goto :goto_0

    .line 177
    :pswitch_c
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object/from16 v38, v3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_d
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object/from16 v37, v3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_e
    invoke-static {v1, v3}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v3, :cond_0

    .line 200
    .line 201
    move-object/from16 v36, v12

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    add-int/2addr v4, v3

    .line 209
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v36, v6

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_f
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    move-wide/from16 v34, v3

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_10
    invoke-static {v1, v3}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_1

    .line 228
    .line 229
    move-object/from16 v33, v12

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_1
    invoke-static {v1, v3, v5}, Lzg;->O(Landroid/os/Parcel;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_2

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    goto :goto_1

    .line 244
    :cond_2
    const/4 v3, 0x0

    .line 245
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v33, v3

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_11
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 254
    .line 255
    .line 256
    move-result v32

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_12
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 260
    .line 261
    .line 262
    move-result v31

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_13
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 266
    .line 267
    .line 268
    move-result v30

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_14
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v3

    .line 275
    move-wide/from16 v28, v3

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_15
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v27

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_16
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    move-wide/from16 v25, v3

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_17
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 294
    .line 295
    .line 296
    move-result v24

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :pswitch_18
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 300
    .line 301
    .line 302
    move-result v23

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_19
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :pswitch_1a
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    move-wide/from16 v20, v3

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_1b
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    move-wide/from16 v18, v3

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_1c
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v17

    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_1d
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_1e
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_1f
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_3
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    .line 354
    new-instance v13, Lm62;

    .line 355
    .line 356
    invoke-direct/range {v13 .. v52}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 357
    .line 358
    .line 359
    return-object v13

    .line 360
    :pswitch_20
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-ge v6, v2, :cond_8

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    int-to-char v7, v6

    .line 377
    if-eq v7, v10, :cond_7

    .line 378
    .line 379
    if-eq v7, v9, :cond_6

    .line 380
    .line 381
    if-eq v7, v8, :cond_5

    .line 382
    .line 383
    if-eq v7, v5, :cond_4

    .line 384
    .line 385
    invoke-static {v1, v6}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_4
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    goto :goto_2

    .line 394
    :cond_5
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    goto :goto_2

    .line 399
    :cond_6
    invoke-static {v1, v6}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    goto :goto_2

    .line 404
    :cond_7
    invoke-static {v1, v6}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    goto :goto_2

    .line 409
    :cond_8
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Lu52;

    .line 413
    .line 414
    invoke-direct {v1, v3, v4, v12, v11}, Lu52;-><init>(IILjava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_21
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    move-wide/from16 v16, v6

    .line 423
    .line 424
    move-object v15, v12

    .line 425
    move-object/from16 v18, v15

    .line 426
    .line 427
    move-object/from16 v19, v18

    .line 428
    .line 429
    move-object/from16 v20, v19

    .line 430
    .line 431
    move-object/from16 v21, v20

    .line 432
    .line 433
    move-object/from16 v22, v21

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-ge v4, v2, :cond_c

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    int-to-char v6, v4

    .line 447
    packed-switch v6, :pswitch_data_2

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v4}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :pswitch_22
    invoke-static {v1, v4}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_9

    .line 459
    .line 460
    move-object/from16 v22, v12

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_9
    invoke-static {v1, v4, v3}, Lzg;->O(Landroid/os/Parcel;II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    move-object/from16 v22, v4

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :pswitch_23
    invoke-static {v1, v4}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v21

    .line 481
    goto :goto_3

    .line 482
    :pswitch_24
    invoke-static {v1, v4}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v20

    .line 486
    goto :goto_3

    .line 487
    :pswitch_25
    invoke-static {v1, v4}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_a

    .line 492
    .line 493
    move-object/from16 v19, v12

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_a
    invoke-static {v1, v4, v5}, Lzg;->O(Landroid/os/Parcel;II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    move-object/from16 v19, v4

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :pswitch_26
    invoke-static {v1, v4}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_b

    .line 515
    .line 516
    move-object/from16 v18, v12

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_b
    invoke-static {v1, v4, v3}, Lzg;->O(Landroid/os/Parcel;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    move-object/from16 v18, v4

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :pswitch_27
    invoke-static {v1, v4}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    move-wide/from16 v16, v6

    .line 538
    .line 539
    goto :goto_3

    .line 540
    :pswitch_28
    invoke-static {v1, v4}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    goto :goto_3

    .line 545
    :pswitch_29
    invoke-static {v1, v4}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    move v14, v4

    .line 550
    goto :goto_3

    .line 551
    :cond_c
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 552
    .line 553
    .line 554
    new-instance v13, Ld52;

    .line 555
    .line 556
    invoke-direct/range {v13 .. v22}, Ld52;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 557
    .line 558
    .line 559
    return-object v13

    .line 560
    :pswitch_2a
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-ge v3, v2, :cond_e

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    int-to-char v4, v3

    .line 575
    if-eq v4, v10, :cond_d

    .line 576
    .line 577
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_d
    sget-object v4, Ly32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 582
    .line 583
    invoke-static {v1, v3, v4}, Lzg;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    goto :goto_4

    .line 588
    :cond_e
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Le42;

    .line 592
    .line 593
    invoke-direct {v1, v12}, Le42;-><init>(Ljava/util/ArrayList;)V

    .line 594
    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_2b
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    :goto_5
    move-object v3, v12

    .line 602
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    if-ge v4, v2, :cond_12

    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    int-to-char v5, v4

    .line 613
    if-eq v5, v10, :cond_f

    .line 614
    .line 615
    invoke-static {v1, v4}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_f
    invoke-static {v1, v4}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-nez v3, :cond_10

    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    const/4 v7, 0x0

    .line 640
    :goto_7
    if-ge v7, v6, :cond_11

    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    add-int/lit8 v7, v7, 0x1

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_11
    add-int/2addr v4, v3

    .line 657
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 658
    .line 659
    .line 660
    move-object v3, v5

    .line 661
    goto :goto_6

    .line 662
    :cond_12
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 663
    .line 664
    .line 665
    new-instance v1, Lb42;

    .line 666
    .line 667
    invoke-direct {v1, v3}, Lb42;-><init>(Ljava/util/ArrayList;)V

    .line 668
    .line 669
    .line 670
    return-object v1

    .line 671
    :pswitch_2c
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    move-wide v14, v6

    .line 676
    move-wide/from16 v20, v14

    .line 677
    .line 678
    move-object/from16 v16, v12

    .line 679
    .line 680
    move-object/from16 v17, v16

    .line 681
    .line 682
    move-object/from16 v18, v17

    .line 683
    .line 684
    move-object/from16 v22, v18

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-ge v3, v2, :cond_14

    .line 693
    .line 694
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    int-to-char v4, v3

    .line 699
    packed-switch v4, :pswitch_data_3

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 703
    .line 704
    .line 705
    goto :goto_8

    .line 706
    :pswitch_2d
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v22

    .line 710
    goto :goto_8

    .line 711
    :pswitch_2e
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v3

    .line 715
    move-wide/from16 v20, v3

    .line 716
    .line 717
    goto :goto_8

    .line 718
    :pswitch_2f
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    move/from16 v19, v3

    .line 723
    .line 724
    goto :goto_8

    .line 725
    :pswitch_30
    invoke-static {v1, v3}, Lzg;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 726
    .line 727
    .line 728
    move-result-object v18

    .line 729
    goto :goto_8

    .line 730
    :pswitch_31
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v17

    .line 734
    goto :goto_8

    .line 735
    :pswitch_32
    invoke-static {v1, v3}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-nez v3, :cond_13

    .line 744
    .line 745
    move-object/from16 v16, v12

    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    add-int/2addr v4, v3

    .line 753
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v16, v5

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :pswitch_33
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    move-wide v14, v3

    .line 764
    goto :goto_8

    .line 765
    :cond_14
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 766
    .line 767
    .line 768
    new-instance v13, Ly32;

    .line 769
    .line 770
    invoke-direct/range {v13 .. v22}, Ly32;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    return-object v13

    .line 774
    :pswitch_34
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    if-ge v3, v2, :cond_18

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    int-to-char v4, v3

    .line 789
    if-eq v4, v10, :cond_17

    .line 790
    .line 791
    if-eq v4, v9, :cond_16

    .line 792
    .line 793
    if-eq v4, v8, :cond_15

    .line 794
    .line 795
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 796
    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_15
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    move v11, v3

    .line 804
    goto :goto_9

    .line 805
    :cond_16
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    move-wide v6, v3

    .line 810
    goto :goto_9

    .line 811
    :cond_17
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    move-object v12, v3

    .line 816
    goto :goto_9

    .line 817
    :cond_18
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Ls32;

    .line 821
    .line 822
    invoke-direct {v1, v11, v6, v7, v12}, Ls32;-><init>(IJLjava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-object v1

    .line 826
    :pswitch_35
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    new-instance v3, Landroid/os/Bundle;

    .line 831
    .line 832
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 833
    .line 834
    .line 835
    sget-object v4, Ls80;->C:[Lcom/google/android/gms/common/api/Scope;

    .line 836
    .line 837
    sget-object v5, Ls80;->D:[Ld30;

    .line 838
    .line 839
    move-object/from16 v20, v3

    .line 840
    .line 841
    move-object/from16 v19, v4

    .line 842
    .line 843
    move-object/from16 v22, v5

    .line 844
    .line 845
    move-object/from16 v23, v22

    .line 846
    .line 847
    move-object/from16 v17, v12

    .line 848
    .line 849
    move-object/from16 v18, v17

    .line 850
    .line 851
    move-object/from16 v21, v18

    .line 852
    .line 853
    move-object/from16 v27, v21

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x0

    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/16 v24, 0x0

    .line 860
    .line 861
    const/16 v25, 0x0

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-ge v3, v2, :cond_19

    .line 870
    .line 871
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    int-to-char v4, v3

    .line 876
    packed-switch v4, :pswitch_data_4

    .line 877
    .line 878
    .line 879
    :pswitch_36
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 880
    .line 881
    .line 882
    goto :goto_a

    .line 883
    :pswitch_37
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v27

    .line 887
    goto :goto_a

    .line 888
    :pswitch_38
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 889
    .line 890
    .line 891
    move-result v26

    .line 892
    goto :goto_a

    .line 893
    :pswitch_39
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 894
    .line 895
    .line 896
    move-result v25

    .line 897
    goto :goto_a

    .line 898
    :pswitch_3a
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 899
    .line 900
    .line 901
    move-result v24

    .line 902
    goto :goto_a

    .line 903
    :pswitch_3b
    sget-object v4, Ld30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 904
    .line 905
    invoke-static {v1, v3, v4}, Lzg;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    move-object/from16 v23, v3

    .line 910
    .line 911
    check-cast v23, [Ld30;

    .line 912
    .line 913
    goto :goto_a

    .line 914
    :pswitch_3c
    sget-object v4, Ld30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 915
    .line 916
    invoke-static {v1, v3, v4}, Lzg;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    move-object/from16 v22, v3

    .line 921
    .line 922
    check-cast v22, [Ld30;

    .line 923
    .line 924
    goto :goto_a

    .line 925
    :pswitch_3d
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 926
    .line 927
    invoke-static {v1, v3, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move-object/from16 v21, v3

    .line 932
    .line 933
    check-cast v21, Landroid/accounts/Account;

    .line 934
    .line 935
    goto :goto_a

    .line 936
    :pswitch_3e
    invoke-static {v1, v3}, Lzg;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 937
    .line 938
    .line 939
    move-result-object v20

    .line 940
    goto :goto_a

    .line 941
    :pswitch_3f
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 942
    .line 943
    invoke-static {v1, v3, v4}, Lzg;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    move-object/from16 v19, v3

    .line 948
    .line 949
    check-cast v19, [Lcom/google/android/gms/common/api/Scope;

    .line 950
    .line 951
    goto :goto_a

    .line 952
    :pswitch_40
    invoke-static {v1, v3}, Lzg;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 953
    .line 954
    .line 955
    move-result-object v18

    .line 956
    goto :goto_a

    .line 957
    :pswitch_41
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v17

    .line 961
    goto :goto_a

    .line 962
    :pswitch_42
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 963
    .line 964
    .line 965
    move-result v16

    .line 966
    goto :goto_a

    .line 967
    :pswitch_43
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 968
    .line 969
    .line 970
    move-result v15

    .line 971
    goto :goto_a

    .line 972
    :pswitch_44
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 973
    .line 974
    .line 975
    move-result v14

    .line 976
    goto :goto_a

    .line 977
    :cond_19
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 978
    .line 979
    .line 980
    new-instance v13, Ls80;

    .line 981
    .line 982
    invoke-direct/range {v13 .. v27}, Ls80;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Ld30;[Ld30;ZIZLjava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-object v13

    .line 986
    :pswitch_45
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    move-object v4, v12

    .line 991
    move-object v7, v4

    .line 992
    move-object v9, v7

    .line 993
    const/4 v5, 0x0

    .line 994
    const/4 v6, 0x0

    .line 995
    const/4 v8, 0x0

    .line 996
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-ge v3, v2, :cond_1c

    .line 1001
    .line 1002
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    int-to-char v10, v3

    .line 1007
    packed-switch v10, :pswitch_data_5

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_b

    .line 1014
    :pswitch_46
    invoke-static {v1, v3}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    if-nez v3, :cond_1a

    .line 1023
    .line 1024
    move-object v9, v12

    .line 1025
    goto :goto_b

    .line 1026
    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    add-int/2addr v9, v3

    .line 1031
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1032
    .line 1033
    .line 1034
    move-object v9, v10

    .line 1035
    goto :goto_b

    .line 1036
    :pswitch_47
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    goto :goto_b

    .line 1041
    :pswitch_48
    invoke-static {v1, v3}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1046
    .line 1047
    .line 1048
    move-result v7

    .line 1049
    if-nez v3, :cond_1b

    .line 1050
    .line 1051
    move-object v7, v12

    .line 1052
    goto :goto_b

    .line 1053
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    add-int/2addr v7, v3

    .line 1058
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1059
    .line 1060
    .line 1061
    move-object v7, v10

    .line 1062
    goto :goto_b

    .line 1063
    :pswitch_49
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    goto :goto_b

    .line 1068
    :pswitch_4a
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    goto :goto_b

    .line 1073
    :pswitch_4b
    sget-object v4, Lo31;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1074
    .line 1075
    invoke-static {v1, v3, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    move-object v4, v3

    .line 1080
    check-cast v4, Lo31;

    .line 1081
    .line 1082
    goto :goto_b

    .line 1083
    :cond_1c
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Lvn;

    .line 1087
    .line 1088
    invoke-direct/range {v3 .. v9}, Lvn;-><init>(Lo31;ZZ[II[I)V

    .line 1089
    .line 1090
    .line 1091
    return-object v3

    .line 1092
    :pswitch_4c
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    move-object v3, v12

    .line 1097
    move-object v4, v3

    .line 1098
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-ge v6, v2, :cond_21

    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    int-to-char v7, v6

    .line 1109
    if-eq v7, v10, :cond_20

    .line 1110
    .line 1111
    if-eq v7, v9, :cond_1f

    .line 1112
    .line 1113
    if-eq v7, v8, :cond_1e

    .line 1114
    .line 1115
    if-eq v7, v5, :cond_1d

    .line 1116
    .line 1117
    invoke-static {v1, v6}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_c

    .line 1121
    :cond_1d
    sget-object v4, Lvn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1122
    .line 1123
    invoke-static {v1, v6, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    check-cast v4, Lvn;

    .line 1128
    .line 1129
    goto :goto_c

    .line 1130
    :cond_1e
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v11

    .line 1134
    goto :goto_c

    .line 1135
    :cond_1f
    sget-object v3, Ld30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1136
    .line 1137
    invoke-static {v1, v6, v3}, Lzg;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    check-cast v3, [Ld30;

    .line 1142
    .line 1143
    goto :goto_c

    .line 1144
    :cond_20
    invoke-static {v1, v6}, Lzg;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v12

    .line 1148
    goto :goto_c

    .line 1149
    :cond_21
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v1, Lvz1;

    .line 1153
    .line 1154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    iput-object v12, v1, Lvz1;->o:Landroid/os/Bundle;

    .line 1158
    .line 1159
    iput-object v3, v1, Lvz1;->p:[Ld30;

    .line 1160
    .line 1161
    iput v11, v1, Lvz1;->q:I

    .line 1162
    .line 1163
    iput-object v4, v1, Lvz1;->r:Lvn;

    .line 1164
    .line 1165
    return-object v1

    .line 1166
    :pswitch_4d
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    move-object v3, v12

    .line 1171
    move-object v4, v3

    .line 1172
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    if-ge v6, v2, :cond_26

    .line 1177
    .line 1178
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    int-to-char v7, v6

    .line 1183
    if-eq v7, v10, :cond_25

    .line 1184
    .line 1185
    if-eq v7, v9, :cond_24

    .line 1186
    .line 1187
    if-eq v7, v8, :cond_23

    .line 1188
    .line 1189
    if-eq v7, v5, :cond_22

    .line 1190
    .line 1191
    invoke-static {v1, v6}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_d

    .line 1195
    :cond_22
    sget-object v4, Lrn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1196
    .line 1197
    invoke-static {v1, v6, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    check-cast v4, Lrn;

    .line 1202
    .line 1203
    goto :goto_d

    .line 1204
    :cond_23
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1205
    .line 1206
    invoke-static {v1, v6, v3}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    check-cast v3, Landroid/app/PendingIntent;

    .line 1211
    .line 1212
    goto :goto_d

    .line 1213
    :cond_24
    invoke-static {v1, v6}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v12

    .line 1217
    goto :goto_d

    .line 1218
    :cond_25
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1219
    .line 1220
    .line 1221
    move-result v11

    .line 1222
    goto :goto_d

    .line 1223
    :cond_26
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 1227
    .line 1228
    invoke-direct {v1, v11, v12, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lrn;)V

    .line 1229
    .line 1230
    .line 1231
    return-object v1

    .line 1232
    :pswitch_4e
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    move-object v3, v12

    .line 1237
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-ge v4, v2, :cond_2a

    .line 1242
    .line 1243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    int-to-char v5, v4

    .line 1248
    if-eq v5, v10, :cond_29

    .line 1249
    .line 1250
    if-eq v5, v9, :cond_28

    .line 1251
    .line 1252
    if-eq v5, v8, :cond_27

    .line 1253
    .line 1254
    invoke-static {v1, v4}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_e

    .line 1258
    :cond_27
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1259
    .line 1260
    invoke-static {v1, v4, v3}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    check-cast v3, Landroid/content/Intent;

    .line 1265
    .line 1266
    goto :goto_e

    .line 1267
    :cond_28
    invoke-static {v1, v4}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    goto :goto_e

    .line 1272
    :cond_29
    invoke-static {v1, v4}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    goto :goto_e

    .line 1277
    :cond_2a
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v1, Lut1;

    .line 1281
    .line 1282
    invoke-direct {v1, v11, v12, v3}, Lut1;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1283
    .line 1284
    .line 1285
    return-object v1

    .line 1286
    :pswitch_4f
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    move-wide v14, v6

    .line 1291
    move-wide/from16 v16, v14

    .line 1292
    .line 1293
    move-object/from16 v19, v12

    .line 1294
    .line 1295
    move-object/from16 v20, v19

    .line 1296
    .line 1297
    const/16 v18, 0x0

    .line 1298
    .line 1299
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-ge v4, v2, :cond_30

    .line 1304
    .line 1305
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    int-to-char v5, v4

    .line 1310
    if-eq v5, v10, :cond_2f

    .line 1311
    .line 1312
    if-eq v5, v9, :cond_2e

    .line 1313
    .line 1314
    if-eq v5, v8, :cond_2d

    .line 1315
    .line 1316
    const/4 v6, 0x7

    .line 1317
    if-eq v5, v6, :cond_2c

    .line 1318
    .line 1319
    if-eq v5, v3, :cond_2b

    .line 1320
    .line 1321
    invoke-static {v1, v4}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_f

    .line 1325
    :cond_2b
    invoke-static {v1, v4}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    move-object/from16 v20, v4

    .line 1330
    .line 1331
    goto :goto_f

    .line 1332
    :cond_2c
    invoke-static {v1, v4}, Lzg;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    move-object/from16 v19, v4

    .line 1337
    .line 1338
    goto :goto_f

    .line 1339
    :cond_2d
    invoke-static {v1, v4}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    move/from16 v18, v4

    .line 1344
    .line 1345
    goto :goto_f

    .line 1346
    :cond_2e
    invoke-static {v1, v4}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v4

    .line 1350
    move-wide/from16 v16, v4

    .line 1351
    .line 1352
    goto :goto_f

    .line 1353
    :cond_2f
    invoke-static {v1, v4}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v4

    .line 1357
    move-wide v14, v4

    .line 1358
    goto :goto_f

    .line 1359
    :cond_30
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1360
    .line 1361
    .line 1362
    new-instance v13, Ltt1;

    .line 1363
    .line 1364
    invoke-direct/range {v13 .. v20}, Ltt1;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    return-object v13

    .line 1368
    :pswitch_50
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-ge v3, v2, :cond_33

    .line 1377
    .line 1378
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    int-to-char v4, v3

    .line 1383
    if-eq v4, v10, :cond_32

    .line 1384
    .line 1385
    if-eq v4, v9, :cond_31

    .line 1386
    .line 1387
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_10

    .line 1391
    :cond_31
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v12

    .line 1395
    goto :goto_10

    .line 1396
    :cond_32
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v11

    .line 1400
    goto :goto_10

    .line 1401
    :cond_33
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 1405
    .line 1406
    invoke-direct {v1, v12, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;I)V

    .line 1407
    .line 1408
    .line 1409
    return-object v1

    .line 1410
    :pswitch_51
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    const-wide/16 v3, -0x1

    .line 1415
    .line 1416
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-ge v5, v2, :cond_37

    .line 1421
    .line 1422
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    int-to-char v6, v5

    .line 1427
    if-eq v6, v10, :cond_36

    .line 1428
    .line 1429
    if-eq v6, v9, :cond_35

    .line 1430
    .line 1431
    if-eq v6, v8, :cond_34

    .line 1432
    .line 1433
    invoke-static {v1, v5}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_11

    .line 1437
    :cond_34
    invoke-static {v1, v5}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v3

    .line 1441
    goto :goto_11

    .line 1442
    :cond_35
    invoke-static {v1, v5}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    move v11, v5

    .line 1447
    goto :goto_11

    .line 1448
    :cond_36
    invoke-static {v1, v5}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    move-object v12, v5

    .line 1453
    goto :goto_11

    .line 1454
    :cond_37
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v1, Ld30;

    .line 1458
    .line 1459
    invoke-direct {v1, v11, v3, v4, v12}, Ld30;-><init>(IJLjava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v1

    .line 1463
    :pswitch_52
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    move-wide/from16 v17, v6

    .line 1468
    .line 1469
    move-object v14, v12

    .line 1470
    move-object v15, v14

    .line 1471
    move-object/from16 v16, v15

    .line 1472
    .line 1473
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    if-ge v3, v2, :cond_3c

    .line 1478
    .line 1479
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    int-to-char v6, v3

    .line 1484
    if-eq v6, v9, :cond_3b

    .line 1485
    .line 1486
    if-eq v6, v8, :cond_3a

    .line 1487
    .line 1488
    if-eq v6, v5, :cond_39

    .line 1489
    .line 1490
    if-eq v6, v4, :cond_38

    .line 1491
    .line 1492
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_12

    .line 1496
    :cond_38
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v6

    .line 1500
    move-wide/from16 v17, v6

    .line 1501
    .line 1502
    goto :goto_12

    .line 1503
    :cond_39
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    move-object/from16 v16, v3

    .line 1508
    .line 1509
    goto :goto_12

    .line 1510
    :cond_3a
    sget-object v6, Lgs1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1511
    .line 1512
    invoke-static {v1, v3, v6}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    check-cast v3, Lgs1;

    .line 1517
    .line 1518
    move-object v15, v3

    .line 1519
    goto :goto_12

    .line 1520
    :cond_3b
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    move-object v14, v3

    .line 1525
    goto :goto_12

    .line 1526
    :cond_3c
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v13, Lhs1;

    .line 1530
    .line 1531
    invoke-direct/range {v13 .. v18}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 1532
    .line 1533
    .line 1534
    return-object v13

    .line 1535
    :pswitch_53
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    if-ge v3, v2, :cond_3e

    .line 1544
    .line 1545
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    int-to-char v4, v3

    .line 1550
    if-eq v4, v9, :cond_3d

    .line 1551
    .line 1552
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_13

    .line 1556
    :cond_3d
    invoke-static {v1, v3}, Lzg;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v12

    .line 1560
    goto :goto_13

    .line 1561
    :cond_3e
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v1, Lgs1;

    .line 1565
    .line 1566
    invoke-direct {v1, v12}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 1567
    .line 1568
    .line 1569
    return-object v1

    .line 1570
    :pswitch_54
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    move-object v4, v12

    .line 1575
    const/4 v3, 0x0

    .line 1576
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    if-ge v6, v2, :cond_43

    .line 1581
    .line 1582
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    int-to-char v7, v6

    .line 1587
    if-eq v7, v10, :cond_42

    .line 1588
    .line 1589
    if-eq v7, v9, :cond_41

    .line 1590
    .line 1591
    if-eq v7, v8, :cond_40

    .line 1592
    .line 1593
    if-eq v7, v5, :cond_3f

    .line 1594
    .line 1595
    invoke-static {v1, v6}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_14

    .line 1599
    :cond_3f
    invoke-static {v1, v6}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    goto :goto_14

    .line 1604
    :cond_40
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1605
    .line 1606
    invoke-static {v1, v6, v7}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    move-object v12, v6

    .line 1611
    check-cast v12, Landroid/app/PendingIntent;

    .line 1612
    .line 1613
    goto :goto_14

    .line 1614
    :cond_41
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    goto :goto_14

    .line 1619
    :cond_42
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1620
    .line 1621
    .line 1622
    move-result v11

    .line 1623
    goto :goto_14

    .line 1624
    :cond_43
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v1, Lrn;

    .line 1628
    .line 1629
    invoke-direct {v1, v11, v3, v12, v4}, Lrn;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    return-object v1

    .line 1633
    :pswitch_55
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-ge v3, v2, :cond_45

    .line 1642
    .line 1643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1644
    .line 1645
    .line 1646
    move-result v3

    .line 1647
    int-to-char v4, v3

    .line 1648
    if-eq v4, v10, :cond_44

    .line 1649
    .line 1650
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_15

    .line 1654
    :cond_44
    invoke-static {v1, v3}, Lzg;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v12

    .line 1658
    goto :goto_15

    .line 1659
    :cond_45
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v1, Lgr1;

    .line 1663
    .line 1664
    invoke-direct {v1, v12}, Lgr1;-><init>(Landroid/os/Bundle;)V

    .line 1665
    .line 1666
    .line 1667
    return-object v1

    .line 1668
    :pswitch_56
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1669
    .line 1670
    .line 1671
    move-result v2

    .line 1672
    const/4 v13, 0x0

    .line 1673
    const/4 v14, 0x0

    .line 1674
    const/4 v15, 0x0

    .line 1675
    const/16 v16, 0x0

    .line 1676
    .line 1677
    const/16 v17, 0x0

    .line 1678
    .line 1679
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    if-ge v3, v2, :cond_4b

    .line 1684
    .line 1685
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    int-to-char v6, v3

    .line 1690
    if-eq v6, v10, :cond_4a

    .line 1691
    .line 1692
    if-eq v6, v9, :cond_49

    .line 1693
    .line 1694
    if-eq v6, v8, :cond_48

    .line 1695
    .line 1696
    if-eq v6, v5, :cond_47

    .line 1697
    .line 1698
    if-eq v6, v4, :cond_46

    .line 1699
    .line 1700
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_16

    .line 1704
    :cond_46
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v17

    .line 1708
    goto :goto_16

    .line 1709
    :cond_47
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1710
    .line 1711
    .line 1712
    move-result v16

    .line 1713
    goto :goto_16

    .line 1714
    :cond_48
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v15

    .line 1718
    goto :goto_16

    .line 1719
    :cond_49
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v14

    .line 1723
    goto :goto_16

    .line 1724
    :cond_4a
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1725
    .line 1726
    .line 1727
    move-result v13

    .line 1728
    goto :goto_16

    .line 1729
    :cond_4b
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v12, Lo31;

    .line 1733
    .line 1734
    invoke-direct/range {v12 .. v17}, Lo31;-><init>(IZZII)V

    .line 1735
    .line 1736
    .line 1737
    return-object v12

    .line 1738
    :pswitch_57
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    move-wide/from16 v17, v6

    .line 1743
    .line 1744
    move-wide/from16 v22, v17

    .line 1745
    .line 1746
    move-wide/from16 v25, v22

    .line 1747
    .line 1748
    move-object v14, v12

    .line 1749
    move-object v15, v14

    .line 1750
    move-object/from16 v16, v15

    .line 1751
    .line 1752
    move-object/from16 v20, v16

    .line 1753
    .line 1754
    move-object/from16 v21, v20

    .line 1755
    .line 1756
    move-object/from16 v24, v21

    .line 1757
    .line 1758
    move-object/from16 v27, v24

    .line 1759
    .line 1760
    const/16 v19, 0x0

    .line 1761
    .line 1762
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1763
    .line 1764
    .line 1765
    move-result v3

    .line 1766
    if-ge v3, v2, :cond_4c

    .line 1767
    .line 1768
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1769
    .line 1770
    .line 1771
    move-result v3

    .line 1772
    int-to-char v4, v3

    .line 1773
    packed-switch v4, :pswitch_data_6

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_17

    .line 1780
    :pswitch_58
    sget-object v4, Lhs1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1781
    .line 1782
    invoke-static {v1, v3, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    check-cast v3, Lhs1;

    .line 1787
    .line 1788
    move-object/from16 v27, v3

    .line 1789
    .line 1790
    goto :goto_17

    .line 1791
    :pswitch_59
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v3

    .line 1795
    move-wide/from16 v25, v3

    .line 1796
    .line 1797
    goto :goto_17

    .line 1798
    :pswitch_5a
    sget-object v4, Lhs1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1799
    .line 1800
    invoke-static {v1, v3, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    check-cast v3, Lhs1;

    .line 1805
    .line 1806
    move-object/from16 v24, v3

    .line 1807
    .line 1808
    goto :goto_17

    .line 1809
    :pswitch_5b
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v3

    .line 1813
    move-wide/from16 v22, v3

    .line 1814
    .line 1815
    goto :goto_17

    .line 1816
    :pswitch_5c
    sget-object v4, Lhs1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1817
    .line 1818
    invoke-static {v1, v3, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    check-cast v3, Lhs1;

    .line 1823
    .line 1824
    move-object/from16 v21, v3

    .line 1825
    .line 1826
    goto :goto_17

    .line 1827
    :pswitch_5d
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    move-object/from16 v20, v3

    .line 1832
    .line 1833
    goto :goto_17

    .line 1834
    :pswitch_5e
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v3

    .line 1838
    move/from16 v19, v3

    .line 1839
    .line 1840
    goto :goto_17

    .line 1841
    :pswitch_5f
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v3

    .line 1845
    move-wide/from16 v17, v3

    .line 1846
    .line 1847
    goto :goto_17

    .line 1848
    :pswitch_60
    sget-object v4, Ld52;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1849
    .line 1850
    invoke-static {v1, v3, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    check-cast v3, Ld52;

    .line 1855
    .line 1856
    move-object/from16 v16, v3

    .line 1857
    .line 1858
    goto :goto_17

    .line 1859
    :pswitch_61
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    move-object v15, v3

    .line 1864
    goto :goto_17

    .line 1865
    :pswitch_62
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    move-object v14, v3

    .line 1870
    goto :goto_17

    .line 1871
    :cond_4c
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1872
    .line 1873
    .line 1874
    new-instance v13, Lvq1;

    .line 1875
    .line 1876
    invoke-direct/range {v13 .. v27}, Lvq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ld52;JZLjava/lang/String;Lhs1;JLhs1;JLhs1;)V

    .line 1877
    .line 1878
    .line 1879
    return-object v13

    .line 1880
    :pswitch_63
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    move-wide v14, v6

    .line 1885
    move-wide/from16 v16, v14

    .line 1886
    .line 1887
    const/4 v13, 0x0

    .line 1888
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    if-ge v3, v2, :cond_50

    .line 1893
    .line 1894
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    int-to-char v4, v3

    .line 1899
    if-eq v4, v10, :cond_4f

    .line 1900
    .line 1901
    if-eq v4, v9, :cond_4e

    .line 1902
    .line 1903
    if-eq v4, v8, :cond_4d

    .line 1904
    .line 1905
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_18

    .line 1909
    :cond_4d
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v3

    .line 1913
    move-wide/from16 v16, v3

    .line 1914
    .line 1915
    goto :goto_18

    .line 1916
    :cond_4e
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 1917
    .line 1918
    .line 1919
    move-result v3

    .line 1920
    move v13, v3

    .line 1921
    goto :goto_18

    .line 1922
    :cond_4f
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v3

    .line 1926
    move-wide v14, v3

    .line 1927
    goto :goto_18

    .line 1928
    :cond_50
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v12, Lqq1;

    .line 1932
    .line 1933
    invoke-direct/range {v12 .. v17}, Lqq1;-><init>(IJJ)V

    .line 1934
    .line 1935
    .line 1936
    return-object v12

    .line 1937
    :pswitch_64
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    move-object v15, v12

    .line 1942
    move-object/from16 v16, v15

    .line 1943
    .line 1944
    const/4 v14, 0x0

    .line 1945
    const/16 v17, 0x0

    .line 1946
    .line 1947
    const/16 v18, 0x0

    .line 1948
    .line 1949
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1950
    .line 1951
    .line 1952
    move-result v3

    .line 1953
    if-ge v3, v2, :cond_56

    .line 1954
    .line 1955
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1956
    .line 1957
    .line 1958
    move-result v3

    .line 1959
    int-to-char v6, v3

    .line 1960
    if-eq v6, v10, :cond_55

    .line 1961
    .line 1962
    if-eq v6, v9, :cond_54

    .line 1963
    .line 1964
    if-eq v6, v8, :cond_53

    .line 1965
    .line 1966
    if-eq v6, v5, :cond_52

    .line 1967
    .line 1968
    if-eq v6, v4, :cond_51

    .line 1969
    .line 1970
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_19

    .line 1974
    :cond_51
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v18

    .line 1978
    goto :goto_19

    .line 1979
    :cond_52
    invoke-static {v1, v3}, Lzg;->x(Landroid/os/Parcel;I)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v17

    .line 1983
    goto :goto_19

    .line 1984
    :cond_53
    sget-object v6, Lrn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1985
    .line 1986
    invoke-static {v1, v3, v6}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    move-object/from16 v16, v3

    .line 1991
    .line 1992
    check-cast v16, Lrn;

    .line 1993
    .line 1994
    goto :goto_19

    .line 1995
    :cond_54
    invoke-static {v1, v3}, Lzg;->z(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v15

    .line 1999
    goto :goto_19

    .line 2000
    :cond_55
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v14

    .line 2004
    goto :goto_19

    .line 2005
    :cond_56
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v13, Ldq1;

    .line 2009
    .line 2010
    invoke-direct/range {v13 .. v18}, Ldq1;-><init>(ILandroid/os/IBinder;Lrn;ZZ)V

    .line 2011
    .line 2012
    .line 2013
    return-object v13

    .line 2014
    :pswitch_65
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 2015
    .line 2016
    .line 2017
    move-result v2

    .line 2018
    move-object v4, v12

    .line 2019
    const/4 v3, 0x0

    .line 2020
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2021
    .line 2022
    .line 2023
    move-result v6

    .line 2024
    if-ge v6, v2, :cond_5b

    .line 2025
    .line 2026
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    int-to-char v7, v6

    .line 2031
    if-eq v7, v10, :cond_5a

    .line 2032
    .line 2033
    if-eq v7, v9, :cond_59

    .line 2034
    .line 2035
    if-eq v7, v8, :cond_58

    .line 2036
    .line 2037
    if-eq v7, v5, :cond_57

    .line 2038
    .line 2039
    invoke-static {v1, v6}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_1a

    .line 2043
    :cond_57
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2044
    .line 2045
    invoke-static {v1, v6, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v4

    .line 2049
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2050
    .line 2051
    goto :goto_1a

    .line 2052
    :cond_58
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    goto :goto_1a

    .line 2057
    :cond_59
    sget-object v7, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2058
    .line 2059
    invoke-static {v1, v6, v7}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v6

    .line 2063
    move-object v12, v6

    .line 2064
    check-cast v12, Landroid/accounts/Account;

    .line 2065
    .line 2066
    goto :goto_1a

    .line 2067
    :cond_5a
    invoke-static {v1, v6}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2068
    .line 2069
    .line 2070
    move-result v11

    .line 2071
    goto :goto_1a

    .line 2072
    :cond_5b
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 2073
    .line 2074
    .line 2075
    new-instance v1, Lcq1;

    .line 2076
    .line 2077
    invoke-direct {v1, v11, v12, v3, v4}, Lcq1;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 2078
    .line 2079
    .line 2080
    return-object v1

    .line 2081
    :pswitch_66
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 2082
    .line 2083
    .line 2084
    move-result v2

    .line 2085
    const/4 v3, -0x1

    .line 2086
    move-wide/from16 v17, v6

    .line 2087
    .line 2088
    move-wide/from16 v19, v17

    .line 2089
    .line 2090
    move-object/from16 v21, v12

    .line 2091
    .line 2092
    move-object/from16 v22, v21

    .line 2093
    .line 2094
    const/4 v14, 0x0

    .line 2095
    const/4 v15, 0x0

    .line 2096
    const/16 v16, 0x0

    .line 2097
    .line 2098
    const/16 v23, 0x0

    .line 2099
    .line 2100
    const/16 v24, -0x1

    .line 2101
    .line 2102
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    if-ge v3, v2, :cond_5c

    .line 2107
    .line 2108
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2109
    .line 2110
    .line 2111
    move-result v3

    .line 2112
    int-to-char v4, v3

    .line 2113
    packed-switch v4, :pswitch_data_7

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_1b

    .line 2120
    :pswitch_67
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    move/from16 v24, v3

    .line 2125
    .line 2126
    goto :goto_1b

    .line 2127
    :pswitch_68
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    move/from16 v23, v3

    .line 2132
    .line 2133
    goto :goto_1b

    .line 2134
    :pswitch_69
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    move-object/from16 v22, v3

    .line 2139
    .line 2140
    goto :goto_1b

    .line 2141
    :pswitch_6a
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    move-object/from16 v21, v3

    .line 2146
    .line 2147
    goto :goto_1b

    .line 2148
    :pswitch_6b
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 2149
    .line 2150
    .line 2151
    move-result-wide v3

    .line 2152
    move-wide/from16 v19, v3

    .line 2153
    .line 2154
    goto :goto_1b

    .line 2155
    :pswitch_6c
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v3

    .line 2159
    move-wide/from16 v17, v3

    .line 2160
    .line 2161
    goto :goto_1b

    .line 2162
    :pswitch_6d
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v3

    .line 2166
    move/from16 v16, v3

    .line 2167
    .line 2168
    goto :goto_1b

    .line 2169
    :pswitch_6e
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2170
    .line 2171
    .line 2172
    move-result v3

    .line 2173
    move v15, v3

    .line 2174
    goto :goto_1b

    .line 2175
    :pswitch_6f
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2176
    .line 2177
    .line 2178
    move-result v3

    .line 2179
    move v14, v3

    .line 2180
    goto :goto_1b

    .line 2181
    :cond_5c
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 2182
    .line 2183
    .line 2184
    new-instance v13, Lkp0;

    .line 2185
    .line 2186
    invoke-direct/range {v13 .. v24}, Lkp0;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 2187
    .line 2188
    .line 2189
    return-object v13

    .line 2190
    :pswitch_70
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 2191
    .line 2192
    .line 2193
    move-result v2

    .line 2194
    move-object v3, v12

    .line 2195
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2196
    .line 2197
    .line 2198
    move-result v4

    .line 2199
    if-ge v4, v2, :cond_60

    .line 2200
    .line 2201
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2202
    .line 2203
    .line 2204
    move-result v4

    .line 2205
    int-to-char v5, v4

    .line 2206
    if-eq v5, v10, :cond_5f

    .line 2207
    .line 2208
    if-eq v5, v9, :cond_5e

    .line 2209
    .line 2210
    if-eq v5, v8, :cond_5d

    .line 2211
    .line 2212
    invoke-static {v1, v4}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 2213
    .line 2214
    .line 2215
    goto :goto_1c

    .line 2216
    :cond_5d
    sget-object v3, Ldq1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2217
    .line 2218
    invoke-static {v1, v4, v3}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    check-cast v3, Ldq1;

    .line 2223
    .line 2224
    goto :goto_1c

    .line 2225
    :cond_5e
    sget-object v5, Lrn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2226
    .line 2227
    invoke-static {v1, v4, v5}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v4

    .line 2231
    move-object v12, v4

    .line 2232
    check-cast v12, Lrn;

    .line 2233
    .line 2234
    goto :goto_1c

    .line 2235
    :cond_5f
    invoke-static {v1, v4}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2236
    .line 2237
    .line 2238
    move-result v11

    .line 2239
    goto :goto_1c

    .line 2240
    :cond_60
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v1, Lyp1;

    .line 2244
    .line 2245
    invoke-direct {v1, v11, v12, v3}, Lyp1;-><init>(ILrn;Ldq1;)V

    .line 2246
    .line 2247
    .line 2248
    return-object v1

    .line 2249
    :pswitch_71
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 2250
    .line 2251
    .line 2252
    move-result v2

    .line 2253
    move-object v3, v12

    .line 2254
    move-object v4, v3

    .line 2255
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2256
    .line 2257
    .line 2258
    move-result v5

    .line 2259
    if-ge v5, v2, :cond_64

    .line 2260
    .line 2261
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2262
    .line 2263
    .line 2264
    move-result v5

    .line 2265
    int-to-char v6, v5

    .line 2266
    if-eq v6, v10, :cond_62

    .line 2267
    .line 2268
    if-eq v6, v9, :cond_61

    .line 2269
    .line 2270
    invoke-static {v1, v5}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_1d

    .line 2274
    :cond_61
    invoke-static {v1, v5}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v4

    .line 2278
    goto :goto_1d

    .line 2279
    :cond_62
    invoke-static {v1, v5}, Lzg;->C(Landroid/os/Parcel;I)I

    .line 2280
    .line 2281
    .line 2282
    move-result v3

    .line 2283
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2284
    .line 2285
    .line 2286
    move-result v5

    .line 2287
    if-nez v3, :cond_63

    .line 2288
    .line 2289
    move-object v3, v12

    .line 2290
    goto :goto_1d

    .line 2291
    :cond_63
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v6

    .line 2295
    add-int/2addr v5, v3

    .line 2296
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 2297
    .line 2298
    .line 2299
    move-object v3, v6

    .line 2300
    goto :goto_1d

    .line 2301
    :cond_64
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 2302
    .line 2303
    .line 2304
    new-instance v1, Lup1;

    .line 2305
    .line 2306
    invoke-direct {v1, v4, v3}, Lup1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2307
    .line 2308
    .line 2309
    return-object v1

    .line 2310
    :pswitch_72
    invoke-static {v1}, Lzg;->K(Landroid/os/Parcel;)I

    .line 2311
    .line 2312
    .line 2313
    move-result v2

    .line 2314
    move-wide/from16 v21, v6

    .line 2315
    .line 2316
    move-object v15, v12

    .line 2317
    move-object/from16 v16, v15

    .line 2318
    .line 2319
    move-object/from16 v17, v16

    .line 2320
    .line 2321
    move-object/from16 v18, v17

    .line 2322
    .line 2323
    move-object/from16 v19, v18

    .line 2324
    .line 2325
    move-object/from16 v20, v19

    .line 2326
    .line 2327
    move-object/from16 v23, v20

    .line 2328
    .line 2329
    move-object/from16 v24, v23

    .line 2330
    .line 2331
    move-object/from16 v25, v24

    .line 2332
    .line 2333
    move-object/from16 v26, v25

    .line 2334
    .line 2335
    const/4 v14, 0x0

    .line 2336
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2337
    .line 2338
    .line 2339
    move-result v3

    .line 2340
    if-ge v3, v2, :cond_65

    .line 2341
    .line 2342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2343
    .line 2344
    .line 2345
    move-result v3

    .line 2346
    int-to-char v4, v3

    .line 2347
    packed-switch v4, :pswitch_data_8

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v1, v3}, Lzg;->F(Landroid/os/Parcel;I)V

    .line 2351
    .line 2352
    .line 2353
    goto :goto_1e

    .line 2354
    :pswitch_73
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    move-object/from16 v26, v3

    .line 2359
    .line 2360
    goto :goto_1e

    .line 2361
    :pswitch_74
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v3

    .line 2365
    move-object/from16 v25, v3

    .line 2366
    .line 2367
    goto :goto_1e

    .line 2368
    :pswitch_75
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2369
    .line 2370
    invoke-static {v1, v3, v4}, Lzg;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v3

    .line 2374
    move-object/from16 v24, v3

    .line 2375
    .line 2376
    goto :goto_1e

    .line 2377
    :pswitch_76
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v3

    .line 2381
    move-object/from16 v23, v3

    .line 2382
    .line 2383
    goto :goto_1e

    .line 2384
    :pswitch_77
    invoke-static {v1, v3}, Lzg;->B(Landroid/os/Parcel;I)J

    .line 2385
    .line 2386
    .line 2387
    move-result-wide v3

    .line 2388
    move-wide/from16 v21, v3

    .line 2389
    .line 2390
    goto :goto_1e

    .line 2391
    :pswitch_78
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    move-object/from16 v20, v3

    .line 2396
    .line 2397
    goto :goto_1e

    .line 2398
    :pswitch_79
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2399
    .line 2400
    invoke-static {v1, v3, v4}, Lzg;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v3

    .line 2404
    check-cast v3, Landroid/net/Uri;

    .line 2405
    .line 2406
    move-object/from16 v19, v3

    .line 2407
    .line 2408
    goto :goto_1e

    .line 2409
    :pswitch_7a
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v3

    .line 2413
    move-object/from16 v18, v3

    .line 2414
    .line 2415
    goto :goto_1e

    .line 2416
    :pswitch_7b
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v3

    .line 2420
    move-object/from16 v17, v3

    .line 2421
    .line 2422
    goto :goto_1e

    .line 2423
    :pswitch_7c
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    move-object/from16 v16, v3

    .line 2428
    .line 2429
    goto :goto_1e

    .line 2430
    :pswitch_7d
    invoke-static {v1, v3}, Lzg;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3

    .line 2434
    move-object v15, v3

    .line 2435
    goto :goto_1e

    .line 2436
    :pswitch_7e
    invoke-static {v1, v3}, Lzg;->A(Landroid/os/Parcel;I)I

    .line 2437
    .line 2438
    .line 2439
    move-result v3

    .line 2440
    move v14, v3

    .line 2441
    goto :goto_1e

    .line 2442
    :cond_65
    invoke-static {v1, v2}, Lzg;->p(Landroid/os/Parcel;I)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v13, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2446
    .line 2447
    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    return-object v13

    .line 2451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_45
        :pswitch_35
        :pswitch_34
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    :pswitch_data_1
    .packed-switch 0x2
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
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_36
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
    .end packed-switch

    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
    .end packed-switch

    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcp1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lm62;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lu52;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Ld52;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Le42;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lb42;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Ly32;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Ls32;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Ls80;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lvn;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lvz1;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lut1;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Ltt1;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Ld30;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lhs1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lgs1;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lrn;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lgr1;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lo31;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lvq1;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lqq1;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Ldq1;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lcq1;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lkp0;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lyp1;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lup1;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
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
