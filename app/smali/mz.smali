.class public final synthetic Lmz;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmz;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lmz;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmz;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lmz;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lmz;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmz;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsw;

    .line 9
    .line 10
    iget-object v1, p0, Lmz;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/SurfaceView;

    .line 13
    .line 14
    iget-object v2, p0, Lmz;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lv2;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lnm0;->h(Landroid/view/SurfaceView;)Landroid/view/AttachedSurfaceControl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lxk0;->f()Landroid/window/SurfaceSyncGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v0, Lsw;->p:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Ldv0;

    .line 35
    .line 36
    invoke-direct {v0}, Ldv0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v0}, Lxk0;->n(Landroid/window/SurfaceSyncGroup;Landroid/view/AttachedSurfaceControl;Ldv0;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ll12;->j(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lv2;->run()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lww;->i()Landroid/view/SurfaceControl$Transaction;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lnm0;->t(Landroid/view/AttachedSurfaceControl;Landroid/view/SurfaceControl$Transaction;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lmz;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lin0;

    .line 60
    .line 61
    iget-object v1, p0, Lmz;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/util/Pair;

    .line 64
    .line 65
    iget-object v2, p0, Lmz;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljm0;

    .line 68
    .line 69
    iget-object v0, v0, Lin0;->p:Lln0;

    .line 70
    .line 71
    iget-object v0, v0, Lln0;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lqr;

    .line 74
    .line 75
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lwm0;

    .line 86
    .line 87
    invoke-virtual {v0, v3, v1, v2}, Lqr;->f(ILwm0;Ljm0;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lmz;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lum0;

    .line 94
    .line 95
    iget-object v1, p0, Lmz;->q:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lpd0;

    .line 98
    .line 99
    iget-object v2, p0, Lmz;->r:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lwm0;

    .line 102
    .line 103
    iget-object v0, v0, Lum0;->c:Lqr;

    .line 104
    .line 105
    invoke-virtual {v1}, Lpd0;->f()Lo11;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, v0, Lqr;->r:Lh8;

    .line 110
    .line 111
    iget-object v0, v0, Lqr;->u:Llv0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v3, Lh8;->c:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_1

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual {v1, v4}, Lo11;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lwm0;

    .line 137
    .line 138
    iput-object v1, v3, Lh8;->f:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v2, v3, Lh8;->g:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_1
    iget-object v1, v3, Lh8;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lwm0;

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    iget-object v1, v3, Lh8;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lsd0;

    .line 154
    .line 155
    iget-object v2, v3, Lh8;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lwm0;

    .line 158
    .line 159
    iget-object v4, v3, Lh8;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lld1;

    .line 162
    .line 163
    invoke-static {v0, v1, v2, v4}, Lh8;->d(Llv0;Lsd0;Lwm0;Lld1;)Lwm0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v3, Lh8;->e:Ljava/lang/Object;

    .line 168
    .line 169
    :cond_2
    check-cast v0, Ld20;

    .line 170
    .line 171
    invoke-virtual {v0}, Ld20;->j()Lnd1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v3, v0}, Lh8;->n(Lnd1;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_2
    iget-object v0, p0, Lmz;->p:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lgt;

    .line 182
    .line 183
    iget-object v1, p0, Lmz;->q:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ll12;

    .line 186
    .line 187
    iget-object v2, p0, Lmz;->r:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 190
    .line 191
    :try_start_0
    iget-object v0, v0, Lgt;->o:Landroid/content/Context;

    .line 192
    .line 193
    invoke-static {v0}, Lar;->i(Landroid/content/Context;)Lt40;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object v3, v0, Liz;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lkz;

    .line 202
    .line 203
    check-cast v3, Ls40;

    .line 204
    .line 205
    iget-object v4, v3, Ls40;->r:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    :try_start_1
    iput-object v2, v3, Ls40;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 209
    .line 210
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    :try_start_2
    iget-object v0, v0, Liz;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lkz;

    .line 214
    .line 215
    new-instance v3, Lnz;

    .line 216
    .line 217
    invoke-direct {v3, v1, v2}, Lnz;-><init>(Ll12;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v3}, Lkz;->a(Ll12;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_1

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    :try_start_4
    throw v0

    .line 229
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 230
    .line 231
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 232
    .line 233
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    :goto_1
    invoke-virtual {v1, v0}, Ll12;->z(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 241
    .line 242
    .line 243
    :goto_2
    return-void

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
