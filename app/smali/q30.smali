.class public final synthetic Lq30;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lr30;


# direct methods
.method public synthetic constructor <init>(Lr30;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq30;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lq30;->p:Lr30;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq30;->p:Lr30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr30;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, v0, Lr30;->a:Lo30;

    .line 10
    .line 11
    invoke-virtual {v2}, Lo30;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lo30;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2}, Lrz1;->l(Landroid/content/Context;)Lrz1;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v3, v0, Lr30;->c:Lv00;

    .line 21
    .line 22
    invoke-virtual {v3}, Lv00;->f0()Lyc;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v4, v3, Lyc;->b:I

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    if-ne v4, v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 38
    :goto_1
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lr30;->f(Lyc;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v0, Lr30;->c:Lv00;

    .line 45
    .line 46
    invoke-virtual {v3}, Lyc;->a()Lxc;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v4, v3, Lxc;->a:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    iput v4, v3, Lxc;->b:I

    .line 54
    .line 55
    invoke-virtual {v3}, Lxc;->a()Lyc;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v5, v3}, Lv00;->Z(Lyc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_4

    .line 65
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v2}, Lrz1;->y()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_5

    .line 73
    :cond_3
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    invoke-virtual {v0, v3}, Lr30;->i(Lyc;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lr30;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 78
    .line 79
    new-instance v2, Lq30;

    .line 80
    .line 81
    invoke-direct {v2, v0, v6}, Lq30;-><init>(Lr30;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_4
    if-eqz v2, :cond_4

    .line 89
    .line 90
    :try_start_3
    invoke-virtual {v2}, Lrz1;->y()V

    .line 91
    .line 92
    .line 93
    :cond_4
    throw v0

    .line 94
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lq30;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq30;->p:Lr30;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lr30;->m:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Lr30;->a:Lo30;

    .line 15
    .line 16
    invoke-virtual {v2}, Lo30;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lo30;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2}, Lrz1;->l(Landroid/content/Context;)Lrz1;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    iget-object v3, v0, Lr30;->c:Lv00;

    .line 26
    .line 27
    invoke-virtual {v3}, Lv00;->f0()Lyc;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v2}, Lrz1;->y()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    iget v1, v3, Lyc;->b:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x5

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v1, v4, :cond_1

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v6, 0x0

    .line 51
    :goto_1
    if-nez v6, :cond_5

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-ne v1, v6, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v1, v0, Lr30;->d:Lmh1;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v3, Lyc;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-wide v6, v3, Lyc;->f:J

    .line 75
    .line 76
    iget-wide v8, v3, Lyc;->e:J

    .line 77
    .line 78
    add-long/2addr v6, v8

    .line 79
    iget-object v1, v1, Lmh1;->a:Ln31;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const-wide/16 v8, 0x3e8

    .line 89
    .line 90
    div-long/2addr v1, v8

    .line 91
    const-wide/16 v8, 0xe10

    .line 92
    .line 93
    add-long/2addr v1, v8

    .line 94
    cmp-long v8, v6, v1

    .line 95
    .line 96
    if-gez v8, :cond_a

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v0, v3}, Lr30;->b(Lyc;)Lyc;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    invoke-virtual {v0, v3}, Lr30;->g(Lyc;)Lyc;

    .line 104
    .line 105
    .line 106
    move-result-object v1
    :try_end_3
    .catch Lt30; {:try_start_3 .. :try_end_3} :catch_0

    .line 107
    :goto_4
    invoke-virtual {v0, v1}, Lr30;->e(Lyc;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v1}, Lr30;->k(Lyc;Lyc;)V

    .line 111
    .line 112
    .line 113
    iget v2, v1, Lyc;->b:I

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    if-ne v2, v3, :cond_6

    .line 117
    .line 118
    iget-object v2, v1, Lyc;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lr30;->j(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget v2, v1, Lyc;->b:I

    .line 124
    .line 125
    if-ne v2, v4, :cond_7

    .line 126
    .line 127
    new-instance v1, Lt30;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lr30;->h()V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v3, 0x2

    .line 137
    if-eq v2, v3, :cond_9

    .line 138
    .line 139
    if-ne v2, v5, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {v0, v1}, Lr30;->i(Lyc;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    :goto_5
    new-instance v1, Ljava/io/IOException;

    .line 147
    .line 148
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lr30;->h()V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_0
    invoke-virtual {v0}, Lr30;->h()V

    .line 158
    .line 159
    .line 160
    :cond_a
    :goto_6
    return-void

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    :try_start_4
    invoke-virtual {v2}, Lrz1;->y()V

    .line 165
    .line 166
    .line 167
    :cond_b
    throw v0

    .line 168
    :goto_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    throw v0

    .line 170
    :pswitch_0
    invoke-direct {p0}, Lq30;->a()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
