.class public final Lew;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final H:Ll11;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:J

.field public final F:Lbc1;

.field public final G:Lcw;

.field public final o:Lhu0;

.field public final p:Ldw;

.field public final q:J

.field public final r:Lhu0;

.field public final s:Lhu0;

.field public final t:Lhu0;

.field public u:J

.field public v:Ltz0;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll11;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll11;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lew;->H:Ll11;

    .line 9
    .line 10
    const-string v0, "CLEAN"

    .line 11
    .line 12
    sput-object v0, Lew;->I:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "DIRTY"

    .line 15
    .line 16
    sput-object v0, Lew;->J:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "REMOVE"

    .line 19
    .line 20
    sput-object v0, Lew;->K:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "READ"

    .line 23
    .line 24
    sput-object v0, Lew;->L:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lk30;Lhu0;JLcc1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lew;->o:Lhu0;

    .line 11
    .line 12
    new-instance v0, Ldw;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ldw;-><init>(Lk30;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lew;->p:Ldw;

    .line 18
    .line 19
    iput-wide p3, p0, Lew;->q:J

    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/high16 v0, 0x3f400000    # 0.75f

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p5}, Lcc1;->d()Lbc1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lew;->F:Lbc1;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object p5, Lwo1;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, " Cache"

    .line 46
    .line 47
    invoke-static {p1, p5, v0}, Lkp;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p5, Lcw;

    .line 52
    .line 53
    invoke-direct {p5, p0, p1, v2}, Lcw;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iput-object p5, p0, Lew;->G:Lcw;

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long p1, p3, v0

    .line 61
    .line 62
    if-lez p1, :cond_0

    .line 63
    .line 64
    const-string p1, "journal"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lhu0;->d(Ljava/lang/String;)Lhu0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lew;->r:Lhu0;

    .line 71
    .line 72
    const-string p1, "journal.tmp"

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lhu0;->d(Ljava/lang/String;)Lhu0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lew;->s:Lhu0;

    .line 79
    .line 80
    const-string p1, "journal.bkp"

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lhu0;->d(Ljava/lang/String;)Lhu0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lew;->t:Lhu0;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    const-string p1, "maxSize <= 0"

    .line 90
    .line 91
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    throw p1
.end method

.method public static z(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lew;->H:Ll11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ll11;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 25
    .line 26
    invoke-static {p0, v0}, Lv50;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lew;->A:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lew;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Law;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Law;

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    :goto_0
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    aget-object v4, v0, v2

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v4, Law;->g:Lmb;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lmb;->f()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lew;->y()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lew;->v:Ltz0;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Luo1;->b(Ljava/io/Closeable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lew;->v:Ltz0;

    .line 63
    .line 64
    iput-boolean v1, p0, Lew;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :cond_4
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lew;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lew;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized f(Lmb;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lmb;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Law;

    .line 5
    .line 6
    iget-object v1, v0, Law;->g:Lmb;

    .line 7
    .line 8
    invoke-static {v1, p1}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_f

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-boolean v3, v0, Law;->e:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    iget-object v4, p1, Lmb;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, [Z

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    aget-boolean v4, v4, v3

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lew;->p:Ldw;

    .line 37
    .line 38
    iget-object v5, v0, Law;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lhu0;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lk30;->q(Lhu0;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lmb;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lmb;->a()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    const/4 p1, 0x0

    .line 90
    :goto_1
    if-ge p1, v1, :cond_7

    .line 91
    .line 92
    iget-object v3, v0, Law;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lhu0;

    .line 99
    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-boolean v4, v0, Law;->f:Z

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    iget-object v4, p0, Lew;->p:Ldw;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lk30;->q(Lhu0;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget-object v4, v0, Law;->c:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lhu0;

    .line 121
    .line 122
    iget-object v5, p0, Lew;->p:Ldw;

    .line 123
    .line 124
    invoke-virtual {v5, v3, v4}, Ldw;->f(Lhu0;Lhu0;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Law;->b:[J

    .line 128
    .line 129
    aget-wide v5, v3, p1

    .line 130
    .line 131
    iget-object v3, p0, Lew;->p:Ldw;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ldw;->s(Lhu0;)Lh30;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    iget-object v3, v3, Lh30;->d:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    :goto_2
    iget-object v7, v0, Law;->b:[J

    .line 154
    .line 155
    aput-wide v3, v7, p1

    .line 156
    .line 157
    iget-wide v7, p0, Lew;->u:J

    .line 158
    .line 159
    sub-long/2addr v7, v5

    .line 160
    add-long/2addr v7, v3

    .line 161
    iput-wide v7, p0, Lew;->u:J

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v0, "no such file: "

    .line 169
    .line 170
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_5
    iget-object v4, p0, Lew;->p:Ldw;

    .line 185
    .line 186
    invoke-static {v4, v3}, Luo1;->d(Ldw;Lhu0;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    const/4 p1, 0x0

    .line 193
    iput-object p1, v0, Law;->g:Lmb;

    .line 194
    .line 195
    iget-boolean p1, v0, Law;->f:Z

    .line 196
    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lew;->x(Law;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    monitor-exit p0

    .line 203
    return-void

    .line 204
    :cond_8
    :try_start_2
    iget p1, p0, Lew;->x:I

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    add-int/2addr p1, v1

    .line 208
    iput p1, p0, Lew;->x:I

    .line 209
    .line 210
    iget-object p1, p0, Lew;->v:Ltz0;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-boolean v3, v0, Law;->e:Z

    .line 216
    .line 217
    const/16 v4, 0xa

    .line 218
    .line 219
    const/16 v5, 0x20

    .line 220
    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    iget-object p2, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    iget-object v1, v0, Law;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object p2, Lew;->K:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, p2}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v5}, Ltz0;->writeByte(I)Lmh;

    .line 239
    .line 240
    .line 241
    iget-object p2, v0, Law;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v4}, Ltz0;->writeByte(I)Lmh;

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    :goto_4
    iput-boolean v1, v0, Law;->e:Z

    .line 251
    .line 252
    sget-object v1, Lew;->I:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v5}, Ltz0;->writeByte(I)Lmh;

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Law;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Law;->b:[J

    .line 266
    .line 267
    array-length v3, v1

    .line 268
    :goto_5
    if-ge v2, v3, :cond_b

    .line 269
    .line 270
    aget-wide v6, v1, v2

    .line 271
    .line 272
    invoke-virtual {p1, v5}, Ltz0;->writeByte(I)Lmh;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v6, v7}, Ltz0;->n(J)Lmh;

    .line 276
    .line 277
    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    invoke-virtual {p1, v4}, Ltz0;->writeByte(I)Lmh;

    .line 282
    .line 283
    .line 284
    if-eqz p2, :cond_c

    .line 285
    .line 286
    iget-wide v1, p0, Lew;->E:J

    .line 287
    .line 288
    const-wide/16 v3, 0x1

    .line 289
    .line 290
    add-long/2addr v3, v1

    .line 291
    iput-wide v3, p0, Lew;->E:J

    .line 292
    .line 293
    iput-wide v1, v0, Law;->i:J

    .line 294
    .line 295
    :cond_c
    :goto_6
    invoke-virtual {p1}, Ltz0;->flush()V

    .line 296
    .line 297
    .line 298
    iget-wide p1, p0, Lew;->u:J

    .line 299
    .line 300
    iget-wide v0, p0, Lew;->q:J

    .line 301
    .line 302
    cmp-long v2, p1, v0

    .line 303
    .line 304
    if-gtz v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {p0}, Lew;->r()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_e

    .line 311
    .line 312
    :cond_d
    iget-object p1, p0, Lew;->F:Lbc1;

    .line 313
    .line 314
    iget-object p2, p0, Lew;->G:Lcw;

    .line 315
    .line 316
    invoke-static {p1, p2}, Lbc1;->e(Lbc1;Lwb1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    :cond_e
    monitor-exit p0

    .line 320
    return-void

    .line 321
    :cond_f
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string p2, "Check failed."

    .line 324
    .line 325
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p1

    .line 329
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lew;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lew;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lew;->y()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lew;->v:Ltz0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltz0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/String;J)Lmb;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lew;->q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lew;->e()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lew;->z(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Law;

    .line 21
    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    cmp-long v4, p2, v1

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v1, v0, Law;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    cmp-long v4, v1, p2

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-object v3

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_1
    iget-object p2, v0, Law;->g:Lmb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p2, v3

    .line 48
    :goto_1
    if-eqz p2, :cond_3

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-object v3

    .line 52
    :cond_3
    if-eqz v0, :cond_4

    .line 53
    .line 54
    :try_start_2
    iget p2, v0, Law;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object v3

    .line 60
    :cond_4
    :try_start_3
    iget-boolean p2, p0, Lew;->C:Z

    .line 61
    .line 62
    if-nez p2, :cond_8

    .line 63
    .line 64
    iget-boolean p2, p0, Lew;->D:Z

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    iget-object p2, p0, Lew;->v:Ltz0;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p3, Lew;->J:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 77
    .line 78
    .line 79
    const/16 p3, 0x20

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ltz0;->writeByte(I)Lmh;

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p1}, Lmh;->m(Ljava/lang/String;)Lmh;

    .line 85
    .line 86
    .line 87
    const/16 p3, 0xa

    .line 88
    .line 89
    invoke-interface {p2, p3}, Lmh;->writeByte(I)Lmh;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ltz0;->flush()V

    .line 93
    .line 94
    .line 95
    iget-boolean p2, p0, Lew;->y:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v3

    .line 101
    :cond_6
    if-nez v0, :cond_7

    .line 102
    .line 103
    :try_start_4
    new-instance v0, Law;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Law;-><init>(Lew;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_7
    new-instance p1, Lmb;

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Lmb;-><init>(Lew;Law;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, v0, Law;->g:Lmb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object p1

    .line 122
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Lew;->F:Lbc1;

    .line 123
    .line 124
    iget-object p2, p0, Lew;->G:Lcw;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lbc1;->e(Lbc1;Lwb1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-object v3

    .line 131
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 132
    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/String;)Lbw;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lew;->q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lew;->e()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lew;->z(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Law;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Law;->a()Lbw;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_2
    iget v1, p0, Lew;->x:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Lew;->x:I

    .line 40
    .line 41
    iget-object v1, p0, Lew;->v:Ltz0;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lew;->L:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, p1}, Lmh;->m(Ljava/lang/String;)Lmh;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lmh;->writeByte(I)Lmh;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lew;->r()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lew;->F:Lbc1;

    .line 71
    .line 72
    iget-object v1, p0, Lew;->G:Lcw;

    .line 73
    .line 74
    invoke-static {p1, v1}, Lbc1;->e(Lbc1;Lwb1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 7

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lwo1;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-boolean v1, p0, Lew;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lew;->p:Ldw;

    .line 13
    .line 14
    iget-object v2, p0, Lew;->t:Lhu0;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lk30;->q(Lhu0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lew;->p:Ldw;

    .line 23
    .line 24
    iget-object v2, p0, Lew;->r:Lhu0;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lk30;->q(Lhu0;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    iget-object v2, p0, Lew;->p:Ldw;

    .line 31
    .line 32
    iget-object v3, p0, Lew;->t:Lhu0;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ldw;->k(Lhu0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lew;->r:Lhu0;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Ldw;->f(Lhu0;Lhu0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v1, p0, Lew;->p:Ldw;

    .line 56
    .line 57
    iget-object v2, p0, Lew;->t:Lhu0;

    .line 58
    .line 59
    sget-object v3, Luo1;->a:[B

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ldw;->u(Lhu0;)La71;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x0

    .line 73
    :try_start_3
    iget-object v6, v1, Ldw;->p:Lk30;

    .line 74
    .line 75
    invoke-virtual {v6, v2}, Lk30;->k(Lhu0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    .line 82
    .line 83
    :catchall_1
    :cond_3
    const/4 v1, 0x1

    .line 84
    goto :goto_6

    .line 85
    :catchall_2
    move-exception v6

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    nop

    .line 88
    goto :goto_2

    .line 89
    :goto_1
    if-eqz v3, :cond_5

    .line 90
    .line 91
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :catchall_3
    move-exception v3

    .line 96
    :try_start_6
    invoke-static {v6, v3}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :goto_2
    if-eqz v3, :cond_4

    .line 101
    .line 102
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catchall_4
    move-exception v3

    .line 107
    :goto_3
    move-object v6, v3

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    :goto_4
    const/4 v3, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_5
    if-nez v6, :cond_7

    .line 112
    .line 113
    :try_start_8
    iget-object v1, v1, Ldw;->p:Lk30;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lk30;->k(Lhu0;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    :goto_6
    iput-boolean v1, p0, Lew;->z:Z

    .line 120
    .line 121
    iget-object v1, p0, Lew;->p:Ldw;

    .line 122
    .line 123
    iget-object v2, p0, Lew;->r:Lhu0;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lk30;->q(Lhu0;)Z

    .line 126
    .line 127
    .line 128
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    :try_start_9
    invoke-virtual {p0}, Lew;->u()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lew;->t()V

    .line 135
    .line 136
    .line 137
    iput-boolean v4, p0, Lew;->A:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return-void

    .line 141
    :catch_1
    move-exception v1

    .line 142
    :try_start_a
    sget-object v2, Lxu0;->a:Lxu0;

    .line 143
    .line 144
    sget-object v2, Lxu0;->a:Lxu0;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lew;->o:Lhu0;

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " is corrupt: "

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ", removing"

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v3, 0x5

    .line 178
    invoke-virtual {v2, v0, v3, v1}, Lxu0;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 179
    .line 180
    .line 181
    :try_start_b
    invoke-virtual {p0}, Lew;->close()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lew;->p:Ldw;

    .line 185
    .line 186
    iget-object v1, p0, Lew;->o:Lhu0;

    .line 187
    .line 188
    invoke-static {v0, v1}, Luo1;->c(Lk30;Lhu0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 189
    .line 190
    .line 191
    :try_start_c
    iput-boolean v5, p0, Lew;->B:Z

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :catchall_5
    move-exception v0

    .line 195
    iput-boolean v5, p0, Lew;->B:Z

    .line 196
    .line 197
    throw v0

    .line 198
    :cond_6
    :goto_7
    invoke-virtual {p0}, Lew;->w()V

    .line 199
    .line 200
    .line 201
    iput-boolean v4, p0, Lew;->A:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 202
    .line 203
    monitor-exit p0

    .line 204
    return-void

    .line 205
    :cond_7
    :try_start_d
    throw v6

    .line 206
    :goto_8
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 207
    throw v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget v0, p0, Lew;->x:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final s()Ltz0;
    .locals 4

    .line 1
    iget-object v0, p0, Lew;->p:Ldw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lew;->r:Lhu0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ldw;->p:Lk30;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lk30;->e(Lhu0;)La71;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lc30;

    .line 18
    .line 19
    new-instance v2, Ll;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v2, v3, p0}, Ll;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lc30;-><init>(La71;Lm70;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltz0;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ltz0;-><init>(La71;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final t()V
    .locals 10

    .line 1
    iget-object v0, p0, Lew;->s:Lhu0;

    .line 2
    .line 3
    iget-object v1, p0, Lew;->p:Ldw;

    .line 4
    .line 5
    invoke-static {v1, v0}, Luo1;->d(Ldw;Lhu0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v2, Law;

    .line 32
    .line 33
    iget-object v3, v2, Law;->g:Lmb;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :goto_1
    if-ge v5, v4, :cond_0

    .line 40
    .line 41
    iget-wide v6, p0, Lew;->u:J

    .line 42
    .line 43
    iget-object v3, v2, Law;->b:[J

    .line 44
    .line 45
    aget-wide v8, v3, v5

    .line 46
    .line 47
    add-long/2addr v6, v8

    .line 48
    iput-wide v6, p0, Lew;->u:J

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v2, Law;->g:Lmb;

    .line 55
    .line 56
    :goto_2
    if-ge v5, v4, :cond_2

    .line 57
    .line 58
    iget-object v3, v2, Law;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lhu0;

    .line 65
    .line 66
    invoke-static {v1, v3}, Luo1;->d(Ldw;Lhu0;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Law;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lhu0;

    .line 76
    .line 77
    invoke-static {v1, v3}, Luo1;->d(Ldw;Lhu0;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 11

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Lew;->p:Ldw;

    .line 6
    .line 7
    iget-object v3, p0, Lew;->r:Lhu0;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ldw;->v(Lhu0;)Lt71;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Luz0;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Luz0;-><init>(Lt71;)V

    .line 19
    .line 20
    .line 21
    const-wide v4, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v3, v4, v5}, Luz0;->h(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v4, v5}, Luz0;->h(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v3, v4, v5}, Luz0;->h(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v3, v4, v5}, Luz0;->h(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v3, v4, v5}, Luz0;->h(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v10, "libcore.io.DiskLruCache"

    .line 47
    .line 48
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const-string v10, "1"

    .line 55
    .line 56
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    const v10, 0x31191

    .line 63
    .line 64
    .line 65
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v10, v7}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7, v8}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-gtz v7, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_0
    :try_start_1
    invoke-virtual {v3, v4, v5}, Luz0;->h(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, v1}, Lew;->v(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    :try_start_2
    iget-object v1, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sub-int/2addr v0, v1

    .line 112
    iput v0, p0, Lew;->x:I

    .line 113
    .line 114
    invoke-virtual {v3}, Luz0;->e()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Lew;->w()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    iget-object v0, p0, Lew;->v:Ltz0;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-static {v0}, Luo1;->b(Ljava/io/Closeable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-virtual {p0}, Lew;->s()Ltz0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lew;->v:Ltz0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Luz0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    :try_start_4
    new-instance v4, Ljava/io/IOException;

    .line 145
    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x5d

    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Luz0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_2
    move-exception v1

    .line 190
    invoke-static {v0, v1}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    if-nez v0, :cond_3

    .line 194
    .line 195
    return-void

    .line 196
    :cond_3
    throw v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v0}, Lm91;->d0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v3, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v0, v4, :cond_8

    .line 13
    .line 14
    add-int/lit8 v5, v0, 0x1

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    invoke-static {p1, v1, v5, v6}, Lm91;->d0(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-ne v6, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v8, Lew;->K:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-ne v0, v9, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v8, v2}, Lt91;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Law;

    .line 56
    .line 57
    if-nez v8, :cond_2

    .line 58
    .line 59
    new-instance v8, Law;

    .line 60
    .line 61
    invoke-direct {v8, p0, v5}, Law;-><init>(Lew;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    sget-object v5, Lew;->I:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v0, v7, :cond_4

    .line 76
    .line 77
    invoke-static {p1, v5, v2}, Lt91;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    add-int/2addr v6, v0

    .line 85
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-array v4, v0, [C

    .line 90
    .line 91
    aput-char v1, v4, v2

    .line 92
    .line 93
    invoke-static {p1, v4}, Lm91;->i0(Ljava/lang/String;[C)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-boolean v0, v8, Law;->e:Z

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, v8, Law;->g:Lmb;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, v8, Law;->j:Lew;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_0
    if-ge v2, v0, :cond_6

    .line 119
    .line 120
    iget-object v1, v8, Law;->b:[J

    .line 121
    .line 122
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    aput-wide v4, v1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    invoke-static {p1, v3}, Lqc1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-static {p1, v3}, Lqc1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    if-ne v6, v4, :cond_5

    .line 146
    .line 147
    sget-object v1, Lew;->J:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-ne v0, v5, :cond_5

    .line 154
    .line 155
    invoke-static {p1, v1, v2}, Lt91;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    new-instance p1, Lmb;

    .line 162
    .line 163
    invoke-direct {p1, p0, v8}, Lmb;-><init>(Lew;Law;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, v8, Law;->g:Lmb;

    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    if-ne v6, v4, :cond_7

    .line 170
    .line 171
    sget-object v1, Lew;->L:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ne v0, v4, :cond_7

    .line 178
    .line 179
    invoke-static {p1, v1, v2}, Lt91;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    :cond_6
    return-void

    .line 186
    :cond_7
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_8
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final declared-synchronized w()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lew;->v:Ltz0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ltz0;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lew;->p:Ldw;

    .line 14
    .line 15
    iget-object v1, p0, Lew;->s:Lhu0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ldw;->u(Lhu0;)La71;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ltz0;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ltz0;-><init>(La71;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 38
    .line 39
    .line 40
    const-string v3, "1"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 46
    .line 47
    .line 48
    const-wide/32 v3, 0x31191

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, v4}, Ltz0;->n(J)Lmh;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, 0x2

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Ltz0;->n(J)Lmh;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v4, Law;

    .line 92
    .line 93
    iget-object v5, v4, Law;->g:Lmb;

    .line 94
    .line 95
    const/16 v6, 0x20

    .line 96
    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    sget-object v5, Lew;->J:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ltz0;->writeByte(I)Lmh;

    .line 105
    .line 106
    .line 107
    iget-object v4, v4, Law;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v2

    .line 117
    goto :goto_3

    .line 118
    :cond_1
    sget-object v5, Lew;->I:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ltz0;->writeByte(I)Lmh;

    .line 124
    .line 125
    .line 126
    iget-object v5, v4, Law;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 129
    .line 130
    .line 131
    iget-object v4, v4, Law;->b:[J

    .line 132
    .line 133
    array-length v5, v4

    .line 134
    const/4 v7, 0x0

    .line 135
    :goto_2
    if-ge v7, v5, :cond_2

    .line 136
    .line 137
    aget-wide v8, v4, v7

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ltz0;->writeByte(I)Lmh;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8, v9}, Ltz0;->n(J)Lmh;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ltz0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    goto :goto_5

    .line 157
    :catchall_2
    move-exception v1

    .line 158
    goto :goto_5

    .line 159
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ltz0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catchall_3
    move-exception v1

    .line 164
    :try_start_4
    invoke-static {v2, v1}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    move-object v1, v2

    .line 168
    :goto_5
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object v1, p0, Lew;->p:Ldw;

    .line 171
    .line 172
    iget-object v2, p0, Lew;->r:Lhu0;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lk30;->q(Lhu0;)Z

    .line 175
    .line 176
    .line 177
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    iget-object v2, p0, Lew;->p:Ldw;

    .line 179
    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    :try_start_5
    iget-object v1, p0, Lew;->r:Lhu0;

    .line 183
    .line 184
    iget-object v3, p0, Lew;->t:Lhu0;

    .line 185
    .line 186
    invoke-virtual {v2, v1, v3}, Ldw;->f(Lhu0;Lhu0;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lew;->p:Ldw;

    .line 190
    .line 191
    iget-object v2, p0, Lew;->s:Lhu0;

    .line 192
    .line 193
    iget-object v3, p0, Lew;->r:Lhu0;

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Ldw;->f(Lhu0;Lhu0;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lew;->p:Ldw;

    .line 199
    .line 200
    iget-object v2, p0, Lew;->t:Lhu0;

    .line 201
    .line 202
    invoke-static {v1, v2}, Luo1;->d(Ldw;Lhu0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    iget-object v1, p0, Lew;->s:Lhu0;

    .line 207
    .line 208
    iget-object v3, p0, Lew;->r:Lhu0;

    .line 209
    .line 210
    invoke-virtual {v2, v1, v3}, Ldw;->f(Lhu0;Lhu0;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    iget-object v1, p0, Lew;->v:Ltz0;

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-static {v1}, Luo1;->b(Ljava/io/Closeable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p0}, Lew;->s()Ltz0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, p0, Lew;->v:Ltz0;

    .line 225
    .line 226
    iput-boolean v0, p0, Lew;->y:Z

    .line 227
    .line 228
    iput-boolean v0, p0, Lew;->D:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    .line 230
    monitor-exit p0

    .line 231
    return-void

    .line 232
    :cond_6
    :try_start_6
    throw v1

    .line 233
    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 234
    throw v0
.end method

.method public final x(Law;)V
    .locals 10

    .line 1
    iget-object v0, p1, Law;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lew;->z:Z

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p1, Law;->h:I

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lew;->v:Ltz0;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v5, Lew;->J:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ltz0;->writeByte(I)Lmh;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ltz0;->flush()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v1, p1, Law;->h:I

    .line 38
    .line 39
    if-gtz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Law;->g:Lmb;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :cond_1
    iput-boolean v4, p1, Law;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p1, Law;->g:Lmb;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lmb;->f()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_0
    const/4 v5, 0x2

    .line 57
    if-ge v1, v5, :cond_4

    .line 58
    .line 59
    iget-object v5, p1, Law;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lhu0;

    .line 66
    .line 67
    iget-object v6, p0, Lew;->p:Ldw;

    .line 68
    .line 69
    invoke-static {v6, v5}, Luo1;->d(Ldw;Lhu0;)V

    .line 70
    .line 71
    .line 72
    iget-wide v5, p0, Lew;->u:J

    .line 73
    .line 74
    iget-object v7, p1, Law;->b:[J

    .line 75
    .line 76
    aget-wide v8, v7, v1

    .line 77
    .line 78
    sub-long/2addr v5, v8

    .line 79
    iput-wide v5, p0, Lew;->u:J

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    aput-wide v5, v7, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget p1, p0, Lew;->x:I

    .line 89
    .line 90
    add-int/2addr p1, v4

    .line 91
    iput p1, p0, Lew;->x:I

    .line 92
    .line 93
    iget-object p1, p0, Lew;->v:Ltz0;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget-object v1, Lew;->K:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ltz0;->writeByte(I)Lmh;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ltz0;->m(Ljava/lang/String;)Lmh;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ltz0;->writeByte(I)Lmh;

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p1, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lew;->r()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lew;->F:Lbc1;

    .line 123
    .line 124
    iget-object v0, p0, Lew;->G:Lcw;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lbc1;->e(Lbc1;Lwb1;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lew;->u:J

    .line 2
    .line 3
    iget-wide v2, p0, Lew;->q:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lew;->w:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Law;

    .line 33
    .line 34
    iget-boolean v2, v1, Law;->f:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lew;->x(Law;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lew;->C:Z

    .line 45
    .line 46
    return-void
.end method
