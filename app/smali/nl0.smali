.class public abstract Lnl0;
.super Lie;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final P0:[B


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:J

.field public final F:Lgl0;

.field public F0:J

.field public final G:Lox;

.field public G0:Z

.field public final H:F

.field public H0:Z

.field public final I:Lfr;

.field public I0:Z

.field public final J:Lfr;

.field public J0:Z

.field public final K:Lfr;

.field public K0:Lq10;

.field public final L:Lwe;

.field public L0:Lcr;

.field public final M:Landroid/media/MediaCodec$BufferInfo;

.field public M0:Lml0;

.field public final N:Ljava/util/ArrayDeque;

.field public N0:J

.field public final O:Lds0;

.field public O0:Z

.field public P:Lf50;

.field public Q:Lf50;

.field public R:Lsw;

.field public S:Lsw;

.field public T:Le20;

.field public U:Landroid/media/MediaCrypto;

.field public final V:J

.field public W:F

.field public X:F

.field public Y:Lhl0;

.field public Z:Lf50;

.field public a0:Landroid/media/MediaFormat;

.field public b0:Z

.field public c0:F

.field public d0:Ljava/util/ArrayDeque;

.field public e0:Lll0;

.field public f0:Lkl0;

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:J

.field public p0:I

.field public q0:I

.field public r0:Ljava/nio/ByteBuffer;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:Z

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnl0;->P0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILgl0;F)V
    .locals 3

    .line 1
    sget-object v0, Lox;->r:Lox;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lie;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnl0;->F:Lgl0;

    .line 7
    .line 8
    iput-object v0, p0, Lnl0;->G:Lox;

    .line 9
    .line 10
    iput p3, p0, Lnl0;->H:F

    .line 11
    .line 12
    new-instance p1, Lfr;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lfr;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnl0;->I:Lfr;

    .line 19
    .line 20
    new-instance p1, Lfr;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lfr;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnl0;->J:Lfr;

    .line 26
    .line 27
    new-instance p1, Lfr;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {p1, p3}, Lfr;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lnl0;->K:Lfr;

    .line 34
    .line 35
    new-instance p1, Lwe;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lfr;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    iput v0, p1, Lwe;->z:I

    .line 43
    .line 44
    iput-object p1, p0, Lnl0;->L:Lwe;

    .line 45
    .line 46
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lnl0;->M:Landroid/media/MediaCodec$BufferInfo;

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v0, p0, Lnl0;->W:F

    .line 56
    .line 57
    iput v0, p0, Lnl0;->X:F

    .line 58
    .line 59
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v0, p0, Lnl0;->V:J

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lnl0;->N:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v2, Lml0;->e:Lml0;

    .line 74
    .line 75
    iput-object v2, p0, Lnl0;->M0:Lml0;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lfr;->m(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lds0;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lgc;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v2, p1, Lds0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput p2, p1, Lds0;->b:I

    .line 99
    .line 100
    iput p3, p1, Lds0;->a:I

    .line 101
    .line 102
    iput-object p1, p0, Lnl0;->O:Lds0;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lnl0;->c0:F

    .line 107
    .line 108
    iput p2, p0, Lnl0;->g0:I

    .line 109
    .line 110
    iput p2, p0, Lnl0;->y0:I

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lnl0;->p0:I

    .line 114
    .line 115
    iput p1, p0, Lnl0;->q0:I

    .line 116
    .line 117
    iput-wide v0, p0, Lnl0;->o0:J

    .line 118
    .line 119
    iput-wide v0, p0, Lnl0;->E0:J

    .line 120
    .line 121
    iput-wide v0, p0, Lnl0;->F0:J

    .line 122
    .line 123
    iput-wide v0, p0, Lnl0;->N0:J

    .line 124
    .line 125
    iput-wide v0, p0, Lnl0;->n0:J

    .line 126
    .line 127
    iput p2, p0, Lnl0;->z0:I

    .line 128
    .line 129
    iput p2, p0, Lnl0;->A0:I

    .line 130
    .line 131
    new-instance p1, Lcr;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lnl0;->L0:Lcr;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final A(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lnl0;->H0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Ll12;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lnl0;->L:Lwe;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwe;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Lnl0;->q0:I

    .line 22
    .line 23
    iget v9, v1, Lwe;->y:I

    .line 24
    .line 25
    iget-wide v10, v1, Lfr;->u:J

    .line 26
    .line 27
    iget-wide v12, v0, Lie;->z:J

    .line 28
    .line 29
    iget-wide v4, v1, Lwe;->x:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lnl0;->R(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Llh;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lnl0;->Q:Lf50;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Lnl0;->f0(JJLhl0;Ljava/nio/ByteBuffer;IIIJZZLf50;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lwe;->x:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lnl0;->b0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lwe;->k()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_14

    .line 69
    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_1
    iget-boolean v1, v0, Lnl0;->G0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Lnl0;->H0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Lnl0;->v0:Z

    .line 82
    .line 83
    iget-object v3, v0, Lnl0;->K:Lfr;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lwe;->q(Lfr;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ll12;->j(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Lnl0;->v0:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, v0, Lnl0;->w0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15}, Lwe;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_2
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_15

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v0}, Lnl0;->D()V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, v0, Lnl0;->w0:Z

    .line 114
    .line 115
    invoke-virtual {v0}, Lnl0;->S()V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lnl0;->u0:Z

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    iget-boolean v1, v0, Lnl0;->G0:Z

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    xor-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    invoke-static {v1}, Ll12;->j(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lie;->q:Lv00;

    .line 133
    .line 134
    invoke-virtual {v1}, Lv00;->B()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lfr;->k()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v3}, Lfr;->k()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v3, v2}, Lie;->u(Lv00;Lfr;I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v5, -0x5

    .line 148
    if-eq v4, v5, :cond_22

    .line 149
    .line 150
    const/4 v5, -0x4

    .line 151
    if-eq v4, v5, :cond_8

    .line 152
    .line 153
    const/4 v1, -0x3

    .line 154
    if-ne v4, v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Lie;->j()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_23

    .line 161
    .line 162
    iget-wide v3, v0, Lnl0;->E0:J

    .line 163
    .line 164
    iput-wide v3, v0, Lnl0;->F0:J

    .line 165
    .line 166
    goto/16 :goto_13

    .line 167
    .line 168
    :cond_7
    invoke-static {}, Lqc1;->a()V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_8
    const/4 v4, 0x4

    .line 173
    invoke-virtual {v3, v4}, Llh;->d(I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    iput-boolean v5, v0, Lnl0;->G0:Z

    .line 181
    .line 182
    iget-wide v3, v0, Lnl0;->E0:J

    .line 183
    .line 184
    iput-wide v3, v0, Lnl0;->F0:J

    .line 185
    .line 186
    goto/16 :goto_13

    .line 187
    .line 188
    :cond_9
    iget-wide v5, v0, Lnl0;->E0:J

    .line 189
    .line 190
    iget-wide v7, v3, Lfr;->u:J

    .line 191
    .line 192
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    iput-wide v5, v0, Lnl0;->E0:J

    .line 197
    .line 198
    invoke-virtual {v0}, Lie;->j()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_a

    .line 203
    .line 204
    iget-object v5, v0, Lnl0;->J:Lfr;

    .line 205
    .line 206
    const/high16 v6, 0x20000000

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Llh;->d(I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_b

    .line 213
    .line 214
    :cond_a
    iget-wide v5, v0, Lnl0;->E0:J

    .line 215
    .line 216
    iput-wide v5, v0, Lnl0;->F0:J

    .line 217
    .line 218
    :cond_b
    iget-boolean v5, v0, Lnl0;->I0:Z

    .line 219
    .line 220
    const/16 v6, 0x8

    .line 221
    .line 222
    const/16 v7, 0xff

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const-string v9, "audio/opus"

    .line 226
    .line 227
    if-eqz v5, :cond_d

    .line 228
    .line 229
    iget-object v5, v0, Lnl0;->P:Lf50;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v5, v0, Lnl0;->Q:Lf50;

    .line 235
    .line 236
    iget-object v5, v5, Lf50;->n:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    iget-object v5, v0, Lnl0;->Q:Lf50;

    .line 245
    .line 246
    iget-object v5, v5, Lf50;->q:Ljava/util/List;

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_c

    .line 253
    .line 254
    iget-object v5, v0, Lnl0;->Q:Lf50;

    .line 255
    .line 256
    iget-object v5, v5, Lf50;->q:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, [B

    .line 263
    .line 264
    const/16 v10, 0xb

    .line 265
    .line 266
    aget-byte v10, v5, v10

    .line 267
    .line 268
    and-int/2addr v10, v7

    .line 269
    shl-int/2addr v10, v6

    .line 270
    const/16 v11, 0xa

    .line 271
    .line 272
    aget-byte v5, v5, v11

    .line 273
    .line 274
    and-int/2addr v5, v7

    .line 275
    or-int/2addr v5, v10

    .line 276
    iget-object v10, v0, Lnl0;->Q:Lf50;

    .line 277
    .line 278
    invoke-virtual {v10}, Lf50;->a()Le50;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    iput v5, v10, Le50;->F:I

    .line 283
    .line 284
    new-instance v5, Lf50;

    .line 285
    .line 286
    invoke-direct {v5, v10}, Lf50;-><init>(Le50;)V

    .line 287
    .line 288
    .line 289
    iput-object v5, v0, Lnl0;->Q:Lf50;

    .line 290
    .line 291
    :cond_c
    iget-object v5, v0, Lnl0;->Q:Lf50;

    .line 292
    .line 293
    invoke-virtual {v0, v5, v8}, Lnl0;->Z(Lf50;Landroid/media/MediaFormat;)V

    .line 294
    .line 295
    .line 296
    iput-boolean v2, v0, Lnl0;->I0:Z

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v3}, Lfr;->o()V

    .line 299
    .line 300
    .line 301
    iget-object v5, v0, Lnl0;->Q:Lf50;

    .line 302
    .line 303
    if-eqz v5, :cond_1e

    .line 304
    .line 305
    iget-object v5, v5, Lf50;->n:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_1e

    .line 312
    .line 313
    const/high16 v5, 0x10000000

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Llh;->d(I)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_e

    .line 320
    .line 321
    iget-object v5, v0, Lnl0;->Q:Lf50;

    .line 322
    .line 323
    iput-object v5, v3, Lfr;->q:Lf50;

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lnl0;->P(Lfr;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iget-wide v9, v0, Lie;->z:J

    .line 329
    .line 330
    iget-wide v11, v3, Lfr;->u:J

    .line 331
    .line 332
    sub-long/2addr v9, v11

    .line 333
    const-wide/32 v11, 0x13880

    .line 334
    .line 335
    .line 336
    cmp-long v5, v9, v11

    .line 337
    .line 338
    if-gtz v5, :cond_1e

    .line 339
    .line 340
    iget-object v5, v0, Lnl0;->Q:Lf50;

    .line 341
    .line 342
    iget-object v5, v5, Lf50;->q:Ljava/util/List;

    .line 343
    .line 344
    iget-object v9, v0, Lnl0;->O:Lds0;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v10, v3, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v10, v3, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    iget-object v11, v3, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    sub-int/2addr v10, v11

    .line 367
    if-nez v10, :cond_f

    .line 368
    .line 369
    goto/16 :goto_10

    .line 370
    .line 371
    :cond_f
    iget v10, v9, Lds0;->a:I

    .line 372
    .line 373
    const/4 v11, 0x2

    .line 374
    if-ne v10, v11, :cond_11

    .line 375
    .line 376
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    const/4 v12, 0x1

    .line 381
    if-eq v10, v12, :cond_10

    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    const/4 v12, 0x3

    .line 388
    if-ne v10, v12, :cond_11

    .line 389
    .line 390
    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object v8, v5

    .line 395
    check-cast v8, [B

    .line 396
    .line 397
    :cond_11
    iget-object v5, v3, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    sub-int v13, v12, v10

    .line 408
    .line 409
    add-int/lit16 v14, v13, 0xff

    .line 410
    .line 411
    div-int/2addr v14, v7

    .line 412
    add-int/lit8 v16, v14, 0x1b

    .line 413
    .line 414
    add-int v16, v16, v13

    .line 415
    .line 416
    iget v4, v9, Lds0;->a:I

    .line 417
    .line 418
    if-ne v4, v11, :cond_13

    .line 419
    .line 420
    if-eqz v8, :cond_12

    .line 421
    .line 422
    array-length v4, v8

    .line 423
    add-int/lit8 v4, v4, 0x1c

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_12
    const/16 v4, 0x2f

    .line 427
    .line 428
    :goto_4
    add-int/lit8 v18, v4, 0x2c

    .line 429
    .line 430
    add-int v16, v18, v16

    .line 431
    .line 432
    :goto_5
    move/from16 v6, v16

    .line 433
    .line 434
    const/16 p1, 0x8

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_13
    const/4 v4, 0x0

    .line 438
    goto :goto_5

    .line 439
    :goto_6
    iget-object v7, v9, Lds0;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-ge v7, v6, :cond_14

    .line 448
    .line 449
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 454
    .line 455
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iput-object v6, v9, Lds0;->c:Ljava/lang/Object;

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_14
    iget-object v6, v9, Lds0;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 467
    .line 468
    .line 469
    :goto_7
    iget-object v6, v9, Lds0;->c:Ljava/lang/Object;

    .line 470
    .line 471
    move-object/from16 v18, v6

    .line 472
    .line 473
    check-cast v18, Ljava/nio/ByteBuffer;

    .line 474
    .line 475
    iget v6, v9, Lds0;->a:I

    .line 476
    .line 477
    const/16 v7, 0x16

    .line 478
    .line 479
    if-ne v6, v11, :cond_18

    .line 480
    .line 481
    if-eqz v8, :cond_17

    .line 482
    .line 483
    const/16 v22, 0x1

    .line 484
    .line 485
    const/16 v23, 0x1

    .line 486
    .line 487
    const-wide/16 v19, 0x0

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    invoke-static/range {v18 .. v23}, Lds0;->f(Ljava/nio/ByteBuffer;JIIZ)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v6, v18

    .line 495
    .line 496
    array-length v11, v8

    .line 497
    move-object/from16 p4, v3

    .line 498
    .line 499
    int-to-long v2, v11

    .line 500
    shr-long v18, v2, p1

    .line 501
    .line 502
    const-wide/16 v20, 0x0

    .line 503
    .line 504
    cmp-long v11, v18, v20

    .line 505
    .line 506
    if-nez v11, :cond_15

    .line 507
    .line 508
    const/4 v11, 0x1

    .line 509
    goto :goto_8

    .line 510
    :cond_15
    const/4 v11, 0x0

    .line 511
    :goto_8
    if-eqz v11, :cond_16

    .line 512
    .line 513
    long-to-int v3, v2

    .line 514
    int-to-byte v2, v3

    .line 515
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    array-length v11, v8

    .line 530
    add-int/lit8 v11, v11, 0x1c

    .line 531
    .line 532
    move/from16 p1, v4

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    invoke-static {v3, v11, v4, v2}, Lkh1;->j(III[B)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 540
    .line 541
    .line 542
    array-length v2, v8

    .line 543
    add-int/lit8 v2, v2, 0x1c

    .line 544
    .line 545
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_16
    const/4 v4, 0x0

    .line 550
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/4 v12, 0x1

    .line 555
    new-array v2, v12, [Ljava/lang/Object;

    .line 556
    .line 557
    aput-object v1, v2, v4

    .line 558
    .line 559
    const-string v1, "out of range: %s"

    .line 560
    .line 561
    invoke-static {v1, v2}, Lqd;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1}, Lox;->m(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return v4

    .line 569
    :cond_17
    move-object/from16 p4, v3

    .line 570
    .line 571
    move/from16 p1, v4

    .line 572
    .line 573
    move-object/from16 v6, v18

    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    sget-object v2, Lds0;->d:[B

    .line 577
    .line 578
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 579
    .line 580
    .line 581
    :goto_9
    sget-object v2, Lds0;->e:[B

    .line 582
    .line 583
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_18
    move-object/from16 p4, v3

    .line 588
    .line 589
    move/from16 p1, v4

    .line 590
    .line 591
    move-object/from16 v6, v18

    .line 592
    .line 593
    const/4 v4, 0x0

    .line 594
    :goto_a
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    const/4 v4, 0x1

    .line 603
    if-le v3, v4, :cond_19

    .line 604
    .line 605
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    move v4, v3

    .line 610
    goto :goto_b

    .line 611
    :cond_19
    const/4 v4, 0x0

    .line 612
    :goto_b
    invoke-static {v2, v4}, Ll6;->v(BB)J

    .line 613
    .line 614
    .line 615
    move-result-wide v2

    .line 616
    const-wide/32 v18, 0xbb80

    .line 617
    .line 618
    .line 619
    mul-long v2, v2, v18

    .line 620
    .line 621
    const-wide/32 v18, 0xf4240

    .line 622
    .line 623
    .line 624
    div-long v2, v2, v18

    .line 625
    .line 626
    long-to-int v3, v2

    .line 627
    iget v2, v9, Lds0;->b:I

    .line 628
    .line 629
    add-int/2addr v2, v3

    .line 630
    iput v2, v9, Lds0;->b:I

    .line 631
    .line 632
    int-to-long v2, v2

    .line 633
    iget v4, v9, Lds0;->a:I

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    move-wide/from16 v19, v2

    .line 638
    .line 639
    move/from16 v21, v4

    .line 640
    .line 641
    move-object/from16 v18, v6

    .line 642
    .line 643
    move/from16 v22, v14

    .line 644
    .line 645
    invoke-static/range {v18 .. v23}, Lds0;->f(Ljava/nio/ByteBuffer;JIIZ)V

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    :goto_c
    if-ge v4, v14, :cond_1b

    .line 650
    .line 651
    const/16 v2, 0xff

    .line 652
    .line 653
    if-lt v13, v2, :cond_1a

    .line 654
    .line 655
    const/4 v3, -0x1

    .line 656
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    add-int/lit16 v3, v13, -0xff

    .line 660
    .line 661
    move v13, v3

    .line 662
    goto :goto_d

    .line 663
    :cond_1a
    int-to-byte v3, v13

    .line 664
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 665
    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_1b
    :goto_e
    if-ge v10, v12, :cond_1c

    .line 672
    .line 673
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 678
    .line 679
    .line 680
    add-int/lit8 v10, v10, 0x1

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_1c
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 691
    .line 692
    .line 693
    iget v2, v9, Lds0;->a:I

    .line 694
    .line 695
    const/4 v3, 0x2

    .line 696
    if-ne v2, v3, :cond_1d

    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    add-int v3, v3, p1

    .line 707
    .line 708
    add-int/lit8 v3, v3, 0x2c

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    sub-int/2addr v4, v5

    .line 719
    const/4 v5, 0x0

    .line 720
    invoke-static {v3, v4, v5, v2}, Lkh1;->j(III[B)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    add-int/lit8 v4, p1, 0x42

    .line 725
    .line 726
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 727
    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_1d
    const/4 v5, 0x0

    .line 731
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    sub-int/2addr v4, v8

    .line 748
    invoke-static {v3, v4, v5, v2}, Lkh1;->j(III[B)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v6, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 753
    .line 754
    .line 755
    :goto_f
    iget v2, v9, Lds0;->a:I

    .line 756
    .line 757
    const/16 v17, 0x1

    .line 758
    .line 759
    add-int/lit8 v2, v2, 0x1

    .line 760
    .line 761
    iput v2, v9, Lds0;->a:I

    .line 762
    .line 763
    iput-object v6, v9, Lds0;->c:Ljava/lang/Object;

    .line 764
    .line 765
    invoke-virtual/range {p4 .. p4}, Lfr;->k()V

    .line 766
    .line 767
    .line 768
    iget-object v2, v9, Lds0;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    move-object/from16 v3, p4

    .line 777
    .line 778
    invoke-virtual {v3, v2}, Lfr;->m(I)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v3, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 782
    .line 783
    iget-object v4, v9, Lds0;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 786
    .line 787
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3}, Lfr;->o()V

    .line 791
    .line 792
    .line 793
    :cond_1e
    :goto_10
    invoke-virtual {v15}, Lwe;->r()Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_1f

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_1f
    iget-wide v4, v0, Lie;->z:J

    .line 801
    .line 802
    iget-wide v6, v15, Lwe;->x:J

    .line 803
    .line 804
    invoke-virtual {v0, v4, v5, v6, v7}, Lnl0;->R(JJ)Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    iget-wide v6, v3, Lfr;->u:J

    .line 809
    .line 810
    invoke-virtual {v0, v4, v5, v6, v7}, Lnl0;->R(JJ)Z

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    if-ne v2, v4, :cond_20

    .line 815
    .line 816
    :goto_11
    invoke-virtual {v15, v3}, Lwe;->q(Lfr;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_21

    .line 821
    .line 822
    :cond_20
    const/4 v12, 0x1

    .line 823
    goto :goto_12

    .line 824
    :cond_21
    const/4 v2, 0x0

    .line 825
    goto/16 :goto_3

    .line 826
    .line 827
    :goto_12
    iput-boolean v12, v0, Lnl0;->v0:Z

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_22
    invoke-virtual {v0, v1}, Lnl0;->Y(Lv00;)Lhr;

    .line 831
    .line 832
    .line 833
    :cond_23
    :goto_13
    invoke-virtual {v15}, Lwe;->r()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_24

    .line 838
    .line 839
    invoke-virtual {v15}, Lfr;->o()V

    .line 840
    .line 841
    .line 842
    :cond_24
    invoke-virtual {v15}, Lwe;->r()Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-nez v1, :cond_4

    .line 847
    .line 848
    iget-boolean v1, v0, Lnl0;->G0:Z

    .line 849
    .line 850
    if-nez v1, :cond_4

    .line 851
    .line 852
    iget-boolean v1, v0, Lnl0;->w0:Z

    .line 853
    .line 854
    if-eqz v1, :cond_0

    .line 855
    .line 856
    goto/16 :goto_2

    .line 857
    .line 858
    :goto_14
    return v16

    .line 859
    :goto_15
    return v17
.end method

.method public abstract B(Lkl0;Lf50;Lf50;)Lhr;
.end method

.method public C(Ljava/lang/IllegalStateException;Lkl0;)Ljl0;
    .locals 1

    .line 1
    new-instance v0, Ljl0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljl0;-><init>(Ljava/lang/IllegalStateException;Lkl0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnl0;->w0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lnl0;->L:Lwe;

    .line 5
    .line 6
    invoke-virtual {v1}, Lwe;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnl0;->K:Lfr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfr;->k()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lnl0;->v0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lnl0;->u0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lnl0;->O:Lds0;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lgc;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput-object v2, v1, Lds0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iput v0, v1, Lds0;->b:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, v1, Lds0;->a:I

    .line 31
    .line 32
    return-void
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnl0;->B0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lnl0;->z0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lnl0;->i0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lnl0;->A0:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lnl0;->A0:I

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lnl0;->s0()V

    .line 22
    .line 23
    .line 24
    return v1
.end method

.method public final F(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lnl0;->Y:Lhl0;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lnl0;->q0:I

    .line 9
    .line 10
    const/4 v15, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Lnl0;->M:Landroid/media/MediaCodec$BufferInfo;

    .line 13
    .line 14
    if-ltz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Lnl0;->j0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lnl0;->C0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v5, v3}, Lhl0;->f(Landroid/media/MediaCodec$BufferInfo;)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-virtual {v0}, Lnl0;->e0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v0, Lnl0;->H0:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lnl0;->h0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/16 v16, 0x0

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_2
    invoke-interface {v5, v3}, Lhl0;->f(Landroid/media/MediaCodec$BufferInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-gez v1, :cond_7

    .line 55
    .line 56
    const/4 v3, -0x2

    .line 57
    if-ne v1, v3, :cond_4

    .line 58
    .line 59
    iput-boolean v15, v0, Lnl0;->D0:Z

    .line 60
    .line 61
    iget-object v1, v0, Lnl0;->Y:Lhl0;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Lhl0;->l()Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget v2, v0, Lnl0;->g0:I

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const-string v2, "width"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/16 v3, 0x20

    .line 81
    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    const-string v2, "height"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    iput-boolean v15, v0, Lnl0;->l0:Z

    .line 93
    .line 94
    return v15

    .line 95
    :cond_3
    iput-object v1, v0, Lnl0;->a0:Landroid/media/MediaFormat;

    .line 96
    .line 97
    iput-boolean v15, v0, Lnl0;->b0:Z

    .line 98
    .line 99
    return v15

    .line 100
    :cond_4
    iget-boolean v1, v0, Lnl0;->m0:Z

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-boolean v1, v0, Lnl0;->G0:Z

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    iget v1, v0, Lnl0;->z0:I

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v1, v3, :cond_6

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v0}, Lnl0;->e0()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-wide v3, v0, Lnl0;->n0:J

    .line 117
    .line 118
    cmp-long v1, v3, v6

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    const-wide/16 v5, 0x64

    .line 123
    .line 124
    add-long/2addr v3, v5

    .line 125
    iget-object v1, v0, Lie;->u:Lcb1;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmp-long v1, v3, v5

    .line 135
    .line 136
    if-gez v1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lnl0;->e0()V

    .line 139
    .line 140
    .line 141
    return v2

    .line 142
    :cond_7
    iget-boolean v4, v0, Lnl0;->l0:Z

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    iput-boolean v2, v0, Lnl0;->l0:Z

    .line 147
    .line 148
    invoke-interface {v5, v1}, Lhl0;->h(I)V

    .line 149
    .line 150
    .line 151
    return v15

    .line 152
    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 153
    .line 154
    if-nez v4, :cond_9

    .line 155
    .line 156
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 157
    .line 158
    and-int/lit8 v4, v4, 0x4

    .line 159
    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v0}, Lnl0;->e0()V

    .line 163
    .line 164
    .line 165
    return v2

    .line 166
    :cond_9
    iput v1, v0, Lnl0;->q0:I

    .line 167
    .line 168
    invoke-interface {v5, v1}, Lhl0;->r(I)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lnl0;->r0:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lnl0;->r0:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 184
    .line 185
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 186
    .line 187
    add-int/2addr v4, v8

    .line 188
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 192
    .line 193
    iget-wide v10, v0, Lie;->z:J

    .line 194
    .line 195
    cmp-long v1, v8, v10

    .line 196
    .line 197
    if-gez v1, :cond_b

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    goto :goto_1

    .line 201
    :cond_b
    const/4 v1, 0x0

    .line 202
    :goto_1
    iput-boolean v1, v0, Lnl0;->s0:Z

    .line 203
    .line 204
    iget-wide v10, v0, Lnl0;->F0:J

    .line 205
    .line 206
    cmp-long v1, v10, v6

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    cmp-long v1, v10, v8

    .line 211
    .line 212
    if-gtz v1, :cond_c

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_c
    const/4 v1, 0x0

    .line 217
    :goto_2
    iput-boolean v1, v0, Lnl0;->t0:Z

    .line 218
    .line 219
    invoke-virtual {v0, v8, v9}, Lnl0;->t0(J)V

    .line 220
    .line 221
    .line 222
    :goto_3
    iget-boolean v1, v0, Lnl0;->j0:Z

    .line 223
    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    iget-boolean v1, v0, Lnl0;->C0:Z

    .line 227
    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    :try_start_1
    iget-object v6, v0, Lnl0;->r0:Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    iget v7, v0, Lnl0;->q0:I

    .line 233
    .line 234
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 235
    .line 236
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 237
    .line 238
    iget-boolean v12, v0, Lnl0;->s0:Z

    .line 239
    .line 240
    iget-boolean v13, v0, Lnl0;->t0:Z

    .line 241
    .line 242
    iget-object v14, v0, Lnl0;->Q:Lf50;

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 245
    .line 246
    .line 247
    const/4 v9, 0x1

    .line 248
    move-wide/from16 v1, p1

    .line 249
    .line 250
    move-object v15, v3

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x1

    .line 254
    .line 255
    move-wide/from16 v3, p3

    .line 256
    .line 257
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lnl0;->f0(JJLhl0;Ljava/nio/ByteBuffer;IIIJZZLf50;)Z

    .line 258
    .line 259
    .line 260
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 261
    goto :goto_6

    .line 262
    :catch_1
    :goto_4
    nop

    .line 263
    goto :goto_5

    .line 264
    :catch_2
    const/16 v16, 0x0

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_5
    invoke-virtual {v0}, Lnl0;->e0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v1, v0, Lnl0;->H0:Z

    .line 271
    .line 272
    if-eqz v1, :cond_11

    .line 273
    .line 274
    invoke-virtual {v0}, Lnl0;->h0()V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_d
    move-object v15, v3

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x1

    .line 282
    .line 283
    iget-object v6, v0, Lnl0;->r0:Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    iget v7, v0, Lnl0;->q0:I

    .line 286
    .line 287
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 288
    .line 289
    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 290
    .line 291
    iget-boolean v12, v0, Lnl0;->s0:Z

    .line 292
    .line 293
    iget-boolean v13, v0, Lnl0;->t0:Z

    .line 294
    .line 295
    iget-object v14, v0, Lnl0;->Q:Lf50;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    move-wide/from16 v1, p1

    .line 302
    .line 303
    move-wide/from16 v3, p3

    .line 304
    .line 305
    invoke-virtual/range {v0 .. v14}, Lnl0;->f0(JJLhl0;Ljava/nio/ByteBuffer;IIIJZZLf50;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    :goto_6
    if-eqz v1, :cond_11

    .line 310
    .line 311
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Lnl0;->b0(J)V

    .line 314
    .line 315
    .line 316
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 317
    .line 318
    and-int/lit8 v1, v1, 0x4

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    const/4 v2, 0x1

    .line 323
    goto :goto_7

    .line 324
    :cond_e
    const/4 v2, 0x0

    .line 325
    :goto_7
    if-nez v2, :cond_f

    .line 326
    .line 327
    iget-boolean v1, v0, Lnl0;->C0:Z

    .line 328
    .line 329
    if-eqz v1, :cond_f

    .line 330
    .line 331
    iget-boolean v1, v0, Lnl0;->t0:Z

    .line 332
    .line 333
    if-eqz v1, :cond_f

    .line 334
    .line 335
    iget-object v1, v0, Lie;->u:Lcb1;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    iput-wide v3, v0, Lnl0;->n0:J

    .line 345
    .line 346
    :cond_f
    const/4 v1, -0x1

    .line 347
    iput v1, v0, Lnl0;->q0:I

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    iput-object v1, v0, Lnl0;->r0:Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    if-nez v2, :cond_10

    .line 353
    .line 354
    return v17

    .line 355
    :cond_10
    invoke-virtual {v0}, Lnl0;->e0()V

    .line 356
    .line 357
    .line 358
    :cond_11
    :goto_8
    return v16
.end method

.method public final G()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lnl0;->Y:Lhl0;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_1b

    .line 5
    .line 6
    iget v1, p0, Lnl0;->z0:I

    .line 7
    .line 8
    const/4 v7, 0x2

    .line 9
    if-eq v1, v7, :cond_1b

    .line 10
    .line 11
    iget-boolean v1, p0, Lnl0;->G0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lnl0;->p0:I

    .line 18
    .line 19
    iget-object v8, p0, Lnl0;->J:Lfr;

    .line 20
    .line 21
    if-gez v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lhl0;->u()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lnl0;->p0:I

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-interface {v0, v1}, Lhl0;->o(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v8}, Lfr;->k()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v1, p0, Lnl0;->z0:I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, -0x1

    .line 46
    const/4 v11, 0x1

    .line 47
    if-ne v1, v11, :cond_4

    .line 48
    .line 49
    iget-boolean v1, p0, Lnl0;->m0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iput-boolean v11, p0, Lnl0;->C0:Z

    .line 55
    .line 56
    iget v1, p0, Lnl0;->p0:I

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-interface/range {v0 .. v5}, Lhl0;->z(IIJI)V

    .line 63
    .line 64
    .line 65
    iput v10, p0, Lnl0;->p0:I

    .line 66
    .line 67
    iput-object v9, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    :goto_0
    iput v7, p0, Lnl0;->z0:I

    .line 70
    .line 71
    return v6

    .line 72
    :cond_4
    iget-boolean v1, p0, Lnl0;->k0:Z

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iput-boolean v6, p0, Lnl0;->k0:Z

    .line 77
    .line 78
    iget-object v1, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v2, Lnl0;->P0:[B

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lnl0;->p0:I

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v2, 0x26

    .line 94
    .line 95
    invoke-interface/range {v0 .. v5}, Lhl0;->z(IIJI)V

    .line 96
    .line 97
    .line 98
    iput v10, p0, Lnl0;->p0:I

    .line 99
    .line 100
    iput-object v9, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    iput-boolean v11, p0, Lnl0;->B0:Z

    .line 103
    .line 104
    return v11

    .line 105
    :cond_5
    iget v1, p0, Lnl0;->y0:I

    .line 106
    .line 107
    if-ne v1, v11, :cond_7

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    :goto_1
    iget-object v2, p0, Lnl0;->Z:Lf50;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lf50;->q:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ge v1, v2, :cond_6

    .line 122
    .line 123
    iget-object v2, p0, Lnl0;->Z:Lf50;

    .line 124
    .line 125
    iget-object v2, v2, Lf50;->q:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, [B

    .line 132
    .line 133
    iget-object v3, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    iput v7, p0, Lnl0;->y0:I

    .line 145
    .line 146
    :cond_7
    iget-object v1, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v2, p0, Lie;->q:Lv00;

    .line 156
    .line 157
    invoke-virtual {v2}, Lv00;->B()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    invoke-virtual {p0, v2, v8, v6}, Lie;->u(Lv00;Lfr;I)I

    .line 161
    .line 162
    .line 163
    move-result v3
    :try_end_0
    .catch Ler; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    const/4 v4, -0x3

    .line 165
    if-ne v3, v4, :cond_8

    .line 166
    .line 167
    invoke-virtual {p0}, Lie;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1b

    .line 172
    .line 173
    iget-wide v0, p0, Lnl0;->E0:J

    .line 174
    .line 175
    iput-wide v0, p0, Lnl0;->F0:J

    .line 176
    .line 177
    return v6

    .line 178
    :cond_8
    const/4 v4, -0x5

    .line 179
    if-ne v3, v4, :cond_a

    .line 180
    .line 181
    iget v0, p0, Lnl0;->y0:I

    .line 182
    .line 183
    if-ne v0, v7, :cond_9

    .line 184
    .line 185
    invoke-virtual {v8}, Lfr;->k()V

    .line 186
    .line 187
    .line 188
    iput v11, p0, Lnl0;->y0:I

    .line 189
    .line 190
    :cond_9
    invoke-virtual {p0, v2}, Lnl0;->Y(Lv00;)Lhr;

    .line 191
    .line 192
    .line 193
    return v11

    .line 194
    :cond_a
    const/4 v2, 0x4

    .line 195
    invoke-virtual {v8, v2}, Llh;->d(I)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_e

    .line 200
    .line 201
    iget-wide v1, p0, Lnl0;->E0:J

    .line 202
    .line 203
    iput-wide v1, p0, Lnl0;->F0:J

    .line 204
    .line 205
    iget v1, p0, Lnl0;->y0:I

    .line 206
    .line 207
    if-ne v1, v7, :cond_b

    .line 208
    .line 209
    invoke-virtual {v8}, Lfr;->k()V

    .line 210
    .line 211
    .line 212
    iput v11, p0, Lnl0;->y0:I

    .line 213
    .line 214
    :cond_b
    iput-boolean v11, p0, Lnl0;->G0:Z

    .line 215
    .line 216
    iget-boolean v1, p0, Lnl0;->B0:Z

    .line 217
    .line 218
    if-nez v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p0}, Lnl0;->e0()V

    .line 221
    .line 222
    .line 223
    return v6

    .line 224
    :cond_c
    iget-boolean v1, p0, Lnl0;->m0:Z

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_d
    iput-boolean v11, p0, Lnl0;->C0:Z

    .line 231
    .line 232
    iget v1, p0, Lnl0;->p0:I

    .line 233
    .line 234
    const-wide/16 v3, 0x0

    .line 235
    .line 236
    const/4 v5, 0x4

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-interface/range {v0 .. v5}, Lhl0;->z(IIJI)V

    .line 239
    .line 240
    .line 241
    iput v10, p0, Lnl0;->p0:I

    .line 242
    .line 243
    iput-object v9, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    return v6

    .line 246
    :cond_e
    iget-boolean v2, p0, Lnl0;->B0:Z

    .line 247
    .line 248
    if-nez v2, :cond_f

    .line 249
    .line 250
    invoke-virtual {v8, v11}, Llh;->d(I)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_f

    .line 255
    .line 256
    invoke-virtual {v8}, Lfr;->k()V

    .line 257
    .line 258
    .line 259
    iget v0, p0, Lnl0;->y0:I

    .line 260
    .line 261
    if-ne v0, v7, :cond_10

    .line 262
    .line 263
    iput v11, p0, Lnl0;->y0:I

    .line 264
    .line 265
    return v11

    .line 266
    :cond_f
    invoke-virtual {p0, v8}, Lnl0;->n0(Lfr;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_11

    .line 271
    .line 272
    :cond_10
    return v11

    .line 273
    :cond_11
    const/high16 v2, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-virtual {v8, v2}, Llh;->d(I)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_14

    .line 280
    .line 281
    iget-object v3, v8, Lfr;->r:Lbq;

    .line 282
    .line 283
    if-nez v1, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_12
    iget-object v4, v3, Lbq;->d:[I

    .line 290
    .line 291
    if-nez v4, :cond_13

    .line 292
    .line 293
    new-array v4, v11, [I

    .line 294
    .line 295
    iput-object v4, v3, Lbq;->d:[I

    .line 296
    .line 297
    iget-object v5, v3, Lbq;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 298
    .line 299
    iput-object v4, v5, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 300
    .line 301
    :cond_13
    iget-object v3, v3, Lbq;->d:[I

    .line 302
    .line 303
    aget v4, v3, v6

    .line 304
    .line 305
    add-int/2addr v4, v1

    .line 306
    aput v4, v3, v6

    .line 307
    .line 308
    :cond_14
    :goto_2
    iget-wide v3, v8, Lfr;->u:J

    .line 309
    .line 310
    iget-boolean v1, p0, Lnl0;->I0:Z

    .line 311
    .line 312
    if-eqz v1, :cond_16

    .line 313
    .line 314
    iget-object v1, p0, Lnl0;->N:Ljava/util/ArrayDeque;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_15

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lml0;

    .line 327
    .line 328
    iget-object v1, v1, Lml0;->d:Lfh;

    .line 329
    .line 330
    iget-object v5, p0, Lnl0;->P:Lf50;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3, v4, v5}, Lfh;->a(JLjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_15
    iget-object v1, p0, Lnl0;->M0:Lml0;

    .line 340
    .line 341
    iget-object v1, v1, Lml0;->d:Lfh;

    .line 342
    .line 343
    iget-object v5, p0, Lnl0;->P:Lf50;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3, v4, v5}, Lfh;->a(JLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_3
    iput-boolean v6, p0, Lnl0;->I0:Z

    .line 352
    .line 353
    :cond_16
    iget-wide v12, p0, Lnl0;->E0:J

    .line 354
    .line 355
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    iput-wide v12, p0, Lnl0;->E0:J

    .line 360
    .line 361
    invoke-virtual {p0}, Lie;->j()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_17

    .line 366
    .line 367
    const/high16 v1, 0x20000000

    .line 368
    .line 369
    invoke-virtual {v8, v1}, Llh;->d(I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_18

    .line 374
    .line 375
    :cond_17
    iget-wide v12, p0, Lnl0;->E0:J

    .line 376
    .line 377
    iput-wide v12, p0, Lnl0;->F0:J

    .line 378
    .line 379
    :cond_18
    invoke-virtual {v8}, Lfr;->o()V

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x10000000

    .line 383
    .line 384
    invoke-virtual {v8, v1}, Llh;->d(I)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_19

    .line 389
    .line 390
    invoke-virtual {p0, v8}, Lnl0;->P(Lfr;)V

    .line 391
    .line 392
    .line 393
    :cond_19
    invoke-virtual {p0, v8}, Lnl0;->d0(Lfr;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v8}, Lnl0;->K(Lfr;)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    iget v1, p0, Lnl0;->p0:I

    .line 401
    .line 402
    if-eqz v2, :cond_1a

    .line 403
    .line 404
    iget-object v2, v8, Lfr;->r:Lbq;

    .line 405
    .line 406
    invoke-interface/range {v0 .. v5}, Lhl0;->y(ILbq;JI)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_1a
    iget-object v2, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-interface/range {v0 .. v5}, Lhl0;->z(IIJI)V

    .line 420
    .line 421
    .line 422
    :goto_4
    iput v10, p0, Lnl0;->p0:I

    .line 423
    .line 424
    iput-object v9, v8, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    iput-boolean v11, p0, Lnl0;->B0:Z

    .line 427
    .line 428
    iput v6, p0, Lnl0;->y0:I

    .line 429
    .line 430
    iget-object v0, p0, Lnl0;->L0:Lcr;

    .line 431
    .line 432
    iget v1, v0, Lcr;->c:I

    .line 433
    .line 434
    add-int/2addr v1, v11

    .line 435
    iput v1, v0, Lcr;->c:I

    .line 436
    .line 437
    return v11

    .line 438
    :catch_0
    move-exception v0

    .line 439
    invoke-virtual {p0, v0}, Lnl0;->V(Ljava/lang/Exception;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v6}, Lnl0;->g0(I)Z

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lnl0;->H()V

    .line 446
    .line 447
    .line 448
    return v11

    .line 449
    :cond_1b
    :goto_5
    return v6
.end method

.method public final H()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnl0;->Y:Lhl0;

    .line 2
    .line 3
    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lhl0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lnl0;->j0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lnl0;->j0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final I()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnl0;->Y:Lhl0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lnl0;->A0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Lnl0;->h0:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lnl0;->D0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    :cond_1
    iget-boolean v2, p0, Lnl0;->i0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lnl0;->C0:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v2, 0x2

    .line 31
    if-ne v0, v2, :cond_4

    .line 32
    .line 33
    sget v0, Lkh1;->a:I

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    if-lt v0, v2, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v4}, Ll12;->j(Z)V

    .line 43
    .line 44
    .line 45
    if-lt v0, v2, :cond_4

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Lnl0;->s0()V
    :try_end_0
    .catch Lq10; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v1, "MediaCodecRenderer"

    .line 53
    .line 54
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lnl0;->h0()V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnl0;->H()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lnl0;->h0()V

    .line 68
    .line 69
    .line 70
    return v3
.end method

.method public final J(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lnl0;->P:Lf50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnl0;->G:Lox;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lnl0;->N(Lox;Lf50;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lnl0;->N(Lox;Lf50;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lf50;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object p1

    .line 66
    :cond_1
    return-object v2
.end method

.method public K(Lfr;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract M(F[Lf50;)F
.end method

.method public abstract N(Lox;Lf50;Z)Ljava/util/ArrayList;
.end method

.method public abstract O(Lkl0;Lf50;Landroid/media/MediaCrypto;F)Lh8;
.end method

.method public abstract P(Lfr;)V
.end method

.method public final Q(Lkl0;Landroid/media/MediaCrypto;)V
    .locals 13

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p0, Lnl0;->P:Lf50;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, p1, Lkl0;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget v2, Lkh1;->a:I

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/16 v4, 0x17

    .line 15
    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    const/high16 v5, -0x40800000    # -1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v5, p0, Lnl0;->X:F

    .line 22
    .line 23
    iget-object v6, p0, Lie;->x:[Lf50;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v5, v6}, Lnl0;->M(F[Lf50;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    :goto_0
    iget v6, p0, Lnl0;->H:F

    .line 33
    .line 34
    cmpg-float v6, v5, v6

    .line 35
    .line 36
    if-gtz v6, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v5

    .line 40
    :goto_1
    iget-object v5, p0, Lie;->u:Lcb1;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {p0, p1, v1, p2, v3}, Lnl0;->O(Lkl0;Lf50;Landroid/media/MediaCrypto;F)Lh8;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/16 v8, 0x1f

    .line 54
    .line 55
    if-lt v2, v8, :cond_2

    .line 56
    .line 57
    iget-object v8, p0, Lie;->t:Lcw0;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Lcw0;->a()Landroid/media/metrics/LogSessionId;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {}, Lnm0;->c()Landroid/media/metrics/LogSessionId;

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Lnm0;->u(Landroid/media/metrics/LogSessionId;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    iget-object v9, p2, Lh8;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Landroid/media/MediaFormat;

    .line 78
    .line 79
    const-string v10, "log-session-id"

    .line 80
    .line 81
    invoke-static {v8}, Lnb;->m(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lnl0;->F:Lgl0;

    .line 104
    .line 105
    invoke-interface {v0, p2}, Lgl0;->c(Lh8;)Lhl0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lnl0;->Y:Lhl0;

    .line 110
    .line 111
    new-instance v0, Lsw;

    .line 112
    .line 113
    const/16 v8, 0x15

    .line 114
    .line 115
    invoke-direct {v0, v8, p0}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v0}, Lhl0;->x(Lsw;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lie;->u:Lcb1;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move p2, v3

    .line 130
    const/16 v0, 0x17

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {p1, v1}, Lkl0;->e(Lf50;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_3

    .line 141
    .line 142
    invoke-static {v1}, Lf50;->c(Lf50;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 147
    .line 148
    const-string v10, ", "

    .line 149
    .line 150
    const-string v11, "]"

    .line 151
    .line 152
    const-string v12, "Format exceeds selected codec\'s capabilities ["

    .line 153
    .line 154
    invoke-static {v12, v9, v10, v7, v11}, Lkp;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-string v10, "MediaCodecRenderer"

    .line 159
    .line 160
    invoke-static {v10, v9}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iput-object p1, p0, Lnl0;->f0:Lkl0;

    .line 164
    .line 165
    iput p2, p0, Lnl0;->c0:F

    .line 166
    .line 167
    iput-object v1, p0, Lnl0;->Z:Lf50;

    .line 168
    .line 169
    const/4 p2, 0x2

    .line 170
    const/16 v1, 0x19

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x1

    .line 174
    if-gt v2, v1, :cond_5

    .line 175
    .line 176
    const-string v11, "OMX.Exynos.avc.dec.secure"

    .line 177
    .line 178
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_5

    .line 183
    .line 184
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 185
    .line 186
    const-string v12, "SM-T585"

    .line 187
    .line 188
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_4

    .line 193
    .line 194
    const-string v12, "SM-A510"

    .line 195
    .line 196
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-nez v12, :cond_4

    .line 201
    .line 202
    const-string v12, "SM-A520"

    .line 203
    .line 204
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v12, :cond_4

    .line 209
    .line 210
    const-string v12, "SM-J700"

    .line 211
    .line 212
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    :cond_4
    const/4 v11, 0x2

    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const/16 v11, 0x18

    .line 221
    .line 222
    if-ge v2, v11, :cond_8

    .line 223
    .line 224
    const-string v11, "OMX.Nvidia.h264.decode"

    .line 225
    .line 226
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-nez v11, :cond_6

    .line 231
    .line 232
    const-string v11, "OMX.Nvidia.h264.decode.secure"

    .line 233
    .line 234
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_8

    .line 239
    .line 240
    :cond_6
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 241
    .line 242
    const-string v12, "flounder"

    .line 243
    .line 244
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-nez v12, :cond_7

    .line 249
    .line 250
    const-string v12, "flounder_lte"

    .line 251
    .line 252
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-nez v12, :cond_7

    .line 257
    .line 258
    const-string v12, "grouper"

    .line 259
    .line 260
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-nez v12, :cond_7

    .line 265
    .line 266
    const-string v12, "tilapia"

    .line 267
    .line 268
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_8

    .line 273
    .line 274
    :cond_7
    const/4 v11, 0x1

    .line 275
    goto :goto_2

    .line 276
    :cond_8
    const/4 v11, 0x0

    .line 277
    :goto_2
    iput v11, p0, Lnl0;->g0:I

    .line 278
    .line 279
    const/16 v11, 0x1d

    .line 280
    .line 281
    if-ne v2, v11, :cond_9

    .line 282
    .line 283
    const-string v12, "c2.android.aac.decoder"

    .line 284
    .line 285
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_9

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    goto :goto_3

    .line 293
    :cond_9
    const/4 v12, 0x0

    .line 294
    :goto_3
    iput-boolean v12, p0, Lnl0;->h0:Z

    .line 295
    .line 296
    if-gt v2, v0, :cond_a

    .line 297
    .line 298
    const-string v0, "OMX.google.vorbis.decoder"

    .line 299
    .line 300
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    goto :goto_4

    .line 308
    :cond_a
    const/4 v0, 0x0

    .line 309
    :goto_4
    iput-boolean v0, p0, Lnl0;->i0:Z

    .line 310
    .line 311
    if-ne v2, v8, :cond_b

    .line 312
    .line 313
    const-string v0, "OMX.google.aac.decoder"

    .line 314
    .line 315
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_b
    const/4 v0, 0x0

    .line 324
    :goto_5
    iput-boolean v0, p0, Lnl0;->j0:Z

    .line 325
    .line 326
    iget-object v0, p1, Lkl0;->a:Ljava/lang/String;

    .line 327
    .line 328
    if-gt v2, v1, :cond_c

    .line 329
    .line 330
    const-string v1, "OMX.rk.video_decoder.avc"

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_f

    .line 337
    .line 338
    :cond_c
    if-gt v2, v11, :cond_d

    .line 339
    .line 340
    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_f

    .line 347
    .line 348
    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_f

    .line 355
    .line 356
    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_f

    .line 363
    .line 364
    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_f

    .line 371
    .line 372
    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_f

    .line 387
    .line 388
    :cond_d
    const-string v0, "Amazon"

    .line 389
    .line 390
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    const-string v0, "AFTS"

    .line 399
    .line 400
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    iget-boolean p1, p1, Lkl0;->f:Z

    .line 409
    .line 410
    if-eqz p1, :cond_e

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_e
    invoke-virtual {p0}, Lnl0;->L()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_10

    .line 418
    .line 419
    :cond_f
    :goto_6
    const/4 v9, 0x1

    .line 420
    :cond_10
    iput-boolean v9, p0, Lnl0;->m0:Z

    .line 421
    .line 422
    iget-object p1, p0, Lnl0;->Y:Lhl0;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget p1, p0, Lie;->v:I

    .line 428
    .line 429
    if-ne p1, p2, :cond_11

    .line 430
    .line 431
    iget-object p1, p0, Lie;->u:Lcb1;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 437
    .line 438
    .line 439
    move-result-wide p1

    .line 440
    const-wide/16 v0, 0x3e8

    .line 441
    .line 442
    add-long/2addr p1, v0

    .line 443
    iput-wide p1, p0, Lnl0;->o0:J

    .line 444
    .line 445
    :cond_11
    iget-object p1, p0, Lnl0;->L0:Lcr;

    .line 446
    .line 447
    iget p2, p1, Lcr;->a:I

    .line 448
    .line 449
    add-int/2addr p2, v10

    .line 450
    iput p2, p1, Lcr;->a:I

    .line 451
    .line 452
    sub-long v5, v3, v5

    .line 453
    .line 454
    move-object v2, p0

    .line 455
    invoke-virtual/range {v2 .. v7}, Lnl0;->W(JJLjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    move-object p1, v0

    .line 461
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 462
    .line 463
    .line 464
    throw p1
.end method

.method public final R(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnl0;->Q:Lf50;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lf50;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long v0, p1, p3

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnl0;->Y:Lhl0;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lnl0;->u0:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lnl0;->P:Lf50;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lf50;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lnl0;->S:Lsw;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnl0;->p0(Lf50;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lnl0;->D()V

    .line 29
    .line 30
    .line 31
    const-string v0, "audio/mp4a-latm"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lnl0;->L:Lwe;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "audio/mpeg"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "audio/opus"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput v3, v2, Lwe;->z:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x20

    .line 67
    .line 68
    iput v0, v2, Lwe;->z:I

    .line 69
    .line 70
    :goto_0
    iput-boolean v3, p0, Lnl0;->u0:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v2, p0, Lnl0;->S:Lsw;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lnl0;->l0(Lsw;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lnl0;->R:Lsw;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v3, 0x0

    .line 89
    :goto_1
    invoke-static {v3}, Ll12;->j(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lnl0;->R:Lsw;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-boolean v3, Li70;->a:Z

    .line 98
    .line 99
    invoke-virtual {v2}, Lsw;->q()Lkx;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    :cond_4
    :try_start_0
    iget-object v2, p0, Lnl0;->R:Lsw;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {v2}, Lsw;->t()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x3

    .line 114
    if-eq v2, v3, :cond_5

    .line 115
    .line 116
    iget-object v2, p0, Lnl0;->R:Lsw;

    .line 117
    .line 118
    invoke-virtual {v2}, Lsw;->t()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const/4 v3, 0x4

    .line 123
    if-ne v2, v3, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception v1

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :goto_2
    iget-object v2, p0, Lnl0;->R:Lsw;

    .line 129
    .line 130
    invoke-static {v1}, Ll12;->k(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v1, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 137
    .line 138
    invoke-virtual {p0, v1, v4}, Lnl0;->T(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Lll0; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v1, p0, Lnl0;->Y:Lhl0;

    .line 146
    .line 147
    if-nez v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 154
    .line 155
    return-void

    .line 156
    :goto_3
    const/16 v2, 0xfa1

    .line 157
    .line 158
    invoke-virtual {p0, v1, v0, v4, v2}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_8
    :goto_4
    return-void
.end method

.method public final T(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Lnl0;->P:Lf50;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lnl0;->J(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lkl0;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iput-object v10, v1, Lnl0;->e0:Lll0;
    :try_end_0
    .catch Lql0; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    new-instance v2, Lll0;

    .line 53
    .line 54
    const v3, -0xc34e

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v9, v0, v6, v3}, Lll0;-><init>(Lf50;Lql0;ZI)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_1
    :goto_2
    iget-object v0, v1, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_8

    .line 68
    .line 69
    iget-object v11, v1, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v0, v1, Lnl0;->Y:Lhl0;

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lkl0;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lnl0;->U(Lf50;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    invoke-virtual {v1, v7}, Lnl0;->o0(Lkl0;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :goto_4
    return-void

    .line 102
    :cond_3
    move-object/from16 v12, p1

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lnl0;->Q(Lkl0;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v4, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Failed to initialize decoder: "

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "MediaCodecRenderer"

    .line 125
    .line 126
    invoke-static {v2, v0, v4}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v2, Lll0;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "Decoder init failed: "

    .line 137
    .line 138
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v7, Lkl0;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v3, ", "

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v9, Lf50;->n:Ljava/lang/String;

    .line 159
    .line 160
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    move-object v0, v4

    .line 165
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object v8, v10

    .line 174
    :goto_5
    invoke-direct/range {v2 .. v8}, Lll0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLkl0;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lnl0;->V(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lnl0;->e0:Lll0;

    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    iput-object v2, v1, Lnl0;->e0:Lll0;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    new-instance v13, Lll0;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    iget-object v2, v0, Lll0;->o:Ljava/lang/String;

    .line 198
    .line 199
    iget-boolean v3, v0, Lll0;->p:Z

    .line 200
    .line 201
    iget-object v4, v0, Lll0;->q:Lkl0;

    .line 202
    .line 203
    iget-object v0, v0, Lll0;->r:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    move-object/from16 v16, v2

    .line 208
    .line 209
    move/from16 v17, v3

    .line 210
    .line 211
    move-object/from16 v18, v4

    .line 212
    .line 213
    invoke-direct/range {v13 .. v19}, Lll0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLkl0;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v13, v1, Lnl0;->e0:Lll0;

    .line 217
    .line 218
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_6
    iget-object v0, v1, Lnl0;->e0:Lll0;

    .line 227
    .line 228
    throw v0

    .line 229
    :cond_7
    iput-object v10, v1, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    new-instance v0, Lll0;

    .line 233
    .line 234
    const v2, -0xc34f

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v9, v10, v6, v2}, Lll0;-><init>(Lf50;Lql0;ZI)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public U(Lf50;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract V(Ljava/lang/Exception;)V
.end method

.method public abstract W(JJLjava/lang/String;)V
.end method

.method public abstract X(Ljava/lang/String;)V
.end method

.method public Y(Lv00;)Lhr;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnl0;->I0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lv00;->q:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lf50;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lf50;->n:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_17

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lf50;->q:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lf50;->a()Le50;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v4, v1, Le50;->p:Ljava/util/List;

    .line 38
    .line 39
    new-instance v2, Lf50;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lf50;-><init>(Le50;)V

    .line 42
    .line 43
    .line 44
    move-object v8, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v8, v1

    .line 47
    :goto_0
    iget-object p1, p1, Lv00;->p:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lsw;

    .line 50
    .line 51
    iget-object v1, p0, Lnl0;->S:Lsw;

    .line 52
    .line 53
    iput-object p1, p0, Lnl0;->S:Lsw;

    .line 54
    .line 55
    iput-object v8, p0, Lnl0;->P:Lf50;

    .line 56
    .line 57
    iget-boolean p1, p0, Lnl0;->u0:Z

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iput-boolean v0, p0, Lnl0;->w0:Z

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_1
    iget-object p1, p0, Lnl0;->Y:Lhl0;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iput-object v4, p0, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p0}, Lnl0;->S()V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_2
    iget-object v1, p0, Lnl0;->f0:Lkl0;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lnl0;->Z:Lf50;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lnl0;->R:Lsw;

    .line 85
    .line 86
    iget-object v5, p0, Lnl0;->S:Lsw;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    if-ne v2, v5, :cond_15

    .line 90
    .line 91
    iget-object v2, p0, Lnl0;->S:Lsw;

    .line 92
    .line 93
    iget-object v5, p0, Lnl0;->R:Lsw;

    .line 94
    .line 95
    if-eq v2, v5, :cond_3

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    sget v5, Lkh1;->a:I

    .line 103
    .line 104
    const/16 v9, 0x17

    .line 105
    .line 106
    if-lt v5, v9, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v5, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 112
    :goto_3
    invoke-static {v5}, Ll12;->j(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v7, v8}, Lnl0;->B(Lkl0;Lf50;Lf50;)Lhr;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v9, v5, Lhr;->d:I

    .line 120
    .line 121
    if-eqz v9, :cond_10

    .line 122
    .line 123
    const/16 v10, 0x10

    .line 124
    .line 125
    const/4 v11, 0x2

    .line 126
    if-eq v9, v0, :cond_c

    .line 127
    .line 128
    if-eq v9, v11, :cond_8

    .line 129
    .line 130
    if-ne v9, v6, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0, v8}, Lnl0;->r0(Lf50;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_6
    iput-object v8, p0, Lnl0;->Z:Lf50;

    .line 141
    .line 142
    if-eqz v2, :cond_12

    .line 143
    .line 144
    invoke-virtual {p0}, Lnl0;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_12

    .line 149
    .line 150
    :goto_4
    const/4 v10, 0x2

    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_7
    invoke-static {}, Lqc1;->a()V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_8
    invoke-virtual {p0, v8}, Lnl0;->r0(Lf50;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_9

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    iput-boolean v0, p0, Lnl0;->x0:Z

    .line 165
    .line 166
    iput v0, p0, Lnl0;->y0:I

    .line 167
    .line 168
    iget v4, p0, Lnl0;->g0:I

    .line 169
    .line 170
    if-eq v4, v11, :cond_b

    .line 171
    .line 172
    if-ne v4, v0, :cond_a

    .line 173
    .line 174
    iget v4, v8, Lf50;->u:I

    .line 175
    .line 176
    iget v10, v7, Lf50;->u:I

    .line 177
    .line 178
    if-ne v4, v10, :cond_a

    .line 179
    .line 180
    iget v4, v8, Lf50;->v:I

    .line 181
    .line 182
    iget v10, v7, Lf50;->v:I

    .line 183
    .line 184
    if-ne v4, v10, :cond_a

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    const/4 v0, 0x0

    .line 188
    :cond_b
    :goto_5
    iput-boolean v0, p0, Lnl0;->k0:Z

    .line 189
    .line 190
    iput-object v8, p0, Lnl0;->Z:Lf50;

    .line 191
    .line 192
    if-eqz v2, :cond_12

    .line 193
    .line 194
    invoke-virtual {p0}, Lnl0;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_12

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    invoke-virtual {p0, v8}, Lnl0;->r0(Lf50;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    iput-object v8, p0, Lnl0;->Z:Lf50;

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    invoke-virtual {p0}, Lnl0;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_12

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_e
    iget-boolean v2, p0, Lnl0;->B0:Z

    .line 220
    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    iput v0, p0, Lnl0;->z0:I

    .line 224
    .line 225
    iget-boolean v2, p0, Lnl0;->i0:Z

    .line 226
    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    iput v6, p0, Lnl0;->A0:I

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_f
    iput v0, p0, Lnl0;->A0:I

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_10
    iget-boolean v2, p0, Lnl0;->B0:Z

    .line 236
    .line 237
    if-eqz v2, :cond_11

    .line 238
    .line 239
    iput v0, p0, Lnl0;->z0:I

    .line 240
    .line 241
    iput v6, p0, Lnl0;->A0:I

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_11
    invoke-virtual {p0}, Lnl0;->h0()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lnl0;->S()V

    .line 248
    .line 249
    .line 250
    :cond_12
    :goto_6
    const/4 v10, 0x0

    .line 251
    :goto_7
    if-eqz v9, :cond_14

    .line 252
    .line 253
    iget-object v0, p0, Lnl0;->Y:Lhl0;

    .line 254
    .line 255
    if-ne v0, p1, :cond_13

    .line 256
    .line 257
    iget p1, p0, Lnl0;->A0:I

    .line 258
    .line 259
    if-ne p1, v6, :cond_14

    .line 260
    .line 261
    :cond_13
    new-instance v5, Lhr;

    .line 262
    .line 263
    iget-object v6, v1, Lkl0;->a:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-direct/range {v5 .. v10}, Lhr;-><init>(Ljava/lang/String;Lf50;Lf50;II)V

    .line 267
    .line 268
    .line 269
    :cond_14
    return-object v5

    .line 270
    :cond_15
    iget-boolean p1, p0, Lnl0;->B0:Z

    .line 271
    .line 272
    if-eqz p1, :cond_16

    .line 273
    .line 274
    iput v0, p0, Lnl0;->z0:I

    .line 275
    .line 276
    iput v6, p0, Lnl0;->A0:I

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_16
    invoke-virtual {p0}, Lnl0;->h0()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lnl0;->S()V

    .line 283
    .line 284
    .line 285
    :goto_8
    new-instance v5, Lhr;

    .line 286
    .line 287
    iget-object v6, v1, Lkl0;->a:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x80

    .line 291
    .line 292
    invoke-direct/range {v5 .. v10}, Lhr;-><init>(Ljava/lang/String;Lf50;Lf50;II)V

    .line 293
    .line 294
    .line 295
    return-object v5

    .line 296
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    const-string v0, "Sample MIME type is null."

    .line 299
    .line 300
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/16 v0, 0xfa5

    .line 304
    .line 305
    invoke-virtual {p0, p1, v1, v3, v0}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    throw p1
.end method

.method public abstract Z(Lf50;Landroid/media/MediaFormat;)V
.end method

.method public a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public b0(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lnl0;->N0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lnl0;->N:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lml0;

    .line 16
    .line 17
    iget-wide v1, v1, Lml0;->a:J

    .line 18
    .line 19
    cmp-long v3, p1, v1

    .line 20
    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lml0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lnl0;->m0(Lml0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lnl0;->c0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract c0()V
.end method

.method public d0(Lfr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget v0, p0, Lnl0;->A0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lnl0;->H0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lnl0;->i0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lnl0;->h0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnl0;->S()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lnl0;->H()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnl0;->s0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lnl0;->H()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract f0(JJLhl0;Ljava/nio/ByteBuffer;IIIJZZLf50;)Z
.end method

.method public final g0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lie;->q:Lv00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv00;->B()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnl0;->I:Lfr;

    .line 7
    .line 8
    invoke-virtual {v1}, Lfr;->k()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lie;->u(Lv00;Lfr;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnl0;->Y(Lv00;)Lhr;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Llh;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lnl0;->G0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lnl0;->e0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final h0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lnl0;->Y:Lhl0;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lhl0;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnl0;->L0:Lcr;

    .line 10
    .line 11
    iget v2, v1, Lcr;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcr;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lnl0;->f0:Lkl0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lkl0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lnl0;->X(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lnl0;->Y:Lhl0;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lnl0;->l0(Lsw;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lnl0;->k0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lnl0;->l0(Lsw;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lnl0;->k0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lnl0;->Y:Lhl0;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lnl0;->l0(Lsw;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lnl0;->k0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lnl0;->U:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lnl0;->l0(Lsw;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lnl0;->k0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract i0()V
.end method

.method public j0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnl0;->p0:I

    .line 3
    .line 4
    iget-object v1, p0, Lnl0;->J:Lfr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lnl0;->q0:I

    .line 10
    .line 11
    iput-object v2, p0, Lnl0;->r0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lnl0;->o0:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lnl0;->C0:Z

    .line 22
    .line 23
    iput-wide v0, p0, Lnl0;->n0:J

    .line 24
    .line 25
    iput-boolean v2, p0, Lnl0;->B0:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lnl0;->k0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lnl0;->l0:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lnl0;->s0:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lnl0;->t0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lnl0;->E0:J

    .line 36
    .line 37
    iput-wide v0, p0, Lnl0;->F0:J

    .line 38
    .line 39
    iput-wide v0, p0, Lnl0;->N0:J

    .line 40
    .line 41
    iput v2, p0, Lnl0;->z0:I

    .line 42
    .line 43
    iput v2, p0, Lnl0;->A0:I

    .line 44
    .line 45
    iget-boolean v0, p0, Lnl0;->x0:Z

    .line 46
    .line 47
    iput v0, p0, Lnl0;->y0:I

    .line 48
    .line 49
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnl0;->j0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnl0;->K0:Lq10;

    .line 6
    .line 7
    iput-object v0, p0, Lnl0;->d0:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lnl0;->f0:Lkl0;

    .line 10
    .line 11
    iput-object v0, p0, Lnl0;->Z:Lf50;

    .line 12
    .line 13
    iput-object v0, p0, Lnl0;->a0:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lnl0;->b0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lnl0;->D0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lnl0;->c0:F

    .line 23
    .line 24
    iput v0, p0, Lnl0;->g0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lnl0;->h0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lnl0;->i0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lnl0;->j0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lnl0;->m0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lnl0;->x0:Z

    .line 35
    .line 36
    iput v0, p0, Lnl0;->y0:I

    .line 37
    .line 38
    return-void
.end method

.method public l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnl0;->P:Lf50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lie;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lie;->B:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lie;->w:Li41;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Li41;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lnl0;->q0:I

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-wide v3, p0, Lnl0;->o0:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lie;->u:Lcb1;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lnl0;->o0:J

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    return v1
.end method

.method public final l0(Lsw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnl0;->R:Lsw;

    .line 2
    .line 3
    iput-object p1, p0, Lnl0;->R:Lsw;

    .line 4
    .line 5
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnl0;->P:Lf50;

    .line 3
    .line 4
    sget-object v0, Lml0;->e:Lml0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnl0;->m0(Lml0;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnl0;->N:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnl0;->I()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m0(Lml0;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lnl0;->M0:Lml0;

    .line 2
    .line 3
    iget-wide v0, p1, Lml0;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lnl0;->O0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lnl0;->a0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public n0(Lfr;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o(ZJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnl0;->G0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lnl0;->H0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lnl0;->J0:Z

    .line 7
    .line 8
    iget-boolean p2, p0, Lnl0;->u0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lnl0;->L:Lwe;

    .line 13
    .line 14
    invoke-virtual {p2}, Lwe;->k()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lnl0;->K:Lfr;

    .line 18
    .line 19
    invoke-virtual {p2}, Lfr;->k()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lnl0;->v0:Z

    .line 23
    .line 24
    iget-object p2, p0, Lnl0;->O:Lds0;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p3, Lgc;->a:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p3, p2, Lds0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput p1, p2, Lds0;->b:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p2, Lds0;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lnl0;->I()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lnl0;->S()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lnl0;->M0:Lml0;

    .line 49
    .line 50
    iget-object p1, p1, Lml0;->d:Lfh;

    .line 51
    .line 52
    invoke-virtual {p1}, Lfh;->h()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lnl0;->I0:Z

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lnl0;->M0:Lml0;

    .line 62
    .line 63
    iget-object p1, p1, Lml0;->d:Lfh;

    .line 64
    .line 65
    invoke-virtual {p1}, Lfh;->b()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lnl0;->N:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public o0(Lkl0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public p0(Lf50;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract q0(Lox;Lf50;)I
.end method

.method public final r0(Lf50;)Z
    .locals 5

    .line 1
    sget v0, Lkh1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lnl0;->Y:Lhl0;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget v0, p0, Lnl0;->A0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    iget v0, p0, Lie;->v:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p0, Lnl0;->X:F

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lie;->x:[Lf50;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lnl0;->M(F[Lf50;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lnl0;->c0:F

    .line 38
    .line 39
    cmpl-float v3, v0, p1

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 45
    .line 46
    cmpl-float v4, p1, v3

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget-boolean p1, p0, Lnl0;->B0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput v2, p0, Lnl0;->z0:I

    .line 55
    .line 56
    iput v1, p0, Lnl0;->A0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lnl0;->h0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lnl0;->S()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_4
    cmpl-float v0, v0, v3

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    iget v0, p0, Lnl0;->H:F

    .line 72
    .line 73
    cmpl-float v0, p1, v0

    .line 74
    .line 75
    if-lez v0, :cond_6

    .line 76
    .line 77
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "operating-rate"

    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lnl0;->Y:Lhl0;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Lhl0;->q(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lnl0;->c0:F

    .line 96
    .line 97
    :cond_6
    :goto_1
    return v2
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl0;->S:Lsw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lsw;->p()Li70;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lnl0;->S:Lsw;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lnl0;->l0(Lsw;)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lnl0;->z0:I

    .line 16
    .line 17
    iput v0, p0, Lnl0;->A0:I

    .line 18
    .line 19
    return-void
.end method

.method public t([Lf50;JJLwm0;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lnl0;->M0:Lml0;

    .line 2
    .line 3
    iget-wide v0, p1, Lml0;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lml0;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide/from16 v9, p4

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, Lml0;-><init>(JJJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lnl0;->m0(Lml0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lnl0;->N:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Lnl0;->E0:J

    .line 40
    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-wide v4, p0, Lnl0;->N0:J

    .line 46
    .line 47
    cmp-long v6, v4, v2

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    cmp-long v6, v4, v0

    .line 52
    .line 53
    if-ltz v6, :cond_3

    .line 54
    .line 55
    :cond_1
    new-instance v5, Lml0;

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    move-wide v8, p2

    .line 63
    move-wide/from16 v10, p4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lml0;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lnl0;->m0(Lml0;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lnl0;->M0:Lml0;

    .line 72
    .line 73
    iget-wide v0, p1, Lml0;->c:J

    .line 74
    .line 75
    cmp-long p1, v0, v2

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lnl0;->c0()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    new-instance v5, Lml0;

    .line 84
    .line 85
    iget-wide v6, p0, Lnl0;->E0:J

    .line 86
    .line 87
    move-wide v8, p2

    .line 88
    move-wide/from16 v10, p4

    .line 89
    .line 90
    invoke-direct/range {v5 .. v11}, Lml0;-><init>(JJJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final t0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnl0;->M0:Lml0;

    .line 2
    .line 3
    iget-object v0, v0, Lml0;->d:Lfh;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lfh;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf50;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lnl0;->O0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lnl0;->a0:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lnl0;->M0:Lml0;

    .line 22
    .line 23
    iget-object p1, p1, Lml0;->d:Lfh;

    .line 24
    .line 25
    invoke-virtual {p1}, Lfh;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lf50;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lnl0;->Q:Lf50;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lnl0;->b0:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lnl0;->Q:Lf50;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lnl0;->Q:Lf50;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lnl0;->a0:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lnl0;->Z(Lf50;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lnl0;->b0:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lnl0;->O0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public v(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lnl0;->J0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lnl0;->J0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lnl0;->e0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lnl0;->K0:Lq10;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lnl0;->H0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lnl0;->i0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lnl0;->P:Lf50;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lnl0;->g0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lnl0;->S()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lnl0;->u0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lnl0;->A(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Lnl0;->Y:Lhl0;

    .line 67
    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, Lie;->u:Lcb1;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnl0;->F(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-wide v7, p0, Lnl0;->V:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Lie;->u:Lcb1;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/4 v4, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lnl0;->G()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-wide p1, p0, Lnl0;->V:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, Lie;->u:Lcb1;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long v4, p3, p1

    .line 145
    .line 146
    if-gez v4, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    const/4 p1, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    const/4 p1, 0x1

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Lnl0;->L0:Lcr;

    .line 160
    .line 161
    iget p4, p3, Lcr;->d:I

    .line 162
    .line 163
    iget-object v2, p0, Lie;->w:Li41;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Lie;->y:J

    .line 169
    .line 170
    sub-long/2addr p1, v3

    .line 171
    invoke-interface {v2, p1, p2}, Li41;->j(J)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p4, p1

    .line 176
    iput p4, p3, Lcr;->d:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lnl0;->g0(I)Z

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object p1, p0, Lnl0;->L0:Lcr;

    .line 182
    .line 183
    monitor-enter p1

    .line 184
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-void

    .line 186
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 187
    .line 188
    if-eqz p2, :cond_c

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    array-length p4, p3

    .line 196
    if-lez p4, :cond_10

    .line 197
    .line 198
    aget-object p3, p3, v1

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    const-string p4, "android.media.MediaCodec"

    .line 205
    .line 206
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 211
    .line 212
    :goto_9
    invoke-virtual {p0, p1}, Lnl0;->V(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    :cond_d
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Lnl0;->h0()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object p2, p0, Lnl0;->f0:Lkl0;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Lnl0;->C(Ljava/lang/IllegalStateException;Lkl0;)Ljl0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget p2, p1, Ljl0;->o:I

    .line 239
    .line 240
    const/16 p3, 0x44d

    .line 241
    .line 242
    if-ne p2, p3, :cond_f

    .line 243
    .line 244
    const/16 p2, 0xfa6

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_f
    const/16 p2, 0xfa3

    .line 248
    .line 249
    :goto_a
    iget-object p3, p0, Lnl0;->P:Lf50;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p3, v1, p2}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :cond_10
    throw p1

    .line 257
    :goto_b
    iget-object p2, p0, Lnl0;->P:Lf50;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    invoke-static {p3}, Lkh1;->q(I)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p0, p1, p2, v1, p3}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    throw p1

    .line 272
    :cond_11
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Lnl0;->K0:Lq10;

    .line 274
    .line 275
    throw v0
.end method

.method public x(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lnl0;->W:F

    .line 2
    .line 3
    iput p2, p0, Lnl0;->X:F

    .line 4
    .line 5
    iget-object p1, p0, Lnl0;->Z:Lf50;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnl0;->r0(Lf50;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y(Lf50;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnl0;->G:Lox;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lnl0;->q0(Lox;Lf50;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lql0; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lie;->f(Ljava/lang/Exception;Lf50;ZI)Lq10;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final z()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method
