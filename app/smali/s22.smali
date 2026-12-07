.class public final Ls22;
.super Lgv1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final q:Ln22;

.field public r:Lhv1;

.field public volatile s:Ljava/lang/Boolean;

.field public final t:Ly12;

.field public u:Ljava/util/concurrent/ScheduledExecutorService;

.field public final v:Lck;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ly12;


# direct methods
.method public constructor <init>(Lyx1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lgv1;-><init>(Lyx1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls22;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lck;

    .line 12
    .line 13
    iget-object v1, p1, Lyx1;->y:Ln31;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lck;-><init>(Ln31;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls22;->v:Lck;

    .line 19
    .line 20
    new-instance v0, Ln22;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln22;-><init>(Ls22;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ls22;->q:Ln22;

    .line 26
    .line 27
    new-instance v0, Ly12;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v1}, Ly12;-><init>(Ls22;Lyx1;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ls22;->t:Ly12;

    .line 34
    .line 35
    new-instance v0, Ly12;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Ly12;-><init>(Ls22;Lyx1;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ls22;->x:Ly12;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls22;->v:Lck;

    .line 5
    .line 6
    iget-object v1, v0, Lck;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ln31;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lck;->p:J

    .line 18
    .line 19
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyx1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Ldv1;->Z:Lcv1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Ls22;->t:Ly12;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Lsr1;->b(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final B(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ls22;->E()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ls22;->w:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, Lc42;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lyx1;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    cmp-long v6, v1, v4

    .line 31
    .line 32
    if-ltz v6, :cond_1

    .line 33
    .line 34
    iget-object p1, v3, Lyx1;->t:Lfw1;

    .line 35
    .line 36
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 40
    .line 41
    const-string v0, "Discarding data. Max runnable queue size reached"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ls22;->x:Ly12;

    .line 51
    .line 52
    const-wide/32 v0, 0xea60

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lsr1;->b(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ls22;->t()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final C()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyx1;

    .line 7
    .line 8
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 9
    .line 10
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 14
    .line 15
    iget-object v2, p0, Ls22;->w:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "Processing queued up service tasks"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Runnable;

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v4

    .line 50
    iget-object v5, v0, Lyx1;->t:Lfw1;

    .line 51
    .line 52
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 56
    .line 57
    const-string v6, "Task exception while flushing queue"

    .line 58
    .line 59
    invoke-virtual {v5, v4, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ls22;->x:Ly12;

    .line 67
    .line 68
    invoke-virtual {v0}, Lsr1;->c()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final D(Z)Lm62;
    .locals 10

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lyx1;->q()Lpv1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    iget-object p1, v0, Lyx1;->t:Lfw1;

    .line 16
    .line 17
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lyx1;

    .line 23
    .line 24
    iget-object v0, p1, Lyx1;->s:Lxw1;

    .line 25
    .line 26
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lxw1;->s:Lw20;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Lyx1;->s:Lxw1;

    .line 36
    .line 37
    invoke-static {p1}, Lyx1;->j(Lc42;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lxw1;->s:Lw20;

    .line 41
    .line 42
    iget-object v0, p1, Lw20;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lxw1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc42;->m()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lc42;->m()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lw20;->s:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lxw1;

    .line 55
    .line 56
    invoke-virtual {v3}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p1, Lw20;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    cmp-long v7, v3, v5

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lw20;->o()V

    .line 75
    .line 76
    .line 77
    move-wide v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v7, v0, Lc42;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lyx1;

    .line 82
    .line 83
    iget-object v7, v7, Lyx1;->y:Ln31;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v3, v7

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    :goto_0
    iget-wide v7, p1, Lw20;->o:J

    .line 98
    .line 99
    cmp-long v9, v3, v7

    .line 100
    .line 101
    if-gez v9, :cond_2

    .line 102
    .line 103
    :goto_1
    move-object p1, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-long/2addr v7, v7

    .line 106
    cmp-long v9, v3, v7

    .line 107
    .line 108
    if-lez v9, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lw20;->o()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v3, p1, Lw20;->r:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, p1, Lw20;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-virtual {p1}, Lw20;->o()V

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    cmp-long p1, v7, v5

    .line 144
    .line 145
    if-gtz p1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p1, Landroid/util/Pair;

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    sget-object p1, Lxw1;->N:Landroid/util/Pair;

    .line 159
    .line 160
    :goto_3
    if-eqz p1, :cond_7

    .line 161
    .line 162
    sget-object v0, Lxw1;->N:Landroid/util/Pair;

    .line 163
    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    add-int/2addr v2, v3

    .line 194
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, ":"

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, Lpv1;->r(Ljava/lang/String;)Lm62;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1
.end method

.method public final E()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls22;->r:Lhv1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final F(Lhv1;Ls0;Lm62;)V
    .locals 66

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lku1;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lgv1;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ls22;->z()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v0, v3, Lc42;->o:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Lyx1;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Lyx1;->o:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v6, v4, Lyx1;->t:Lfw1;

    .line 25
    .line 26
    iget-object v7, v4, Lyx1;->y:Ln31;

    .line 27
    .line 28
    iget-object v8, v4, Lyx1;->r:Lbr1;

    .line 29
    .line 30
    const/16 v10, 0x64

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    const/16 v0, 0x64

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    :goto_0
    const/16 v13, 0x3e9

    .line 38
    .line 39
    if-ge v12, v13, :cond_26

    .line 40
    .line 41
    if-ne v0, v10, :cond_26

    .line 42
    .line 43
    new-instance v13, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lyx1;->n()Luv1;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    const-string v15, "Error reading entries from local database"

    .line 53
    .line 54
    const/16 v16, 0x64

    .line 55
    .line 56
    const-string v10, "entry"

    .line 57
    .line 58
    const-string v9, "type"

    .line 59
    .line 60
    const-string v3, "rowid"

    .line 61
    .line 62
    iget-object v0, v14, Lc42;->o:Ljava/lang/Object;

    .line 63
    .line 64
    move-object/from16 v18, v7

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Lyx1;

    .line 68
    .line 69
    invoke-virtual {v14}, Lku1;->m()V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v14, Luv1;->r:Z

    .line 73
    .line 74
    move/from16 p3, v12

    .line 75
    .line 76
    const-wide/16 v19, 0x0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    move-object/from16 v21, v4

    .line 81
    .line 82
    move-object/from16 v22, v5

    .line 83
    .line 84
    move-object/from16 v23, v6

    .line 85
    .line 86
    :goto_1
    const/4 v1, 0x0

    .line 87
    :goto_2
    const/4 v12, 0x0

    .line 88
    goto/16 :goto_39

    .line 89
    .line 90
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v14, Lc42;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lyx1;

    .line 98
    .line 99
    iget-object v0, v0, Lyx1;->o:Landroid/content/Context;

    .line 100
    .line 101
    move-object/from16 v21, v4

    .line 102
    .line 103
    const-string v4, "google_app_measurement_local.db"

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_18

    .line 114
    .line 115
    const/4 v4, 0x5

    .line 116
    move-object/from16 v22, v5

    .line 117
    .line 118
    move-object/from16 v23, v6

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x5

    .line 122
    :goto_3
    if-ge v5, v4, :cond_17

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    :try_start_0
    invoke-virtual {v14}, Luv1;->t()Landroid/database/sqlite/SQLiteDatabase;

    .line 126
    .line 127
    .line 128
    move-result-object v25
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_34
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_33
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_32
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 129
    if-nez v25, :cond_1

    .line 130
    .line 131
    :try_start_1
    iput-boolean v4, v14, Luv1;->r:Z

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object/from16 v5, v25

    .line 136
    .line 137
    goto/16 :goto_2f

    .line 138
    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object/from16 v38, v3

    .line 141
    .line 142
    move/from16 v37, v5

    .line 143
    .line 144
    :goto_4
    move-object/from16 v27, v10

    .line 145
    .line 146
    move-object/from16 v5, v25

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/16 v24, 0x5

    .line 150
    .line 151
    move-object/from16 v25, v9

    .line 152
    .line 153
    goto/16 :goto_30

    .line 154
    .line 155
    :catch_1
    move-object/from16 v38, v3

    .line 156
    .line 157
    move/from16 v37, v5

    .line 158
    .line 159
    :catch_2
    :goto_5
    move-object/from16 v27, v10

    .line 160
    .line 161
    move-object/from16 v5, v25

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    const/16 v24, 0x5

    .line 165
    .line 166
    move-object/from16 v25, v9

    .line 167
    .line 168
    goto/16 :goto_31

    .line 169
    .line 170
    :catch_3
    move-exception v0

    .line 171
    move-object/from16 v38, v3

    .line 172
    .line 173
    move/from16 v37, v5

    .line 174
    .line 175
    :goto_6
    move-object/from16 v27, v10

    .line 176
    .line 177
    move-object/from16 v5, v25

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    const/16 v24, 0x5

    .line 181
    .line 182
    move-object/from16 v25, v9

    .line 183
    .line 184
    goto/16 :goto_32

    .line 185
    .line 186
    :cond_1
    invoke-virtual/range {v25 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 187
    .line 188
    .line 189
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    :try_start_2
    const-string v26, "messages"

    .line 192
    .line 193
    filled-new-array {v3}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v27

    .line 197
    const-string v28, "type=?"

    .line 198
    .line 199
    filled-new-array {v0}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v29

    .line 203
    const-string v32, "rowid desc"

    .line 204
    .line 205
    const-string v33, "1"

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 212
    .line 213
    .line 214
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 215
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 216
    .line 217
    .line 218
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 219
    const-wide/16 v35, -0x1

    .line 220
    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    move/from16 v37, v5

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    :try_start_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :catch_4
    move-exception v0

    .line 235
    move-object/from16 v38, v3

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_5
    move-object/from16 v38, v3

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catch_6
    move-exception v0

    .line 242
    move-object/from16 v38, v3

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    :goto_7
    move-object/from16 v38, v3

    .line 247
    .line 248
    move-object/from16 v27, v10

    .line 249
    .line 250
    move-object/from16 v5, v25

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    const/16 v24, 0x5

    .line 254
    .line 255
    move-object/from16 v25, v9

    .line 256
    .line 257
    goto/16 :goto_2d

    .line 258
    .line 259
    :cond_2
    move/from16 v37, v5

    .line 260
    .line 261
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_2e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2c
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 262
    .line 263
    .line 264
    move-wide/from16 v26, v35

    .line 265
    .line 266
    :goto_8
    cmp-long v0, v26, v35

    .line 267
    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    :try_start_7
    const-string v0, "rowid<?"

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    new-array v5, v4, [Ljava/lang/String;

    .line 274
    .line 275
    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    aput-object v4, v5, v17
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 282
    .line 283
    move-object/from16 v28, v0

    .line 284
    .line 285
    move-object/from16 v29, v5

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_3
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    :goto_9
    :try_start_8
    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v4, v7, Lyx1;->r:Lbr1;

    .line 297
    .line 298
    sget-object v5, Ldv1;->c1:Lcv1;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_2e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2c
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 299
    .line 300
    move-object/from16 v38, v3

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    :try_start_9
    invoke-virtual {v4, v3, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 304
    .line 305
    .line 306
    move-result v4
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_2b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_29
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 307
    const/16 v39, 0x4

    .line 308
    .line 309
    const/16 v40, 0x3

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    if-eqz v4, :cond_4

    .line 313
    .line 314
    const/4 v4, 0x5

    .line 315
    :try_start_a
    new-array v0, v4, [Ljava/lang/String;

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    aput-object v38, v0, v17

    .line 320
    .line 321
    const/16 v34, 0x1

    .line 322
    .line 323
    aput-object v9, v0, v34

    .line 324
    .line 325
    aput-object v10, v0, v3

    .line 326
    .line 327
    const-string v24, "app_version"

    .line 328
    .line 329
    aput-object v24, v0, v40

    .line 330
    .line 331
    const-string v24, "app_version_int"

    .line 332
    .line 333
    aput-object v24, v0, v39
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 334
    .line 335
    :goto_a
    move-object/from16 v27, v0

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :catch_7
    move-exception v0

    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :catch_8
    move-exception v0

    .line 342
    goto/16 :goto_6

    .line 343
    .line 344
    :cond_4
    const/4 v4, 0x5

    .line 345
    goto :goto_a

    .line 346
    :goto_b
    :try_start_b
    const-string v26, "messages"

    .line 347
    .line 348
    const-string v32, "rowid asc"

    .line 349
    .line 350
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v33

    .line 354
    const/16 v30, 0x0

    .line 355
    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 359
    .line 360
    .line 361
    move-result-object v4
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_2b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_29
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 362
    move-object/from16 v41, v25

    .line 363
    .line 364
    :goto_c
    :try_start_c
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 365
    .line 366
    .line 367
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_28
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_25
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    const/4 v3, 0x0

    .line 371
    :try_start_d
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v35

    .line 375
    const/4 v3, 0x1

    .line 376
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 377
    .line 378
    .line 379
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_22
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_20
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 380
    move-object/from16 v25, v9

    .line 381
    .line 382
    const/4 v3, 0x2

    .line 383
    :try_start_e
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    iget-object v3, v7, Lyx1;->r:Lbr1;
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_1f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1d
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 388
    .line 389
    move-object/from16 v27, v10

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    :try_start_f
    invoke-virtual {v3, v10, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 393
    .line 394
    .line 395
    move-result v3
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_1c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1a
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 396
    if-eqz v3, :cond_5

    .line 397
    .line 398
    const/4 v3, 0x3

    .line 399
    :try_start_10
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    const/4 v3, 0x4

    .line 404
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v28
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 408
    move-wide/from16 v64, v28

    .line 409
    .line 410
    move-object/from16 v28, v4

    .line 411
    .line 412
    move-wide/from16 v3, v64

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    move-object/from16 v28, v4

    .line 417
    .line 418
    :goto_d
    move-object/from16 v5, v41

    .line 419
    .line 420
    goto/16 :goto_26

    .line 421
    .line 422
    :catch_9
    move-exception v0

    .line 423
    move-object/from16 v28, v4

    .line 424
    .line 425
    :goto_e
    move-object/from16 v5, v41

    .line 426
    .line 427
    const/4 v1, 0x0

    .line 428
    goto/16 :goto_27

    .line 429
    .line 430
    :catch_a
    move-object/from16 v28, v4

    .line 431
    .line 432
    :catch_b
    :goto_f
    move-object/from16 v5, v41

    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    goto/16 :goto_28

    .line 436
    .line 437
    :catch_c
    move-exception v0

    .line 438
    move-object/from16 v28, v4

    .line 439
    .line 440
    :goto_10
    move-object/from16 v5, v41

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    goto/16 :goto_29

    .line 444
    .line 445
    :cond_5
    move-object/from16 v28, v4

    .line 446
    .line 447
    move-wide/from16 v3, v19

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    :goto_11
    if-nez v0, :cond_8

    .line 451
    .line 452
    move-object/from16 v29, v5

    .line 453
    .line 454
    :try_start_11
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 455
    .line 456
    .line 457
    move-result-object v5
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 458
    :try_start_12
    array-length v0, v9

    .line 459
    const/4 v1, 0x0

    .line 460
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lhs1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 467
    .line 468
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lhs1;
    :try_end_12
    .catch Le41; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 473
    .line 474
    :try_start_13
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 475
    .line 476
    .line 477
    if-eqz v0, :cond_6

    .line 478
    .line 479
    new-instance v1, Lsv1;

    .line 480
    .line 481
    invoke-direct {v1, v0, v10, v3, v4}, Lsv1;-><init>(Ls0;Ljava/lang/String;J)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 485
    .line 486
    .line 487
    :cond_6
    :goto_12
    const/4 v1, 0x0

    .line 488
    :cond_7
    :goto_13
    const/4 v4, 0x3

    .line 489
    goto/16 :goto_21

    .line 490
    .line 491
    :catchall_3
    move-exception v0

    .line 492
    goto :goto_d

    .line 493
    :catch_d
    move-exception v0

    .line 494
    goto :goto_e

    .line 495
    :catch_e
    move-exception v0

    .line 496
    goto :goto_10

    .line 497
    :catchall_4
    move-exception v0

    .line 498
    goto :goto_14

    .line 499
    :catch_f
    :try_start_14
    iget-object v0, v7, Lyx1;->t:Lfw1;

    .line 500
    .line 501
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 505
    .line 506
    const-string v1, "Failed to load event from local database"

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 509
    .line 510
    .line 511
    :try_start_15
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 512
    .line 513
    .line 514
    goto :goto_12

    .line 515
    :goto_14
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_8
    move-object/from16 v29, v5

    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    if-ne v0, v1, :cond_9

    .line 523
    .line 524
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 525
    .line 526
    .line 527
    move-result-object v1
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 528
    :try_start_16
    array-length v0, v9

    .line 529
    const/4 v5, 0x0

    .line 530
    invoke-virtual {v1, v9, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Ld52;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 537
    .line 538
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ld52;
    :try_end_16
    .catch Le41; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 543
    .line 544
    :try_start_17
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 545
    .line 546
    .line 547
    goto :goto_15

    .line 548
    :catchall_5
    move-exception v0

    .line 549
    goto :goto_16

    .line 550
    :catch_10
    :try_start_18
    iget-object v0, v7, Lyx1;->t:Lfw1;

    .line 551
    .line 552
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 556
    .line 557
    const-string v5, "Failed to load user property from local database"

    .line 558
    .line 559
    invoke-virtual {v0, v5}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 560
    .line 561
    .line 562
    :try_start_19
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 563
    .line 564
    .line 565
    const/4 v0, 0x0

    .line 566
    :goto_15
    if-eqz v0, :cond_6

    .line 567
    .line 568
    new-instance v1, Lsv1;

    .line 569
    .line 570
    invoke-direct {v1, v0, v10, v3, v4}, Lsv1;-><init>(Ls0;Ljava/lang/String;J)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_12

    .line 577
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_9
    const/4 v1, 0x2

    .line 582
    if-ne v0, v1, :cond_a

    .line 583
    .line 584
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 585
    .line 586
    .line 587
    move-result-object v5
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 588
    :try_start_1a
    array-length v0, v9

    .line 589
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 594
    .line 595
    .line 596
    sget-object v0, Lvq1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 597
    .line 598
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lvq1;
    :try_end_1a
    .catch Le41; {:try_start_1a .. :try_end_1a} :catch_11
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 603
    .line 604
    :try_start_1b
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 605
    .line 606
    .line 607
    goto :goto_17

    .line 608
    :catchall_6
    move-exception v0

    .line 609
    goto :goto_18

    .line 610
    :catch_11
    :try_start_1c
    iget-object v0, v7, Lyx1;->t:Lfw1;

    .line 611
    .line 612
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 616
    .line 617
    const-string v1, "Failed to load conditional user property from local database"

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 620
    .line 621
    .line 622
    :try_start_1d
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x0

    .line 626
    :goto_17
    if-eqz v0, :cond_6

    .line 627
    .line 628
    new-instance v1, Lsv1;

    .line 629
    .line 630
    invoke-direct {v1, v0, v10, v3, v4}, Lsv1;-><init>(Ls0;Ljava/lang/String;J)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto/16 :goto_12

    .line 637
    .line 638
    :goto_18
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 639
    .line 640
    .line 641
    throw v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 642
    :cond_a
    const/4 v1, 0x4

    .line 643
    if-ne v0, v1, :cond_b

    .line 644
    .line 645
    :try_start_1e
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 646
    .line 647
    .line 648
    move-result-object v5
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1e .. :try_end_1e} :catch_19
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1e .. :try_end_1e} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_17
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 649
    :try_start_1f
    array-length v0, v9
    :try_end_1f
    .catch Le41; {:try_start_1f .. :try_end_1f} :catch_15
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 650
    const/4 v1, 0x0

    .line 651
    :try_start_20
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lgs1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 658
    .line 659
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lgs1;
    :try_end_20
    .catch Le41; {:try_start_20 .. :try_end_20} :catch_16
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 664
    .line 665
    :try_start_21
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_21 .. :try_end_21} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_21 .. :try_end_21} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_12
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 666
    .line 667
    .line 668
    goto :goto_1c

    .line 669
    :catch_12
    move-exception v0

    .line 670
    :goto_19
    move-object/from16 v5, v41

    .line 671
    .line 672
    goto/16 :goto_27

    .line 673
    .line 674
    :catch_13
    :goto_1a
    move-object/from16 v5, v41

    .line 675
    .line 676
    goto/16 :goto_28

    .line 677
    .line 678
    :catch_14
    move-exception v0

    .line 679
    :goto_1b
    move-object/from16 v5, v41

    .line 680
    .line 681
    goto/16 :goto_29

    .line 682
    .line 683
    :catchall_7
    move-exception v0

    .line 684
    goto :goto_1d

    .line 685
    :catchall_8
    move-exception v0

    .line 686
    const/4 v1, 0x0

    .line 687
    goto :goto_1d

    .line 688
    :catch_15
    const/4 v1, 0x0

    .line 689
    :catch_16
    :try_start_22
    iget-object v0, v7, Lyx1;->t:Lfw1;

    .line 690
    .line 691
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 695
    .line 696
    const-string v9, "Failed to load default event parameters from local database"

    .line 697
    .line 698
    invoke-virtual {v0, v9}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 699
    .line 700
    .line 701
    :try_start_23
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 702
    .line 703
    .line 704
    const/4 v0, 0x0

    .line 705
    :goto_1c
    if-eqz v0, :cond_7

    .line 706
    .line 707
    new-instance v5, Lsv1;

    .line 708
    .line 709
    invoke-direct {v5, v0, v10, v3, v4}, Lsv1;-><init>(Ls0;Ljava/lang/String;J)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto/16 :goto_13

    .line 716
    .line 717
    :goto_1d
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 718
    .line 719
    .line 720
    throw v0
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_23 .. :try_end_23} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_23 .. :try_end_23} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_12
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 721
    :catch_17
    move-exception v0

    .line 722
    :goto_1e
    const/4 v1, 0x0

    .line 723
    goto :goto_19

    .line 724
    :catch_18
    :goto_1f
    const/4 v1, 0x0

    .line 725
    goto :goto_1a

    .line 726
    :catch_19
    move-exception v0

    .line 727
    :goto_20
    const/4 v1, 0x0

    .line 728
    goto :goto_1b

    .line 729
    :cond_b
    const/4 v1, 0x0

    .line 730
    iget-object v3, v7, Lyx1;->t:Lfw1;

    .line 731
    .line 732
    const/4 v4, 0x3

    .line 733
    if-ne v0, v4, :cond_c

    .line 734
    .line 735
    :try_start_24
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v3, Lfw1;->B:Lcw1;

    .line 739
    .line 740
    const-string v3, "Skipping app launch break"

    .line 741
    .line 742
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_21

    .line 746
    :cond_c
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v3, Lfw1;->t:Lcw1;

    .line 750
    .line 751
    const-string v3, "Unknown record type in local database"

    .line 752
    .line 753
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    :goto_21
    move-object/from16 v9, v25

    .line 757
    .line 758
    move-object/from16 v10, v27

    .line 759
    .line 760
    move-object/from16 v4, v28

    .line 761
    .line 762
    move-object/from16 v5, v29

    .line 763
    .line 764
    const/4 v3, 0x2

    .line 765
    const/16 v39, 0x4

    .line 766
    .line 767
    const/16 v40, 0x3

    .line 768
    .line 769
    goto/16 :goto_c

    .line 770
    .line 771
    :catch_1a
    move-exception v0

    .line 772
    move-object/from16 v28, v4

    .line 773
    .line 774
    goto :goto_1e

    .line 775
    :catch_1b
    move-object/from16 v28, v4

    .line 776
    .line 777
    goto :goto_1f

    .line 778
    :catch_1c
    move-exception v0

    .line 779
    move-object/from16 v28, v4

    .line 780
    .line 781
    goto :goto_20

    .line 782
    :catch_1d
    move-exception v0

    .line 783
    move-object/from16 v28, v4

    .line 784
    .line 785
    :goto_22
    move-object/from16 v27, v10

    .line 786
    .line 787
    goto :goto_1e

    .line 788
    :catch_1e
    move-object/from16 v28, v4

    .line 789
    .line 790
    :goto_23
    move-object/from16 v27, v10

    .line 791
    .line 792
    goto :goto_1f

    .line 793
    :catch_1f
    move-exception v0

    .line 794
    move-object/from16 v28, v4

    .line 795
    .line 796
    :goto_24
    move-object/from16 v27, v10

    .line 797
    .line 798
    goto :goto_20

    .line 799
    :catch_20
    move-exception v0

    .line 800
    move-object/from16 v28, v4

    .line 801
    .line 802
    move-object/from16 v25, v9

    .line 803
    .line 804
    goto :goto_22

    .line 805
    :catch_21
    move-object/from16 v28, v4

    .line 806
    .line 807
    move-object/from16 v25, v9

    .line 808
    .line 809
    goto :goto_23

    .line 810
    :catch_22
    move-exception v0

    .line 811
    move-object/from16 v28, v4

    .line 812
    .line 813
    move-object/from16 v25, v9

    .line 814
    .line 815
    goto :goto_24

    .line 816
    :cond_d
    move-object/from16 v28, v4

    .line 817
    .line 818
    move-object/from16 v25, v9

    .line 819
    .line 820
    move-object/from16 v27, v10

    .line 821
    .line 822
    const/4 v1, 0x0

    .line 823
    const-string v0, "messages"

    .line 824
    .line 825
    const-string v3, "rowid <= ?"

    .line 826
    .line 827
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    filled-new-array {v4}, [Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_24 .. :try_end_24} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_24 .. :try_end_24} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_24 .. :try_end_24} :catch_12
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 835
    move-object/from16 v5, v41

    .line 836
    .line 837
    :try_start_25
    invoke-virtual {v5, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-ge v0, v3, :cond_e

    .line 846
    .line 847
    iget-object v0, v7, Lyx1;->t:Lfw1;

    .line 848
    .line 849
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 853
    .line 854
    const-string v3, "Fewer entries removed from local database than expected"

    .line 855
    .line 856
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    goto :goto_25

    .line 860
    :catch_23
    move-exception v0

    .line 861
    goto :goto_27

    .line 862
    :catch_24
    move-exception v0

    .line 863
    goto :goto_29

    .line 864
    :cond_e
    :goto_25
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_25 .. :try_end_25} :catch_24
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_25 .. :try_end_25} :catch_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_23
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 868
    .line 869
    .line 870
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_39

    .line 877
    .line 878
    :goto_26
    move-object/from16 v12, v28

    .line 879
    .line 880
    goto/16 :goto_38

    .line 881
    .line 882
    :catch_25
    move-exception v0

    .line 883
    move-object/from16 v28, v4

    .line 884
    .line 885
    move-object/from16 v25, v9

    .line 886
    .line 887
    move-object/from16 v27, v10

    .line 888
    .line 889
    goto/16 :goto_e

    .line 890
    .line 891
    :goto_27
    const/16 v24, 0x5

    .line 892
    .line 893
    goto/16 :goto_33

    .line 894
    .line 895
    :catch_26
    move-object/from16 v28, v4

    .line 896
    .line 897
    move-object/from16 v25, v9

    .line 898
    .line 899
    move-object/from16 v27, v10

    .line 900
    .line 901
    goto/16 :goto_f

    .line 902
    .line 903
    :catch_27
    :goto_28
    const/16 v24, 0x5

    .line 904
    .line 905
    goto/16 :goto_34

    .line 906
    .line 907
    :catch_28
    move-exception v0

    .line 908
    move-object/from16 v28, v4

    .line 909
    .line 910
    move-object/from16 v25, v9

    .line 911
    .line 912
    move-object/from16 v27, v10

    .line 913
    .line 914
    goto/16 :goto_10

    .line 915
    .line 916
    :goto_29
    const/16 v24, 0x5

    .line 917
    .line 918
    goto/16 :goto_36

    .line 919
    .line 920
    :catch_29
    move-exception v0

    .line 921
    :goto_2a
    move-object/from16 v27, v10

    .line 922
    .line 923
    move-object/from16 v5, v25

    .line 924
    .line 925
    const/4 v1, 0x0

    .line 926
    move-object/from16 v25, v9

    .line 927
    .line 928
    const/16 v24, 0x5

    .line 929
    .line 930
    goto :goto_30

    .line 931
    :catch_2a
    :goto_2b
    move-object/from16 v27, v10

    .line 932
    .line 933
    move-object/from16 v5, v25

    .line 934
    .line 935
    const/4 v1, 0x0

    .line 936
    move-object/from16 v25, v9

    .line 937
    .line 938
    const/16 v24, 0x5

    .line 939
    .line 940
    goto :goto_31

    .line 941
    :catch_2b
    move-exception v0

    .line 942
    :goto_2c
    move-object/from16 v27, v10

    .line 943
    .line 944
    move-object/from16 v5, v25

    .line 945
    .line 946
    const/4 v1, 0x0

    .line 947
    move-object/from16 v25, v9

    .line 948
    .line 949
    const/16 v24, 0x5

    .line 950
    .line 951
    goto :goto_32

    .line 952
    :catch_2c
    move-exception v0

    .line 953
    move-object/from16 v38, v3

    .line 954
    .line 955
    goto :goto_2a

    .line 956
    :catch_2d
    move-object/from16 v38, v3

    .line 957
    .line 958
    goto :goto_2b

    .line 959
    :catch_2e
    move-exception v0

    .line 960
    move-object/from16 v38, v3

    .line 961
    .line 962
    goto :goto_2c

    .line 963
    :catchall_9
    move-exception v0

    .line 964
    move/from16 v37, v5

    .line 965
    .line 966
    goto/16 :goto_7

    .line 967
    .line 968
    :catchall_a
    move-exception v0

    .line 969
    move-object/from16 v38, v3

    .line 970
    .line 971
    move/from16 v37, v5

    .line 972
    .line 973
    move-object/from16 v27, v10

    .line 974
    .line 975
    move-object/from16 v5, v25

    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    const/16 v24, 0x5

    .line 979
    .line 980
    move-object/from16 v25, v9

    .line 981
    .line 982
    const/4 v4, 0x0

    .line 983
    :goto_2d
    if-eqz v4, :cond_f

    .line 984
    .line 985
    :try_start_26
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 986
    .line 987
    .line 988
    goto :goto_2e

    .line 989
    :catchall_b
    move-exception v0

    .line 990
    goto :goto_2f

    .line 991
    :catch_2f
    move-exception v0

    .line 992
    goto :goto_30

    .line 993
    :catch_30
    move-exception v0

    .line 994
    goto :goto_32

    .line 995
    :cond_f
    :goto_2e
    throw v0
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_26 .. :try_end_26} :catch_30
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_26 .. :try_end_26} :catch_31
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_2f
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 996
    :goto_2f
    const/4 v12, 0x0

    .line 997
    goto/16 :goto_38

    .line 998
    .line 999
    :goto_30
    const/16 v28, 0x0

    .line 1000
    .line 1001
    goto :goto_33

    .line 1002
    :catch_31
    :goto_31
    const/16 v28, 0x0

    .line 1003
    .line 1004
    goto :goto_34

    .line 1005
    :goto_32
    const/16 v28, 0x0

    .line 1006
    .line 1007
    goto/16 :goto_36

    .line 1008
    .line 1009
    :catchall_c
    move-exception v0

    .line 1010
    const/4 v5, 0x0

    .line 1011
    goto :goto_2f

    .line 1012
    :catch_32
    move-exception v0

    .line 1013
    move-object/from16 v38, v3

    .line 1014
    .line 1015
    move/from16 v37, v5

    .line 1016
    .line 1017
    move-object/from16 v25, v9

    .line 1018
    .line 1019
    move-object/from16 v27, v10

    .line 1020
    .line 1021
    const/4 v1, 0x0

    .line 1022
    const/16 v24, 0x5

    .line 1023
    .line 1024
    const/4 v5, 0x0

    .line 1025
    goto :goto_30

    .line 1026
    :goto_33
    if-eqz v5, :cond_10

    .line 1027
    .line 1028
    :try_start_27
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_10

    .line 1033
    .line 1034
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1035
    .line 1036
    .line 1037
    :cond_10
    iget-object v3, v7, Lyx1;->t:Lfw1;

    .line 1038
    .line 1039
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 1043
    .line 1044
    invoke-virtual {v3, v0, v15}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v3, 0x1

    .line 1048
    iput-boolean v3, v14, Luv1;->r:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 1049
    .line 1050
    if-eqz v28, :cond_11

    .line 1051
    .line 1052
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1053
    .line 1054
    .line 1055
    :cond_11
    if-eqz v5, :cond_14

    .line 1056
    .line 1057
    goto :goto_35

    .line 1058
    :catch_33
    move-object/from16 v38, v3

    .line 1059
    .line 1060
    move/from16 v37, v5

    .line 1061
    .line 1062
    move-object/from16 v25, v9

    .line 1063
    .line 1064
    move-object/from16 v27, v10

    .line 1065
    .line 1066
    const/4 v1, 0x0

    .line 1067
    const/16 v24, 0x5

    .line 1068
    .line 1069
    const/4 v5, 0x0

    .line 1070
    goto :goto_31

    .line 1071
    :goto_34
    int-to-long v3, v6

    .line 1072
    :try_start_28
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 1073
    .line 1074
    .line 1075
    add-int/lit8 v6, v6, 0x14

    .line 1076
    .line 1077
    if-eqz v28, :cond_12

    .line 1078
    .line 1079
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1080
    .line 1081
    .line 1082
    :cond_12
    if-eqz v5, :cond_14

    .line 1083
    .line 1084
    :goto_35
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_37

    .line 1088
    :catchall_d
    move-exception v0

    .line 1089
    goto/16 :goto_26

    .line 1090
    .line 1091
    :catch_34
    move-exception v0

    .line 1092
    move-object/from16 v38, v3

    .line 1093
    .line 1094
    move/from16 v37, v5

    .line 1095
    .line 1096
    move-object/from16 v25, v9

    .line 1097
    .line 1098
    move-object/from16 v27, v10

    .line 1099
    .line 1100
    const/4 v1, 0x0

    .line 1101
    const/16 v24, 0x5

    .line 1102
    .line 1103
    const/4 v5, 0x0

    .line 1104
    goto :goto_32

    .line 1105
    :goto_36
    :try_start_29
    iget-object v3, v7, Lyx1;->t:Lfw1;

    .line 1106
    .line 1107
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 1111
    .line 1112
    invoke-virtual {v3, v0, v15}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v3, 0x1

    .line 1116
    iput-boolean v3, v14, Luv1;->r:Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 1117
    .line 1118
    if-eqz v28, :cond_13

    .line 1119
    .line 1120
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1121
    .line 1122
    .line 1123
    :cond_13
    if-eqz v5, :cond_14

    .line 1124
    .line 1125
    goto :goto_35

    .line 1126
    :cond_14
    :goto_37
    add-int/lit8 v5, v37, 0x1

    .line 1127
    .line 1128
    move-object/from16 v9, v25

    .line 1129
    .line 1130
    move-object/from16 v10, v27

    .line 1131
    .line 1132
    move-object/from16 v3, v38

    .line 1133
    .line 1134
    const/4 v4, 0x5

    .line 1135
    goto/16 :goto_3

    .line 1136
    .line 1137
    :goto_38
    if-eqz v12, :cond_15

    .line 1138
    .line 1139
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 1140
    .line 1141
    .line 1142
    :cond_15
    if-eqz v5, :cond_16

    .line 1143
    .line 1144
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1145
    .line 1146
    .line 1147
    :cond_16
    throw v0

    .line 1148
    :cond_17
    const/4 v1, 0x0

    .line 1149
    iget-object v0, v7, Lyx1;->t:Lfw1;

    .line 1150
    .line 1151
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 1155
    .line 1156
    const-string v3, "Failed to read events from database in reasonable time"

    .line 1157
    .line 1158
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_2

    .line 1162
    .line 1163
    :cond_18
    move-object/from16 v22, v5

    .line 1164
    .line 1165
    move-object/from16 v23, v6

    .line 1166
    .line 1167
    const/4 v1, 0x0

    .line 1168
    :goto_39
    if-eqz v12, :cond_19

    .line 1169
    .line 1170
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    move v3, v0

    .line 1178
    goto :goto_3a

    .line 1179
    :cond_19
    const/4 v3, 0x0

    .line 1180
    :goto_3a
    const/16 v4, 0x64

    .line 1181
    .line 1182
    if-eqz v2, :cond_1a

    .line 1183
    .line 1184
    if-ge v3, v4, :cond_1a

    .line 1185
    .line 1186
    iget-object v0, v11, Lm62;->q:Ljava/lang/String;

    .line 1187
    .line 1188
    iget-wide v5, v11, Lm62;->x:J

    .line 1189
    .line 1190
    new-instance v7, Lsv1;

    .line 1191
    .line 1192
    invoke-direct {v7, v2, v0, v5, v6}, Lsv1;-><init>(Ls0;Ljava/lang/String;J)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    :cond_1a
    sget-object v0, Ldv1;->P0:Lcv1;

    .line 1199
    .line 1200
    const/4 v10, 0x0

    .line 1201
    invoke-virtual {v8, v10, v0}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    const/4 v7, 0x0

    .line 1210
    :goto_3b
    if-ge v7, v6, :cond_25

    .line 1211
    .line 1212
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Lsv1;

    .line 1217
    .line 1218
    iget-object v9, v0, Lsv1;->a:Ls0;

    .line 1219
    .line 1220
    sget-object v12, Ldv1;->c1:Lcv1;

    .line 1221
    .line 1222
    invoke-virtual {v8, v10, v12}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v14

    .line 1226
    if-eqz v14, :cond_1b

    .line 1227
    .line 1228
    iget-object v10, v0, Lsv1;->b:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v14

    .line 1234
    if-nez v14, :cond_1b

    .line 1235
    .line 1236
    iget-wide v14, v0, Lsv1;->c:J

    .line 1237
    .line 1238
    iget-object v0, v11, Lm62;->o:Ljava/lang/String;

    .line 1239
    .line 1240
    iget-object v1, v11, Lm62;->p:Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v4, v11, Lm62;->r:Ljava/lang/String;

    .line 1243
    .line 1244
    move-object/from16 v25, v0

    .line 1245
    .line 1246
    move-object/from16 v26, v1

    .line 1247
    .line 1248
    iget-wide v0, v11, Lm62;->s:J

    .line 1249
    .line 1250
    move-wide/from16 v31, v0

    .line 1251
    .line 1252
    iget-wide v0, v11, Lm62;->t:J

    .line 1253
    .line 1254
    move-wide/from16 v33, v0

    .line 1255
    .line 1256
    iget-object v0, v11, Lm62;->u:Ljava/lang/String;

    .line 1257
    .line 1258
    iget-boolean v1, v11, Lm62;->v:Z

    .line 1259
    .line 1260
    move-object/from16 v35, v0

    .line 1261
    .line 1262
    iget-boolean v0, v11, Lm62;->w:Z

    .line 1263
    .line 1264
    move/from16 v37, v0

    .line 1265
    .line 1266
    iget-object v0, v11, Lm62;->y:Ljava/lang/String;

    .line 1267
    .line 1268
    move-object/from16 v38, v0

    .line 1269
    .line 1270
    move/from16 v36, v1

    .line 1271
    .line 1272
    iget-wide v0, v11, Lm62;->z:J

    .line 1273
    .line 1274
    move-wide/from16 v39, v0

    .line 1275
    .line 1276
    iget v0, v11, Lm62;->A:I

    .line 1277
    .line 1278
    iget-boolean v1, v11, Lm62;->B:Z

    .line 1279
    .line 1280
    move/from16 v41, v0

    .line 1281
    .line 1282
    iget-boolean v0, v11, Lm62;->C:Z

    .line 1283
    .line 1284
    move/from16 v43, v0

    .line 1285
    .line 1286
    iget-object v0, v11, Lm62;->D:Ljava/lang/Boolean;

    .line 1287
    .line 1288
    move-object/from16 v44, v0

    .line 1289
    .line 1290
    move/from16 v42, v1

    .line 1291
    .line 1292
    iget-wide v0, v11, Lm62;->E:J

    .line 1293
    .line 1294
    move-wide/from16 v45, v0

    .line 1295
    .line 1296
    iget-object v0, v11, Lm62;->F:Ljava/util/List;

    .line 1297
    .line 1298
    iget-object v1, v11, Lm62;->G:Ljava/lang/String;

    .line 1299
    .line 1300
    move-object/from16 v47, v0

    .line 1301
    .line 1302
    iget-object v0, v11, Lm62;->H:Ljava/lang/String;

    .line 1303
    .line 1304
    move-object/from16 v49, v0

    .line 1305
    .line 1306
    iget-object v0, v11, Lm62;->I:Ljava/lang/String;

    .line 1307
    .line 1308
    move-object/from16 v50, v0

    .line 1309
    .line 1310
    iget-boolean v0, v11, Lm62;->J:Z

    .line 1311
    .line 1312
    move/from16 v51, v0

    .line 1313
    .line 1314
    move-object/from16 v48, v1

    .line 1315
    .line 1316
    iget-wide v0, v11, Lm62;->K:J

    .line 1317
    .line 1318
    move-wide/from16 v52, v0

    .line 1319
    .line 1320
    iget v0, v11, Lm62;->L:I

    .line 1321
    .line 1322
    iget-object v1, v11, Lm62;->M:Ljava/lang/String;

    .line 1323
    .line 1324
    move/from16 v54, v0

    .line 1325
    .line 1326
    iget v0, v11, Lm62;->N:I

    .line 1327
    .line 1328
    move/from16 v56, v0

    .line 1329
    .line 1330
    move-object/from16 v55, v1

    .line 1331
    .line 1332
    iget-wide v0, v11, Lm62;->O:J

    .line 1333
    .line 1334
    move-wide/from16 v57, v0

    .line 1335
    .line 1336
    iget-object v0, v11, Lm62;->P:Ljava/lang/String;

    .line 1337
    .line 1338
    iget-object v1, v11, Lm62;->Q:Ljava/lang/String;

    .line 1339
    .line 1340
    move-object/from16 v59, v0

    .line 1341
    .line 1342
    move-object/from16 v60, v1

    .line 1343
    .line 1344
    iget-wide v0, v11, Lm62;->R:J

    .line 1345
    .line 1346
    iget v11, v11, Lm62;->S:I

    .line 1347
    .line 1348
    new-instance v24, Lm62;

    .line 1349
    .line 1350
    move-wide/from16 v61, v0

    .line 1351
    .line 1352
    move-object/from16 v30, v4

    .line 1353
    .line 1354
    move-object/from16 v27, v10

    .line 1355
    .line 1356
    move/from16 v63, v11

    .line 1357
    .line 1358
    move-wide/from16 v28, v14

    .line 1359
    .line 1360
    invoke-direct/range {v24 .. v63}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v11, v24

    .line 1364
    .line 1365
    :cond_1b
    instance-of v0, v9, Lhs1;

    .line 1366
    .line 1367
    if-eqz v0, :cond_21

    .line 1368
    .line 1369
    if-eqz v5, :cond_1c

    .line 1370
    .line 1371
    :try_start_2a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v14
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_2a} :catch_36

    .line 1378
    :try_start_2b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v0
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2b} :catch_35

    .line 1385
    move-wide/from16 v27, v14

    .line 1386
    .line 1387
    move-wide v14, v0

    .line 1388
    goto :goto_3e

    .line 1389
    :catch_35
    move-exception v0

    .line 1390
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    move-wide/from16 v27, v14

    .line 1393
    .line 1394
    move-wide/from16 v14, v19

    .line 1395
    .line 1396
    :goto_3c
    move-object/from16 v10, v21

    .line 1397
    .line 1398
    move-object/from16 v9, v22

    .line 1399
    .line 1400
    move-object/from16 v4, v23

    .line 1401
    .line 1402
    :goto_3d
    move/from16 v23, v3

    .line 1403
    .line 1404
    goto/16 :goto_42

    .line 1405
    .line 1406
    :catch_36
    move-exception v0

    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    move-wide/from16 v14, v19

    .line 1410
    .line 1411
    move-wide/from16 v27, v14

    .line 1412
    .line 1413
    goto :goto_3c

    .line 1414
    :cond_1c
    move-wide/from16 v14, v19

    .line 1415
    .line 1416
    move-wide/from16 v27, v14

    .line 1417
    .line 1418
    :goto_3e
    :try_start_2c
    check-cast v9, Lhs1;
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2c} :catch_3c

    .line 1419
    .line 1420
    move-object/from16 v1, p1

    .line 1421
    .line 1422
    :try_start_2d
    invoke-interface {v1, v9, v11}, Lhv1;->C(Lhs1;Lm62;)V

    .line 1423
    .line 1424
    .line 1425
    if-eqz v5, :cond_1f

    .line 1426
    .line 1427
    invoke-static/range {v23 .. v23}, Lyx1;->l(Lxy1;)V
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_2d} :catch_3b

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v4, v23

    .line 1431
    .line 1432
    :try_start_2e
    iget-object v0, v4, Lfw1;->B:Lcw1;

    .line 1433
    .line 1434
    const-string v9, "Logging telemetry for logEvent from database"

    .line 1435
    .line 1436
    invoke-virtual {v0, v9}, Lcw1;->a(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Lea;->x:Lea;
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_2e} :catch_3a

    .line 1440
    .line 1441
    if-nez v0, :cond_1d

    .line 1442
    .line 1443
    :try_start_2f
    new-instance v0, Lea;
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_2f} :catch_37

    .line 1444
    .line 1445
    move-object/from16 v10, v21

    .line 1446
    .line 1447
    move-object/from16 v9, v22

    .line 1448
    .line 1449
    :try_start_30
    invoke-direct {v0, v9, v10}, Lea;-><init>(Landroid/content/Context;Lyx1;)V

    .line 1450
    .line 1451
    .line 1452
    sput-object v0, Lea;->x:Lea;

    .line 1453
    .line 1454
    goto :goto_3f

    .line 1455
    :catch_37
    move-exception v0

    .line 1456
    move-object/from16 v10, v21

    .line 1457
    .line 1458
    move-object/from16 v9, v22

    .line 1459
    .line 1460
    goto :goto_3d

    .line 1461
    :cond_1d
    move-object/from16 v10, v21

    .line 1462
    .line 1463
    move-object/from16 v9, v22

    .line 1464
    .line 1465
    :goto_3f
    sget-object v24, Lea;->x:Lea;

    .line 1466
    .line 1467
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v29

    .line 1474
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v21
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_30} :catch_39

    .line 1481
    move/from16 v23, v3

    .line 1482
    .line 1483
    sub-long v2, v21, v14

    .line 1484
    .line 1485
    long-to-int v0, v2

    .line 1486
    const/16 v25, 0x0

    .line 1487
    .line 1488
    move/from16 v26, v0

    .line 1489
    .line 1490
    :try_start_31
    invoke-virtual/range {v24 .. v30}, Lea;->T(IIJJ)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_31} :catch_38

    .line 1491
    .line 1492
    .line 1493
    :cond_1e
    :goto_40
    move-object/from16 v22, v9

    .line 1494
    .line 1495
    :goto_41
    const/4 v3, 0x0

    .line 1496
    goto/16 :goto_43

    .line 1497
    .line 1498
    :catch_38
    move-exception v0

    .line 1499
    goto :goto_42

    .line 1500
    :catch_39
    move-exception v0

    .line 1501
    goto :goto_3d

    .line 1502
    :catch_3a
    move-exception v0

    .line 1503
    move/from16 v23, v3

    .line 1504
    .line 1505
    move-object/from16 v10, v21

    .line 1506
    .line 1507
    move-object/from16 v9, v22

    .line 1508
    .line 1509
    goto :goto_42

    .line 1510
    :catch_3b
    move-exception v0

    .line 1511
    goto :goto_3c

    .line 1512
    :cond_1f
    move-object/from16 v10, v21

    .line 1513
    .line 1514
    move-object/from16 v4, v23

    .line 1515
    .line 1516
    move/from16 v23, v3

    .line 1517
    .line 1518
    goto :goto_41

    .line 1519
    :catch_3c
    move-exception v0

    .line 1520
    move-object/from16 v1, p1

    .line 1521
    .line 1522
    goto :goto_3c

    .line 1523
    :goto_42
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v2, v4, Lfw1;->t:Lcw1;

    .line 1527
    .line 1528
    const-string v3, "Failed to send event to the service"

    .line 1529
    .line 1530
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    if-eqz v5, :cond_1e

    .line 1534
    .line 1535
    cmp-long v0, v27, v19

    .line 1536
    .line 1537
    if-eqz v0, :cond_1e

    .line 1538
    .line 1539
    sget-object v0, Lea;->x:Lea;

    .line 1540
    .line 1541
    if-nez v0, :cond_20

    .line 1542
    .line 1543
    new-instance v0, Lea;

    .line 1544
    .line 1545
    invoke-direct {v0, v9, v10}, Lea;-><init>(Landroid/content/Context;Lyx1;)V

    .line 1546
    .line 1547
    .line 1548
    sput-object v0, Lea;->x:Lea;

    .line 1549
    .line 1550
    :cond_20
    sget-object v24, Lea;->x:Lea;

    .line 1551
    .line 1552
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v29

    .line 1559
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v2

    .line 1566
    sub-long/2addr v2, v14

    .line 1567
    long-to-int v0, v2

    .line 1568
    const/16 v25, 0xd

    .line 1569
    .line 1570
    move/from16 v26, v0

    .line 1571
    .line 1572
    invoke-virtual/range {v24 .. v30}, Lea;->T(IIJJ)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_40

    .line 1576
    :cond_21
    move-object/from16 v1, p1

    .line 1577
    .line 1578
    move-object/from16 v10, v21

    .line 1579
    .line 1580
    move-object/from16 v4, v23

    .line 1581
    .line 1582
    move/from16 v23, v3

    .line 1583
    .line 1584
    instance-of v0, v9, Ld52;

    .line 1585
    .line 1586
    if-eqz v0, :cond_22

    .line 1587
    .line 1588
    :try_start_32
    check-cast v9, Ld52;

    .line 1589
    .line 1590
    invoke-interface {v1, v9, v11}, Lhv1;->v(Ld52;Lm62;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_32} :catch_3d

    .line 1591
    .line 1592
    .line 1593
    goto :goto_41

    .line 1594
    :catch_3d
    move-exception v0

    .line 1595
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v2, v4, Lfw1;->t:Lcw1;

    .line 1599
    .line 1600
    const-string v3, "Failed to send user property to the service"

    .line 1601
    .line 1602
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_41

    .line 1606
    :cond_22
    instance-of v0, v9, Lvq1;

    .line 1607
    .line 1608
    if-eqz v0, :cond_23

    .line 1609
    .line 1610
    :try_start_33
    check-cast v9, Lvq1;

    .line 1611
    .line 1612
    invoke-interface {v1, v9, v11}, Lhv1;->x(Lvq1;Lm62;)V
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_33} :catch_3e

    .line 1613
    .line 1614
    .line 1615
    goto :goto_41

    .line 1616
    :catch_3e
    move-exception v0

    .line 1617
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v2, v4, Lfw1;->t:Lcw1;

    .line 1621
    .line 1622
    const-string v3, "Failed to send conditional user property to the service"

    .line 1623
    .line 1624
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    goto/16 :goto_41

    .line 1628
    .line 1629
    :cond_23
    const/4 v3, 0x0

    .line 1630
    invoke-virtual {v8, v3, v12}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_24

    .line 1635
    .line 1636
    instance-of v0, v9, Lgs1;

    .line 1637
    .line 1638
    if-eqz v0, :cond_24

    .line 1639
    .line 1640
    :try_start_34
    check-cast v9, Lgs1;

    .line 1641
    .line 1642
    invoke-virtual {v9}, Lgs1;->v()Landroid/os/Bundle;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-interface {v1, v0, v11}, Lhv1;->h(Landroid/os/Bundle;Lm62;)V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_34} :catch_3f

    .line 1647
    .line 1648
    .line 1649
    goto :goto_43

    .line 1650
    :catch_3f
    move-exception v0

    .line 1651
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v2, v4, Lfw1;->t:Lcw1;

    .line 1655
    .line 1656
    const-string v9, "Failed to send default event parameters to the service"

    .line 1657
    .line 1658
    invoke-virtual {v2, v0, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_43

    .line 1662
    :cond_24
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 1663
    .line 1664
    .line 1665
    iget-object v0, v4, Lfw1;->t:Lcw1;

    .line 1666
    .line 1667
    const-string v2, "Discarding data. Unrecognized parcel type."

    .line 1668
    .line 1669
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    :goto_43
    add-int/lit8 v7, v7, 0x1

    .line 1673
    .line 1674
    move-object/from16 v2, p2

    .line 1675
    .line 1676
    move-object/from16 v21, v10

    .line 1677
    .line 1678
    const/4 v1, 0x0

    .line 1679
    move-object v10, v3

    .line 1680
    move/from16 v3, v23

    .line 1681
    .line 1682
    move-object/from16 v23, v4

    .line 1683
    .line 1684
    const/16 v4, 0x64

    .line 1685
    .line 1686
    goto/16 :goto_3b

    .line 1687
    .line 1688
    :cond_25
    move-object/from16 v1, p1

    .line 1689
    .line 1690
    move-object/from16 v10, v21

    .line 1691
    .line 1692
    move-object/from16 v4, v23

    .line 1693
    .line 1694
    move/from16 v23, v3

    .line 1695
    .line 1696
    add-int/lit8 v12, p3, 0x1

    .line 1697
    .line 1698
    move-object/from16 v3, p0

    .line 1699
    .line 1700
    move-object/from16 v2, p2

    .line 1701
    .line 1702
    move-object v6, v4

    .line 1703
    move-object v4, v10

    .line 1704
    move-object/from16 v7, v18

    .line 1705
    .line 1706
    move-object/from16 v5, v22

    .line 1707
    .line 1708
    move/from16 v0, v23

    .line 1709
    .line 1710
    const/16 v10, 0x64

    .line 1711
    .line 1712
    goto/16 :goto_0

    .line 1713
    .line 1714
    :cond_26
    return-void
.end method

.method public final G(Lvq1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyx1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lyx1;->n()Luv1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lyx1;

    .line 21
    .line 22
    iget-object v2, v1, Lyx1;->w:Lj52;

    .line 23
    .line 24
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lj52;->S(Landroid/os/Parcelable;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/high16 v4, 0x20000

    .line 33
    .line 34
    if-le v3, v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Lyx1;->t:Lfw1;

    .line 37
    .line 38
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lfw1;->u:Lcw1;

    .line 42
    .line 43
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, v2, v1}, Luv1;->u([BI)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    new-instance v1, Lvq1;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lvq1;-><init>(Lvq1;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Ls22;->D(Z)Lm62;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lu12;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v0, v1}, Lu12;-><init>(Ls22;Lm62;ZLvq1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ls22;->D(Z)Lm62;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lx90;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lx90;-><init>(Ls22;Ljava/util/concurrent/atomic/AtomicReference;Lm62;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lgs1;

    .line 8
    .line 9
    invoke-direct {v4, p1}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ls22;->z()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyx1;

    .line 18
    .line 19
    iget-object v1, v0, Lyx1;->r:Lbr1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    sget-object v3, Ldv1;->c1:Lcv1;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lyx1;->n()Luv1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lyx1;

    .line 38
    .line 39
    iget-object v3, v1, Lyx1;->w:Lj52;

    .line 40
    .line 41
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 42
    .line 43
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lj52;->S(Landroid/os/Parcelable;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lfw1;->u:Lcw1;

    .line 56
    .line 57
    const-string v1, "Null default event parameters; not writing to database"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    array-length v5, v3

    .line 65
    const/high16 v6, 0x20000

    .line 66
    .line 67
    if-le v5, v6, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lfw1;->u:Lcw1;

    .line 73
    .line 74
    const-string v1, "Default event parameters too long for local database. Sending directly to service"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x4

    .line 81
    invoke-virtual {v0, v3, v1}, Luv1;->u([BI)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v3, 0x0

    .line 91
    :goto_2
    invoke-virtual {p0, v2}, Ls22;->D(Z)Lm62;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v0, Lxz1;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v5, p1

    .line 99
    invoke-direct/range {v0 .. v5}, Lxz1;-><init>(Ls22;Lm62;ZLgs1;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final t()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ls22;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ls22;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyx1;

    .line 24
    .line 25
    iget-object v1, v0, Lyx1;->r:Lbr1;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbr1;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, v0, Lyx1;->o:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lyx1;->o:Landroid/content/Context;

    .line 45
    .line 46
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/high16 v3, 0x10000

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    new-instance v5, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v1, "com.google.android.gms.measurement.START"

    .line 69
    .line 70
    invoke-direct {v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/content/ComponentName;

    .line 74
    .line 75
    iget-object v0, v0, Lyx1;->o:Landroid/content/Context;

    .line 76
    .line 77
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 78
    .line 79
    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ls22;->q:Ln22;

    .line 86
    .line 87
    iget-object v0, v1, Ln22;->q:Ls22;

    .line 88
    .line 89
    invoke-virtual {v0}, Lku1;->m()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lyx1;

    .line 95
    .line 96
    iget-object v3, v0, Lyx1;->o:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {}, Lv80;->c()Lv80;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    monitor-enter v1

    .line 103
    :try_start_0
    iget-boolean v0, v1, Ln22;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    iget-object v4, v1, Ln22;->q:Ls22;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    :try_start_1
    iget-object v0, v4, Lc42;->o:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lyx1;

    .line 112
    .line 113
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 114
    .line 115
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 119
    .line 120
    const-string v2, "Connection attempt already in progress"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v1

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, v4, Lc42;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lyx1;

    .line 132
    .line 133
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 134
    .line 135
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 139
    .line 140
    const-string v6, "Using local app measurement service"

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lcw1;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, v1, Ln22;->o:Z

    .line 147
    .line 148
    iget-object v6, v4, Ls22;->q:Ln22;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v8, 0x0

    .line 159
    const/16 v7, 0x81

    .line 160
    .line 161
    invoke-virtual/range {v2 .. v8}, Lv80;->l(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 162
    .line 163
    .line 164
    monitor-exit v1

    .line 165
    return-void

    .line 166
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw v0

    .line 168
    :cond_2
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 169
    .line 170
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 174
    .line 175
    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_1
    return-void

    .line 181
    :cond_4
    iget-object v0, p0, Ls22;->q:Ln22;

    .line 182
    .line 183
    invoke-virtual {v0}, Ln22;->a()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final u()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls22;->s:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lku1;->m()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgv1;->o()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyx1;

    .line 20
    .line 21
    iget-object v1, v0, Lyx1;->s:Lxw1;

    .line 22
    .line 23
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lc42;->m()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "use_service"

    .line 34
    .line 35
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    iget-object v5, p0, Lc42;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lyx1;

    .line 70
    .line 71
    invoke-virtual {v5}, Lyx1;->q()Lpv1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lgv1;->o()V

    .line 76
    .line 77
    .line 78
    iget v5, v5, Lpv1;->A:I

    .line 79
    .line 80
    if-ne v5, v2, :cond_2

    .line 81
    .line 82
    :goto_1
    const/4 v4, 0x1

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    iget-object v5, v0, Lyx1;->t:Lfw1;

    .line 86
    .line 87
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Lfw1;->B:Lcw1;

    .line 91
    .line 92
    const-string v6, "Checking service availability"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lcw1;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lyx1;->w:Lj52;

    .line 98
    .line 99
    invoke-static {v5}, Lyx1;->j(Lc42;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v5, Lc42;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lyx1;

    .line 105
    .line 106
    sget-object v6, La90;->b:La90;

    .line 107
    .line 108
    iget-object v5, v5, Lyx1;->o:Landroid/content/Context;

    .line 109
    .line 110
    const v7, 0xbdfcb8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5, v7}, La90;->b(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    if-eq v5, v2, :cond_9

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v5, v6, :cond_6

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    if-eq v5, v1, :cond_5

    .line 126
    .line 127
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    if-eq v5, v6, :cond_4

    .line 132
    .line 133
    const/16 v6, 0x12

    .line 134
    .line 135
    if-eq v5, v6, :cond_3

    .line 136
    .line 137
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v5, "Unexpected service status"

    .line 147
    .line 148
    invoke-virtual {v1, v2, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    const/4 v2, 0x0

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 157
    .line 158
    const-string v4, "Service updating"

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 168
    .line 169
    const-string v2, "Service invalid"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 176
    .line 177
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 181
    .line 182
    const-string v2, "Service disabled"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iget-object v5, v0, Lyx1;->t:Lfw1;

    .line 189
    .line 190
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v5, Lfw1;->A:Lcw1;

    .line 194
    .line 195
    const-string v6, "Service container out of date"

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lcw1;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v0, Lyx1;->w:Lj52;

    .line 201
    .line 202
    invoke-static {v5}, Lyx1;->j(Lc42;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lj52;->U()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/16 v6, 0x4423

    .line 210
    .line 211
    if-ge v5, v6, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    if-nez v1, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const/4 v2, 0x0

    .line 218
    :goto_3
    move v4, v2

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 221
    .line 222
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 226
    .line 227
    const-string v5, "Service missing"

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Lcw1;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 234
    .line 235
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 239
    .line 240
    const-string v4, "Service available"

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :goto_4
    if-nez v4, :cond_b

    .line 248
    .line 249
    iget-object v1, v0, Lyx1;->r:Lbr1;

    .line 250
    .line 251
    invoke-virtual {v1}, Lbr1;->q()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 258
    .line 259
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 263
    .line 264
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    if-eqz v2, :cond_c

    .line 271
    .line 272
    iget-object v0, v0, Lyx1;->s:Lxw1;

    .line 273
    .line 274
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lc42;->m()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    :cond_c
    :goto_5
    move v2, v4

    .line 295
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, p0, Ls22;->s:Ljava/lang/Boolean;

    .line 300
    .line 301
    :cond_d
    iget-object v0, p0, Ls22;->s:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    return v0
.end method

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls22;->q:Ln22;

    .line 8
    .line 9
    iget-object v1, v0, Ln22;->p:Lyv1;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Ln22;->p:Lyv1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lge;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Ln22;->p:Lyv1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lge;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Ln22;->p:Lyv1;

    .line 30
    .line 31
    invoke-virtual {v1}, Lge;->o()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Ln22;->p:Lyv1;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lv80;->c()Lv80;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lc42;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lyx1;

    .line 44
    .line 45
    iget-object v3, v3, Lyx1;->o:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lv80;->k(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    iput-object v1, p0, Ls22;->r:Lhv1;

    .line 51
    .line 52
    return-void
.end method

.method public final w()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ls22;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyx1;

    .line 16
    .line 17
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 18
    .line 19
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lj52;->U()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Ldv1;->K0:Lcv1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ls22;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyx1;

    .line 16
    .line 17
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 18
    .line 19
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lj52;->U()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x3ae30

    .line 27
    .line 28
    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public final y(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls22;->r:Lhv1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls22;->r:Lhv1;

    .line 10
    .line 11
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyx1;

    .line 14
    .line 15
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 16
    .line 17
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 21
    .line 22
    const-string v1, "Disconnected from device MeasurementService"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lku1;->m()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ls22;->t()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method
