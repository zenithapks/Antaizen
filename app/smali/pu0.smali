.class public final Lpu0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final i:Lnu0;

.field public static volatile j:Lpu0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/content/Context;

.field public final c:Ljw;

.field public final d:Lsw;

.field public final e:Ld91;

.field public final f:Ljava/util/WeakHashMap;

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lnu0;-><init>(Landroid/os/Looper;IZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpu0;->i:Lnu0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lpu0;->j:Lpu0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljw;Lsw;Ld91;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu0;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpu0;->c:Ljw;

    .line 7
    .line 8
    iput-object p3, p0, Lpu0;->d:Lsw;

    .line 9
    .line 10
    new-instance p3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lno;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lno;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Leo;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Leo;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Lmn0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p1, v2}, Lmn0;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Lno;

    .line 43
    .line 44
    invoke-direct {v0, p1, v2}, Lno;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Lza;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lza;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Lmn0;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Lmn0;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Ler0;

    .line 67
    .line 68
    iget-object p2, p2, Ljw;->c:Lsw;

    .line 69
    .line 70
    invoke-direct {p1, p2, p4}, Ler0;-><init>(Lsw;Ld91;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lpu0;->a:Ljava/util/List;

    .line 81
    .line 82
    iput-object p4, p0, Lpu0;->e:Ld91;

    .line 83
    .line 84
    new-instance p1, Ljava/util/WeakHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lpu0;->f:Ljava/util/WeakHashMap;

    .line 90
    .line 91
    new-instance p1, Ljava/util/WeakHashMap;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lpu0;->g:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lpu0;->h:Ljava/lang/ref/ReferenceQueue;

    .line 104
    .line 105
    new-instance p2, Lou0;

    .line 106
    .line 107
    sget-object p3, Lpu0;->i:Lnu0;

    .line 108
    .line 109
    invoke-direct {p2, p1, p3}, Lou0;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static d()Lpu0;
    .locals 16

    .line 1
    sget-object v0, Lpu0;->j:Lpu0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Lpu0;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lpu0;->j:Lpu0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/squareup/picasso/PicassoProvider;->o:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v6, Lsw;

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    invoke-direct {v6, v3, v0}, Lsw;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lsw;

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    invoke-direct {v7, v3, v0}, Lsw;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lsu0;

    .line 35
    .line 36
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    new-instance v14, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 39
    .line 40
    invoke-direct {v14}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v15, Ll21;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {v15, v0}, Ll21;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    const/4 v10, 0x3

    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    move-object v8, v4

    .line 54
    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ld91;

    .line 58
    .line 59
    invoke-direct {v8, v7}, Ld91;-><init>(Lsw;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljw;

    .line 63
    .line 64
    sget-object v5, Lpu0;->i:Lnu0;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Ljw;-><init>(Landroid/content/Context;Lsu0;Landroid/os/Handler;Lsw;Lsw;Ld91;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lpu0;

    .line 70
    .line 71
    invoke-direct {v0, v3, v2, v7, v8}, Lpu0;-><init>(Landroid/content/Context;Ljw;Lsw;Ld91;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lpu0;->j:Lpu0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "context == null"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    monitor-exit v1

    .line 88
    goto :goto_2

    .line 89
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0

    .line 91
    :cond_2
    :goto_2
    sget-object v0, Lpu0;->j:Lpu0;

    .line 92
    .line 93
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Llh1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpu0;->f:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lzc0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v1, v0, Lzc0;->i:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iput-boolean v2, v0, Lzc0;->h:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iput-boolean v2, v0, Lzc0;->h:Z

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lpu0;->c:Ljw;

    .line 26
    .line 27
    iget-object v1, v1, Ljw;->h:Lt4;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lpu0;->g:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkp;->x(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Bitmap;ILzc0;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-boolean p4, p3, Lzc0;->h:Z

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p4, p3, Lzc0;->g:Z

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lpu0;->f:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {p3}, Lzc0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p4, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_9

    .line 20
    .line 21
    if-eqz p2, :cond_8

    .line 22
    .line 23
    iget p4, p3, Lzc0;->i:I

    .line 24
    .line 25
    const-string v0, "Attempted to complete action with no result!\n"

    .line 26
    .line 27
    packed-switch p4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3}, Lzc0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lvb1;

    .line 37
    .line 38
    if-eqz p2, :cond_6

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lvb1;->b(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p1, "Target callback must not recycle bitmap!"

    .line 51
    .line 52
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :pswitch_0
    if-eqz p1, :cond_7

    .line 75
    .line 76
    iget-object p4, p3, Lzc0;->c:Ly1;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Landroid/widget/ImageView;

    .line 83
    .line 84
    if-nez p4, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object p3, p3, Lzc0;->a:Lpu0;

    .line 88
    .line 89
    iget-object p3, p3, Lpu0;->b:Landroid/content/Context;

    .line 90
    .line 91
    sget v0, Lqu0;->e:I

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 103
    .line 104
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 105
    .line 106
    .line 107
    :cond_5
    new-instance v1, Lqu0;

    .line 108
    .line 109
    invoke-direct {v1, p3, p1, v0, p2}, Lqu0;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_0
    return-void

    .line 116
    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 135
    .line 136
    const-string p2, "LoadedFrom cannot be null."

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_9
    iget p1, p3, Lzc0;->i:I

    .line 143
    .line 144
    packed-switch p1, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    iget p1, p3, Lzc0;->d:I

    .line 148
    .line 149
    invoke-virtual {p3}, Lzc0;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lvb1;

    .line 154
    .line 155
    if-eqz p2, :cond_d

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    iget-object p3, p3, Lzc0;->a:Lpu0;

    .line 160
    .line 161
    iget-object p3, p3, Lpu0;->b:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    invoke-interface {p2}, Lvb1;->a()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    invoke-interface {p2}, Lvb1;->a()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_1
    iget-object p1, p3, Lzc0;->c:Ly1;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/widget/ImageView;

    .line 185
    .line 186
    if-nez p1, :cond_b

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_b
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    instance-of p4, p2, Landroid/graphics/drawable/Animatable;

    .line 194
    .line 195
    if-eqz p4, :cond_c

    .line 196
    .line 197
    check-cast p2, Landroid/graphics/drawable/Animatable;

    .line 198
    .line 199
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 200
    .line 201
    .line 202
    :cond_c
    iget p2, p3, Lzc0;->d:I

    .line 203
    .line 204
    if-eqz p2, :cond_d

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    .line 208
    .line 209
    :cond_d
    :goto_1
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Lzc0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lzc0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpu0;->f:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v2, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lpu0;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lpu0;->c:Ljw;

    .line 22
    .line 23
    iget-object v0, v0, Ljw;->h:Lt4;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Ljava/lang/String;)Lj21;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lj21;

    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Lj21;-><init>(Lpu0;Landroid/net/Uri;)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lj21;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lj21;-><init>(Lpu0;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const-string p1, "Path must not be empty."

    .line 31
    .line 32
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lpu0;->d:Lsw;

    .line 2
    .line 3
    iget-object v0, v0, Lsw;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lej0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lfj0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lfj0;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lpu0;->e:Ld91;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Ld91;->b:Lt4;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v0, v0, Ld91;->b:Lt4;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
