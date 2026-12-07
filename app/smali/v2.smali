.class public final synthetic Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lv2;->o:I

    iput-object p2, p0, Lv2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj20;Lew0;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput p1, p0, Lv2;->o:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lv2;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lew0;

    .line 4
    .line 5
    :try_start_0
    monitor-enter v0

    .line 6
    monitor-exit v0
    :try_end_0
    .catch Lq10; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_1
    iget-object v2, v0, Lew0;->a:Ldw0;

    .line 9
    .line 10
    iget v3, v0, Lew0;->c:I

    .line 11
    .line 12
    iget-object v4, v0, Lew0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2, v3, v4}, Ldw0;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {v0, v1}, Lew0;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    invoke-virtual {v0, v1}, Lew0;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v2
    :try_end_2
    .catch Lq10; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v1, "ExoPlayerImplInternal"

    .line 28
    .line 29
    const-string v2, "Unexpected error delivering message on external thread."

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls40;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Ls40;->r:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Ls40;->v:Ll12;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Ls40;->d()Ld50;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Ld50;->e:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Ls40;->r:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v3, Lre1;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ls40;->q:Lc5;

    .line 50
    .line 51
    iget-object v3, v0, Ls40;->o:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Ld50;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    sget-object v5, Llg1;->a:Lve0;

    .line 63
    .line 64
    invoke-virtual {v5, v3, v1, v4}, Lve0;->g(Landroid/content/Context;[Ld50;I)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v0, Ls40;->o:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v2, v2, Ld50;->a:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-static {v3, v2}, Lkg1;->v(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 81
    .line 82
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lyf;

    .line 86
    .line 87
    invoke-static {v2}, Lar;->u(Ljava/nio/MappedByteBuffer;)Lhp0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v3, v1, v2}, Lyf;-><init>(Landroid/graphics/Typeface;Lhp0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 92
    .line 93
    .line 94
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 95
    .line 96
    .line 97
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Ls40;->r:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 103
    :try_start_8
    iget-object v2, v0, Ls40;->v:Ll12;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ll12;->A(Lyf;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_3
    move-exception v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 114
    :try_start_9
    invoke-virtual {v0}, Ls40;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 119
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 120
    :catchall_4
    move-exception v1

    .line 121
    :try_start_c
    sget v2, Lre1;->a:I

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    const-string v2, "Unable to open file."

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 135
    :catchall_5
    move-exception v1

    .line 136
    :try_start_d
    sget v2, Lre1;->a:I

    .line 137
    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ")"

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 165
    :goto_3
    iget-object v3, v0, Ls40;->r:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v3

    .line 168
    :try_start_e
    iget-object v2, v0, Ls40;->v:Ll12;

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ll12;->z(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_6
    move-exception v0

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    :goto_4
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 179
    invoke-virtual {v0}, Ls40;->b()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :goto_5
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 184
    throw v0

    .line 185
    :goto_6
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 186
    throw v0
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv2;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgr0;

    .line 4
    .line 5
    iget-object v1, v0, Lgr0;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Las;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lgr0;->c:Lhr0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lhr0;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, v1, Las;->a:Lbs;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget v1, v2, Lbs;->n:I

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v2, Lbs;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    :try_start_1
    iget-object v1, v2, Lbs;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_2
    iput v0, v2, Lbs;->n:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_6

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object v1, v2, Lbs;->o:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object v1, v2, Lbs;->a:Landroid/content/Context;

    .line 62
    .line 63
    sget v3, Lkh1;->a:I

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string v3, "phone"

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Luz1;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Luz1;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_0
    iput-object v1, v2, Lbs;->o:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {v2, v0}, Lbs;->a(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, v2, Lbs;->l:J

    .line 111
    .line 112
    iget-object v0, v2, Lbs;->d:Lcb1;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget v3, v2, Lbs;->g:I

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    iget-wide v3, v2, Lbs;->h:J

    .line 127
    .line 128
    sub-long v3, v0, v3

    .line 129
    .line 130
    long-to-int v4, v3

    .line 131
    move v3, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const/4 v3, 0x0

    .line 134
    :goto_1
    iget-wide v4, v2, Lbs;->i:J

    .line 135
    .line 136
    iget-wide v6, v2, Lbs;->l:J

    .line 137
    .line 138
    invoke-virtual/range {v2 .. v7}, Lbs;->b(IJJ)V

    .line 139
    .line 140
    .line 141
    iput-wide v0, v2, Lbs;->h:J

    .line 142
    .line 143
    const-wide/16 v0, 0x0

    .line 144
    .line 145
    iput-wide v0, v2, Lbs;->i:J

    .line 146
    .line 147
    iput-wide v0, v2, Lbs;->k:J

    .line 148
    .line 149
    iput-wide v0, v2, Lbs;->j:J

    .line 150
    .line 151
    iget-object v0, v2, Lbs;->f:Ld71;

    .line 152
    .line 153
    iget-object v1, v0, Ld71;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    const/4 v1, -0x1

    .line 161
    iput v1, v0, Ld71;->b:I

    .line 162
    .line 163
    iput v8, v0, Ld71;->c:I

    .line 164
    .line 165
    iput v8, v0, Ld71;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    monitor-exit v2

    .line 168
    return-void

    .line 169
    :cond_6
    :goto_2
    monitor-exit v2

    .line 170
    return-void

    .line 171
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    throw v0

    .line 173
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lv2;->o:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/hentaiser/app/VideoActivity;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/hentaiser/app/VideoActivity;->N:Lj3;

    .line 20
    .line 21
    const-string v3, "Manage video tags"

    .line 22
    .line 23
    iget-object v4, v0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 24
    .line 25
    iget-object v4, v4, Loi1;->n:Lub1;

    .line 26
    .line 27
    invoke-static {v4}, Lve0;->l(Lub1;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Lcom/hentaiser/app/VideoActivity;->H:Lub1;

    .line 32
    .line 33
    invoke-static {v5}, Lve0;->H(Lub1;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v0, v3, v4, v5}, Lcom/hentaiser/app/TagManagerActivity;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lj3;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroid/widget/EditText;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 58
    .line 59
    sget-object v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b0:[I

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lc81;

    .line 68
    .line 69
    iget-object v2, v0, Lc81;->v:Landroid/view/Surface;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    iget-object v3, v0, Lc81;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, La20;

    .line 90
    .line 91
    iget-object v4, v4, La20;->o:Ld20;

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ld20;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v3, v0, Lc81;->u:Landroid/graphics/SurfaceTexture;

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 102
    .line 103
    .line 104
    :cond_1
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-object v7, v0, Lc81;->u:Landroid/graphics/SurfaceTexture;

    .line 110
    .line 111
    iput-object v7, v0, Lc81;->v:Landroid/view/Surface;

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v3, "input_method"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 129
    .line 130
    invoke-virtual {v2, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lxg;

    .line 137
    .line 138
    iput-boolean v8, v0, Lxg;->c:Z

    .line 139
    .line 140
    iget-object v2, v0, Lxg;->e:Lcp;

    .line 141
    .line 142
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 143
    .line 144
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Ljk1;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3}, Ljk1;->g()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    iget v2, v0, Lxg;->b:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lxg;->a(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 161
    .line 162
    if-ne v3, v4, :cond_4

    .line 163
    .line 164
    iget v0, v0, Lxg;->b:I

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_1
    return-void

    .line 170
    :pswitch_5
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lrx0;

    .line 173
    .line 174
    iget-object v2, v0, Lrx0;->t:Landroidx/lifecycle/a;

    .line 175
    .line 176
    iget v3, v0, Lrx0;->p:I

    .line 177
    .line 178
    if-nez v3, :cond_5

    .line 179
    .line 180
    iput-boolean v6, v0, Lrx0;->q:Z

    .line 181
    .line 182
    sget-object v3, Lfg0;->ON_PAUSE:Lfg0;

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Landroidx/lifecycle/a;->e(Lfg0;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget v3, v0, Lrx0;->o:I

    .line 188
    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    iget-boolean v3, v0, Lrx0;->q:Z

    .line 192
    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    sget-object v3, Lfg0;->ON_STOP:Lfg0;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroidx/lifecycle/a;->e(Lfg0;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v6, v0, Lrx0;->r:Z

    .line 201
    .line 202
    :cond_6
    return-void

    .line 203
    :pswitch_6
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lwv0;

    .line 214
    .line 215
    invoke-virtual {v0}, Lwv0;->o()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_8
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ltz1;

    .line 222
    .line 223
    iget-object v2, v0, Ltz1;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lst0;

    .line 226
    .line 227
    iget-boolean v3, v0, Ltz1;->a:Z

    .line 228
    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v3, v2, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 233
    .line 234
    iget v4, v3, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 235
    .line 236
    add-int/2addr v4, v6

    .line 237
    iget-object v3, v3, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 238
    .line 239
    iget-object v3, v3, Lv00;->q:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v2, v2, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 248
    .line 249
    if-ge v4, v3, :cond_8

    .line 250
    .line 251
    iget-object v2, v2, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    iput v8, v2, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 258
    .line 259
    iget-object v2, v2, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 260
    .line 261
    invoke-virtual {v2, v8, v8}, Lcom/hentaiser/app/PagesRecyclerView;->o0(IZ)V

    .line 262
    .line 263
    .line 264
    :goto_2
    iget-boolean v2, v0, Ltz1;->a:Z

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object v2, v0, Ltz1;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Landroid/os/Handler;

    .line 271
    .line 272
    new-instance v3, Lv2;

    .line 273
    .line 274
    const/16 v4, 0x14

    .line 275
    .line 276
    invoke-direct {v3, v4, v0}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "pageSpeed"

    .line 280
    .line 281
    sget-object v4, Lar;->A:Landroid/content/SharedPreferences;

    .line 282
    .line 283
    invoke-interface {v4, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    int-to-long v4, v0

    .line 288
    const-wide/16 v6, 0x3e8

    .line 289
    .line 290
    mul-long v4, v4, v6

    .line 291
    .line 292
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 293
    .line 294
    .line 295
    :cond_9
    :goto_3
    return-void

    .line 296
    :pswitch_9
    invoke-direct {v1}, Lv2;->c()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_a
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljk0;

    .line 303
    .line 304
    invoke-static {v0}, Ljk0;->a(Ljk0;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_b
    invoke-direct {v1}, Lv2;->b()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_c
    invoke-direct {v1}, Lv2;->a()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_d
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ld20;

    .line 319
    .line 320
    iget-object v2, v0, Ld20;->F:Lrd;

    .line 321
    .line 322
    iget-object v0, v0, Ld20;->e:Landroid/content/Context;

    .line 323
    .line 324
    sget v3, Lkh1;->a:I

    .line 325
    .line 326
    invoke-static {v0}, Lac;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v2, Lrd;->t:Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v3, v2, Lrd;->q:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Leb1;

    .line 343
    .line 344
    new-instance v4, Lo7;

    .line 345
    .line 346
    invoke-direct {v4, v2, v5, v0}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_e
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lzx;

    .line 356
    .line 357
    iget-object v2, v0, Lzx;->h:Landroid/widget/AutoCompleteTextView;

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v0, v2}, Lzx;->s(Z)V

    .line 364
    .line 365
    .line 366
    iput-boolean v2, v0, Lzx;->m:Z

    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_f
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    .line 372
    .line 373
    sget v2, Landroidx/media3/ui/DefaultTimeBar;->g0:I

    .line 374
    .line 375
    invoke-virtual {v0, v8}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_10
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lzr;

    .line 382
    .line 383
    iget-wide v4, v0, Lzr;->h0:J

    .line 384
    .line 385
    const-wide/32 v7, 0x493e0

    .line 386
    .line 387
    .line 388
    cmp-long v9, v4, v7

    .line 389
    .line 390
    if-ltz v9, :cond_a

    .line 391
    .line 392
    iget-object v4, v0, Lzr;->r:Lsw;

    .line 393
    .line 394
    iget-object v4, v4, Lsw;->p:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v4, Lil0;

    .line 397
    .line 398
    iput-boolean v6, v4, Lil0;->c1:Z

    .line 399
    .line 400
    iput-wide v2, v0, Lzr;->h0:J

    .line 401
    .line 402
    :cond_a
    return-void

    .line 403
    :pswitch_11
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lqr;

    .line 406
    .line 407
    invoke-virtual {v0}, Lqr;->G()Ld5;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Llr;

    .line 412
    .line 413
    const/16 v4, 0xd

    .line 414
    .line 415
    invoke-direct {v3, v4}, Llr;-><init>(I)V

    .line 416
    .line 417
    .line 418
    const/16 v4, 0x404

    .line 419
    .line 420
    invoke-virtual {v0, v2, v4, v3}, Lqr;->L(Ld5;ILsh0;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v0, Lqr;->t:Lvh0;

    .line 424
    .line 425
    invoke-virtual {v0}, Lvh0;->d()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_12
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lsm;

    .line 432
    .line 433
    invoke-static {v0}, Lsm;->a(Lsm;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_13
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Landroidx/activity/a;

    .line 440
    .line 441
    iget-object v2, v0, Landroidx/activity/a;->p:Ljava/lang/Runnable;

    .line 442
    .line 443
    if-eqz v2, :cond_b

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 446
    .line 447
    .line 448
    iput-object v7, v0, Landroidx/activity/a;->p:Ljava/lang/Runnable;

    .line 449
    .line 450
    :cond_b
    return-void

    .line 451
    :pswitch_14
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroidx/fragment/app/o;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_15
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lvk;

    .line 462
    .line 463
    invoke-virtual {v0, v6}, Lvk;->s(Z)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_16
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->A0()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_17
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/hentaiser/app/BookActivity;

    .line 478
    .line 479
    iget-object v2, v0, Lcom/hentaiser/app/BookActivity;->K:Lj3;

    .line 480
    .line 481
    const-string v3, "Manage book tags"

    .line 482
    .line 483
    iget-object v4, v0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 484
    .line 485
    iget-object v4, v4, Lzf;->r:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-static {v4}, Lve0;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iget-object v5, v0, Lcom/hentaiser/app/BookActivity;->D:Lub1;

    .line 492
    .line 493
    invoke-static {v5}, Lve0;->H(Lub1;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v0, v3, v4, v5}, Lcom/hentaiser/app/TagManagerActivity;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v2, v0}, Lj3;->a(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_18
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Llb;

    .line 508
    .line 509
    iget-object v2, v0, Llb;->c:Lmb;

    .line 510
    .line 511
    iget-boolean v2, v2, Lmb;->o:Z

    .line 512
    .line 513
    if-eqz v2, :cond_c

    .line 514
    .line 515
    iget-object v0, v0, Llb;->a:La20;

    .line 516
    .line 517
    iget-object v0, v0, La20;->o:Ld20;

    .line 518
    .line 519
    invoke-virtual {v0, v5, v8}, Ld20;->M(IZ)V

    .line 520
    .line 521
    .line 522
    :cond_c
    return-void

    .line 523
    :pswitch_19
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lmb;

    .line 526
    .line 527
    iget-object v2, v0, Lmb;->p:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Landroid/content/Context;

    .line 530
    .line 531
    iget-object v0, v0, Lmb;->q:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Llb;

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_1a
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lib;

    .line 542
    .line 543
    iget-object v4, v0, Lib;->a:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v4

    .line 546
    :try_start_0
    iget-boolean v5, v0, Lib;->m:Z

    .line 547
    .line 548
    if-eqz v5, :cond_d

    .line 549
    .line 550
    monitor-exit v4

    .line 551
    goto :goto_4

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    goto :goto_5

    .line 554
    :cond_d
    iget-wide v5, v0, Lib;->l:J

    .line 555
    .line 556
    const-wide/16 v7, 0x1

    .line 557
    .line 558
    sub-long/2addr v5, v7

    .line 559
    iput-wide v5, v0, Lib;->l:J

    .line 560
    .line 561
    cmp-long v7, v5, v2

    .line 562
    .line 563
    if-lez v7, :cond_e

    .line 564
    .line 565
    monitor-exit v4

    .line 566
    goto :goto_4

    .line 567
    :cond_e
    if-gez v7, :cond_f

    .line 568
    .line 569
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lib;->b(Ljava/lang/IllegalStateException;)V

    .line 575
    .line 576
    .line 577
    monitor-exit v4

    .line 578
    goto :goto_4

    .line 579
    :cond_f
    invoke-virtual {v0}, Lib;->a()V

    .line 580
    .line 581
    .line 582
    monitor-exit v4

    .line 583
    :goto_4
    return-void

    .line 584
    :goto_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    throw v0

    .line 586
    :pswitch_1b
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ld6;

    .line 589
    .line 590
    iget-object v0, v0, Ld6;->c:Lv80;

    .line 591
    .line 592
    iget-object v0, v0, Lv80;->p:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ld6;

    .line 595
    .line 596
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    iget-object v9, v0, Ld6;->b:Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 603
    .line 604
    .line 605
    move-result-wide v10

    .line 606
    const/4 v12, 0x0

    .line 607
    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    if-ge v12, v13, :cond_1f

    .line 612
    .line 613
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Lh81;

    .line 618
    .line 619
    if-nez v13, :cond_11

    .line 620
    .line 621
    :cond_10
    :goto_7
    move-wide/from16 v35, v4

    .line 622
    .line 623
    move-wide v3, v2

    .line 624
    goto/16 :goto_10

    .line 625
    .line 626
    :cond_11
    iget-object v14, v0, Ld6;->a:Lv61;

    .line 627
    .line 628
    invoke-virtual {v14, v13}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    check-cast v15, Ljava/lang/Long;

    .line 633
    .line 634
    if-nez v15, :cond_12

    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_12
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 638
    .line 639
    .line 640
    move-result-wide v15

    .line 641
    cmp-long v17, v15, v10

    .line 642
    .line 643
    if-gez v17, :cond_10

    .line 644
    .line 645
    invoke-virtual {v14, v13}, Lv61;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :goto_8
    iget-wide v14, v13, Lh81;->f:J

    .line 649
    .line 650
    cmp-long v16, v14, v2

    .line 651
    .line 652
    if-nez v16, :cond_13

    .line 653
    .line 654
    iput-wide v4, v13, Lh81;->f:J

    .line 655
    .line 656
    iget v14, v13, Lh81;->b:F

    .line 657
    .line 658
    invoke-virtual {v13, v14}, Lh81;->b(F)V

    .line 659
    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_13
    sub-long v14, v4, v14

    .line 663
    .line 664
    iput-wide v4, v13, Lh81;->f:J

    .line 665
    .line 666
    invoke-static {}, Lh81;->a()Ld6;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget v2, v2, Ld6;->g:F

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    cmpl-float v18, v2, v3

    .line 674
    .line 675
    if-nez v18, :cond_14

    .line 676
    .line 677
    const-wide/32 v14, 0x7fffffff

    .line 678
    .line 679
    .line 680
    :goto_9
    move-wide/from16 v23, v14

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_14
    long-to-float v14, v14

    .line 684
    div-float/2addr v14, v2

    .line 685
    float-to-long v14, v14

    .line 686
    goto :goto_9

    .line 687
    :goto_a
    iget-boolean v2, v13, Lh81;->l:Z

    .line 688
    .line 689
    iget v14, v13, Lh81;->k:F

    .line 690
    .line 691
    const v15, -0x800001

    .line 692
    .line 693
    .line 694
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 695
    .line 696
    .line 697
    if-eqz v2, :cond_16

    .line 698
    .line 699
    cmpl-float v2, v14, v6

    .line 700
    .line 701
    if-eqz v2, :cond_15

    .line 702
    .line 703
    iget-object v2, v13, Lh81;->j:Li81;

    .line 704
    .line 705
    float-to-double v7, v14

    .line 706
    iput-wide v7, v2, Li81;->i:D

    .line 707
    .line 708
    iput v6, v13, Lh81;->k:F

    .line 709
    .line 710
    :cond_15
    iget-object v2, v13, Lh81;->j:Li81;

    .line 711
    .line 712
    iget-wide v7, v2, Li81;->i:D

    .line 713
    .line 714
    double-to-float v2, v7

    .line 715
    iput v2, v13, Lh81;->b:F

    .line 716
    .line 717
    iput v3, v13, Lh81;->a:F

    .line 718
    .line 719
    const/4 v2, 0x0

    .line 720
    iput-boolean v2, v13, Lh81;->l:Z

    .line 721
    .line 722
    move-wide/from16 v35, v4

    .line 723
    .line 724
    :goto_b
    const/4 v2, 0x1

    .line 725
    goto/16 :goto_d

    .line 726
    .line 727
    :cond_16
    cmpl-float v2, v14, v6

    .line 728
    .line 729
    iget-object v7, v13, Lh81;->j:Li81;

    .line 730
    .line 731
    iget v8, v13, Lh81;->b:F

    .line 732
    .line 733
    iget v14, v13, Lh81;->a:F

    .line 734
    .line 735
    if-eqz v2, :cond_17

    .line 736
    .line 737
    move-wide/from16 v35, v4

    .line 738
    .line 739
    float-to-double v3, v8

    .line 740
    move-wide/from16 v29, v3

    .line 741
    .line 742
    float-to-double v2, v14

    .line 743
    const-wide/16 v18, 0x2

    .line 744
    .line 745
    div-long v33, v23, v18

    .line 746
    .line 747
    move-wide/from16 v31, v2

    .line 748
    .line 749
    move-object/from16 v28, v7

    .line 750
    .line 751
    invoke-virtual/range {v28 .. v34}, Li81;->a(DDJ)Lpy;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    iget-object v3, v13, Lh81;->j:Li81;

    .line 756
    .line 757
    iget v4, v13, Lh81;->k:F

    .line 758
    .line 759
    float-to-double v7, v4

    .line 760
    iput-wide v7, v3, Li81;->i:D

    .line 761
    .line 762
    iput v6, v13, Lh81;->k:F

    .line 763
    .line 764
    iget v4, v2, Lpy;->a:F

    .line 765
    .line 766
    float-to-double v7, v4

    .line 767
    iget v2, v2, Lpy;->b:F

    .line 768
    .line 769
    float-to-double v5, v2

    .line 770
    move-object/from16 v37, v3

    .line 771
    .line 772
    move-wide/from16 v40, v5

    .line 773
    .line 774
    move-wide/from16 v38, v7

    .line 775
    .line 776
    move-wide/from16 v42, v33

    .line 777
    .line 778
    invoke-virtual/range {v37 .. v43}, Li81;->a(DDJ)Lpy;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget v3, v2, Lpy;->a:F

    .line 783
    .line 784
    iput v3, v13, Lh81;->b:F

    .line 785
    .line 786
    iget v2, v2, Lpy;->b:F

    .line 787
    .line 788
    iput v2, v13, Lh81;->a:F

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_17
    move-wide/from16 v35, v4

    .line 792
    .line 793
    move-object/from16 v18, v7

    .line 794
    .line 795
    float-to-double v2, v8

    .line 796
    float-to-double v5, v14

    .line 797
    move-wide/from16 v19, v2

    .line 798
    .line 799
    move-wide/from16 v21, v5

    .line 800
    .line 801
    invoke-virtual/range {v18 .. v24}, Li81;->a(DDJ)Lpy;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget v3, v2, Lpy;->a:F

    .line 806
    .line 807
    iput v3, v13, Lh81;->b:F

    .line 808
    .line 809
    iget v2, v2, Lpy;->b:F

    .line 810
    .line 811
    iput v2, v13, Lh81;->a:F

    .line 812
    .line 813
    :goto_c
    iget v2, v13, Lh81;->b:F

    .line 814
    .line 815
    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    iput v2, v13, Lh81;->b:F

    .line 820
    .line 821
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 822
    .line 823
    .line 824
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    iput v2, v13, Lh81;->b:F

    .line 829
    .line 830
    iget v3, v13, Lh81;->a:F

    .line 831
    .line 832
    iget-object v5, v13, Lh81;->j:Li81;

    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    float-to-double v6, v3

    .line 842
    move v8, v2

    .line 843
    iget-wide v2, v5, Li81;->e:D

    .line 844
    .line 845
    cmpg-double v14, v6, v2

    .line 846
    .line 847
    if-gez v14, :cond_18

    .line 848
    .line 849
    iget-wide v2, v5, Li81;->i:D

    .line 850
    .line 851
    double-to-float v2, v2

    .line 852
    sub-float v2, v8, v2

    .line 853
    .line 854
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    float-to-double v2, v2

    .line 859
    iget-wide v5, v5, Li81;->d:D

    .line 860
    .line 861
    cmpg-double v7, v2, v5

    .line 862
    .line 863
    if-gez v7, :cond_18

    .line 864
    .line 865
    iget-object v2, v13, Lh81;->j:Li81;

    .line 866
    .line 867
    iget-wide v2, v2, Li81;->i:D

    .line 868
    .line 869
    double-to-float v2, v2

    .line 870
    iput v2, v13, Lh81;->b:F

    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    iput v2, v13, Lh81;->a:F

    .line 874
    .line 875
    goto/16 :goto_b

    .line 876
    .line 877
    :cond_18
    const/4 v2, 0x0

    .line 878
    :goto_d
    iget v3, v13, Lh81;->b:F

    .line 879
    .line 880
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 881
    .line 882
    .line 883
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    iput v3, v13, Lh81;->b:F

    .line 888
    .line 889
    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    iput v3, v13, Lh81;->b:F

    .line 894
    .line 895
    invoke-virtual {v13, v3}, Lh81;->b(F)V

    .line 896
    .line 897
    .line 898
    if-eqz v2, :cond_1d

    .line 899
    .line 900
    iget-object v2, v13, Lh81;->h:Ljava/util/ArrayList;

    .line 901
    .line 902
    const/4 v3, 0x0

    .line 903
    iput-boolean v3, v13, Lh81;->e:Z

    .line 904
    .line 905
    invoke-static {}, Lh81;->a()Ld6;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    iget-object v4, v3, Ld6;->a:Lv61;

    .line 910
    .line 911
    invoke-virtual {v4, v13}, Lv61;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    iget-object v4, v3, Ld6;->b:Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-ltz v5, :cond_19

    .line 921
    .line 922
    const/4 v6, 0x0

    .line 923
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    const/4 v4, 0x1

    .line 927
    iput-boolean v4, v3, Ld6;->f:Z

    .line 928
    .line 929
    :cond_19
    const-wide/16 v3, 0x0

    .line 930
    .line 931
    iput-wide v3, v13, Lh81;->f:J

    .line 932
    .line 933
    const/4 v5, 0x0

    .line 934
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-ge v5, v6, :cond_1b

    .line 939
    .line 940
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    if-nez v6, :cond_1a

    .line 945
    .line 946
    add-int/lit8 v5, v5, 0x1

    .line 947
    .line 948
    goto :goto_e

    .line 949
    :cond_1a
    invoke-static {v5, v2}, Lzd1;->e(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    throw v0

    .line 954
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    const/16 v25, 0x1

    .line 959
    .line 960
    add-int/lit8 v5, v5, -0x1

    .line 961
    .line 962
    :goto_f
    if-ltz v5, :cond_1e

    .line 963
    .line 964
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    if-nez v6, :cond_1c

    .line 969
    .line 970
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    :cond_1c
    add-int/lit8 v5, v5, -0x1

    .line 974
    .line 975
    goto :goto_f

    .line 976
    :cond_1d
    const-wide/16 v3, 0x0

    .line 977
    .line 978
    :cond_1e
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 979
    .line 980
    move-wide v2, v3

    .line 981
    move-wide/from16 v4, v35

    .line 982
    .line 983
    const/4 v6, 0x1

    .line 984
    const/4 v7, 0x0

    .line 985
    const/4 v8, 0x0

    .line 986
    goto/16 :goto_6

    .line 987
    .line 988
    :cond_1f
    iget-boolean v2, v0, Ld6;->f:Z

    .line 989
    .line 990
    if-eqz v2, :cond_23

    .line 991
    .line 992
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    const/16 v25, 0x1

    .line 997
    .line 998
    add-int/lit8 v2, v2, -0x1

    .line 999
    .line 1000
    :goto_11
    if-ltz v2, :cond_21

    .line 1001
    .line 1002
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    if-nez v3, :cond_20

    .line 1007
    .line 1008
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    :cond_20
    add-int/lit8 v2, v2, -0x1

    .line 1012
    .line 1013
    goto :goto_11

    .line 1014
    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-nez v2, :cond_22

    .line 1019
    .line 1020
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1021
    .line 1022
    const/16 v3, 0x21

    .line 1023
    .line 1024
    if-lt v2, v3, :cond_22

    .line 1025
    .line 1026
    iget-object v2, v0, Ld6;->h:Lrz1;

    .line 1027
    .line 1028
    iget-object v3, v2, Lrz1;->p:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v3, Lb6;

    .line 1031
    .line 1032
    invoke-static {v3}, Lg1;->j(Lb6;)Z

    .line 1033
    .line 1034
    .line 1035
    const/4 v6, 0x0

    .line 1036
    iput-object v6, v2, Lrz1;->p:Ljava/lang/Object;

    .line 1037
    .line 1038
    :cond_22
    const/4 v2, 0x0

    .line 1039
    iput-boolean v2, v0, Ld6;->f:Z

    .line 1040
    .line 1041
    goto :goto_12

    .line 1042
    :cond_23
    const/4 v2, 0x0

    .line 1043
    :goto_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-lez v3, :cond_24

    .line 1048
    .line 1049
    iget-object v3, v0, Ld6;->e:Lrz1;

    .line 1050
    .line 1051
    iget-object v0, v0, Ld6;->d:Lv2;

    .line 1052
    .line 1053
    iget-object v3, v3, Lrz1;->p:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v3, Landroid/view/Choreographer;

    .line 1056
    .line 1057
    new-instance v4, Lc6;

    .line 1058
    .line 1059
    invoke-direct {v4, v0, v2}, Lc6;-><init>(Ljava/lang/Runnable;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_24
    return-void

    .line 1066
    :pswitch_1c
    iget-object v0, v1, Lv2;->p:Ljava/lang/Object;

    .line 1067
    .line 1068
    move-object v2, v0

    .line 1069
    check-cast v2, Landroid/app/Activity;

    .line 1070
    .line 1071
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-nez v0, :cond_2e

    .line 1076
    .line 1077
    sget-object v3, Lc3;->g:Landroid/os/Handler;

    .line 1078
    .line 1079
    sget-object v0, Lc3;->f:Ljava/lang/reflect/Method;

    .line 1080
    .line 1081
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1082
    .line 1083
    const/16 v7, 0x1c

    .line 1084
    .line 1085
    if-lt v6, v7, :cond_25

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_18

    .line 1091
    .line 1092
    :cond_25
    const/16 v7, 0x1b

    .line 1093
    .line 1094
    const/16 v8, 0x1a

    .line 1095
    .line 1096
    if-eq v6, v8, :cond_26

    .line 1097
    .line 1098
    if-ne v6, v7, :cond_27

    .line 1099
    .line 1100
    :cond_26
    if-nez v0, :cond_27

    .line 1101
    .line 1102
    goto/16 :goto_17

    .line 1103
    .line 1104
    :cond_27
    sget-object v9, Lc3;->e:Ljava/lang/reflect/Method;

    .line 1105
    .line 1106
    if-nez v9, :cond_28

    .line 1107
    .line 1108
    sget-object v9, Lc3;->d:Ljava/lang/reflect/Method;

    .line 1109
    .line 1110
    if-nez v9, :cond_28

    .line 1111
    .line 1112
    goto/16 :goto_17

    .line 1113
    .line 1114
    :cond_28
    :try_start_1
    sget-object v9, Lc3;->c:Ljava/lang/reflect/Field;

    .line 1115
    .line 1116
    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    if-nez v9, :cond_29

    .line 1121
    .line 1122
    goto :goto_17

    .line 1123
    :cond_29
    sget-object v10, Lc3;->b:Ljava/lang/reflect/Field;

    .line 1124
    .line 1125
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    if-nez v10, :cond_2a

    .line 1130
    .line 1131
    goto :goto_17

    .line 1132
    :cond_2a
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    new-instance v12, Lb3;

    .line 1137
    .line 1138
    invoke-direct {v12, v2}, Lb3;-><init>(Landroid/app/Activity;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v13, Lk80;

    .line 1145
    .line 1146
    invoke-direct {v13, v12, v4, v9}, Lk80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1150
    .line 1151
    .line 1152
    if-eq v6, v8, :cond_2c

    .line 1153
    .line 1154
    if-ne v6, v7, :cond_2b

    .line 1155
    .line 1156
    goto :goto_13

    .line 1157
    :cond_2b
    const/4 v6, 0x0

    .line 1158
    goto :goto_14

    .line 1159
    :cond_2c
    :goto_13
    const/4 v6, 0x1

    .line 1160
    :goto_14
    if-eqz v6, :cond_2d

    .line 1161
    .line 1162
    const/16 v27, 0x0

    .line 1163
    .line 1164
    :try_start_2
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    const/16 v7, 0x9

    .line 1169
    .line 1170
    new-array v7, v7, [Ljava/lang/Object;

    .line 1171
    .line 1172
    aput-object v9, v7, v27

    .line 1173
    .line 1174
    const/16 v25, 0x1

    .line 1175
    .line 1176
    const/16 v26, 0x0

    .line 1177
    .line 1178
    aput-object v26, v7, v25

    .line 1179
    .line 1180
    aput-object v26, v7, v4

    .line 1181
    .line 1182
    aput-object v6, v7, v5

    .line 1183
    .line 1184
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1185
    .line 1186
    const/4 v6, 0x4

    .line 1187
    aput-object v4, v7, v6

    .line 1188
    .line 1189
    const/4 v6, 0x5

    .line 1190
    aput-object v26, v7, v6

    .line 1191
    .line 1192
    const/4 v6, 0x6

    .line 1193
    aput-object v26, v7, v6

    .line 1194
    .line 1195
    const/4 v6, 0x7

    .line 1196
    aput-object v4, v7, v6

    .line 1197
    .line 1198
    const/16 v6, 0x8

    .line 1199
    .line 1200
    aput-object v4, v7, v6

    .line 1201
    .line 1202
    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    goto :goto_15

    .line 1206
    :catchall_1
    move-exception v0

    .line 1207
    goto :goto_16

    .line 1208
    :cond_2d
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1209
    .line 1210
    .line 1211
    :goto_15
    :try_start_3
    new-instance v0, Lk80;

    .line 1212
    .line 1213
    invoke-direct {v0, v11, v5, v12}, Lk80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_18

    .line 1220
    :goto_16
    new-instance v4, Lk80;

    .line 1221
    .line 1222
    invoke-direct {v4, v11, v5, v12}, Lk80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1226
    .line 1227
    .line 1228
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1229
    :catchall_2
    :goto_17
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 1230
    .line 1231
    .line 1232
    :cond_2e
    :goto_18
    return-void

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
