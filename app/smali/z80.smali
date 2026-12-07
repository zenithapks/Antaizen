.class public final Lz80;
.super La90;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lz80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz80;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lz80;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz80;->d:Lz80;

    .line 14
    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILtp1;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p0, p1}, Lip1;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 75
    .line 76
    const v1, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f13002d

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f130037

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f130030

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {p0, p1}, Lip1;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 122
    .line 123
    invoke-static {p0, p1}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "GoogleApiAvailability"

    .line 133
    .line 134
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Landroidx/fragment/app/o;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/o;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getSupportFragmentManager()Landroidx/fragment/app/s;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Loa1;

    .line 15
    .line 16
    invoke-direct {v2}, Loa1;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Loa1;->C:Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iput-object p3, v2, Loa1;->D:Landroid/content/DialogInterface$OnCancelListener;

    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, v2, Landroidx/fragment/app/g;->z:Z

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    iput-boolean p3, v2, Landroidx/fragment/app/g;->A:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/fragment/app/a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s;)V

    .line 46
    .line 47
    .line 48
    iput-boolean p3, v0, Landroidx/fragment/app/a;->p:Z

    .line 49
    .line 50
    invoke-virtual {v0, p1, v2, p2, p3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->d(Z)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    nop

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Ln00;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lac;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v2, Ln00;->o:Landroid/app/Dialog;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    iput-object p3, v2, Ln00;->p:Landroid/content/DialogInterface$OnCancelListener;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 2

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p2, p1, v0}, La90;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lop1;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1}, Lop1;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/GoogleApiActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v1, p3}, Lz80;->d(Landroid/app/Activity;ILtp1;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "GooglePlayServicesErrorDialog"

    .line 20
    .line 21
    invoke-static {p1, p2, v0, p3}, Lz80;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "GMS core API Availability. ConnectionResult="

    .line 8
    .line 9
    const-string v4, ", tag=null"

    .line 10
    .line 11
    invoke-static {v1, v3, v4}, Lkp;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "GoogleApiAvailability"

    .line 21
    .line 22
    invoke-static {v5, v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    new-instance v1, Lqp1;

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-direct {v1, v3, v0}, Lqp1;-><init>(Lz80;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v5, 0x1d4c0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    move-object/from16 v3, p0

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-ne v1, v5, :cond_1

    .line 50
    .line 51
    const-string v0, "GoogleApiAvailability"

    .line 52
    .line 53
    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    if-ne v1, v5, :cond_3

    .line 60
    .line 61
    const-string v6, "common_google_play_services_resolution_required_title"

    .line 62
    .line 63
    invoke-static {v0, v6}, Lip1;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p2}, Lip1;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_0
    const v7, 0x7f130034

    .line 73
    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_4
    if-eq v1, v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x13

    .line 88
    .line 89
    if-ne v1, v5, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static/range {p1 .. p2}, Lip1;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    :goto_1
    invoke-static {v0}, Lip1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v8, "common_google_play_services_resolution_required_text"

    .line 102
    .line 103
    invoke-static {v0, v8, v5}, Lip1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v9, "notification"

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lac;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v9, Landroid/app/NotificationManager;

    .line 121
    .line 122
    new-instance v10, Lnr0;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v11, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v11, v10, Lnr0;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v12, v10, Lnr0;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v12, v10, Lnr0;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    iput-boolean v4, v10, Lnr0;->i:Z

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    iput-boolean v12, v10, Lnr0;->k:Z

    .line 152
    .line 153
    new-instance v13, Landroid/app/Notification;

    .line 154
    .line 155
    invoke-direct {v13}, Landroid/app/Notification;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v13, v10, Lnr0;->o:Landroid/app/Notification;

    .line 159
    .line 160
    iput-object v0, v10, Lnr0;->a:Landroid/content/Context;

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    iput-object v14, v10, Lnr0;->m:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    iput-wide v14, v13, Landroid/app/Notification;->when:J

    .line 170
    .line 171
    const/4 v14, -0x1

    .line 172
    iput v14, v13, Landroid/app/Notification;->audioStreamType:I

    .line 173
    .line 174
    iput v12, v10, Lnr0;->h:I

    .line 175
    .line 176
    new-instance v14, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v14, v10, Lnr0;->p:Ljava/util/ArrayList;

    .line 182
    .line 183
    iput-boolean v4, v10, Lnr0;->n:Z

    .line 184
    .line 185
    iput-boolean v4, v10, Lnr0;->k:Z

    .line 186
    .line 187
    iget v14, v13, Landroid/app/Notification;->flags:I

    .line 188
    .line 189
    or-int/lit8 v14, v14, 0x10

    .line 190
    .line 191
    iput v14, v13, Landroid/app/Notification;->flags:I

    .line 192
    .line 193
    invoke-static {v6}, Lnr0;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v10, Lnr0;->e:Ljava/lang/CharSequence;

    .line 198
    .line 199
    new-instance v6, Lv00;

    .line 200
    .line 201
    const/16 v14, 0xd

    .line 202
    .line 203
    invoke-direct {v6, v14, v12}, Lv00;-><init>(IZ)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Lnr0;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iput-object v14, v6, Lv00;->q:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v10, v6}, Lnr0;->b(Lv00;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v14, Ll6;->l:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-nez v14, :cond_7

    .line 222
    .line 223
    const-string v14, "android.hardware.type.watch"

    .line 224
    .line 225
    invoke-virtual {v6, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sput-object v6, Ll6;->l:Ljava/lang/Boolean;

    .line 234
    .line 235
    :cond_7
    sget-object v6, Ll6;->l:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v14, 0x2

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 249
    .line 250
    iput v5, v13, Landroid/app/Notification;->icon:I

    .line 251
    .line 252
    iput v14, v10, Lnr0;->h:I

    .line 253
    .line 254
    invoke-static {v0}, Ll6;->z(Landroid/content/Context;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_8

    .line 259
    .line 260
    const v5, 0x7f13003c

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-instance v6, Lmr0;

    .line 268
    .line 269
    invoke-direct {v6, v5, v2}, Lmr0;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    iput-object v2, v10, Lnr0;->g:Landroid/app/PendingIntent;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    const v6, 0x108008a

    .line 280
    .line 281
    .line 282
    iput v6, v13, Landroid/app/Notification;->icon:I

    .line 283
    .line 284
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lnr0;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iput-object v6, v13, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    iput-wide v6, v13, Landroid/app/Notification;->when:J

    .line 299
    .line 300
    iput-object v2, v10, Lnr0;->g:Landroid/app/PendingIntent;

    .line 301
    .line 302
    invoke-static {v5}, Lnr0;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v10, Lnr0;->f:Ljava/lang/CharSequence;

    .line 307
    .line 308
    :goto_3
    invoke-static {}, Lcz1;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_a

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    invoke-static {}, Lcz1;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_38

    .line 320
    .line 321
    sget-object v2, Lz80;->c:Ljava/lang/Object;

    .line 322
    .line 323
    monitor-enter v2

    .line 324
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    const-string v2, "com.google.android.gms.availability"

    .line 326
    .line 327
    invoke-static {v9}, Lc1;->c(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const v6, 0x7f130033

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v5, :cond_b

    .line 343
    .line 344
    invoke-static {v0}, Lc1;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v9, v0}, Lc1;->t(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_b
    invoke-static {v5}, Lc1;->l(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v0, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_c

    .line 361
    .line 362
    invoke-static {v5, v0}, Lc1;->s(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v5}, Lc1;->t(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    :goto_4
    iput-object v2, v10, Lnr0;->m:Ljava/lang/String;

    .line 369
    .line 370
    :goto_5
    const-string v0, "android.support.allowGeneratedReplies"

    .line 371
    .line 372
    const-string v2, "invisible_actions"

    .line 373
    .line 374
    const-string v5, "android.car.EXTENSIONS"

    .line 375
    .line 376
    new-instance v6, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v6, Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v7, v10, Lnr0;->a:Landroid/content/Context;

    .line 387
    .line 388
    iget-object v8, v10, Lnr0;->p:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v11, v10, Lnr0;->c:Ljava/util/ArrayList;

    .line 391
    .line 392
    iget-object v13, v10, Lnr0;->d:Ljava/util/ArrayList;

    .line 393
    .line 394
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 395
    .line 396
    const/16 v16, 0x2

    .line 397
    .line 398
    const/16 v14, 0x1a

    .line 399
    .line 400
    if-lt v15, v14, :cond_d

    .line 401
    .line 402
    iget-object v4, v10, Lnr0;->m:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v7, v4}, Lsr0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    goto :goto_6

    .line 409
    :cond_d
    new-instance v4, Landroid/app/Notification$Builder;

    .line 410
    .line 411
    invoke-direct {v4, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    :goto_6
    iget-object v7, v10, Lnr0;->o:Landroid/app/Notification;

    .line 415
    .line 416
    move/from16 p1, v15

    .line 417
    .line 418
    iget-wide v14, v7, Landroid/app/Notification;->when:J

    .line 419
    .line 420
    invoke-virtual {v4, v14, v15}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    iget v15, v7, Landroid/app/Notification;->icon:I

    .line 425
    .line 426
    iget v12, v7, Landroid/app/Notification;->iconLevel:I

    .line 427
    .line 428
    invoke-virtual {v14, v15, v12}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    iget-object v14, v7, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 433
    .line 434
    invoke-virtual {v12, v14}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    iget-object v14, v7, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    invoke-virtual {v12, v14, v15}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    iget-object v14, v7, Landroid/app/Notification;->vibrate:[J

    .line 446
    .line 447
    invoke-virtual {v12, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    iget v14, v7, Landroid/app/Notification;->ledARGB:I

    .line 452
    .line 453
    iget v15, v7, Landroid/app/Notification;->ledOnMS:I

    .line 454
    .line 455
    iget v3, v7, Landroid/app/Notification;->ledOffMS:I

    .line 456
    .line 457
    invoke-virtual {v12, v14, v15, v3}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 462
    .line 463
    and-int/lit8 v12, v12, 0x2

    .line 464
    .line 465
    if-eqz v12, :cond_e

    .line 466
    .line 467
    const/4 v12, 0x1

    .line 468
    goto :goto_7

    .line 469
    :cond_e
    const/4 v12, 0x0

    .line 470
    :goto_7
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 475
    .line 476
    and-int/lit8 v12, v12, 0x8

    .line 477
    .line 478
    if-eqz v12, :cond_f

    .line 479
    .line 480
    const/4 v12, 0x1

    .line 481
    goto :goto_8

    .line 482
    :cond_f
    const/4 v12, 0x0

    .line 483
    :goto_8
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 488
    .line 489
    and-int/lit8 v12, v12, 0x10

    .line 490
    .line 491
    if-eqz v12, :cond_10

    .line 492
    .line 493
    const/4 v12, 0x1

    .line 494
    goto :goto_9

    .line 495
    :cond_10
    const/4 v12, 0x0

    .line 496
    :goto_9
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget v12, v7, Landroid/app/Notification;->defaults:I

    .line 501
    .line 502
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-object v12, v10, Lnr0;->e:Ljava/lang/CharSequence;

    .line 507
    .line 508
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget-object v12, v10, Lnr0;->f:Ljava/lang/CharSequence;

    .line 513
    .line 514
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-virtual {v3, v15}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-object v12, v10, Lnr0;->g:Landroid/app/PendingIntent;

    .line 524
    .line 525
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-object v12, v7, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 530
    .line 531
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iget v12, v7, Landroid/app/Notification;->flags:I

    .line 536
    .line 537
    and-int/lit16 v12, v12, 0x80

    .line 538
    .line 539
    if-eqz v12, :cond_11

    .line 540
    .line 541
    const/4 v12, 0x1

    .line 542
    goto :goto_a

    .line 543
    :cond_11
    const/4 v12, 0x0

    .line 544
    :goto_a
    invoke-virtual {v3, v15, v12}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v3, v12, v12, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 554
    .line 555
    .line 556
    const/16 v3, 0x17

    .line 557
    .line 558
    move/from16 v14, p1

    .line 559
    .line 560
    if-ge v14, v3, :cond_12

    .line 561
    .line 562
    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_12
    invoke-static {v4, v15}, Lqr0;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 567
    .line 568
    .line 569
    :goto_b
    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    invoke-virtual {v14, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    iget v12, v10, Lnr0;->h:I

    .line 578
    .line 579
    invoke-virtual {v14, v12}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 580
    .line 581
    .line 582
    iget-object v12, v10, Lnr0;->b:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    const/4 v15, 0x0

    .line 589
    :goto_c
    if-ge v15, v14, :cond_1d

    .line 590
    .line 591
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    add-int/lit8 v15, v15, 0x1

    .line 596
    .line 597
    move-object/from16 v3, v17

    .line 598
    .line 599
    check-cast v3, Lmr0;

    .line 600
    .line 601
    move-object/from16 v17, v11

    .line 602
    .line 603
    iget-object v11, v3, Lmr0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 604
    .line 605
    if-nez v11, :cond_13

    .line 606
    .line 607
    iget v11, v3, Lmr0;->e:I

    .line 608
    .line 609
    if-eqz v11, :cond_13

    .line 610
    .line 611
    invoke-static {v11}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    iput-object v11, v3, Lmr0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 616
    .line 617
    :cond_13
    iget-object v11, v3, Lmr0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 618
    .line 619
    move-object/from16 v18, v12

    .line 620
    .line 621
    iget-boolean v12, v3, Lmr0;->c:Z

    .line 622
    .line 623
    move/from16 v19, v14

    .line 624
    .line 625
    iget-object v14, v3, Lmr0;->a:Landroid/os/Bundle;

    .line 626
    .line 627
    move/from16 v20, v15

    .line 628
    .line 629
    iget-object v15, v3, Lmr0;->g:Landroid/app/PendingIntent;

    .line 630
    .line 631
    move-object/from16 v21, v9

    .line 632
    .line 633
    iget-object v9, v3, Lmr0;->f:Ljava/lang/CharSequence;

    .line 634
    .line 635
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 636
    .line 637
    move-object/from16 v22, v2

    .line 638
    .line 639
    const/16 v2, 0x17

    .line 640
    .line 641
    if-lt v1, v2, :cond_16

    .line 642
    .line 643
    if-eqz v11, :cond_15

    .line 644
    .line 645
    if-lt v1, v2, :cond_14

    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    invoke-static {v11, v2}, Lgc0;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    goto :goto_d

    .line 653
    :cond_14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 654
    .line 655
    const-string v1, "This method is only supported on API level 23+"

    .line 656
    .line 657
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_15
    const/4 v11, 0x0

    .line 662
    :goto_d
    invoke-static {v11, v9, v15}, Lqr0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    goto :goto_f

    .line 667
    :cond_16
    if-eqz v11, :cond_17

    .line 668
    .line 669
    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    goto :goto_e

    .line 674
    :cond_17
    const/4 v2, 0x0

    .line 675
    :goto_e
    invoke-static {v2, v9, v15}, Lor0;->e(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :goto_f
    if-eqz v14, :cond_18

    .line 680
    .line 681
    new-instance v9, Landroid/os/Bundle;

    .line 682
    .line 683
    invoke-direct {v9, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_18
    new-instance v9, Landroid/os/Bundle;

    .line 688
    .line 689
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 690
    .line 691
    .line 692
    :goto_10
    invoke-virtual {v9, v0, v12}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 693
    .line 694
    .line 695
    const/16 v11, 0x18

    .line 696
    .line 697
    if-lt v1, v11, :cond_19

    .line 698
    .line 699
    invoke-static {v2, v12}, Lrr0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 700
    .line 701
    .line 702
    :cond_19
    const-string v11, "android.support.action.semanticAction"

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    const/16 v11, 0x1c

    .line 709
    .line 710
    if-lt v1, v11, :cond_1a

    .line 711
    .line 712
    invoke-static {v2, v12}, Ltr0;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 713
    .line 714
    .line 715
    :cond_1a
    const/16 v11, 0x1d

    .line 716
    .line 717
    if-lt v1, v11, :cond_1b

    .line 718
    .line 719
    invoke-static {v2, v12}, Lur0;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 720
    .line 721
    .line 722
    :cond_1b
    const/16 v11, 0x1f

    .line 723
    .line 724
    if-lt v1, v11, :cond_1c

    .line 725
    .line 726
    invoke-static {v2, v12}, Lvr0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 727
    .line 728
    .line 729
    :cond_1c
    const-string v1, "android.support.action.showsUserInterface"

    .line 730
    .line 731
    iget-boolean v3, v3, Lmr0;->d:Z

    .line 732
    .line 733
    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 734
    .line 735
    .line 736
    invoke-static {v2, v9}, Lor0;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 737
    .line 738
    .line 739
    invoke-static {v2}, Lor0;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v4, v1}, Lor0;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 744
    .line 745
    .line 746
    move/from16 v1, p2

    .line 747
    .line 748
    move-object/from16 v11, v17

    .line 749
    .line 750
    move-object/from16 v12, v18

    .line 751
    .line 752
    move/from16 v14, v19

    .line 753
    .line 754
    move/from16 v15, v20

    .line 755
    .line 756
    move-object/from16 v9, v21

    .line 757
    .line 758
    move-object/from16 v2, v22

    .line 759
    .line 760
    goto/16 :goto_c

    .line 761
    .line 762
    :cond_1d
    move-object/from16 v22, v2

    .line 763
    .line 764
    move-object/from16 v21, v9

    .line 765
    .line 766
    move-object/from16 v17, v11

    .line 767
    .line 768
    iget-object v1, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 769
    .line 770
    if-eqz v1, :cond_1e

    .line 771
    .line 772
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 773
    .line 774
    .line 775
    :cond_1e
    iget-boolean v1, v10, Lnr0;->i:Z

    .line 776
    .line 777
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 778
    .line 779
    .line 780
    iget-boolean v1, v10, Lnr0;->k:Z

    .line 781
    .line 782
    invoke-static {v4, v1}, Lor0;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 783
    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    invoke-static {v4, v15}, Lor0;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 787
    .line 788
    .line 789
    invoke-static {v4, v15}, Lor0;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 790
    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    invoke-static {v4, v12}, Lor0;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 794
    .line 795
    .line 796
    invoke-static {v4, v15}, Lpr0;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 797
    .line 798
    .line 799
    invoke-static {v4, v12}, Lpr0;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 800
    .line 801
    .line 802
    invoke-static {v4, v12}, Lpr0;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 803
    .line 804
    .line 805
    invoke-static {v4, v15}, Lpr0;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 806
    .line 807
    .line 808
    iget-object v1, v7, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 809
    .line 810
    iget-object v2, v7, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 811
    .line 812
    invoke-static {v4, v1, v2}, Lpr0;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 813
    .line 814
    .line 815
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 816
    .line 817
    const/16 v11, 0x1c

    .line 818
    .line 819
    if-ge v1, v11, :cond_23

    .line 820
    .line 821
    if-nez v17, :cond_1f

    .line 822
    .line 823
    const/4 v1, 0x0

    .line 824
    goto :goto_11

    .line 825
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-nez v3, :cond_22

    .line 843
    .line 844
    :goto_11
    if-nez v1, :cond_20

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_20
    if-nez v8, :cond_21

    .line 848
    .line 849
    move-object v8, v1

    .line 850
    goto :goto_12

    .line 851
    :cond_21
    new-instance v2, Lta;

    .line 852
    .line 853
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    add-int/2addr v7, v3

    .line 862
    invoke-direct {v2, v7}, Lta;-><init>(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v1}, Lta;->addAll(Ljava/util/Collection;)Z

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v8}, Lta;->addAll(Ljava/util/Collection;)Z

    .line 869
    .line 870
    .line 871
    new-instance v8, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 874
    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_22
    invoke-static {v2}, Lkp;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    throw v0

    .line 882
    :cond_23
    :goto_12
    if-eqz v8, :cond_24

    .line 883
    .line 884
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-nez v1, :cond_24

    .line 889
    .line 890
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    const/4 v2, 0x0

    .line 895
    :goto_13
    if-ge v2, v1, :cond_24

    .line 896
    .line 897
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    add-int/lit8 v2, v2, 0x1

    .line 902
    .line 903
    check-cast v3, Ljava/lang/String;

    .line 904
    .line 905
    invoke-static {v4, v3}, Lpr0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 906
    .line 907
    .line 908
    goto :goto_13

    .line 909
    :cond_24
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-lez v1, :cond_2c

    .line 914
    .line 915
    iget-object v1, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 916
    .line 917
    if-nez v1, :cond_25

    .line 918
    .line 919
    new-instance v1, Landroid/os/Bundle;

    .line 920
    .line 921
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 922
    .line 923
    .line 924
    iput-object v1, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 925
    .line 926
    :cond_25
    iget-object v1, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 927
    .line 928
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-nez v1, :cond_26

    .line 933
    .line 934
    new-instance v1, Landroid/os/Bundle;

    .line 935
    .line 936
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 937
    .line 938
    .line 939
    :cond_26
    new-instance v2, Landroid/os/Bundle;

    .line 940
    .line 941
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 942
    .line 943
    .line 944
    new-instance v3, Landroid/os/Bundle;

    .line 945
    .line 946
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 947
    .line 948
    .line 949
    const/4 v7, 0x0

    .line 950
    :goto_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    if-ge v7, v8, :cond_2a

    .line 955
    .line 956
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    check-cast v9, Lmr0;

    .line 965
    .line 966
    new-instance v11, Landroid/os/Bundle;

    .line 967
    .line 968
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-object v12, v9, Lmr0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 972
    .line 973
    if-nez v12, :cond_27

    .line 974
    .line 975
    iget v12, v9, Lmr0;->e:I

    .line 976
    .line 977
    if-eqz v12, :cond_27

    .line 978
    .line 979
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    iput-object v12, v9, Lmr0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 984
    .line 985
    :cond_27
    iget-object v12, v9, Lmr0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 986
    .line 987
    iget-object v14, v9, Lmr0;->a:Landroid/os/Bundle;

    .line 988
    .line 989
    const-string v15, "icon"

    .line 990
    .line 991
    if-eqz v12, :cond_28

    .line 992
    .line 993
    invoke-virtual {v12}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 994
    .line 995
    .line 996
    move-result v12

    .line 997
    goto :goto_15

    .line 998
    :cond_28
    const/4 v12, 0x0

    .line 999
    :goto_15
    invoke-virtual {v11, v15, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1000
    .line 1001
    .line 1002
    const-string v12, "title"

    .line 1003
    .line 1004
    iget-object v15, v9, Lmr0;->f:Ljava/lang/CharSequence;

    .line 1005
    .line 1006
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1007
    .line 1008
    .line 1009
    const-string v12, "actionIntent"

    .line 1010
    .line 1011
    iget-object v15, v9, Lmr0;->g:Landroid/app/PendingIntent;

    .line 1012
    .line 1013
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1014
    .line 1015
    .line 1016
    if-eqz v14, :cond_29

    .line 1017
    .line 1018
    new-instance v12, Landroid/os/Bundle;

    .line 1019
    .line 1020
    invoke-direct {v12, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_29
    new-instance v12, Landroid/os/Bundle;

    .line 1025
    .line 1026
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    :goto_16
    iget-boolean v14, v9, Lmr0;->c:Z

    .line 1030
    .line 1031
    invoke-virtual {v12, v0, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1032
    .line 1033
    .line 1034
    const-string v14, "extras"

    .line 1035
    .line 1036
    invoke-virtual {v11, v14, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1037
    .line 1038
    .line 1039
    const-string v12, "remoteInputs"

    .line 1040
    .line 1041
    const/4 v15, 0x0

    .line 1042
    invoke-virtual {v11, v12, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1043
    .line 1044
    .line 1045
    const-string v12, "showsUserInterface"

    .line 1046
    .line 1047
    iget-boolean v9, v9, Lmr0;->d:Z

    .line 1048
    .line 1049
    invoke-virtual {v11, v12, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1050
    .line 1051
    .line 1052
    const-string v9, "semanticAction"

    .line 1053
    .line 1054
    const/4 v12, 0x0

    .line 1055
    invoke-virtual {v11, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3, v8, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1059
    .line 1060
    .line 1061
    add-int/lit8 v7, v7, 0x1

    .line 1062
    .line 1063
    goto :goto_14

    .line 1064
    :cond_2a
    move-object/from16 v7, v22

    .line 1065
    .line 1066
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 1073
    .line 1074
    if-nez v0, :cond_2b

    .line 1075
    .line 1076
    new-instance v0, Landroid/os/Bundle;

    .line 1077
    .line 1078
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    iput-object v0, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 1082
    .line 1083
    :cond_2b
    iget-object v0, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 1084
    .line 1085
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v6, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_2c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1092
    .line 1093
    const/16 v11, 0x18

    .line 1094
    .line 1095
    if-lt v0, v11, :cond_2d

    .line 1096
    .line 1097
    iget-object v1, v10, Lnr0;->l:Landroid/os/Bundle;

    .line 1098
    .line 1099
    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1100
    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    invoke-static {v4, v15}, Lrr0;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1104
    .line 1105
    .line 1106
    :goto_17
    const/16 v1, 0x1a

    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_2d
    const/4 v15, 0x0

    .line 1110
    goto :goto_17

    .line 1111
    :goto_18
    if-lt v0, v1, :cond_2e

    .line 1112
    .line 1113
    const/4 v12, 0x0

    .line 1114
    invoke-static {v4, v12}, Lsr0;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v4, v15}, Lsr0;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v4, v15}, Lsr0;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1121
    .line 1122
    .line 1123
    const-wide/16 v1, 0x0

    .line 1124
    .line 1125
    invoke-static {v4, v1, v2}, Lsr0;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v4, v12}, Lsr0;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v10, Lnr0;->m:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-nez v1, :cond_2e

    .line 1138
    .line 1139
    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-virtual {v1, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v1, v12, v12, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v1, v15}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 1152
    .line 1153
    .line 1154
    :cond_2e
    const/16 v11, 0x1c

    .line 1155
    .line 1156
    if-lt v0, v11, :cond_2f

    .line 1157
    .line 1158
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-nez v2, :cond_30

    .line 1167
    .line 1168
    :cond_2f
    const/16 v11, 0x1d

    .line 1169
    .line 1170
    goto :goto_19

    .line 1171
    :cond_30
    invoke-static {v1}, Lkp;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    throw v0

    .line 1176
    :goto_19
    if-lt v0, v11, :cond_31

    .line 1177
    .line 1178
    iget-boolean v0, v10, Lnr0;->n:Z

    .line 1179
    .line 1180
    invoke-static {v4, v0}, Lur0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 1181
    .line 1182
    .line 1183
    const/4 v15, 0x0

    .line 1184
    invoke-static {v4, v15}, Lur0;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1a

    .line 1188
    :cond_31
    const/4 v15, 0x0

    .line 1189
    :goto_1a
    iget-object v0, v10, Lnr0;->j:Lv00;

    .line 1190
    .line 1191
    if-eqz v0, :cond_32

    .line 1192
    .line 1193
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 1194
    .line 1195
    invoke-direct {v1, v4}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v1, v15}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    iget-object v2, v0, Lv00;->q:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v2, Ljava/lang/CharSequence;

    .line 1205
    .line 1206
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 1207
    .line 1208
    .line 1209
    :cond_32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1210
    .line 1211
    const/16 v2, 0x1a

    .line 1212
    .line 1213
    if-lt v1, v2, :cond_33

    .line 1214
    .line 1215
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    goto :goto_1b

    .line 1220
    :cond_33
    const/16 v11, 0x18

    .line 1221
    .line 1222
    if-lt v1, v11, :cond_34

    .line 1223
    .line 1224
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    goto :goto_1b

    .line 1229
    :cond_34
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    :goto_1b
    if-eqz v0, :cond_35

    .line 1237
    .line 1238
    iget-object v2, v10, Lnr0;->j:Lv00;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    :cond_35
    if-eqz v0, :cond_36

    .line 1244
    .line 1245
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1246
    .line 1247
    if-eqz v0, :cond_36

    .line 1248
    .line 1249
    const-string v2, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 1250
    .line 1251
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 1252
    .line 1253
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_36
    move/from16 v0, p2

    .line 1257
    .line 1258
    const/4 v2, 0x1

    .line 1259
    if-eq v0, v2, :cond_37

    .line 1260
    .line 1261
    const/4 v2, 0x2

    .line 1262
    if-eq v0, v2, :cond_37

    .line 1263
    .line 1264
    const/4 v2, 0x3

    .line 1265
    if-eq v0, v2, :cond_37

    .line 1266
    .line 1267
    const v0, 0x9b6d

    .line 1268
    .line 1269
    .line 1270
    :goto_1c
    move-object/from16 v9, v21

    .line 1271
    .line 1272
    goto :goto_1d

    .line 1273
    :cond_37
    sget-object v0, Le90;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1274
    .line 1275
    const/4 v12, 0x0

    .line 1276
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1277
    .line 1278
    .line 1279
    const/16 v0, 0x28c4

    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :goto_1d
    invoke-virtual {v9, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :catchall_0
    move-exception v0

    .line 1287
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1288
    throw v0

    .line 1289
    :cond_38
    invoke-static {}, Lqc1;->a()V

    .line 1290
    .line 1291
    .line 1292
    return-void
.end method

.method public final g(Landroid/app/Activity;Llg0;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p3, p1, v0}, La90;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsp1;

    .line 8
    .line 9
    invoke-direct {v1, v0, p2}, Lsp1;-><init>(Landroid/content/Intent;Llg0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p3, v1, p4}, Lz80;->d(Landroid/app/Activity;ILtp1;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p3, "GooglePlayServicesErrorDialog"

    .line 20
    .line 21
    invoke-static {p1, p2, p3, p4}, Lz80;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
