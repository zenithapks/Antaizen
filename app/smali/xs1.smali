.class public final Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lyf;

.field public b:Lyf;

.field public final c:Lea;

.field public final d:Lok1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyf;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxs1;->a:Lyf;

    .line 12
    .line 13
    iget-object v1, v0, Lyf;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lyf;

    .line 16
    .line 17
    invoke-virtual {v1}, Lyf;->M()Lyf;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lxs1;->b:Lyf;

    .line 22
    .line 23
    new-instance v1, Lea;

    .line 24
    .line 25
    const/16 v2, 0x16

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lea;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lxs1;->c:Lea;

    .line 31
    .line 32
    new-instance v1, Lok1;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lok1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lxs1;->d:Lok1;

    .line 40
    .line 41
    new-instance v1, Lfq1;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p0, v2}, Lfq1;-><init>(Lxs1;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lyf;->s:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lex1;

    .line 50
    .line 51
    iget-object v2, v0, Lex1;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/HashMap;

    .line 54
    .line 55
    const-string v3, "internal.registerCallback"

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lfq1;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v2}, Lfq1;-><init>(Lxs1;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lex1;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/HashMap;

    .line 69
    .line 70
    const-string v2, "internal.eventLogger"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Liq1;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxs1;->c:Lea;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, v0, Lea;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Liq1;->a()Liq1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lea;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, v0, Lea;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lxs1;->a:Lyf;

    .line 19
    .line 20
    iget-object p1, p1, Lyf;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lyf;

    .line 23
    .line 24
    const-string v1, "runtime.counter"

    .line 25
    .line 26
    new-instance v2, Luq1;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Luq1;-><init>(Ljava/lang/Double;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lyf;->O(Ljava/lang/String;Lhr1;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lxs1;->d:Lok1;

    .line 41
    .line 42
    iget-object v1, p0, Lxs1;->b:Lyf;

    .line 43
    .line 44
    invoke-virtual {v1}, Lyf;->M()Lyf;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1, v0}, Lok1;->l(Lyf;Lea;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lea;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Liq1;

    .line 54
    .line 55
    iget-object v1, v0, Lea;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Liq1;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Liq1;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v0, Lea;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p1, 0x0

    .line 77
    return p1

    .line 78
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    new-instance v0, Lnt1;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final b(Luy1;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lxs1;->a:Lyf;

    .line 2
    .line 3
    iget-object v1, v0, Lyf;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyf;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyf;->M()Lyf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lxs1;->b:Lyf;

    .line 12
    .line 13
    invoke-virtual {p1}, Luy1;->o()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lxs1;->b:Lyf;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Lwy1;

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Lwy1;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lyf;->I(Lyf;[Lwy1;)Lhr1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lsq1;

    .line 33
    .line 34
    if-nez v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p1}, Luy1;->p()Lpy1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lpy1;->o()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lry1;

    .line 59
    .line 60
    invoke-virtual {v1}, Lry1;->p()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lry1;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lwy1;

    .line 83
    .line 84
    iget-object v5, p0, Lxs1;->b:Lyf;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    new-array v6, v6, [Lwy1;

    .line 88
    .line 89
    aput-object v4, v6, v3

    .line 90
    .line 91
    invoke-virtual {v0, v5, v6}, Lyf;->I(Lyf;[Lwy1;)Lhr1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    instance-of v5, v4, Lcr1;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    const-string v5, "Rule function is undefined: "

    .line 100
    .line 101
    iget-object v6, p0, Lxs1;->b:Lyf;

    .line 102
    .line 103
    const-string v7, "Invalid function name: "

    .line 104
    .line 105
    invoke-virtual {v6, v1}, Lyf;->N(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_1

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v6, v1}, Lyf;->Q(Ljava/lang/String;)Lhr1;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    instance-of v8, v6, Lwq1;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    check-cast v6, Lwq1;

    .line 122
    .line 123
    :goto_1
    if-eqz v6, :cond_2

    .line 124
    .line 125
    iget-object v5, p0, Lxs1;->b:Lyf;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v6, v5, v4}, Lwq1;->j(Lyf;Ljava/util/List;)Lhr1;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string v0, "Invalid rule definition"

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_5
    return-void

    .line 174
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v0, "Program loading failed"

    .line 177
    .line 178
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    :goto_2
    new-instance v0, Lnt1;

    .line 183
    .line 184
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method
