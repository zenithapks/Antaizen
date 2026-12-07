.class public final Lnr1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public final synthetic c:Lrr1;


# direct methods
.method public constructor <init>(Lrr1;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr1;->c:Lrr1;

    .line 31
    invoke-static {p2}, Lac;->c(Ljava/lang/String;)V

    iput-object p2, p0, Lnr1;->a:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lnr1;->b:J

    return-void
.end method

.method public constructor <init>(Lrr1;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr1;->c:Lrr1;

    .line 5
    .line 6
    invoke-static {p2}, Lac;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lnr1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2, v0, v1}, Lrr1;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lnr1;->b:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lnr1;->c:Lrr1;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v4, v1, Lnr1;->b:J

    .line 11
    .line 12
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v4, v1, Lnr1;->a:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const-string v8, "app_id = ? and rowid > ?"

    .line 23
    .line 24
    const-string v13, "1000"

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v2}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "raw_events"

    .line 32
    .line 33
    const-string v15, "rowid"

    .line 34
    .line 35
    const-string v16, "name"

    .line 36
    .line 37
    const-string v17, "timestamp"

    .line 38
    .line 39
    const-string v18, "metadata_fingerprint"

    .line 40
    .line 41
    const-string v19, "data"

    .line 42
    .line 43
    const-string v20, "realtime"

    .line 44
    .line 45
    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v12, "rowid"

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    const/4 v5, 0x5

    .line 74
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    const-wide/16 v12, 0x1

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    cmp-long v15, v10, v12

    .line 82
    .line 83
    if-nez v15, :cond_1

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v10, 0x0

    .line 88
    :goto_0
    const/4 v0, 0x4

    .line 89
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v11, v1, Lnr1;->b:J

    .line 94
    .line 95
    cmp-long v13, v6, v11

    .line 96
    .line 97
    if-lez v13, :cond_2

    .line 98
    .line 99
    iput-wide v6, v1, Lnr1;->b:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :cond_2
    :try_start_1
    invoke-static {}, Llx1;->y()Lkx1;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v11, v0}, Llw1;->a0(Lp12;[B)Lp12;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkx1;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    :try_start_2
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    const-string v5, ""

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0}, Lp12;->b()V

    .line 120
    .line 121
    .line 122
    iget-object v11, v0, Lp12;->p:Lt12;

    .line 123
    .line 124
    check-cast v11, Llx1;

    .line 125
    .line 126
    invoke-virtual {v11, v5}, Llx1;->E(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-virtual {v0}, Lp12;->b()V

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Lp12;->p:Lt12;

    .line 138
    .line 139
    check-cast v5, Llx1;

    .line 140
    .line 141
    invoke-virtual {v5, v11, v12}, Llx1;->F(J)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Llr1;

    .line 145
    .line 146
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v11, v0

    .line 151
    check-cast v11, Llx1;

    .line 152
    .line 153
    invoke-direct/range {v5 .. v11}, Llr1;-><init>(JJZLlx1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_4

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception v0

    .line 165
    iget-object v5, v2, Lc42;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lyx1;

    .line 168
    .line 169
    iget-object v5, v5, Lyx1;->t:Lfw1;

    .line 170
    .line 171
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 175
    .line 176
    const-string v6, "Data loss. Failed to merge raw event. appId"

    .line 177
    .line 178
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v5, v7, v0, v6}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_0

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_2
    :try_start_3
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lyx1;

    .line 198
    .line 199
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 200
    .line 201
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 205
    .line 206
    const-string v5, "Data loss. Error querying raw events batch. appId"

    .line 207
    .line 208
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v2, v4, v0, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    .line 214
    .line 215
    :goto_3
    if-eqz v14, :cond_5

    .line 216
    .line 217
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 218
    .line 219
    .line 220
    :cond_5
    return-object v3

    .line 221
    :goto_4
    if-eqz v14, :cond_6

    .line 222
    .line 223
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    :cond_6
    throw v0
.end method
