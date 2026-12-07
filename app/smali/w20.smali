.class public final Lw20;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ly00;


# instance fields
.field public o:J

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld01;Lcc1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lw20;->p:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lw20;->q:Ljava/lang/Object;

    const-wide/high16 p1, -0x8000000000000000L

    .line 42
    iput-wide p1, p0, Lw20;->o:J

    .line 43
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lw20;->r:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lw20;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgv0;Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->s:Ljava/lang/Object;

    .line 46
    invoke-static {p2}, Lkh1;->C(Landroid/content/Context;)Z

    .line 47
    sget-object p1, Lsd0;->p:Lqd0;

    .line 48
    sget-object p1, Lo11;->s:Lo11;

    .line 49
    iput-object p1, p0, Lw20;->p:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    iput-wide p1, p0, Lw20;->o:J

    .line 51
    sget-object p1, Lgv0;->o:Lru;

    iput-object p1, p0, Lw20;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw1;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw20;->s:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "health_monitor"

    .line 7
    .line 8
    invoke-static {p1}, Lac;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p1, p2, v0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Lac;->a(Z)V

    .line 21
    .line 22
    .line 23
    const-string p1, "health_monitor:start"

    .line 24
    .line 25
    iput-object p1, p0, Lw20;->p:Ljava/lang/Object;

    .line 26
    .line 27
    const-string p1, "health_monitor:count"

    .line 28
    .line 29
    iput-object p1, p0, Lw20;->q:Ljava/lang/Object;

    .line 30
    .line 31
    const-string p1, "health_monitor:value"

    .line 32
    .line 33
    iput-object p1, p0, Lw20;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide p2, p0, Lw20;->o:J

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Ly42;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw20;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu31;

    .line 23
    .line 24
    invoke-interface {v2}, Lu31;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lu31;->c()Lu31;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lw20;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ld01;

    .line 37
    .line 38
    iget-object v3, v3, Ld01;->p:Lma;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lma;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(Z)V
    .locals 11

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lw20;->o:J

    .line 7
    .line 8
    iget-object v2, p0, Lw20;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lgv0;

    .line 11
    .line 12
    iget-object v3, v2, Lgv0;->f:Luu;

    .line 13
    .line 14
    iget-object v4, v2, Lgv0;->b:Lfh;

    .line 15
    .line 16
    iget v5, v2, Lgv0;->k:I

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-ne v5, v6, :cond_9

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, v3, Luu;->a:Lri1;

    .line 26
    .line 27
    iget-object v5, p1, Lri1;->b:Lui1;

    .line 28
    .line 29
    iput-wide v7, v5, Lui1;->m:J

    .line 30
    .line 31
    const-wide/16 v9, -0x1

    .line 32
    .line 33
    iput-wide v9, v5, Lui1;->p:J

    .line 34
    .line 35
    iput-wide v9, v5, Lui1;->n:J

    .line 36
    .line 37
    iput-wide v0, p1, Lri1;->h:J

    .line 38
    .line 39
    iput-wide v0, p1, Lri1;->f:J

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Lri1;->d(I)V

    .line 42
    .line 43
    .line 44
    iput-wide v0, p1, Lri1;->i:J

    .line 45
    .line 46
    :cond_0
    iget-object p1, v3, Luu;->c:Lvi1;

    .line 47
    .line 48
    iget-object v5, p1, Lvi1;->d:Lfh;

    .line 49
    .line 50
    iget-object v9, p1, Lvi1;->f:Lzi0;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    iput v10, v9, Lzi0;->a:I

    .line 54
    .line 55
    iput v10, v9, Lzi0;->b:I

    .line 56
    .line 57
    iput-wide v0, p1, Lvi1;->g:J

    .line 58
    .line 59
    iget-object p1, p1, Lvi1;->e:Lfh;

    .line 60
    .line 61
    invoke-virtual {p1}, Lfh;->h()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-lez v9, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lfh;->h()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-lez v9, :cond_1

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v9, 0x0

    .line 76
    :goto_0
    invoke-static {v9}, Ll12;->f(Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1}, Lfh;->h()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-le v9, v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lfh;->e()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p1}, Lfh;->e()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v9, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p1, v7, v8, v9}, Lfh;->a(JLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v5}, Lfh;->h()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lez p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v5}, Lfh;->h()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-lez p1, :cond_4

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    :cond_4
    invoke-static {v10}, Ll12;->f(Z)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v5}, Lfh;->h()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-le p1, v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {v5}, Lfh;->e()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {v5}, Lfh;->e()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast p1, Laj1;

    .line 135
    .line 136
    invoke-virtual {v5, v7, v8, p1}, Lfh;->a(JLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object p1, v3, Luu;->d:Ljava/util/ArrayDeque;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 142
    .line 143
    .line 144
    :goto_3
    invoke-virtual {v4}, Lfh;->h()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-le p1, v6, :cond_7

    .line 149
    .line 150
    invoke-virtual {v4}, Lfh;->e()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {v4}, Lfh;->h()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-ne p1, v6, :cond_8

    .line 159
    .line 160
    invoke-virtual {v4}, Lfh;->e()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    iget-wide v6, v2, Lgv0;->m:J

    .line 174
    .line 175
    invoke-virtual {v3, v4, v5, v6, v7}, Luu;->a(JJ)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iput-wide v0, v2, Lgv0;->l:J

    .line 179
    .line 180
    iget-object p1, v2, Lgv0;->i:Leb1;

    .line 181
    .line 182
    invoke-static {p1}, Ll12;->k(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Ldv0;

    .line 186
    .line 187
    invoke-direct {v0, v2}, Ldv0;-><init>(Lgv0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public c(Lf50;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv0;

    .line 4
    .line 5
    iget v1, v0, Lgv0;->k:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Ll12;->j(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lf50;->B:Lll;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lll;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :cond_1
    sget-object v1, Lll;->h:Lll;

    .line 26
    .line 27
    :cond_2
    iget v1, v1, Lll;->c:I

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    sget v1, Lkh1;->a:I

    .line 33
    .line 34
    const/16 v2, 0x22

    .line 35
    .line 36
    if-ge v1, v2, :cond_3

    .line 37
    .line 38
    new-instance v1, Lll;

    .line 39
    .line 40
    :cond_3
    iget-object v1, v0, Lgv0;->g:Lcb1;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ll12;->k(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v2, v3}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lgv0;->i:Leb1;

    .line 55
    .line 56
    :try_start_0
    iget-object v0, v0, Lgv0;->c:Lfv0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lfv0;->a()V
    :try_end_0
    .catch Lqi1; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    throw v3

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v1, Lzi1;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1}, Lzi1;-><init>(Ljava/lang/Exception;Lf50;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public d()Lt31;
    .locals 7

    .line 1
    iget-object v0, p0, Lw20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld01;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld01;->a(Lzz0;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ld01;->b()Lu31;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Ls20;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ls20;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Lu31;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v0, Lt31;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v0, v2, v1, v3}, Lt31;-><init>(Lu31;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    instance-of v3, v2, Ls20;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Ls20;

    .line 42
    .line 43
    iget-object v0, v2, Ls20;->a:Lt31;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v3, p0, Lw20;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lwo1;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " connect "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Ld01;->i:Lx3;

    .line 69
    .line 70
    iget-object v0, v0, Lx3;->h:Lyb0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lyb0;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Lw20;->q:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lcc1;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcc1;->d()Lbc1;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lv20;

    .line 92
    .line 93
    invoke-direct {v4, v0, v2, p0}, Lv20;-><init>(Ljava/lang/String;Lu31;Lw20;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6}, Lbc1;->d(Lwb1;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v1
.end method

.method public e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv0;

    .line 4
    .line 5
    iget-object v0, v0, Lgv0;->f:Luu;

    .line 6
    .line 7
    iget-object v0, v0, Luu;->a:Lri1;

    .line 8
    .line 9
    iget-object v0, v0, Lri1;->b:Lui1;

    .line 10
    .line 11
    iget v1, v0, Lui1;->j:I

    .line 12
    .line 13
    if-ne v1, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v0, Lui1;->j:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Lui1;->d(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public f(Landroid/view/Surface;Lb71;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv0;

    .line 4
    .line 5
    iget-object v1, v0, Lgv0;->j:Landroid/util/Pair;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lgv0;->j:Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lb71;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lb71;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lgv0;->j:Landroid/util/Pair;

    .line 37
    .line 38
    iget p1, p2, Lb71;->a:I

    .line 39
    .line 40
    return-void
.end method

.method public g()Lzz0;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Lw20;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lw20;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ld01;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ld01;->a(Lzz0;)Z

    .line 18
    .line 19
    .line 20
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lw20;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_2
    :goto_1
    :try_start_1
    iget-object v2, p0, Lw20;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ld01;

    .line 37
    .line 38
    iget-object v2, v2, Ld01;->k:Lyz0;

    .line 39
    .line 40
    iget-boolean v2, v2, Lyz0;->D:Z

    .line 41
    .line 42
    if-nez v2, :cond_f

    .line 43
    .line 44
    iget-object v2, p0, Lw20;->q:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcc1;

    .line 47
    .line 48
    iget-object v2, v2, Lcc1;->a:Low0;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, Lw20;->o:J

    .line 55
    .line 56
    sub-long/2addr v4, v2

    .line 57
    iget-object v6, p0, Lw20;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v8, v4, v6

    .line 70
    .line 71
    if-gtz v8, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-wide v5, v4

    .line 75
    move-object v4, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lw20;->d()Lt31;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-wide/32 v5, 0xee6b280

    .line 82
    .line 83
    .line 84
    add-long/2addr v2, v5

    .line 85
    iput-wide v2, p0, Lw20;->o:J

    .line 86
    .line 87
    :goto_3
    if-nez v4, :cond_7

    .line 88
    .line 89
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    iget-object v3, p0, Lw20;->r:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    :goto_4
    move-object v4, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    iget-object v4, p0, Lw20;->s:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 106
    .line 107
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lt31;

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object v4, v2, Lt31;->a:Lu31;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-object v4, v2

    .line 122
    :goto_5
    if-nez v4, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    iget-object v2, v4, Lt31;->b:Lu31;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x1

    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    iget-object v2, v4, Lt31;->c:Ljava/lang/Throwable;

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const/4 v2, 0x0

    .line 138
    :goto_6
    if-eqz v2, :cond_b

    .line 139
    .line 140
    invoke-virtual {p0}, Lw20;->a()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v4, Lt31;->a:Lu31;

    .line 144
    .line 145
    invoke-interface {v2}, Lu31;->b()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    iget-object v2, v4, Lt31;->a:Lu31;

    .line 152
    .line 153
    invoke-interface {v2}, Lu31;->d()Lt31;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_9
    iget-object v2, v4, Lt31;->b:Lu31;

    .line 158
    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    iget-object v2, v4, Lt31;->c:Ljava/lang/Throwable;

    .line 162
    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    :cond_a
    if-eqz v3, :cond_b

    .line 167
    .line 168
    iget-object v0, v4, Lt31;->a:Lu31;

    .line 169
    .line 170
    invoke-interface {v0}, Lu31;->e()Lzz0;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    invoke-virtual {p0}, Lw20;->a()V

    .line 175
    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_b
    :try_start_2
    iget-object v2, v4, Lt31;->c:Ljava/lang/Throwable;

    .line 179
    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    instance-of v3, v2, Ljava/io/IOException;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    check-cast v2, Ljava/io/IOException;

    .line 189
    .line 190
    move-object v1, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_c
    invoke-static {v1, v2}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_d
    throw v2

    .line 197
    :cond_e
    :goto_7
    iget-object v2, v4, Lt31;->b:Lu31;

    .line 198
    .line 199
    if-eqz v2, :cond_0

    .line 200
    .line 201
    iget-object v3, p0, Lw20;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ld01;

    .line 204
    .line 205
    iget-object v3, v3, Ld01;->p:Lma;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lma;->addFirst(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 213
    .line 214
    const-string v1, "Canceled"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    :goto_8
    invoke-virtual {p0}, Lw20;->a()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public h(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv0;

    .line 4
    .line 5
    iget-object v0, v0, Lgv0;->f:Luu;

    .line 6
    .line 7
    iget-object v0, v0, Luu;->a:Lri1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lri1;->g(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i()Ld01;
    .locals 1

    .line 1
    iget-object v0, p0, Lw20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld01;

    .line 4
    .line 5
    return-object v0
.end method

.method public j(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv0;

    .line 4
    .line 5
    iget-object v1, v0, Lgv0;->b:Lfh;

    .line 6
    .line 7
    iget-wide v2, p0, Lw20;->o:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long v8, v2, v4

    .line 17
    .line 18
    if-nez v8, :cond_0

    .line 19
    .line 20
    move-wide v2, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, v2, v3, p1}, Lfh;->a(JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-wide p3, v0, Lgv0;->m:J

    .line 33
    .line 34
    iget-object p1, v0, Lgv0;->f:Luu;

    .line 35
    .line 36
    invoke-virtual {p1, v6, v7, p3, p4}, Luu;->a(JJ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw20;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo11;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsd0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgv0;

    .line 15
    .line 16
    iget-object v1, v0, Lgv0;->c:Lfv0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lpd0;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, v2}, Lmd0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lgv0;->e:Lo11;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lpd0;->f()Lo11;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lw20;->p:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, p0, Lw20;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lf50;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lf50;->a()Le50;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, Lf50;->B:Lll;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lll;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    sget-object p1, Lll;->h:Lll;

    .line 63
    .line 64
    :cond_3
    iput-object p1, v0, Le50;->A:Lll;

    .line 65
    .line 66
    invoke-virtual {v0}, Le50;->a()Lf50;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-static {p1}, Ll12;->k(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public l(Lpi1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv0;

    .line 4
    .line 5
    iget-object v0, v0, Lgv0;->f:Luu;

    .line 6
    .line 7
    iput-object p1, v0, Luu;->i:Lpi1;

    .line 8
    .line 9
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv0;

    .line 4
    .line 5
    iget-wide v1, p0, Lw20;->o:J

    .line 6
    .line 7
    iget-wide v3, v0, Lgv0;->l:J

    .line 8
    .line 9
    cmp-long v5, v3, v1

    .line 10
    .line 11
    if-ltz v5, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lgv0;->f:Luu;

    .line 14
    .line 15
    iget-object v0, v0, Luu;->c:Lvi1;

    .line 16
    .line 17
    iget-wide v0, v0, Lvi1;->g:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public n(JLlx1;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lw20;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lw20;->r:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lw20;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lw20;->q:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lw20;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lw20;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Llx1;

    .line 47
    .line 48
    invoke-virtual {v0}, Llx1;->t()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x3e8

    .line 53
    .line 54
    div-long/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x3c

    .line 56
    .line 57
    div-long/2addr v2, v6

    .line 58
    div-long/2addr v2, v6

    .line 59
    invoke-virtual {p3}, Llx1;->t()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    div-long/2addr v8, v4

    .line 64
    div-long/2addr v8, v6

    .line 65
    div-long/2addr v8, v6

    .line 66
    cmp-long v0, v2, v8

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    :cond_2
    iget-wide v2, p0, Lw20;->o:J

    .line 71
    .line 72
    invoke-virtual {p3}, Lt12;->j()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v4, v0

    .line 77
    add-long/2addr v2, v4

    .line 78
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ly42;

    .line 81
    .line 82
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Ldv1;->e1:Lcv1;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v4, v6, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object v4, p0, Lw20;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 106
    .line 107
    .line 108
    sget-object v4, Ldv1;->j:Lcv1;

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v4, v4

    .line 125
    cmp-long v7, v2, v4

    .line 126
    .line 127
    if-gez v7, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 131
    .line 132
    .line 133
    sget-object v4, Ldv1;->j:Lcv1;

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-long v4, v4

    .line 150
    cmp-long v7, v2, v4

    .line 151
    .line 152
    if-ltz v7, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_0
    iput-wide v2, p0, Lw20;->o:J

    .line 156
    .line 157
    iget-object v2, p0, Lw20;->r:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lw20;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lw20;->r:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 184
    .line 185
    .line 186
    sget-object p2, Ldv1;->k:Lcv1;

    .line 187
    .line 188
    invoke-virtual {p2, v6}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    const/4 p3, 0x1

    .line 199
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-lt p1, p2, :cond_6

    .line 204
    .line 205
    :cond_5
    :goto_1
    return v1

    .line 206
    :cond_6
    return p3
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw20;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc42;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyx1;

    .line 11
    .line 12
    iget-object v1, v1, Lyx1;->y:Ln31;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lw20;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lw20;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lw20;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
