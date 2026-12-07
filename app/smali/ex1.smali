.class public final Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lh52;
.implements Lr22;


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lex1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lx02;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc22;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lex1;->o:Ljava/lang/Object;

    iput-object p0, p1, Lx02;->a:Lex1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lex1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lv02;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lyx1;

    .line 15
    .line 16
    iget-object p1, p1, Lyx1;->y:Ln31;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-string v1, "auto"

    .line 26
    .line 27
    const-string v2, "_err"

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v3, p3

    .line 32
    invoke-virtual/range {v0 .. v7}, Lv02;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p1, "Unexpected call on client side"

    .line 40
    .line 41
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llz1;

    .line 4
    .line 5
    iget-object v1, v0, Llz1;->a:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iget-object v3, v0, Llz1;->b:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v1, "ConfigurationContentLdr"

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v0, "Unable to acquire ContentProviderClient, using default values"

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    :try_start_0
    sget-object v4, Llz1;->j:[Ljava/lang/String;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    :try_start_1
    const-string v0, "ContentProvider query returned null cursor, using default values"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v4, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_4

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/16 v4, 0x100

    .line 70
    .line 71
    if-gt v0, v4, :cond_3

    .line 72
    .line 73
    :try_start_4
    new-instance v4, Lsa;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lv61;-><init>(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 80
    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-direct {v4, v0, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    const-string v0, "Cursor read incomplete (ContentProvider dead?), using default values"

    .line 113
    .line 114
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 118
    .line 119
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :goto_1
    if-eqz v3, :cond_6

    .line 134
    .line 135
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    :try_start_8
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    throw v4
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 144
    :goto_3
    :try_start_9
    const-string v3, "ContentProvider query failed, using default values"

    .line 145
    .line 146
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :goto_4
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->release()Z

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln32;

    .line 4
    .line 5
    invoke-virtual {v0}, Lku1;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyx1;

    .line 11
    .line 12
    iget-object v1, v0, Lyx1;->s:Lxw1;

    .line 13
    .line 14
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lyx1;->y:Ln31;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lxw1;->x(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lyx1;->s:Lxw1;

    .line 33
    .line 34
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lxw1;->z:Lrw1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lrw1;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 58
    .line 59
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 63
    .line 64
    const-string v1, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p0, v0, v1}, Lex1;->h(J)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public d(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmx1;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lyx1;

    .line 21
    .line 22
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 23
    .line 24
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lfw1;->z:Lcw1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lyx1;

    .line 35
    .line 36
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 37
    .line 38
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lfw1;->x:Lcw1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lyx1;

    .line 49
    .line 50
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 51
    .line 52
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lyx1;

    .line 61
    .line 62
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 63
    .line 64
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lyx1;

    .line 73
    .line 74
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 75
    .line 76
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lfw1;->B:Lcw1;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 83
    .line 84
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lyx1;

    .line 87
    .line 88
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 89
    .line 90
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lfw1;->u:Lcw1;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 97
    .line 98
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lyx1;

    .line 101
    .line 102
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 103
    .line 104
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lfw1;->v:Lcw1;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lyx1;

    .line 113
    .line 114
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 115
    .line 116
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lyx1;

    .line 125
    .line 126
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 127
    .line 128
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lfw1;->A:Lcw1;

    .line 132
    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 p5, 0x0

    .line 138
    if-eq p4, v2, :cond_a

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq p4, v0, :cond_9

    .line 142
    .line 143
    if-eq p4, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p1, p2, p4, p5, p3}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p4, p3, p2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p1, p3, p2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public e(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln32;

    .line 4
    .line 5
    invoke-virtual {v0}, Lku1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ln32;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyx1;

    .line 14
    .line 15
    iget-object v1, v0, Lyx1;->s:Lxw1;

    .line 16
    .line 17
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lxw1;->x(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lxw1;->z:Lrw1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lrw1;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lyx1;->q()Lpv1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lpv1;->s()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lxw1;->D:Lt81;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lt81;->h(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lxw1;->z:Lrw1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrw1;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lex1;->h(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lex1;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lr22;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lr22;->f(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public g(Ljava/lang/Class;)Lf32;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lex1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lr22;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lr22;->f(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lr22;->g(Ljava/lang/Class;)Lf32;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "No factory is available for message type: "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public h(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln32;

    .line 4
    .line 5
    invoke-virtual {v0}, Lku1;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyx1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyx1;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v6, v0, Lyx1;->s:Lxw1;

    .line 21
    .line 22
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v6, Lxw1;->D:Lt81;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lt81;->h(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lyx1;->y:Ln31;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lyx1;->t:Lfw1;

    .line 40
    .line 41
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Lfw1;->B:Lcw1;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v7, p1, v3

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 64
    .line 65
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v6, Lxw1;->E:Lt81;

    .line 80
    .line 81
    invoke-virtual {v1, v7, v8}, Lt81;->h(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v6, Lxw1;->z:Lrw1;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lrw1;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v3, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "auto"

    .line 104
    .line 105
    const-string v5, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    invoke-virtual/range {v0 .. v5}, Lv02;->v(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v6, Lxw1;->J:Lmb;

    .line 112
    .line 113
    invoke-virtual {v1}, Lmb;->m()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    new-instance v3, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "_ffr"

    .line 129
    .line 130
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "auto"

    .line 137
    .line 138
    const-string v5, "_ssr"

    .line 139
    .line 140
    move-wide v1, p1

    .line 141
    invoke-virtual/range {v0 .. v5}, Lv02;->v(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    return-void
.end method

.method public i(ILjava/lang/Object;Lh32;)V
    .locals 1

    .line 1
    check-cast p2, Lk02;

    .line 2
    .line 3
    iget-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx02;

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lx02;->l(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lk02;->b(Lh32;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lx02;->l(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lx02;->a:Lex1;

    .line 22
    .line 23
    invoke-interface {p3, p2, p1}, Lh32;->i(Ljava/lang/Object;Lex1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(ILjava/lang/Object;Lh32;)V
    .locals 2

    .line 1
    check-cast p2, Lk02;

    .line 2
    .line 3
    iget-object v0, p0, Lex1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx02;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lx02;->c(II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lx02;->a:Lex1;

    .line 12
    .line 13
    invoke-interface {p3, p2, v1}, Lh32;->i(Ljava/lang/Object;Lex1;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {v0, p1, p2}, Lx02;->c(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
