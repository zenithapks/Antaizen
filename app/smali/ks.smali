.class public final Lks;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final e:[I

.field public static final f:Lrz1;

.field public static final g:Lrz1;


# instance fields
.field public a:Lo11;

.field public b:Z

.field public c:Lc5;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lks;->e:[I

    .line 9
    .line 10
    new-instance v0, Lrz1;

    .line 11
    .line 12
    new-instance v1, Lpr;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lpr;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lrz1;-><init>(Lpr;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lks;->f:Lrz1;

    .line 23
    .line 24
    new-instance v0, Lrz1;

    .line 25
    .line 26
    new-instance v1, Lpr;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lpr;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lrz1;-><init>(Lpr;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lks;->g:Lrz1;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc5;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lks;->c:Lc5;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lks;->b:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto :goto_0

    .line 8
    :pswitch_1
    new-instance p1, Lkd;

    .line 9
    .line 10
    invoke-direct {p1, v2}, Lkd;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    new-instance p1, Lkd;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lkd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    new-instance p1, Lqf;

    .line 27
    .line 28
    invoke-direct {p1, v2, v2}, Lqf;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_4
    new-instance p1, Lkd;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lkd;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    new-instance p1, Lqf;

    .line 45
    .line 46
    invoke-direct {p1, v1, v2}, Lqf;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_6
    new-instance p1, Lhd;

    .line 54
    .line 55
    iget-boolean v0, p0, Lks;->b:Z

    .line 56
    .line 57
    xor-int/2addr v0, v1

    .line 58
    iget-object v1, p0, Lks;->c:Lc5;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lhd;-><init>(ILc5;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_7
    sget-object p1, Lks;->g:Lrz1;

    .line 68
    .line 69
    new-array v0, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lrz1;->q([Ljava/lang/Object;)Ln20;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    :goto_0
    return-void

    .line 81
    :pswitch_8
    new-instance p1, Lqf;

    .line 82
    .line 83
    iget v0, p0, Lks;->d:I

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lqf;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_9
    new-instance p1, Lkm1;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v2, p1, Lkm1;->c:I

    .line 98
    .line 99
    const-wide/16 v0, -0x1

    .line 100
    .line 101
    iput-wide v0, p1, Lkm1;->d:J

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    iput v2, p1, Lkm1;->f:I

    .line 105
    .line 106
    iput-wide v0, p1, Lkm1;->g:J

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_a
    iget-object p1, p0, Lks;->a:Lo11;

    .line 113
    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    sget-object p1, Lsd0;->p:Lqd0;

    .line 117
    .line 118
    sget-object p1, Lo11;->s:Lo11;

    .line 119
    .line 120
    iput-object p1, p0, Lks;->a:Lo11;

    .line 121
    .line 122
    :cond_1
    new-instance p1, Lag1;

    .line 123
    .line 124
    iget-boolean v0, p0, Lks;->b:Z

    .line 125
    .line 126
    xor-int/2addr v0, v1

    .line 127
    iget-object v1, p0, Lks;->c:Lc5;

    .line 128
    .line 129
    new-instance v2, Lqd1;

    .line 130
    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Lqd1;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Llj;

    .line 137
    .line 138
    iget-object v4, p0, Lks;->a:Lo11;

    .line 139
    .line 140
    invoke-direct {v3, v4}, Llj;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0, v1, v2, v3}, Lag1;-><init>(ILda1;Lqd1;Llj;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_b
    new-instance p1, Lty0;

    .line 151
    .line 152
    invoke-direct {p1}, Lty0;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_c
    new-instance p1, Lt0;

    .line 160
    .line 161
    invoke-direct {p1, v0}, Lt0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_d
    new-instance p1, Lh70;

    .line 169
    .line 170
    iget-object v0, p0, Lks;->c:Lc5;

    .line 171
    .line 172
    iget-boolean v1, p0, Lks;->b:Z

    .line 173
    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const/16 v1, 0x20

    .line 179
    .line 180
    :goto_1
    invoke-direct {p1, v0, v1}, Lh70;-><init>(Lda1;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance p1, Lvp0;

    .line 187
    .line 188
    iget-object v0, p0, Lks;->c:Lc5;

    .line 189
    .line 190
    iget-boolean v1, p0, Lks;->b:Z

    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const/16 v2, 0x10

    .line 196
    .line 197
    :goto_2
    invoke-direct {p1, v0, v2}, Lvp0;-><init>(Lda1;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_e
    new-instance p1, Lqp0;

    .line 205
    .line 206
    invoke-direct {p1}, Lqp0;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_f
    new-instance p1, Lvk0;

    .line 214
    .line 215
    iget-object v1, p0, Lks;->c:Lc5;

    .line 216
    .line 217
    iget-boolean v3, p0, Lks;->b:Z

    .line 218
    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :cond_4
    invoke-direct {p1, v1, v0}, Lvk0;-><init>(Lda1;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_10
    new-instance p1, Lq40;

    .line 230
    .line 231
    invoke-direct {p1}, Lq40;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-array v0, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object p1, v0, v2

    .line 245
    .line 246
    sget-object p1, Lks;->f:Lrz1;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lrz1;->q([Ljava/lang/Object;)Ln20;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_5

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_5
    new-instance p1, La40;

    .line 259
    .line 260
    invoke-direct {p1}, La40;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_12
    new-instance p1, La5;

    .line 268
    .line 269
    invoke-direct {p1}, La5;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_13
    new-instance p1, Lj4;

    .line 277
    .line 278
    invoke-direct {p1}, Lj4;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_14
    new-instance p1, Lt0;

    .line 286
    .line 287
    invoke-direct {p1, v1}, Lt0;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_15
    new-instance p1, Lt0;

    .line 295
    .line 296
    invoke-direct {p1, v2}, Lt0;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
