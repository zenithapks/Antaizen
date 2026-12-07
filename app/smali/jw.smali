.class public final Ljw;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsu0;

.field public final c:Lsw;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/util/WeakHashMap;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Lt4;

.field public final i:Landroid/os/Handler;

.field public final j:Lsw;

.field public final k:Ld91;

.field public final l:Ljava/util/ArrayList;

.field public final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsu0;Landroid/os/Handler;Lsw;Lsw;Ld91;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liw;

    .line 5
    .line 6
    const-string v1, "Picasso-Dispatcher"

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Llh1;->a:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    new-instance v2, Lnu0;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v1, v3, v4}, Lnu0;-><init>(Landroid/os/Looper;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/16 v5, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ljw;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Ljw;->b:Lsu0;

    .line 41
    .line 42
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ljw;->d:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p2, Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Ljw;->e:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    new-instance p2, Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Ljw;->f:Ljava/util/WeakHashMap;

    .line 62
    .line 63
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Ljw;->g:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    new-instance p2, Lt4;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p2, v0, p0, v1}, Lt4;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Ljw;->h:Lt4;

    .line 81
    .line 82
    iput-object p4, p0, Ljw;->c:Lsw;

    .line 83
    .line 84
    iput-object p3, p0, Ljw;->i:Landroid/os/Handler;

    .line 85
    .line 86
    iput-object p5, p0, Ljw;->j:Lsw;

    .line 87
    .line 88
    iput-object p6, p0, Ljw;->k:Ld91;

    .line 89
    .line 90
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 p3, 0x4

    .line 93
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Ljw;->l:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :try_start_0
    const-string p3, "airplane_mode_on"

    .line 103
    .line 104
    invoke-static {p2, p3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    nop

    .line 109
    :goto_0
    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    const/4 v3, 0x0

    .line 119
    :goto_1
    iput-boolean v3, p0, Ljw;->m:Z

    .line 120
    .line 121
    new-instance p1, Lb8;

    .line 122
    .line 123
    invoke-direct {p1, v1, p0, v4}, Lb8;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Landroid/content/IntentFilter;

    .line 127
    .line 128
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string p3, "android.intent.action.AIRPLANE_MODE"

    .line 132
    .line 133
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p1, Lb8;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p3, Ljw;

    .line 139
    .line 140
    iget-boolean p4, p3, Ljw;->m:Z

    .line 141
    .line 142
    if-eqz p4, :cond_1

    .line 143
    .line 144
    const-string p4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 145
    .line 146
    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object p3, p3, Ljw;->a:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {p3, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a(Llf;)V
    .locals 3

    .line 1
    iget-object v0, p1, Llf;->A:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Llf;->z:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ljw;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ljw;->h:Lt4;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-wide/16 v1, 0xc8

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final b(Llf;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Ljw;->h:Lt4;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Llf;Z)V
    .locals 1

    .line 1
    iget-object p2, p1, Llf;->p:Lpu0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ljw;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iget-object v0, p1, Llf;->t:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljw;->a(Llf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lzc0;Z)V
    .locals 12

    .line 1
    iget-object v0, p1, Lzc0;->f:Lzc0;

    .line 2
    .line 3
    iget-object v1, p1, Lzc0;->b:Lf21;

    .line 4
    .line 5
    iget-object v2, p1, Lzc0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljw;->g:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Ljw;->f:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Lzc0;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Ljw;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Llf;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    iget-object p2, v3, Llf;->p:Lpu0;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p2, v3, Llf;->x:Lzc0;

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iput-object p1, v3, Llf;->x:Lzc0;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p2, v3, Llf;->y:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v3, Llf;->y:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_2
    iget-object p2, v3, Llf;->y:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget p1, v1, Lf21;->g:I

    .line 65
    .line 66
    invoke-static {p1}, Lkp;->A(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget v0, v3, Llf;->F:I

    .line 71
    .line 72
    invoke-static {v0}, Lkp;->A(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-le p2, v0, :cond_3

    .line 77
    .line 78
    iput p1, v3, Llf;->F:I

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    iget-object v3, p0, Ljw;->b:Lsu0;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v6, p1, Lzc0;->a:Lpu0;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    sget-object v4, Llf;->G:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v4, v6, Lpu0;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v7, 0x0

    .line 101
    :goto_0
    iget-object v8, p0, Ljw;->j:Lsw;

    .line 102
    .line 103
    iget-object v9, p0, Ljw;->k:Ld91;

    .line 104
    .line 105
    if-ge v7, v5, :cond_7

    .line 106
    .line 107
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    move-object v11, v10

    .line 112
    check-cast v11, Lm21;

    .line 113
    .line 114
    invoke-virtual {v11, v1}, Lm21;->b(Lf21;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_6

    .line 119
    .line 120
    new-instance v5, Llf;

    .line 121
    .line 122
    move-object v7, p0

    .line 123
    move-object v10, p1

    .line 124
    invoke-direct/range {v5 .. v11}, Llf;-><init>(Lpu0;Ljw;Lsw;Ld91;Lzc0;Lm21;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    move-object v10, p1

    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    move-object v10, p1

    .line 133
    new-instance v5, Llf;

    .line 134
    .line 135
    sget-object v11, Llf;->J:Ljf;

    .line 136
    .line 137
    move-object v7, p0

    .line 138
    invoke-direct/range {v5 .. v11}, Llf;-><init>(Lpu0;Ljw;Lsw;Ld91;Lzc0;Lm21;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v3, v5}, Lsu0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, v5, Llf;->A:Ljava/util/concurrent/Future;

    .line 146
    .line 147
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    iget-object p1, p0, Ljw;->e:Ljava/util/WeakHashMap;

    .line 153
    .line 154
    invoke-virtual {v10}, Lzc0;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_8
    return-void
.end method
