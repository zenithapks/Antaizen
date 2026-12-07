.class public final synthetic Lfn0;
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

    .line 1
    iput p5, p0, Lfn0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lfn0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfn0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfn0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lfn0;->s:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lfn0;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfn0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/media/AudioTrack;

    .line 9
    .line 10
    iget-object v1, p0, Lfn0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsw;

    .line 13
    .line 14
    iget-object v2, p0, Lfn0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v3, p0, Lfn0;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lv0;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lo7;

    .line 48
    .line 49
    invoke-direct {v0, v1, v4, v3}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v0, Lzr;->j0:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_1
    sget v1, Lzr;->l0:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    sput v1, Lzr;->l0:I

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Lzr;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lzr;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    new-instance v6, Lo7;

    .line 98
    .line 99
    invoke-direct {v6, v1, v4, v3}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v1, Lzr;->j0:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_2
    sget v2, Lzr;->l0:I

    .line 109
    .line 110
    add-int/lit8 v2, v2, -0x1

    .line 111
    .line 112
    sput v2, Lzr;->l0:I

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    sget-object v2, Lzr;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 119
    .line 120
    .line 121
    sput-object v5, Lzr;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    throw v0

    .line 128
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    throw v0

    .line 130
    :pswitch_0
    iget-object v0, p0, Lfn0;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lin0;

    .line 133
    .line 134
    iget-object v1, p0, Lfn0;->q:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroid/util/Pair;

    .line 137
    .line 138
    iget-object v2, p0, Lfn0;->r:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lci0;

    .line 141
    .line 142
    iget-object v3, p0, Lfn0;->s:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljm0;

    .line 145
    .line 146
    iget-object v0, v0, Lin0;->p:Lln0;

    .line 147
    .line 148
    iget-object v0, v0, Lln0;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lqr;

    .line 151
    .line 152
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lwm0;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v1, v2, v3}, Lqr;->x(ILwm0;Lci0;Ljm0;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1
    iget-object v0, p0, Lfn0;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lin0;

    .line 171
    .line 172
    iget-object v1, p0, Lfn0;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Landroid/util/Pair;

    .line 175
    .line 176
    iget-object v2, p0, Lfn0;->r:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lci0;

    .line 179
    .line 180
    iget-object v3, p0, Lfn0;->s:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Ljm0;

    .line 183
    .line 184
    iget-object v0, v0, Lin0;->p:Lln0;

    .line 185
    .line 186
    iget-object v0, v0, Lln0;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lqr;

    .line 189
    .line 190
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lwm0;

    .line 201
    .line 202
    invoke-virtual {v0, v4, v1, v2, v3}, Lqr;->r(ILwm0;Lci0;Ljm0;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
