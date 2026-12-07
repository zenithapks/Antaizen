.class public final Ld01;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lcc1;

.field public final b:La01;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lx3;

.field public final j:Low0;

.field public final k:Lyz0;

.field public final l:Z

.field public m:Lwb;

.field public n:Lv31;

.field public o:Ls31;

.field public final p:Lma;


# direct methods
.method public constructor <init>(Lcc1;La01;IIIIZZLx3;Low0;Lyz0;Lh8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld01;->a:Lcc1;

    .line 14
    .line 15
    iput-object p2, p0, Ld01;->b:La01;

    .line 16
    .line 17
    iput p3, p0, Ld01;->c:I

    .line 18
    .line 19
    iput p4, p0, Ld01;->d:I

    .line 20
    .line 21
    iput p5, p0, Ld01;->e:I

    .line 22
    .line 23
    iput p6, p0, Ld01;->f:I

    .line 24
    .line 25
    iput-boolean p7, p0, Ld01;->g:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Ld01;->h:Z

    .line 28
    .line 29
    iput-object p9, p0, Ld01;->i:Lx3;

    .line 30
    .line 31
    iput-object p10, p0, Ld01;->j:Low0;

    .line 32
    .line 33
    iput-object p11, p0, Ld01;->k:Lyz0;

    .line 34
    .line 35
    iget-object p1, p12, Lh8;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const-string p2, "GET"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput-boolean p1, p0, Ld01;->l:Z

    .line 48
    .line 49
    new-instance p1, Lma;

    .line 50
    .line 51
    invoke-direct {p1}, Lma;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ld01;->p:Lma;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lzz0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld01;->p:Lma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lma;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Ld01;->o:Ls31;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lzz0;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lzz0;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lzz0;->c:Ls31;

    .line 31
    .line 32
    iget-object v0, v0, Ls31;->a:Lx3;

    .line 33
    .line 34
    iget-object v0, v0, Lx3;->h:Lyb0;

    .line 35
    .line 36
    iget-object v3, p0, Ld01;->i:Lx3;

    .line 37
    .line 38
    iget-object v3, v3, Lx3;->h:Lyb0;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lwo1;->a(Lyb0;Lyb0;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lzz0;->c:Ls31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Ld01;->o:Ls31;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p1

    .line 57
    throw v0

    .line 58
    :cond_5
    iget-object p1, p0, Ld01;->m:Lwb;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lwb;->o:I

    .line 63
    .line 64
    iget-object p1, p1, Lwb;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p1, p0, Ld01;->n:Lv31;

    .line 76
    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p1}, Lv31;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public final b()Lu31;
    .locals 7

    .line 1
    iget-object v0, p0, Ld01;->k:Lyz0;

    .line 2
    .line 3
    iget-object v0, v0, Lyz0;->v:Lzz0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    move-object v2, v1

    .line 9
    goto :goto_4

    .line 10
    :cond_1
    iget-boolean v2, p0, Ld01;->l:Z

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lzz0;->i(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    monitor-enter v0

    .line 17
    iget-boolean v3, v0, Lzz0;->j:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    :try_start_0
    iput-boolean v4, v0, Lzz0;->j:Z

    .line 23
    .line 24
    iget-object v2, p0, Ld01;->k:Lyz0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyz0;->k()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_2
    if-nez v3, :cond_5

    .line 35
    .line 36
    iget-object v2, v0, Lzz0;->c:Ls31;

    .line 37
    .line 38
    iget-object v2, v2, Ls31;->a:Lx3;

    .line 39
    .line 40
    iget-object v2, v2, Lx3;->h:Lyb0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Ld01;->i:Lx3;

    .line 46
    .line 47
    iget-object v3, v3, Lx3;->h:Lyb0;

    .line 48
    .line 49
    iget v5, v2, Lyb0;->e:I

    .line 50
    .line 51
    iget v6, v3, Lyb0;->e:I

    .line 52
    .line 53
    if-ne v5, v6, :cond_3

    .line 54
    .line 55
    iget-object v2, v2, Lyb0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v3, Lyb0;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v4, 0x0

    .line 67
    :goto_1
    if-nez v4, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v2, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    iget-object v2, p0, Ld01;->k:Lyz0;

    .line 73
    .line 74
    invoke-virtual {v2}, Lyz0;->k()Ljava/net/Socket;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_3
    monitor-exit v0

    .line 79
    iget-object v3, p0, Ld01;->k:Lyz0;

    .line 80
    .line 81
    iget-object v3, v3, Lyz0;->v:Lzz0;

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    new-instance v2, Lj31;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lj31;-><init>(Lzz0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const-string v0, "Check failed."

    .line 94
    .line 95
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_7
    if-eqz v2, :cond_0

    .line 100
    .line 101
    invoke-static {v2}, Lwo1;->c(Ljava/net/Socket;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_4
    if-eqz v2, :cond_8

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_8
    invoke-virtual {p0, v1, v1}, Ld01;->e(Lqn;Ljava/util/List;)Lj31;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_9
    iget-object v0, p0, Ld01;->p:Lma;

    .line 116
    .line 117
    invoke-virtual {v0}, Lma;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    iget-object v0, p0, Ld01;->p:Lma;

    .line 124
    .line 125
    invoke-virtual {v0}, Lma;->removeFirst()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lu31;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_a
    invoke-virtual {p0}, Ld01;->c()Lqn;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, v0, Lqn;->k:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Ld01;->e(Lqn;Ljava/util/List;)Lj31;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_b
    return-object v0

    .line 146
    :goto_5
    monitor-exit v0

    .line 147
    throw v1
.end method

.method public final c()Lqn;
    .locals 13

    .line 1
    iget-object v0, p0, Ld01;->o:Ls31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ld01;->o:Ls31;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ld01;->d(Ls31;Ljava/util/ArrayList;)Lqn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Ld01;->m:Lwb;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v0, Lwb;->o:I

    .line 18
    .line 19
    iget-object v3, v0, Lwb;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    iget v2, v0, Lwb;->o:I

    .line 30
    .line 31
    iget-object v3, v0, Lwb;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    iget v2, v0, Lwb;->o:I

    .line 42
    .line 43
    add-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    iput v4, v0, Lwb;->o:I

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ls31;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Ld01;->d(Ls31;Ljava/util/ArrayList;)Lqn;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v0, p0, Ld01;->n:Lv31;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Lv31;

    .line 69
    .line 70
    iget-object v2, p0, Ld01;->i:Lx3;

    .line 71
    .line 72
    iget-object v3, p0, Ld01;->j:Low0;

    .line 73
    .line 74
    iget-object v4, p0, Ld01;->k:Lyz0;

    .line 75
    .line 76
    iget-boolean v5, p0, Ld01;->h:Z

    .line 77
    .line 78
    invoke-direct {v0, v2, v3, v4, v5}, Lv31;-><init>(Lx3;Low0;Lyz0;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ld01;->n:Lv31;

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0}, Lv31;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_22

    .line 88
    .line 89
    invoke-virtual {v0}, Lv31;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_21

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget v3, v0, Lv31;->e:I

    .line 101
    .line 102
    iget-object v4, v0, Lv31;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v3, v4, :cond_1d

    .line 109
    .line 110
    iget-object v3, v0, Lv31;->a:Lx3;

    .line 111
    .line 112
    const-string v4, "No route to "

    .line 113
    .line 114
    iget v5, v0, Lv31;->e:I

    .line 115
    .line 116
    iget-object v6, v0, Lv31;->d:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-ge v5, v6, :cond_1c

    .line 123
    .line 124
    iget-object v5, v0, Lv31;->d:Ljava/util/List;

    .line 125
    .line 126
    iget v6, v0, Lv31;->e:I

    .line 127
    .line 128
    add-int/lit8 v7, v6, 0x1

    .line 129
    .line 130
    iput v7, v0, Lv31;->e:I

    .line 131
    .line 132
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/net/Proxy;

    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v6, v0, Lv31;->f:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 150
    .line 151
    if-eq v7, v8, :cond_8

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 158
    .line 159
    if-ne v7, v8, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 167
    .line 168
    if-eqz v8, :cond_7

    .line 169
    .line 170
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v8, :cond_6

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_8
    :goto_1
    iget-object v7, v3, Lx3;->h:Lyb0;

    .line 227
    .line 228
    iget-object v8, v7, Lyb0;->d:Ljava/lang/String;

    .line 229
    .line 230
    iget v7, v7, Lyb0;->e:I

    .line 231
    .line 232
    :goto_2
    const/4 v9, 0x1

    .line 233
    if-gt v9, v7, :cond_1b

    .line 234
    .line 235
    const/high16 v10, 0x10000

    .line 236
    .line 237
    if-ge v7, v10, :cond_1b

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 244
    .line 245
    if-ne v4, v10, :cond_9

    .line 246
    .line 247
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_9
    sget-object v4, Lso1;->a:Ll11;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v4, Lso1;->a:Ll11;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v4, v4, Ll11;->p:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v4, Ljava/util/regex/Pattern;

    .line 269
    .line 270
    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_a

    .line 279
    .line 280
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Lzg;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_4

    .line 289
    :cond_a
    iget-object v4, v3, Lx3;->a:Lc5;

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    :try_start_0
    invoke-static {v8}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    array-length v10, v4

    .line 302
    if-eqz v10, :cond_c

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    if-eq v10, v9, :cond_b

    .line 306
    .line 307
    new-instance v10, Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v12, Lla;

    .line 310
    .line 311
    invoke-direct {v12, v4, v11}, Lla;-><init>([Ljava/lang/Object;Z)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    move-object v4, v10

    .line 318
    goto :goto_3

    .line 319
    :cond_b
    aget-object v4, v4, v11

    .line 320
    .line 321
    invoke-static {v4}, Lzg;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    goto :goto_3

    .line 326
    :cond_c
    sget-object v4, Lf00;->o:Lf00;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-nez v10, :cond_1a

    .line 333
    .line 334
    move-object v3, v4

    .line 335
    :goto_4
    iget-boolean v4, v0, Lv31;->c:Z

    .line 336
    .line 337
    if-eqz v4, :cond_16

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const/4 v8, 0x2

    .line 344
    if-ge v4, v8, :cond_d

    .line 345
    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v8, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_f

    .line 367
    .line 368
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    move-object v12, v11

    .line 373
    check-cast v12, Ljava/net/InetAddress;

    .line 374
    .line 375
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 376
    .line 377
    if-eqz v12, :cond_e

    .line 378
    .line 379
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_e
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    if-nez v10, :cond_16

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_10

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_10
    sget-object v3, Luo1;->a:[B

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    new-instance v10, Lah0;

    .line 411
    .line 412
    const/16 v3, 0xa

    .line 413
    .line 414
    invoke-direct {v10, v3}, Lah0;-><init>(I)V

    .line 415
    .line 416
    .line 417
    :cond_11
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_14

    .line 422
    .line 423
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_12

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_12
    invoke-virtual {v10}, Lah0;->f()V

    .line 431
    .line 432
    .line 433
    iput-boolean v9, v10, Lah0;->q:Z

    .line 434
    .line 435
    iget v3, v10, Lah0;->p:I

    .line 436
    .line 437
    if-lez v3, :cond_13

    .line 438
    .line 439
    move-object v3, v10

    .line 440
    goto :goto_8

    .line 441
    :cond_13
    sget-object v3, Lah0;->r:Lah0;

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_15

    .line 449
    .line 450
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v10, v3}, Lah0;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_11

    .line 462
    .line 463
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v10, v3}, Lah0;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_16
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_17

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/net/InetAddress;

    .line 486
    .line 487
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 488
    .line 489
    invoke-direct {v8, v4, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_17
    :goto_a
    iget-object v3, v0, Lv31;->f:Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_19

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 513
    .line 514
    new-instance v6, Ls31;

    .line 515
    .line 516
    iget-object v7, v0, Lv31;->a:Lx3;

    .line 517
    .line 518
    invoke-direct {v6, v7, v5, v4}, Ls31;-><init>(Lx3;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 519
    .line 520
    .line 521
    iget-object v4, v0, Lv31;->b:Low0;

    .line 522
    .line 523
    monitor-enter v4

    .line 524
    :try_start_1
    iget-object v7, v4, Low0;->p:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 527
    .line 528
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 532
    monitor-exit v4

    .line 533
    if-eqz v7, :cond_18

    .line 534
    .line 535
    iget-object v4, v0, Lv31;->g:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_18
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :catchall_0
    move-exception v0

    .line 546
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 547
    throw v0

    .line 548
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_4

    .line 553
    .line 554
    goto :goto_c

    .line 555
    :cond_1a
    new-instance v0, Ljava/net/UnknownHostException;

    .line 556
    .line 557
    iget-object v1, v3, Lx3;->a:Lc5;

    .line 558
    .line 559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v1, " returned no addresses for "

    .line 568
    .line 569
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :catch_0
    move-exception v0

    .line 584
    new-instance v1, Ljava/net/UnknownHostException;

    .line 585
    .line 586
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 587
    .line 588
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_1b
    new-instance v0, Ljava/net/SocketException;

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const/16 v2, 0x3a

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v2, "; port is out of range"

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_1c
    new-instance v1, Ljava/net/SocketException;

    .line 631
    .line 632
    iget-object v2, v3, Lx3;->h:Lyb0;

    .line 633
    .line 634
    iget-object v2, v2, Lyb0;->d:Ljava/lang/String;

    .line 635
    .line 636
    const-string v3, "; exhausted proxy configurations: "

    .line 637
    .line 638
    iget-object v0, v0, Lv31;->d:Ljava/util/List;

    .line 639
    .line 640
    new-instance v5, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v1

    .line 662
    :cond_1d
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_1e

    .line 667
    .line 668
    iget-object v3, v0, Lv31;->g:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-static {v2, v3}, Lfl;->V(Ljava/util/AbstractCollection;Ljava/lang/Iterable;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lv31;->g:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 676
    .line 677
    .line 678
    :cond_1e
    new-instance v0, Lwb;

    .line 679
    .line 680
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v2, v0, Lwb;->p:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v0, p0, Ld01;->m:Lwb;

    .line 686
    .line 687
    iget-object v3, p0, Ld01;->k:Lyz0;

    .line 688
    .line 689
    iget-boolean v3, v3, Lyz0;->D:Z

    .line 690
    .line 691
    if-nez v3, :cond_20

    .line 692
    .line 693
    iget v1, v0, Lwb;->o:I

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-ge v1, v3, :cond_1f

    .line 700
    .line 701
    iget v1, v0, Lwb;->o:I

    .line 702
    .line 703
    add-int/lit8 v3, v1, 0x1

    .line 704
    .line 705
    iput v3, v0, Lwb;->o:I

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Ls31;

    .line 712
    .line 713
    invoke-virtual {p0, v0, v2}, Ld01;->d(Ls31;Ljava/util/ArrayList;)Lqn;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0

    .line 718
    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 719
    .line 720
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_20
    const-string v0, "Canceled"

    .line 725
    .line 726
    invoke-static {v0}, Lv50;->f(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    return-object v1

    .line 730
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 731
    .line 732
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    :cond_22
    const-string v0, "exhausted all routes"

    .line 737
    .line 738
    invoke-static {v0}, Lv50;->f(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-object v1
.end method

.method public final d(Ls31;Ljava/util/ArrayList;)Lqn;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    sget-object v0, Lpy0;->u:Lpy0;

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v10, Ls31;->a:Lx3;

    .line 9
    .line 10
    iget-object v2, v1, Lx3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lx3;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v2, Lun;->f:Lun;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v10, Ls31;->a:Lx3;

    .line 25
    .line 26
    iget-object v1, v1, Lx3;->h:Lyb0;

    .line 27
    .line 28
    iget-object v1, v1, Lyb0;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lxu0;->a:Lxu0;

    .line 31
    .line 32
    sget-object v2, Lxu0;->a:Lxu0;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lxu0;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v2, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v3, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v2, v1, v3}, Lkp;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v1, v1, Lx3;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    :goto_0
    iget-object v1, v10, Ls31;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v10, Ls31;->a:Lx3;

    .line 84
    .line 85
    iget-object v2, v1, Lx3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    iget-object v1, v1, Lx3;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move-object v12, v3

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_5
    :goto_2
    new-instance v0, Lrd;

    .line 102
    .line 103
    invoke-direct {v0}, Lrd;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v10, Ls31;->a:Lx3;

    .line 107
    .line 108
    iget-object v1, v1, Lx3;->h:Lyb0;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Lrd;->p:Ljava/lang/Object;

    .line 114
    .line 115
    const-string v1, "CONNECT"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Lrd;->v(Ljava/lang/String;Li21;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v10, Ls31;->a:Lx3;

    .line 121
    .line 122
    iget-object v2, v1, Lx3;->h:Lyb0;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-static {v2, v3}, Lwo1;->i(Lyb0;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "Host"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v2}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "Proxy-Connection"

    .line 135
    .line 136
    const-string v3, "Keep-Alive"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v3}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "User-Agent"

    .line 142
    .line 143
    const-string v3, "okhttp/5.3.2"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, Lrd;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lh8;

    .line 149
    .line 150
    invoke-direct {v3, v0}, Lh8;-><init>(Lrd;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Le31;->o:Ld31;

    .line 154
    .line 155
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v4, 0x14

    .line 158
    .line 159
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const-string v4, "Proxy-Authenticate"

    .line 163
    .line 164
    invoke-static {v4}, Ll12;->x(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v5, "OkHttp-Preemptive"

    .line 168
    .line 169
    invoke-static {v5, v4}, Ll12;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-ge v7, v8, :cond_7

    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_6

    .line 191
    .line 192
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v7, v7, -0x2

    .line 199
    .line 200
    :cond_6
    add-int/lit8 v7, v7, 0x2

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lm91;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v4, Lba0;

    .line 218
    .line 219
    new-array v5, v6, [Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, [Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {v4, v2}, Lba0;-><init>([Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lx3;->f:Lc5;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :goto_4
    new-instance v0, Lqn;

    .line 241
    .line 242
    iget-object v1, p0, Ld01;->a:Lcc1;

    .line 243
    .line 244
    iget-object v2, p0, Ld01;->b:La01;

    .line 245
    .line 246
    iget v3, p0, Ld01;->c:I

    .line 247
    .line 248
    iget v4, p0, Ld01;->d:I

    .line 249
    .line 250
    iget v5, p0, Ld01;->e:I

    .line 251
    .line 252
    iget v6, p0, Ld01;->f:I

    .line 253
    .line 254
    iget-boolean v7, p0, Ld01;->g:Z

    .line 255
    .line 256
    iget-object v8, p0, Ld01;->k:Lyz0;

    .line 257
    .line 258
    const/4 v13, -0x1

    .line 259
    const/4 v14, 0x0

    .line 260
    move-object v9, p0

    .line 261
    move-object/from16 v11, p2

    .line 262
    .line 263
    invoke-direct/range {v0 .. v14}, Lqn;-><init>(Lcc1;La01;IIIIZLyz0;Ld01;Ls31;Ljava/util/List;Lh8;IZ)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_8
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 268
    .line 269
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
.end method

.method public final e(Lqn;Ljava/util/List;)Lj31;
    .locals 10

    .line 1
    iget-object v0, p0, Ld01;->b:La01;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld01;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Ld01;->i:Lx3;

    .line 6
    .line 7
    iget-object v3, p0, Ld01;->k:Lyz0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lqn;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v6, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, La01;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lzz0;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-enter v7

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-object v9, v7, Lzz0;->i:Lib0;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v9, 0x0

    .line 62
    :goto_2
    if-nez v9, :cond_3

    .line 63
    .line 64
    :goto_3
    const/4 v9, 0x0

    .line 65
    goto :goto_4

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-virtual {v7, v2, p2}, Lzz0;->g(Lx3;Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v3, v7}, Lyz0;->b(Lzz0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    :goto_4
    monitor-exit v7

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lzz0;->i(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    monitor-enter v7

    .line 90
    :try_start_1
    iput-boolean v5, v7, Lzz0;->j:Z

    .line 91
    .line 92
    invoke-virtual {v3}, Lyz0;->k()Ljava/net/Socket;

    .line 93
    .line 94
    .line 95
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    monitor-exit v7

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-static {v8}, Lwo1;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    monitor-exit v7

    .line 105
    throw p1

    .line 106
    :goto_5
    monitor-exit v7

    .line 107
    throw p1

    .line 108
    :cond_6
    move-object v7, v8

    .line 109
    :goto_6
    if-nez v7, :cond_7

    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_7
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p2, p1, Lqn;->j:Ls31;

    .line 115
    .line 116
    iput-object p2, p0, Ld01;->o:Ls31;

    .line 117
    .line 118
    iget-object p1, p1, Lqn;->q:Ljava/net/Socket;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Lwo1;->c(Ljava/net/Socket;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance p1, Lj31;

    .line 126
    .line 127
    invoke-direct {p1, v7}, Lj31;-><init>(Lzz0;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
