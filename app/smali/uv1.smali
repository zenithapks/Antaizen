.class public final Luv1;
.super Lgv1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final s:[Ljava/lang/String;


# instance fields
.field public final q:Lpr1;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "app_version_int"

    .line 2
    .line 3
    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    .line 4
    .line 5
    const-string v2, "app_version"

    .line 6
    .line 7
    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Luv1;->s:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lyx1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lgv1;-><init>(Lyx1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpr1;

    .line 5
    .line 6
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyx1;

    .line 9
    .line 10
    iget-object v0, v0, Lyx1;->o:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lpr1;-><init>(Luv1;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Luv1;->q:Lpr1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lku1;->m()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Luv1;->t()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v2, "messages"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lyx1;->t:Lfw1;

    .line 24
    .line 25
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 29
    .line 30
    const-string v3, "Reset local analytics data. records"

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :goto_0
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 44
    .line 45
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 49
    .line 50
    const-string v2, "Error resetting local analytics data. error"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s()Z
    .locals 11

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    iget-object v1, p0, Lc42;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyx1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lku1;->m()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Luv1;->r:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Lyx1;->o:Landroid/content/Context;

    .line 18
    .line 19
    const-string v4, "google_app_measurement_local.db"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x5

    .line 34
    :goto_0
    if-ge v4, v2, :cond_5

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    :try_start_0
    invoke-virtual {p0}, Luv1;->t()Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    iput-boolean v7, p0, Luv1;->r:Z

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 48
    .line 49
    .line 50
    const-string v8, "messages"

    .line 51
    .line 52
    const-string v9, "type == ?"

    .line 53
    .line 54
    const/4 v10, 0x3

    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    filled-new-array {v10}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v6, v8, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 73
    .line 74
    .line 75
    return v7

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :catch_0
    move-exception v8

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v9, v1, Lyx1;->t:Lfw1;

    .line 91
    .line 92
    invoke-static {v9}, Lyx1;->l(Lxy1;)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v9, Lfw1;->t:Lcw1;

    .line 96
    .line 97
    invoke-virtual {v9, v8, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v7, p0, Luv1;->r:Z

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    int-to-long v7, v5

    .line 106
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x14

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_2
    move-exception v8

    .line 118
    :try_start_2
    iget-object v9, v1, Lyx1;->t:Lfw1;

    .line 119
    .line 120
    invoke-static {v9}, Lyx1;->l(Lxy1;)V

    .line 121
    .line 122
    .line 123
    iget-object v9, v9, Lfw1;->t:Lcw1;

    .line 124
    .line 125
    invoke-virtual {v9, v8, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v7, p0, Luv1;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_3
    if-eqz v6, :cond_4

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 139
    .line 140
    .line 141
    :cond_4
    throw v0

    .line 142
    :cond_5
    iget-object v0, v1, Lyx1;->t:Lfw1;

    .line 143
    .line 144
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 148
    .line 149
    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_4
    return v3
.end method

.method public final t()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Luv1;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Luv1;->q:Lpr1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpr1;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Luv1;->r:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    return-object v0
.end method

.method public final u([BI)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lc42;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyx1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lku1;->m()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v1, Luv1;->r:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v2, v0, Lyx1;->r:Lbr1;

    .line 17
    .line 18
    iget-object v4, v0, Lyx1;->t:Lfw1;

    .line 19
    .line 20
    sget-object v5, Ldv1;->c1:Lcv1;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v2, v6, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lyx1;->q()Lpv1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v6}, Lpv1;->r(Ljava/lang/String;)Lm62;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v6

    .line 39
    :goto_0
    new-instance v7, Landroid/content/ContentValues;

    .line 40
    .line 41
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v9, "type"

    .line 49
    .line 50
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    const-string v8, "entry"

    .line 54
    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lyx1;->r:Lbr1;

    .line 61
    .line 62
    invoke-virtual {v0, v6, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string v0, "app_version"

    .line 71
    .line 72
    iget-object v5, v2, Lm62;->q:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v8, v2, Lm62;->x:J

    .line 78
    .line 79
    const-string v0, "app_version_int"

    .line 80
    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v2, 0x5

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v8, 0x5

    .line 91
    :goto_1
    if-ge v5, v2, :cond_e

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    :try_start_0
    invoke-virtual {v1}, Luv1;->t()Landroid/database/sqlite/SQLiteDatabase;

    .line 95
    .line 96
    .line 97
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 98
    if-nez v10, :cond_3

    .line 99
    .line 100
    :try_start_1
    iput-boolean v9, v1, Luv1;->r:Z

    .line 101
    .line 102
    :goto_2
    return v3

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_e

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    const/16 p2, 0x1

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :catch_1
    const/16 v17, 0x0

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :catch_2
    move-exception v0

    .line 118
    const/16 p2, 0x1

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 125
    .line 126
    .line 127
    const-string v0, "select count(1) from messages"

    .line 128
    .line 129
    invoke-virtual {v10, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 130
    .line 131
    .line 132
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    goto :goto_3

    .line 148
    :catch_3
    move-exception v0

    .line 149
    const/16 p2, 0x1

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :catch_4
    const/16 v17, 0x0

    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :catch_5
    move-exception v0

    .line 160
    const/16 p2, 0x1

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_4
    :goto_3
    const-wide/32 v14, 0x186a0

    .line 167
    .line 168
    .line 169
    const-string v0, "messages"

    .line 170
    .line 171
    cmp-long v16, v12, v14

    .line 172
    .line 173
    if-ltz v16, :cond_5

    .line 174
    .line 175
    :try_start_3
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 176
    .line 177
    .line 178
    iget-object v14, v4, Lfw1;->t:Lcw1;

    .line 179
    .line 180
    const-string v15, "Data loss, local db full"

    .line 181
    .line 182
    invoke-virtual {v14, v15}, Lcw1;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v14, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 186
    .line 187
    const-wide/32 v15, 0x186a1

    .line 188
    .line 189
    .line 190
    sub-long/2addr v15, v12

    .line 191
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    filled-new-array {v12}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v10, v0, v14, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    int-to-long v12, v12

    .line 204
    cmp-long v14, v12, v15

    .line 205
    .line 206
    if-eqz v14, :cond_5

    .line 207
    .line 208
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 209
    .line 210
    .line 211
    iget-object v14, v4, Lfw1;->t:Lcw1;

    .line 212
    .line 213
    const-string v2, "Different delete count than expected in local db. expected, received, difference"
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    :try_start_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 221
    const/16 p2, 0x1

    .line 222
    .line 223
    :try_start_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sub-long/2addr v15, v12

    .line 228
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v14, v2, v3, v9, v12}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_6
    move-exception v0

    .line 237
    goto :goto_9

    .line 238
    :catch_7
    move-exception v0

    .line 239
    goto/16 :goto_c

    .line 240
    .line 241
    :catch_8
    move-exception v0

    .line 242
    const/16 p2, 0x1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :catch_9
    move-exception v0

    .line 246
    const/16 p2, 0x1

    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_5
    const/16 p2, 0x1

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    :goto_4
    invoke-virtual {v10, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 261
    .line 262
    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 266
    .line 267
    .line 268
    :cond_6
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 269
    .line 270
    .line 271
    return p2

    .line 272
    :goto_5
    move-object v6, v11

    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :goto_6
    move-object v11, v6

    .line 276
    goto :goto_9

    .line 277
    :goto_7
    move-object v11, v6

    .line 278
    goto :goto_a

    .line 279
    :goto_8
    move-object v11, v6

    .line 280
    goto :goto_c

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    move-object v10, v6

    .line 283
    goto :goto_e

    .line 284
    :catch_a
    move-exception v0

    .line 285
    const/16 p2, 0x1

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    move-object v10, v6

    .line 290
    move-object v11, v10

    .line 291
    :goto_9
    if-eqz v10, :cond_7

    .line 292
    .line 293
    :try_start_6
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 300
    .line 301
    .line 302
    :cond_7
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v4, Lfw1;->t:Lcw1;

    .line 306
    .line 307
    const-string v3, "Error writing entry to local database"

    .line 308
    .line 309
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    iput-boolean v2, v1, Luv1;->r:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 314
    .line 315
    if-eqz v11, :cond_8

    .line 316
    .line 317
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 318
    .line 319
    .line 320
    :cond_8
    if-eqz v10, :cond_b

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :catch_b
    const/16 v17, 0x0

    .line 324
    .line 325
    move-object v10, v6

    .line 326
    move-object v11, v10

    .line 327
    :catch_c
    :goto_a
    int-to-long v2, v8

    .line 328
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 329
    .line 330
    .line 331
    add-int/lit8 v8, v8, 0x14

    .line 332
    .line 333
    if-eqz v11, :cond_9

    .line 334
    .line 335
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 336
    .line 337
    .line 338
    :cond_9
    if-eqz v10, :cond_b

    .line 339
    .line 340
    :goto_b
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 341
    .line 342
    .line 343
    goto :goto_d

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    goto :goto_5

    .line 346
    :catch_d
    move-exception v0

    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    move-object v10, v6

    .line 350
    move-object v11, v10

    .line 351
    :goto_c
    :try_start_8
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v4, Lfw1;->t:Lcw1;

    .line 355
    .line 356
    const-string v3, "Error writing entry; local database full"

    .line 357
    .line 358
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    iput-boolean v2, v1, Luv1;->r:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 363
    .line 364
    if-eqz v11, :cond_a

    .line 365
    .line 366
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 367
    .line 368
    .line 369
    :cond_a
    if-eqz v10, :cond_b

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_b
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    const/4 v2, 0x5

    .line 375
    const/4 v3, 0x0

    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :goto_e
    if-eqz v6, :cond_c

    .line 379
    .line 380
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 381
    .line 382
    .line 383
    :cond_c
    if-eqz v10, :cond_d

    .line 384
    .line 385
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 386
    .line 387
    .line 388
    :cond_d
    throw v0

    .line 389
    :cond_e
    const/16 v17, 0x0

    .line 390
    .line 391
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v4, Lfw1;->B:Lcw1;

    .line 395
    .line 396
    const-string v2, "Failed to write entry to local database"

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return v17
.end method
