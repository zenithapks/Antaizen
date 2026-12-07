.class public final Lc32;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:J

.field public final synthetic q:Ln32;


# direct methods
.method public constructor <init>(Ln32;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lc32;->o:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Lc32;->p:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lc32;->q:Ln32;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lc32;->p:J

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lc32;->q:Ln32;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lc32;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lc32;->q:Ln32;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lku1;->m()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ln32;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lc42;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyx1;

    .line 17
    .line 18
    iget-object v2, v0, Lyx1;->t:Lfw1;

    .line 19
    .line 20
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 24
    .line 25
    const-string v3, "Activity paused, time"

    .line 26
    .line 27
    iget-wide v8, p0, Lc32;->p:J

    .line 28
    .line 29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v1, Ln32;->u:Lok1;

    .line 37
    .line 38
    new-instance v4, Lg32;

    .line 39
    .line 40
    iget-object v2, v5, Lok1;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ln32;

    .line 43
    .line 44
    iget-object v3, v2, Lc42;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lyx1;

    .line 47
    .line 48
    iget-object v3, v3, Lyx1;->y:Ln31;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-direct/range {v4 .. v9}, Lg32;-><init>(Lok1;JJ)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v5, Lok1;->p:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v2, Ln32;->q:Lnu0;

    .line 63
    .line 64
    const-wide/16 v5, 0x7d0

    .line 65
    .line 66
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lyx1;->r:Lbr1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lbr1;->B()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, v1, Ln32;->t:Ldh;

    .line 78
    .line 79
    iget-object v0, v0, Ldh;->q:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Li32;

    .line 82
    .line 83
    invoke-virtual {v0}, Lsr1;->c()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, v1, Ln32;->t:Ldh;

    .line 88
    .line 89
    invoke-virtual {v1}, Lku1;->m()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ln32;->r()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lyx1;

    .line 98
    .line 99
    iget-object v3, v2, Lyx1;->t:Lfw1;

    .line 100
    .line 101
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lfw1;->B:Lcw1;

    .line 105
    .line 106
    const-string v4, "Activity resumed, time"

    .line 107
    .line 108
    iget-wide v5, p0, Lc32;->p:J

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v3, v7, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, Lyx1;->r:Lbr1;

    .line 118
    .line 119
    sget-object v4, Ldv1;->V0:Lcv1;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-virtual {v3, v7, v4}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3}, Lbr1;->B()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_1

    .line 133
    .line 134
    iget-boolean v2, v1, Ln32;->r:Z

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    :cond_1
    iget-object v2, v0, Ldh;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ln32;

    .line 141
    .line 142
    invoke-virtual {v2}, Lku1;->m()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Ldh;->q:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Li32;

    .line 148
    .line 149
    invoke-virtual {v2}, Lsr1;->c()V

    .line 150
    .line 151
    .line 152
    iput-wide v5, v0, Ldh;->o:J

    .line 153
    .line 154
    iput-wide v5, v0, Ldh;->p:J

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {v3}, Lbr1;->B()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_3

    .line 162
    .line 163
    iget-object v2, v2, Lyx1;->s:Lxw1;

    .line 164
    .line 165
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v2, Lxw1;->G:Lrw1;

    .line 169
    .line 170
    invoke-virtual {v2}, Lrw1;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    :cond_3
    iget-object v2, v0, Ldh;->r:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Ln32;

    .line 179
    .line 180
    invoke-virtual {v2}, Lku1;->m()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Ldh;->q:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Li32;

    .line 186
    .line 187
    invoke-virtual {v2}, Lsr1;->c()V

    .line 188
    .line 189
    .line 190
    iput-wide v5, v0, Ldh;->o:J

    .line 191
    .line 192
    iput-wide v5, v0, Ldh;->p:J

    .line 193
    .line 194
    :cond_4
    :goto_0
    iget-object v0, v1, Ln32;->u:Lok1;

    .line 195
    .line 196
    iget-object v2, v0, Lok1;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ln32;

    .line 199
    .line 200
    invoke-virtual {v2}, Lku1;->m()V

    .line 201
    .line 202
    .line 203
    iget-object v3, v2, Lc42;->o:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Lyx1;

    .line 206
    .line 207
    iget-object v0, v0, Lok1;->p:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lg32;

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    iget-object v4, v2, Ln32;->q:Lnu0;

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iget-object v0, v3, Lyx1;->s:Lxw1;

    .line 219
    .line 220
    iget-object v4, v3, Lyx1;->A:Lv02;

    .line 221
    .line 222
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lxw1;->G:Lrw1;

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-virtual {v0, v5}, Lrw1;->b(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Lku1;->m()V

    .line 232
    .line 233
    .line 234
    iput-boolean v5, v2, Ln32;->r:Z

    .line 235
    .line 236
    iget-object v0, v3, Lyx1;->r:Lbr1;

    .line 237
    .line 238
    sget-object v2, Ldv1;->U0:Lcv1;

    .line 239
    .line 240
    invoke-virtual {v0, v7, v2}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-static {v4}, Lyx1;->k(Lgv1;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, v4, Lv02;->B:Z

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    iget-object v0, v3, Lyx1;->t:Lfw1;

    .line 254
    .line 255
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 259
    .line 260
    const-string v2, "Retrying trigger URI registration in foreground"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Lyx1;->k(Lgv1;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lv02;->M()V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object v0, v1, Ln32;->s:Lex1;

    .line 272
    .line 273
    iget-object v1, v0, Lex1;->o:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ln32;

    .line 276
    .line 277
    invoke-virtual {v1}, Lku1;->m()V

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lyx1;

    .line 283
    .line 284
    invoke-virtual {v1}, Lyx1;->c()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_7

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_7
    iget-object v1, v1, Lyx1;->y:Ln31;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    invoke-virtual {v0, v1, v2}, Lex1;->e(J)V

    .line 301
    .line 302
    .line 303
    :goto_1
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
