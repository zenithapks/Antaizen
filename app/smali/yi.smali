.class public final Lyi;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lyi;->o:I

    iput-object p1, p0, Lyi;->s:Ljava/lang/Object;

    iput-object p2, p0, Lyi;->p:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->q:Ljava/lang/Object;

    iput-object p4, p0, Lyi;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 19
    iput p5, p0, Lyi;->o:I

    iput-object p1, p0, Lyi;->p:Ljava/lang/Object;

    iput-object p2, p0, Lyi;->q:Ljava/lang/Object;

    iput-object p3, p0, Lyi;->r:Ljava/lang/Object;

    iput-object p4, p0, Lyi;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lyi;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyi;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lyi;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lyi;->r:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyi;->s:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyi;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls22;

    .line 4
    .line 5
    iget-object v1, p0, Lyi;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, Lyi;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm62;

    .line 12
    .line 13
    iget-object v3, p0, Lyi;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lb42;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v4, v0, Ls22;->r:Lhv1;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lyx1;

    .line 25
    .line 26
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 27
    .line 28
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 32
    .line 33
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_2
    new-instance v5, Ls12;

    .line 45
    .line 46
    invoke-direct {v5, v0, v1}, Ls12;-><init>(Ls22;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4, v2, v3, v5}, Lhv1;->z(Lm62;Lb42;Lnv1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ls22;->A()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    :try_start_3
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lyx1;

    .line 59
    .line 60
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 61
    .line 62
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 66
    .line 67
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lyi;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lyi;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lr42;

    .line 13
    .line 14
    iget-object v0, v0, Lr42;->o:Ly42;

    .line 15
    .line 16
    invoke-virtual {v0}, Ly42;->j0()Lj52;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Ly42;->e()Ln31;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-object v3, v1, Lyi;->p:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v3

    .line 34
    check-cast v9, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Lyi;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v1, Lyi;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Landroid/os/Bundle;

    .line 43
    .line 44
    const-string v5, "auto"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual/range {v2 .. v8}, Lj52;->Q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lhs1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9, v2}, Ly42;->h(Ljava/lang/String;Lhs1;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-direct {v1}, Lyi;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v0, v1, Lyi;->p:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Ls22;

    .line 66
    .line 67
    iget-object v0, v1, Lyi;->q:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    iget-object v0, v1, Lyi;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lm62;

    .line 75
    .line 76
    iget-object v4, v1, Lyi;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Landroid/os/Bundle;

    .line 79
    .line 80
    monitor-enter v3

    .line 81
    :try_start_0
    iget-object v5, v2, Ls22;->r:Lhv1;

    .line 82
    .line 83
    if-nez v5, :cond_0

    .line 84
    .line 85
    iget-object v0, v2, Lc42;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lyx1;

    .line 88
    .line 89
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 90
    .line 91
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 95
    .line 96
    const-string v4, "Failed to request trigger URIs; not connected to service"

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    :try_start_2
    new-instance v6, Lr12;

    .line 108
    .line 109
    invoke-direct {v6, v2, v3}, Lr12;-><init>(Ls22;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5, v0, v4, v6}, Lhv1;->l(Lm62;Landroid/os/Bundle;Lkv1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ls22;->A()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_0
    :try_start_3
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lyx1;

    .line 122
    .line 123
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 124
    .line 125
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 129
    .line 130
    const-string v4, "Failed to request trigger URIs; remote exception"

    .line 131
    .line 132
    invoke-virtual {v2, v0, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 136
    .line 137
    .line 138
    :goto_1
    monitor-exit v3

    .line 139
    :goto_2
    return-void

    .line 140
    :goto_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    throw v0

    .line 142
    :pswitch_2
    iget-object v0, v1, Lyi;->r:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    check-cast v3, Lht1;

    .line 146
    .line 147
    iget-object v0, v1, Lyi;->s:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, v0

    .line 150
    check-cast v4, Ls22;

    .line 151
    .line 152
    :try_start_4
    iget-object v0, v4, Ls22;->r:Lhv1;

    .line 153
    .line 154
    if-nez v0, :cond_1

    .line 155
    .line 156
    iget-object v0, v4, Lc42;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lyx1;

    .line 159
    .line 160
    iget-object v5, v0, Lyx1;->t:Lfw1;

    .line 161
    .line 162
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 166
    .line 167
    const-string v6, "Discarding data. Failed to send event to service to bundle"

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 173
    .line 174
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3, v2}, Lj52;->Z(Lht1;[B)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_1
    :try_start_5
    iget-object v5, v1, Lyi;->p:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lhs1;

    .line 184
    .line 185
    iget-object v6, v1, Lyi;->q:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v0, v6, v5}, Lhv1;->p(Ljava/lang/String;Lhs1;)[B

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v4}, Ls22;->A()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_6

    .line 199
    :catch_1
    move-exception v0

    .line 200
    :try_start_6
    iget-object v5, v4, Lc42;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v5, Lyx1;

    .line 203
    .line 204
    iget-object v5, v5, Lyx1;->t:Lfw1;

    .line 205
    .line 206
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 210
    .line 211
    const-string v6, "Failed to send event to the service to bundle"

    .line 212
    .line 213
    invoke-virtual {v5, v0, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 214
    .line 215
    .line 216
    :goto_4
    iget-object v0, v4, Lc42;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lyx1;

    .line 219
    .line 220
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 221
    .line 222
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3, v2}, Lj52;->Z(Lht1;[B)V

    .line 226
    .line 227
    .line 228
    :goto_5
    return-void

    .line 229
    :goto_6
    iget-object v4, v4, Lc42;->o:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lyx1;

    .line 232
    .line 233
    iget-object v4, v4, Lyx1;->w:Lj52;

    .line 234
    .line 235
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3, v2}, Lj52;->Z(Lht1;[B)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :pswitch_3
    iget-object v0, v1, Lyi;->s:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 247
    .line 248
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-object v0, v1, Lyi;->p:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v9, v0

    .line 255
    check-cast v9, Lht1;

    .line 256
    .line 257
    iget-object v0, v1, Lyi;->q:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v6, v0

    .line 260
    check-cast v6, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, v1, Lyi;->r:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v7, v0

    .line 265
    check-cast v7, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v5}, Lku1;->m()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lgv1;->o()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v3}, Ls22;->D(Z)Lm62;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    new-instance v4, Lqy1;

    .line 278
    .line 279
    invoke-direct/range {v4 .. v9}, Lqy1;-><init>(Ls22;Ljava/lang/String;Ljava/lang/String;Lm62;Lht1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v4}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_4
    iget-object v0, v1, Lyi;->q:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v7, v0

    .line 289
    check-cast v7, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, v1, Lyi;->r:Ljava/lang/Object;

    .line 292
    .line 293
    move-object v8, v0

    .line 294
    check-cast v8, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, v1, Lyi;->s:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lv02;

    .line 299
    .line 300
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lyx1;

    .line 303
    .line 304
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v0, v1, Lyi;->p:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v6, v0

    .line 311
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 312
    .line 313
    invoke-virtual {v5}, Lku1;->m()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Lgv1;->o()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v3}, Ls22;->D(Z)Lm62;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    new-instance v4, Lqy1;

    .line 324
    .line 325
    invoke-direct/range {v4 .. v9}, Lqy1;-><init>(Ls22;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lm62;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v4}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_5
    iget-object v0, v1, Lyi;->p:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lvy1;

    .line 335
    .line 336
    iget-object v3, v1, Lyi;->q:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v13, v3

    .line 339
    check-cast v13, Landroid/os/Bundle;

    .line 340
    .line 341
    iget-object v3, v1, Lyi;->r:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v7, v3

    .line 344
    check-cast v7, Ljava/lang/String;

    .line 345
    .line 346
    iget-object v3, v1, Lyi;->s:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Lm62;

    .line 349
    .line 350
    iget-object v14, v0, Lvy1;->a:Ly42;

    .line 351
    .line 352
    invoke-virtual {v14}, Ly42;->d0()Lbr1;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v4, Ldv1;->W0:Lcv1;

    .line 357
    .line 358
    invoke-virtual {v0, v2, v4}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v13}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_2

    .line 367
    .line 368
    if-eqz v0, :cond_2

    .line 369
    .line 370
    iget-object v2, v14, Ly42;->q:Lrr1;

    .line 371
    .line 372
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Lc42;->m()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lg42;->o()V

    .line 379
    .line 380
    .line 381
    :try_start_7
    invoke-virtual {v2}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v3, "delete from default_event_params where app_id=?"

    .line 386
    .line 387
    filled-new-array {v7}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 392
    .line 393
    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :catch_2
    move-exception v0

    .line 397
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lyx1;

    .line 400
    .line 401
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 402
    .line 403
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 407
    .line 408
    const-string v3, "Error clearing default event params"

    .line 409
    .line 410
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :cond_2
    iget-object v0, v14, Ly42;->q:Lrr1;

    .line 416
    .line 417
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v0, Lc42;->o:Ljava/lang/Object;

    .line 421
    .line 422
    move-object v15, v4

    .line 423
    check-cast v15, Lyx1;

    .line 424
    .line 425
    invoke-virtual {v0}, Lc42;->m()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lg42;->o()V

    .line 429
    .line 430
    .line 431
    iget-object v4, v0, Lc42;->o:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v5, v4

    .line 434
    check-cast v5, Lyx1;

    .line 435
    .line 436
    const-string v8, "dep"

    .line 437
    .line 438
    new-instance v4, Lcs1;

    .line 439
    .line 440
    const-string v6, ""

    .line 441
    .line 442
    const-wide/16 v9, 0x0

    .line 443
    .line 444
    const-wide/16 v11, 0x0

    .line 445
    .line 446
    invoke-direct/range {v4 .. v13}, Lcs1;-><init>(Lyx1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    iget-object v5, v0, Lw32;->p:Ly42;

    .line 450
    .line 451
    iget-object v5, v5, Ly42;->u:Llw1;

    .line 452
    .line 453
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v4}, Llw1;->P(Lcs1;)Llx1;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4}, Lk02;->a()[B

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iget-object v5, v15, Lyx1;->t:Lfw1;

    .line 465
    .line 466
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 467
    .line 468
    .line 469
    iget-object v6, v5, Lfw1;->B:Lcw1;

    .line 470
    .line 471
    array-length v8, v4

    .line 472
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const-string v9, "Saving default event parameters, appId, data size"

    .line 477
    .line 478
    invoke-virtual {v6, v7, v8, v9}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v6, Landroid/content/ContentValues;

    .line 482
    .line 483
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v8, "app_id"

    .line 487
    .line 488
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v8, "parameters"

    .line 492
    .line 493
    invoke-virtual {v6, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 494
    .line 495
    .line 496
    :try_start_8
    invoke-virtual {v0}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v4, "default_event_params"

    .line 501
    .line 502
    const/4 v8, 0x5

    .line 503
    invoke-virtual {v0, v4, v2, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    const-wide/16 v10, -0x1

    .line 508
    .line 509
    cmp-long v0, v8, v10

    .line 510
    .line 511
    if-nez v0, :cond_3

    .line 512
    .line 513
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v5, Lfw1;->t:Lcw1;

    .line 517
    .line 518
    const-string v4, "Failed to insert default event parameters (got -1). appId"

    .line 519
    .line 520
    invoke-static {v7}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v0, v6, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :catch_3
    move-exception v0

    .line 529
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 530
    .line 531
    .line 532
    iget-object v4, v5, Lfw1;->t:Lcw1;

    .line 533
    .line 534
    invoke-static {v7}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    const-string v6, "Error storing default event parameters. appId"

    .line 539
    .line 540
    invoke-virtual {v4, v5, v0, v6}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_3
    :goto_7
    iget-object v4, v14, Ly42;->q:Lrr1;

    .line 544
    .line 545
    invoke-static {v4}, Ly42;->T(Lg42;)V

    .line 546
    .line 547
    .line 548
    iget-wide v5, v3, Lm62;->R:J

    .line 549
    .line 550
    :try_start_9
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 551
    .line 552
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    filled-new-array {v7, v3}, [Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const-wide/16 v8, 0x0

    .line 561
    .line 562
    invoke-virtual {v4, v0, v3, v8, v9}, Lrr1;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v10

    .line 566
    cmp-long v0, v10, v8

    .line 567
    .line 568
    if-lez v0, :cond_4

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_4
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 572
    .line 573
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    filled-new-array {v7, v3}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v4, v0, v3, v8, v9}, Lrr1;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v3
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4

    .line 585
    cmp-long v0, v3, v8

    .line 586
    .line 587
    if-lez v0, :cond_5

    .line 588
    .line 589
    iget-object v0, v14, Ly42;->q:Lrr1;

    .line 590
    .line 591
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v0, v7, v3, v2, v13}, Lrr1;->F(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :catch_4
    move-exception v0

    .line 603
    iget-object v2, v4, Lc42;->o:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lyx1;

    .line 606
    .line 607
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 608
    .line 609
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 613
    .line 614
    const-string v3, "Error checking backfill conditions"

    .line 615
    .line 616
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_5
    :goto_8
    return-void

    .line 620
    :pswitch_6
    iget-object v0, v1, Lyi;->s:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 623
    .line 624
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 625
    .line 626
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    iget-object v0, v1, Lyi;->p:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v8, v0

    .line 633
    check-cast v8, Lht1;

    .line 634
    .line 635
    iget-object v0, v1, Lyi;->q:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v6, v0

    .line 638
    check-cast v6, Lhs1;

    .line 639
    .line 640
    iget-object v0, v1, Lyi;->r:Ljava/lang/Object;

    .line 641
    .line 642
    move-object v7, v0

    .line 643
    check-cast v7, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v5}, Lku1;->m()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5}, Lgv1;->o()V

    .line 649
    .line 650
    .line 651
    iget-object v0, v5, Lc42;->o:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lyx1;

    .line 654
    .line 655
    iget-object v2, v0, Lyx1;->w:Lj52;

    .line 656
    .line 657
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 658
    .line 659
    .line 660
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Lyx1;

    .line 663
    .line 664
    sget-object v4, La90;->b:La90;

    .line 665
    .line 666
    iget-object v2, v2, Lyx1;->o:Landroid/content/Context;

    .line 667
    .line 668
    const v9, 0xbdfcb8

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v2, v9}, La90;->b(Landroid/content/Context;I)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_6

    .line 676
    .line 677
    iget-object v2, v0, Lyx1;->t:Lfw1;

    .line 678
    .line 679
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 680
    .line 681
    .line 682
    iget-object v2, v2, Lfw1;->w:Lcw1;

    .line 683
    .line 684
    const-string v4, "Not bundling data. Service unavailable or out of date"

    .line 685
    .line 686
    invoke-virtual {v2, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 690
    .line 691
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 692
    .line 693
    .line 694
    new-array v2, v3, [B

    .line 695
    .line 696
    invoke-virtual {v0, v8, v2}, Lj52;->Z(Lht1;[B)V

    .line 697
    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_6
    new-instance v4, Lyi;

    .line 701
    .line 702
    const/4 v9, 0x6

    .line 703
    invoke-direct/range {v4 .. v9}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v4}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    :goto_9
    return-void

    .line 710
    :pswitch_7
    iget-object v0, v1, Lyi;->p:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lvy1;

    .line 713
    .line 714
    iget-object v4, v1, Lyi;->q:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v4, Ljava/lang/String;

    .line 717
    .line 718
    iget-object v5, v1, Lyi;->r:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v5, Lb42;

    .line 721
    .line 722
    iget-object v6, v1, Lyi;->s:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v6, Lnv1;

    .line 725
    .line 726
    iget-object v7, v0, Lvy1;->a:Ly42;

    .line 727
    .line 728
    invoke-virtual {v7}, Ly42;->B()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7}, Ly42;->b()Lux1;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0}, Lux1;->m()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7}, Ly42;->k0()V

    .line 739
    .line 740
    .line 741
    iget-object v0, v7, Ly42;->q:Lrr1;

    .line 742
    .line 743
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 744
    .line 745
    .line 746
    sget-object v8, Ldv1;->B:Lcv1;

    .line 747
    .line 748
    invoke-virtual {v8, v2}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    check-cast v8, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    invoke-virtual {v0, v4, v5, v8}, Lrr1;->s(Ljava/lang/String;Lb42;I)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v5, Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-eqz v8, :cond_e

    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Lb52;

    .line 782
    .line 783
    iget-object v9, v8, Lb52;->c:Ljava/lang/String;

    .line 784
    .line 785
    iget-wide v10, v8, Lb52;->h:J

    .line 786
    .line 787
    iget-wide v12, v8, Lb52;->a:J

    .line 788
    .line 789
    invoke-virtual {v7, v4, v9}, Ly42;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    if-nez v9, :cond_7

    .line 794
    .line 795
    invoke-virtual {v7}, Ly42;->a()Lfw1;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    iget-object v9, v9, Lfw1;->B:Lcw1;

    .line 800
    .line 801
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    iget-object v8, v8, Lb52;->c:Ljava/lang/String;

    .line 806
    .line 807
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 808
    .line 809
    invoke-virtual {v9, v11, v4, v10, v8}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    goto :goto_a

    .line 813
    :cond_7
    iget v9, v8, Lb52;->i:I

    .line 814
    .line 815
    if-gtz v9, :cond_8

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_8
    sget-object v14, Ldv1;->z:Lcv1;

    .line 819
    .line 820
    invoke-virtual {v14, v2}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    check-cast v14, Ljava/lang/Integer;

    .line 825
    .line 826
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v14

    .line 830
    if-le v9, v14, :cond_9

    .line 831
    .line 832
    goto/16 :goto_f

    .line 833
    .line 834
    :cond_9
    sget-object v14, Ldv1;->x:Lcv1;

    .line 835
    .line 836
    invoke-virtual {v14, v2}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    check-cast v14, Ljava/lang/Long;

    .line 841
    .line 842
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 843
    .line 844
    .line 845
    move-result-wide v14

    .line 846
    add-int/lit8 v9, v9, -0x1

    .line 847
    .line 848
    const-wide/16 v16, 0x1

    .line 849
    .line 850
    shl-long v16, v16, v9

    .line 851
    .line 852
    mul-long v14, v14, v16

    .line 853
    .line 854
    sget-object v9, Ldv1;->y:Lcv1;

    .line 855
    .line 856
    invoke-virtual {v9, v2}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    check-cast v9, Ljava/lang/Long;

    .line 861
    .line 862
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 863
    .line 864
    .line 865
    move-result-wide v2

    .line 866
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    invoke-virtual {v7}, Ly42;->e()Ln31;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 878
    .line 879
    .line 880
    move-result-wide v14

    .line 881
    add-long/2addr v2, v10

    .line 882
    cmp-long v9, v14, v2

    .line 883
    .line 884
    if-ltz v9, :cond_d

    .line 885
    .line 886
    :goto_b
    new-instance v2, Landroid/os/Bundle;

    .line 887
    .line 888
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 889
    .line 890
    .line 891
    iget-object v3, v8, Lb52;->d:Ljava/util/HashMap;

    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-eqz v9, :cond_a

    .line 906
    .line 907
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    check-cast v9, Ljava/util/Map$Entry;

    .line 912
    .line 913
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    check-cast v10, Ljava/lang/String;

    .line 918
    .line 919
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto :goto_c

    .line 929
    :cond_a
    iget-wide v9, v8, Lb52;->a:J

    .line 930
    .line 931
    iget-object v3, v8, Lb52;->b:Lxx1;

    .line 932
    .line 933
    iget-object v11, v8, Lb52;->c:Ljava/lang/String;

    .line 934
    .line 935
    iget-object v12, v8, Lb52;->e:Le12;

    .line 936
    .line 937
    iget-wide v13, v8, Lb52;->g:J

    .line 938
    .line 939
    new-instance v18, Ly32;

    .line 940
    .line 941
    invoke-virtual {v3}, Lk02;->a()[B

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    iget v3, v12, Le12;->o:I

    .line 946
    .line 947
    const-string v27, ""

    .line 948
    .line 949
    move-object/from16 v23, v2

    .line 950
    .line 951
    move/from16 v24, v3

    .line 952
    .line 953
    move-wide/from16 v19, v9

    .line 954
    .line 955
    move-object/from16 v22, v11

    .line 956
    .line 957
    move-wide/from16 v25, v13

    .line 958
    .line 959
    invoke-direct/range {v18 .. v27}, Ly32;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v2, v18

    .line 963
    .line 964
    :try_start_a
    invoke-static {}, Lxx1;->v()Lvx1;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    iget-object v8, v2, Ly32;->p:[B

    .line 969
    .line 970
    invoke-static {v3, v8}, Llw1;->a0(Lp12;[B)Lp12;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    check-cast v3, Lvx1;

    .line 975
    .line 976
    const/4 v8, 0x0

    .line 977
    :goto_d
    iget-object v9, v3, Lp12;->p:Lt12;

    .line 978
    .line 979
    check-cast v9, Lxx1;

    .line 980
    .line 981
    invoke-virtual {v9}, Lxx1;->p()I

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-ge v8, v9, :cond_b

    .line 986
    .line 987
    iget-object v9, v3, Lp12;->p:Lt12;

    .line 988
    .line 989
    check-cast v9, Lxx1;

    .line 990
    .line 991
    invoke-virtual {v9, v8}, Lxx1;->q(I)Lby1;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-virtual {v9}, Lt12;->h()Lp12;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    check-cast v9, Lzx1;

    .line 1000
    .line 1001
    invoke-virtual {v7}, Ly42;->e()Ln31;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v10

    .line 1012
    invoke-virtual {v9}, Lp12;->b()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v12, v9, Lp12;->p:Lt12;

    .line 1016
    .line 1017
    check-cast v12, Lby1;

    .line 1018
    .line 1019
    invoke-virtual {v12, v10, v11}, Lby1;->e0(J)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3}, Lp12;->b()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v10, v3, Lp12;->p:Lt12;

    .line 1026
    .line 1027
    check-cast v10, Lxx1;

    .line 1028
    .line 1029
    invoke-virtual {v9}, Lp12;->d()Lt12;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    check-cast v9, Lby1;

    .line 1034
    .line 1035
    invoke-virtual {v10, v8, v9}, Lxx1;->x(ILby1;)V

    .line 1036
    .line 1037
    .line 1038
    add-int/lit8 v8, v8, 0x1

    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_b
    invoke-virtual {v3}, Lp12;->d()Lt12;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    check-cast v8, Lxx1;

    .line 1046
    .line 1047
    invoke-virtual {v8}, Lk02;->a()[B

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    iput-object v8, v2, Ly32;->p:[B

    .line 1052
    .line 1053
    invoke-virtual {v7}, Ly42;->a()Lfw1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-virtual {v8}, Lfw1;->x()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    const/4 v9, 0x2

    .line 1062
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    if-eqz v8, :cond_c

    .line 1067
    .line 1068
    iget-object v8, v7, Ly42;->u:Llw1;

    .line 1069
    .line 1070
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v3}, Lp12;->d()Lt12;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    check-cast v3, Lxx1;

    .line 1078
    .line 1079
    invoke-virtual {v8, v3}, Llw1;->Q(Lxx1;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    iput-object v3, v2, Ly32;->u:Ljava/lang/String;
    :try_end_a
    .catch Le22; {:try_start_a .. :try_end_a} :catch_5

    .line 1084
    .line 1085
    :cond_c
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    :goto_e
    const/4 v2, 0x0

    .line 1089
    const/4 v3, 0x0

    .line 1090
    goto/16 :goto_a

    .line 1091
    .line 1092
    :catch_5
    invoke-virtual {v7}, Ly42;->a()Lfw1;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iget-object v2, v2, Lfw1;->w:Lcw1;

    .line 1097
    .line 1098
    const-string v3, "Failed to parse queued batch. appId"

    .line 1099
    .line 1100
    invoke-virtual {v2, v4, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_d
    :goto_f
    invoke-virtual {v7}, Ly42;->a()Lfw1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 1109
    .line 1110
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1119
    .line 1120
    invoke-virtual {v2, v9, v4, v3, v8}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_e

    .line 1124
    :cond_e
    new-instance v0, Le42;

    .line 1125
    .line 1126
    invoke-direct {v0, v5}, Le42;-><init>(Ljava/util/ArrayList;)V

    .line 1127
    .line 1128
    .line 1129
    :try_start_b
    invoke-interface {v6, v0}, Lnv1;->r(Le42;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v7}, Ly42;->a()Lfw1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 1137
    .line 1138
    const-string v2, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1139
    .line 1140
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v0, v4, v3, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_6

    .line 1149
    .line 1150
    .line 1151
    goto :goto_10

    .line 1152
    :catch_6
    move-exception v0

    .line 1153
    invoke-virtual {v7}, Ly42;->a()Lfw1;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 1158
    .line 1159
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1160
    .line 1161
    invoke-virtual {v2, v4, v0, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    :goto_10
    return-void

    .line 1165
    :pswitch_8
    iget-object v0, v1, Lyi;->s:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lw6;

    .line 1168
    .line 1169
    iget-object v0, v0, Lw6;->p:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Laj;

    .line 1172
    .line 1173
    iget-object v2, v1, Lyi;->q:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v2, Lao0;

    .line 1176
    .line 1177
    iget-object v3, v1, Lyi;->p:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v3, Lzi;

    .line 1180
    .line 1181
    if-eqz v3, :cond_f

    .line 1182
    .line 1183
    const/4 v4, 0x1

    .line 1184
    iput-boolean v4, v0, Laj;->N:Z

    .line 1185
    .line 1186
    iget-object v3, v3, Lzi;->b:Lrn0;

    .line 1187
    .line 1188
    const/4 v4, 0x0

    .line 1189
    invoke-virtual {v3, v4}, Lrn0;->c(Z)V

    .line 1190
    .line 1191
    .line 1192
    iput-boolean v4, v0, Laj;->N:Z

    .line 1193
    .line 1194
    :cond_f
    invoke-virtual {v2}, Lao0;->isEnabled()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_10

    .line 1199
    .line 1200
    invoke-virtual {v2}, Lao0;->hasSubMenu()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_10

    .line 1205
    .line 1206
    iget-object v0, v1, Lyi;->r:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lrn0;

    .line 1209
    .line 1210
    const/4 v3, 0x4

    .line 1211
    const/4 v4, 0x0

    .line 1212
    invoke-virtual {v0, v2, v4, v3}, Lrn0;->q(Landroid/view/MenuItem;Lno0;I)Z

    .line 1213
    .line 1214
    .line 1215
    :cond_10
    return-void

    .line 1216
    nop

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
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
