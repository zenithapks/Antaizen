.class public final Lcw;
.super Lwb1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 10
    iput p3, p0, Lcw;->e:I

    iput-object p1, p0, Lcw;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lwb1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk70;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcw;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Lcw;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lwb1;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final b()J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcw;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La01;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, v0, La01;->b:J

    .line 12
    .line 13
    sub-long v4, v2, v4

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    add-long/2addr v4, v6

    .line 18
    iget-object v6, v0, La01;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-wide v8, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    if-eqz v14, :cond_3

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    check-cast v14, Lzz0;

    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    monitor-enter v14

    .line 54
    :try_start_0
    invoke-virtual {v0, v14, v2, v3}, La01;->a(Lzz0;J)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-lez v15, :cond_0

    .line 59
    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-wide/from16 v16, v8

    .line 64
    .line 65
    iget-wide v7, v14, Lzz0;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    cmp-long v9, v7, v4

    .line 68
    .line 69
    if-gez v9, :cond_1

    .line 70
    .line 71
    move-wide v4, v7

    .line 72
    move-object v12, v14

    .line 73
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    cmp-long v9, v7, v16

    .line 76
    .line 77
    if-gez v9, :cond_2

    .line 78
    .line 79
    move-wide v8, v7

    .line 80
    move-object v13, v14

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-wide/from16 v8, v16

    .line 83
    .line 84
    :goto_1
    monitor-exit v14

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit v14

    .line 88
    throw v0

    .line 89
    :cond_3
    move-wide/from16 v16, v8

    .line 90
    .line 91
    const-wide/16 v6, -0x1

    .line 92
    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    move-object v15, v12

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v4, 0x5

    .line 98
    if-le v10, v4, :cond_5

    .line 99
    .line 100
    move-object v15, v13

    .line 101
    move-wide/from16 v4, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-wide v4, v6

    .line 105
    const/4 v15, 0x0

    .line 106
    :goto_2
    if-eqz v15, :cond_9

    .line 107
    .line 108
    monitor-enter v15

    .line 109
    :try_start_1
    iget-object v2, v15, Lzz0;->p:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    monitor-exit v15

    .line 120
    return-wide v6

    .line 121
    :cond_6
    :try_start_2
    iget-wide v2, v15, Lzz0;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    .line 123
    cmp-long v8, v2, v4

    .line 124
    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    monitor-exit v15

    .line 128
    return-wide v6

    .line 129
    :cond_7
    const/4 v2, 0x1

    .line 130
    :try_start_3
    iput-boolean v2, v15, Lzz0;->j:Z

    .line 131
    .line 132
    iget-object v2, v0, La01;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 135
    .line 136
    invoke-virtual {v2, v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    .line 138
    .line 139
    monitor-exit v15

    .line 140
    iget-object v2, v15, Lzz0;->e:Ljava/net/Socket;

    .line 141
    .line 142
    invoke-static {v2}, Lwo1;->c(Ljava/net/Socket;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, La01;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    iget-object v0, v0, La01;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lbc1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lbc1;->a()V

    .line 160
    .line 161
    .line 162
    :cond_8
    return-wide v6

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    monitor-exit v15

    .line 165
    throw v0

    .line 166
    :cond_9
    if-eqz v13, :cond_a

    .line 167
    .line 168
    iget-wide v4, v0, La01;->b:J

    .line 169
    .line 170
    add-long v8, v16, v4

    .line 171
    .line 172
    sub-long/2addr v8, v2

    .line 173
    return-wide v8

    .line 174
    :cond_a
    if-lez v11, :cond_b

    .line 175
    .line 176
    iget-wide v2, v0, La01;->b:J

    .line 177
    .line 178
    return-wide v2

    .line 179
    :cond_b
    return-wide v6
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget v0, p0, Lcw;->e:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcw;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lk70;

    .line 11
    .line 12
    invoke-interface {v0}, Lk70;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-wide v1

    .line 16
    :pswitch_0
    invoke-direct {p0}, Lcw;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :pswitch_1
    iget-object v0, p0, Lcw;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lew;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-boolean v3, v0, Lew;->A:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-boolean v3, v0, Lew;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    :try_start_1
    invoke-virtual {v0}, Lew;->y()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    :try_start_2
    iput-boolean v3, v0, Lew;->C:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Lew;->r()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lew;->w()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput v4, v0, Lew;->x:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    :try_start_4
    iput-boolean v3, v0, Lew;->D:Z

    .line 58
    .line 59
    iget-object v3, v0, Lew;->v:Ltz0;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-static {v3}, Luo1;->b(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v3, Lmf;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ltz0;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Ltz0;-><init>(La71;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Lew;->v:Ltz0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    .line 78
    :cond_2
    :goto_1
    monitor-exit v0

    .line 79
    return-wide v1

    .line 80
    :goto_2
    monitor-exit v0

    .line 81
    throw v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
