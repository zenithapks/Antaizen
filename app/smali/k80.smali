.class public final Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Lk80;->o:I

    iput-object p1, p0, Lk80;->p:Ljava/lang/Object;

    iput-object p3, p0, Lk80;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 16
    iput p3, p0, Lk80;->o:I

    iput-object p1, p0, Lk80;->q:Ljava/lang/Object;

    iput-object p2, p0, Lk80;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls22;Lf12;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lk80;->o:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk80;->p:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lk80;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv02;Lht1;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lk80;->o:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lk80;->p:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk80;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lx60;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lk80;->o:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk80;->p:Ljava/lang/Object;

    iput-object p3, p0, Lk80;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzw1;Lrs1;Lzw1;)V
    .locals 0

    const/16 p3, 0xf

    iput p3, p0, Lk80;->o:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk80;->p:Ljava/lang/Object;

    iput-object p1, p0, Lk80;->q:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvy1;

    .line 4
    .line 5
    iget-object v1, v0, Lvy1;->a:Ly42;

    .line 6
    .line 7
    invoke-virtual {v1}, Ly42;->B()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lk80;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvq1;

    .line 13
    .line 14
    iget-object v2, v1, Lvq1;->q:Ld52;

    .line 15
    .line 16
    invoke-virtual {v2}, Ld52;->s()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v0, Lvy1;->a:Ly42;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lvq1;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ly42;->Q(Ljava/lang/String;)Lm62;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ly42;->Z(Lvq1;Lm62;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lvq1;->o:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ly42;->Q(Ljava/lang/String;)Lm62;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ly42;->Y(Lvq1;Lm62;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy1;

    .line 4
    .line 5
    iget-object v0, v0, Lsy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lk80;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsy1;

    .line 11
    .line 12
    iget-object v1, v1, Lsy1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lvs0;

    .line 15
    .line 16
    iget-object v2, p0, Lk80;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lyh;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyh;->b()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lvs0;->j()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lk80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lht1;

    .line 4
    .line 5
    iget-object v1, p0, Lk80;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv02;

    .line 8
    .line 9
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lyx1;

    .line 12
    .line 13
    iget-object v2, v2, Lyx1;->v:Ln32;

    .line 14
    .line 15
    invoke-static {v2}, Lyx1;->k(Lgv1;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyx1;

    .line 21
    .line 22
    iget-object v3, v2, Lyx1;->s:Lxw1;

    .line 23
    .line 24
    iget-object v4, v2, Lyx1;->s:Lxw1;

    .line 25
    .line 26
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lxw1;->u()Lhz1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v5, Lfz1;->q:Lfz1;

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Lhz1;->i(Lfz1;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 43
    .line 44
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lfw1;->y:Lcw1;

    .line 48
    .line 49
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    move-object v2, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v2, Lyx1;->y:Ln31;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v4, v2, v3}, Lxw1;->x(J)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v4, Lxw1;->E:Lt81;

    .line 78
    .line 79
    invoke-virtual {v2}, Lt81;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    cmp-long v8, v2, v6

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v4, Lxw1;->E:Lt81;

    .line 94
    .line 95
    invoke-virtual {v2}, Lt81;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lyx1;

    .line 108
    .line 109
    iget-object v1, v1, Lyx1;->w:Lj52;

    .line 110
    .line 111
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {v1, v0, v2, v3}, Lj52;->X(Lht1;J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_0
    invoke-interface {v0, v5}, Lht1;->i(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v0

    .line 127
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lyx1;

    .line 130
    .line 131
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 132
    .line 133
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 137
    .line 138
    const-string v2, "getSessionId failed with exception"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv02;

    .line 4
    .line 5
    iget-object v1, p0, Lk80;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lv02;->E(Ljava/lang/Boolean;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv02;

    .line 4
    .line 5
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyx1;

    .line 8
    .line 9
    iget-object v2, v1, Lyx1;->s:Lxw1;

    .line 10
    .line 11
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 12
    .line 13
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lc42;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lc42;->m()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const-string v5, "dma_consent_settings"

    .line 28
    .line 29
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ltr1;->b(Ljava/lang/String;)Ltr1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lk80;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ltr1;

    .line 40
    .line 41
    iget v6, v4, Ltr1;->a:I

    .line 42
    .line 43
    iget v3, v3, Ltr1;->a:I

    .line 44
    .line 45
    invoke-static {v6, v3}, Lhz1;->l(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v4, Ltr1;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 71
    .line 72
    const-string v2, "Setting DMA consent(FE)"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lyx1;

    .line 80
    .line 81
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ls22;->x()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lku1;->m()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lgv1;->o()V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lm22;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v1, v0, v2}, Lm22;-><init>(Ls22;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lku1;->m()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lgv1;->o()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ls22;->w()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Ls22;->D(Z)Lm62;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Lw12;

    .line 133
    .line 134
    invoke-direct {v2, v0, v1}, Lw12;-><init>(Ls22;Lm62;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :cond_2
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lfw1;->z:Lcw1;

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 6
    .line 7
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 8
    .line 9
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lk80;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lok1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lku1;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgv1;->o()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lv02;->r:Lok1;

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    const-string v3, "EventInterceptor already set."

    .line 32
    .line 33
    invoke-static {v3, v2}, Lac;->h(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, v0, Lv02;->r:Lok1;

    .line 37
    .line 38
    return-void
.end method

.method private final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lk80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv02;

    .line 4
    .line 5
    invoke-virtual {v0}, Lku1;->m()V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lk80;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lyx1;

    .line 22
    .line 23
    iget-object v2, v2, Lyx1;->s:Lxw1;

    .line 24
    .line 25
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lxw1;->t()Landroid/util/SparseArray;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ls32;

    .line 47
    .line 48
    iget v4, v3, Ls32;->q:I

    .line 49
    .line 50
    invoke-static {v2, v4}, Lkn1;->m(Landroid/util/SparseArray;I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-wide v6, v3, Ls32;->p:J

    .line 67
    .line 68
    cmp-long v8, v4, v6

    .line 69
    .line 70
    if-gez v8, :cond_1

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lv02;->L()Ljava/util/PriorityQueue;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Lv02;->M()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk80;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv02;

    .line 4
    .line 5
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lyx1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyx1;->q()Lpv1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lk80;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v1, Lpv1;->E:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :cond_0
    iput-object v2, v1, Lpv1;->E:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lyx1;->q()Lpv1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lpv1;->s()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy1;

    .line 4
    .line 5
    iget-object v0, v0, Lsy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lk80;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsy1;

    .line 11
    .line 12
    iget-object v1, v1, Lsy1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Low0;

    .line 15
    .line 16
    iget-object v2, p0, Lk80;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lyh;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyh;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Low0;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method private final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls22;

    .line 4
    .line 5
    iget-object v1, v0, Ls22;->r:Lhv1;

    .line 6
    .line 7
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lyx1;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v7, Lyx1;->t:Lfw1;

    .line 15
    .line 16
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 20
    .line 21
    const-string v1, "Failed to send current screen to service"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    iget-object v2, p0, Lk80;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lf12;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v7, Lyx1;->o:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-interface/range {v1 .. v6}, Lhv1;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v4, v2

    .line 50
    iget-wide v2, v4, Lf12;->c:J

    .line 51
    .line 52
    move-object v5, v4

    .line 53
    iget-object v4, v5, Lf12;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v5, Lf12;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v7, Lyx1;->o:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface/range {v1 .. v6}, Lhv1;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Ls22;->A()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    iget-object v1, v7, Lyx1;->t:Lfw1;

    .line 71
    .line 72
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 76
    .line 77
    const-string v2, "Failed to send current screen to the service"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk80;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln22;

    .line 4
    .line 5
    iget-object v0, v0, Ln22;->q:Ls22;

    .line 6
    .line 7
    iget-object v1, p0, Lk80;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls22;->y(Landroid/content/ComponentName;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk80;->o:I

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v10, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln22;

    .line 13
    .line 14
    iget-object v0, v0, Ln22;->q:Ls22;

    .line 15
    .line 16
    iput-object v8, v0, Ls22;->r:Lhv1;

    .line 17
    .line 18
    iget-object v2, v1, Lk80;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrn;

    .line 21
    .line 22
    iget v2, v2, Lrn;->p:I

    .line 23
    .line 24
    const/16 v3, 0x1e61

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Ls22;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {v10}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Ls22;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Ls22;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    new-instance v2, Ll22;

    .line 41
    .line 42
    invoke-direct {v2, v10, v1}, Ll22;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Ldv1;->a0:Lcv1;

    .line 46
    .line 47
    invoke-virtual {v3, v8}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Ls22;->C()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    invoke-direct {v1}, Lk80;->k()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    invoke-direct {v1}, Lk80;->j()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    invoke-direct {v1}, Lk80;->i()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    invoke-direct {v1}, Lk80;->h()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-direct {v1}, Lk80;->g()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_5
    invoke-direct {v1}, Lk80;->f()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    invoke-direct {v1}, Lk80;->e()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_7
    invoke-direct {v1}, Lk80;->d()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_8
    invoke-direct {v1}, Lk80;->c()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_9
    invoke-direct {v1}, Lk80;->b()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_a
    invoke-direct {v1}, Lk80;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_b
    const-string v11, "measurement_enabled"

    .line 112
    .line 113
    sget-object v12, Lbz1;->p:Lbz1;

    .line 114
    .line 115
    const-string v13, "Can\'t initialize twice"

    .line 116
    .line 117
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v15, v0

    .line 120
    check-cast v15, Lyx1;

    .line 121
    .line 122
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lmz1;

    .line 125
    .line 126
    iget-object v14, v15, Lyx1;->u:Lux1;

    .line 127
    .line 128
    iget-object v2, v15, Lyx1;->t:Lfw1;

    .line 129
    .line 130
    iget-object v5, v15, Lyx1;->s:Lxw1;

    .line 131
    .line 132
    iget-object v4, v15, Lyx1;->w:Lj52;

    .line 133
    .line 134
    invoke-static {v14}, Lyx1;->l(Lxy1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Lux1;->m()V

    .line 138
    .line 139
    .line 140
    iget-object v14, v15, Lyx1;->r:Lbr1;

    .line 141
    .line 142
    iget-object v3, v14, Lc42;->o:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lyx1;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v3, Lbs1;

    .line 150
    .line 151
    invoke-direct {v3, v15}, Lxy1;-><init>(Lyx1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lxy1;->q()V

    .line 155
    .line 156
    .line 157
    iput-object v3, v15, Lyx1;->G:Lbs1;

    .line 158
    .line 159
    iget-object v3, v0, Lmz1;->d:Ltt1;

    .line 160
    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    const-wide/16 v18, 0x0

    .line 164
    .line 165
    const-wide/16 v23, 0x0

    .line 166
    .line 167
    :goto_1
    move-object v6, v14

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const-wide/16 v23, 0x0

    .line 170
    .line 171
    iget-wide v6, v3, Ltt1;->o:J

    .line 172
    .line 173
    move-wide/from16 v18, v6

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :goto_2
    new-instance v14, Lpv1;

    .line 177
    .line 178
    iget-wide v8, v0, Lmz1;->c:J

    .line 179
    .line 180
    move-wide/from16 v16, v8

    .line 181
    .line 182
    invoke-direct/range {v14 .. v19}, Lpv1;-><init>(Lyx1;JJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14}, Lgv1;->p()V

    .line 186
    .line 187
    .line 188
    iput-object v14, v15, Lyx1;->H:Lpv1;

    .line 189
    .line 190
    new-instance v0, Luv1;

    .line 191
    .line 192
    invoke-direct {v0, v15}, Luv1;-><init>(Lyx1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lgv1;->p()V

    .line 196
    .line 197
    .line 198
    iput-object v0, v15, Lyx1;->E:Luv1;

    .line 199
    .line 200
    new-instance v0, Ls22;

    .line 201
    .line 202
    invoke-direct {v0, v15}, Ls22;-><init>(Lyx1;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lgv1;->p()V

    .line 206
    .line 207
    .line 208
    iput-object v0, v15, Lyx1;->F:Ls22;

    .line 209
    .line 210
    iget-boolean v0, v4, Lxy1;->p:Z

    .line 211
    .line 212
    iget-object v8, v4, Lc42;->o:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Lyx1;

    .line 215
    .line 216
    if-nez v0, :cond_4c

    .line 217
    .line 218
    invoke-virtual {v4}, Lc42;->m()V

    .line 219
    .line 220
    .line 221
    new-instance v0, Ljava/security/SecureRandom;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    cmp-long v9, v16, v23

    .line 231
    .line 232
    if-nez v9, :cond_3

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 235
    .line 236
    .line 237
    move-result-wide v16

    .line 238
    cmp-long v0, v16, v23

    .line 239
    .line 240
    if-nez v0, :cond_3

    .line 241
    .line 242
    iget-object v0, v4, Lc42;->o:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lyx1;

    .line 245
    .line 246
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 247
    .line 248
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 252
    .line 253
    const-string v9, "Utils falling back to Random for random id"

    .line 254
    .line 255
    invoke-virtual {v0, v9}, Lcw1;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    move-object/from16 v18, v11

    .line 259
    .line 260
    move-wide/from16 v10, v16

    .line 261
    .line 262
    iget-object v0, v4, Lj52;->r:Ljava/util/concurrent/atomic/AtomicLong;

    .line 263
    .line 264
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v8, Lyx1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    iput-boolean v9, v4, Lxy1;->p:Z

    .line 274
    .line 275
    iget-boolean v0, v5, Lxy1;->p:Z

    .line 276
    .line 277
    if-nez v0, :cond_4b

    .line 278
    .line 279
    iget-object v0, v5, Lc42;->o:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lyx1;

    .line 282
    .line 283
    iget-object v0, v0, Lyx1;->o:Landroid/content/Context;

    .line 284
    .line 285
    const-string v10, "com.google.android.gms.measurement.prefs"

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-virtual {v0, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v5, Lxw1;->q:Landroid/content/SharedPreferences;

    .line 293
    .line 294
    const-string v10, "has_been_opened"

    .line 295
    .line 296
    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput-boolean v0, v5, Lxw1;->F:Z

    .line 301
    .line 302
    if-nez v0, :cond_4

    .line 303
    .line 304
    iget-object v0, v5, Lxw1;->q:Landroid/content/SharedPreferences;

    .line 305
    .line 306
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/4 v9, 0x1

    .line 311
    invoke-interface {v0, v10, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 315
    .line 316
    .line 317
    :cond_4
    new-instance v0, Lw20;

    .line 318
    .line 319
    sget-object v10, Ldv1;->d:Lcv1;

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-virtual {v10, v11}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Ljava/lang/Long;

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    move-object/from16 v16, v8

    .line 333
    .line 334
    move-wide/from16 v7, v23

    .line 335
    .line 336
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    invoke-direct {v0, v5, v10, v11}, Lw20;-><init>(Lxw1;J)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v5, Lxw1;->s:Lw20;

    .line 344
    .line 345
    iget-object v0, v5, Lc42;->o:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lyx1;

    .line 348
    .line 349
    iget-object v0, v0, Lyx1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 352
    .line 353
    .line 354
    const/4 v9, 0x1

    .line 355
    iput-boolean v9, v5, Lxy1;->p:Z

    .line 356
    .line 357
    iget-object v8, v15, Lyx1;->H:Lpv1;

    .line 358
    .line 359
    iget-boolean v0, v8, Lgv1;->p:Z

    .line 360
    .line 361
    if-nez v0, :cond_4a

    .line 362
    .line 363
    const-string v0, ""

    .line 364
    .line 365
    iget-object v7, v8, Lc42;->o:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v10, v7

    .line 368
    check-cast v10, Lyx1;

    .line 369
    .line 370
    iget-object v7, v10, Lyx1;->t:Lfw1;

    .line 371
    .line 372
    iget-object v11, v10, Lyx1;->t:Lfw1;

    .line 373
    .line 374
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 375
    .line 376
    .line 377
    iget-object v7, v7, Lfw1;->B:Lcw1;

    .line 378
    .line 379
    move-object/from16 v25, v10

    .line 380
    .line 381
    iget-wide v9, v8, Lpv1;->x:J

    .line 382
    .line 383
    move-wide/from16 v26, v9

    .line 384
    .line 385
    const-string v9, "sdkVersion bundled with app, dynamiteVersion"

    .line 386
    .line 387
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    move-object/from16 v26, v13

    .line 392
    .line 393
    move-object/from16 v27, v14

    .line 394
    .line 395
    iget-wide v13, v8, Lpv1;->w:J

    .line 396
    .line 397
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-virtual {v7, v10, v13, v9}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v10, v25

    .line 405
    .line 406
    iget-object v13, v10, Lyx1;->o:Landroid/content/Context;

    .line 407
    .line 408
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    const-string v25, "Unknown"

    .line 417
    .line 418
    const-string v7, "unknown"

    .line 419
    .line 420
    const/high16 v28, -0x80000000

    .line 421
    .line 422
    if-nez v9, :cond_5

    .line 423
    .line 424
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v29, v7

    .line 428
    .line 429
    iget-object v7, v11, Lfw1;->t:Lcw1;

    .line 430
    .line 431
    invoke-static {v14}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object/from16 v30, v3

    .line 436
    .line 437
    const-string v3, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 438
    .line 439
    invoke-virtual {v7, v1, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_3
    move-object/from16 v31, v9

    .line 443
    .line 444
    move-object/from16 v1, v25

    .line 445
    .line 446
    move-object v3, v1

    .line 447
    :goto_4
    move-object/from16 v7, v29

    .line 448
    .line 449
    const/high16 v9, -0x80000000

    .line 450
    .line 451
    goto/16 :goto_b

    .line 452
    .line 453
    :cond_5
    move-object/from16 v30, v3

    .line 454
    .line 455
    move-object/from16 v29, v7

    .line 456
    .line 457
    :try_start_0
    invoke-virtual {v9, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 461
    goto :goto_5

    .line 462
    :catch_0
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v11, Lfw1;->t:Lcw1;

    .line 466
    .line 467
    invoke-static {v14}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v7, "Error retrieving app installer package name. appId"

    .line 472
    .line 473
    invoke-virtual {v1, v3, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v7, v29

    .line 477
    .line 478
    :goto_5
    if-nez v7, :cond_6

    .line 479
    .line 480
    const-string v1, "manual_install"

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_6
    const-string v1, "com.android.vending"

    .line 484
    .line 485
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_7

    .line 490
    .line 491
    move-object v1, v0

    .line 492
    goto :goto_6

    .line 493
    :cond_7
    move-object v1, v7

    .line 494
    :goto_6
    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-virtual {v9, v3, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_9

    .line 504
    .line 505
    iget-object v7, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 506
    .line 507
    invoke-virtual {v9, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v29

    .line 515
    if-nez v29, :cond_8

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 521
    :goto_7
    move-object/from16 v29, v1

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :catch_1
    move-object/from16 v29, v1

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_8
    move-object/from16 v7, v25

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :goto_8
    :try_start_2
    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 531
    .line 532
    :try_start_3
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 533
    .line 534
    move-object/from16 v31, v9

    .line 535
    .line 536
    move v9, v3

    .line 537
    move-object v3, v7

    .line 538
    move-object/from16 v7, v29

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :catch_2
    move-object/from16 v25, v1

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_9
    move-object/from16 v29, v1

    .line 545
    .line 546
    goto :goto_3

    .line 547
    :goto_9
    move-object/from16 v7, v25

    .line 548
    .line 549
    :catch_3
    :goto_a
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v11, Lfw1;->t:Lcw1;

    .line 553
    .line 554
    invoke-static {v14}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    move-object/from16 v31, v9

    .line 559
    .line 560
    const-string v9, "Error retrieving package info. appId, appName"

    .line 561
    .line 562
    invoke-virtual {v1, v3, v7, v9}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object v3, v7

    .line 566
    move-object/from16 v1, v25

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :goto_b
    iput-object v14, v8, Lpv1;->q:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v7, v8, Lpv1;->t:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v1, v8, Lpv1;->r:Ljava/lang/String;

    .line 574
    .line 575
    iput v9, v8, Lpv1;->s:I

    .line 576
    .line 577
    iput-object v3, v8, Lpv1;->u:Ljava/lang/String;

    .line 578
    .line 579
    move-object v1, v4

    .line 580
    const-wide/16 v3, 0x0

    .line 581
    .line 582
    iput-wide v3, v8, Lpv1;->v:J

    .line 583
    .line 584
    invoke-virtual {v10}, Lyx1;->g()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_10

    .line 589
    .line 590
    const/4 v9, 0x1

    .line 591
    if-eq v3, v9, :cond_f

    .line 592
    .line 593
    const/4 v4, 0x3

    .line 594
    if-eq v3, v4, :cond_e

    .line 595
    .line 596
    const/4 v4, 0x4

    .line 597
    if-eq v3, v4, :cond_d

    .line 598
    .line 599
    const/4 v4, 0x6

    .line 600
    if-eq v3, v4, :cond_c

    .line 601
    .line 602
    const/4 v4, 0x7

    .line 603
    if-eq v3, v4, :cond_b

    .line 604
    .line 605
    const/16 v4, 0x8

    .line 606
    .line 607
    if-eq v3, v4, :cond_a

    .line 608
    .line 609
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 610
    .line 611
    .line 612
    iget-object v4, v11, Lfw1;->z:Lcw1;

    .line 613
    .line 614
    const-string v7, "App measurement disabled"

    .line 615
    .line 616
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 620
    .line 621
    .line 622
    iget-object v4, v11, Lfw1;->u:Lcw1;

    .line 623
    .line 624
    const-string v7, "Invalid scion state in identity"

    .line 625
    .line 626
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_a
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v11, Lfw1;->z:Lcw1;

    .line 634
    .line 635
    const-string v7, "App measurement disabled due to denied storage consent"

    .line 636
    .line 637
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_b
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 642
    .line 643
    .line 644
    iget-object v4, v11, Lfw1;->z:Lcw1;

    .line 645
    .line 646
    const-string v7, "App measurement disabled via the global data collection setting"

    .line 647
    .line 648
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_c
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 653
    .line 654
    .line 655
    iget-object v4, v11, Lfw1;->y:Lcw1;

    .line 656
    .line 657
    const-string v7, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 658
    .line 659
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_d
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 664
    .line 665
    .line 666
    iget-object v4, v11, Lfw1;->z:Lcw1;

    .line 667
    .line 668
    const-string v7, "App measurement disabled via the manifest"

    .line 669
    .line 670
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_e
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 675
    .line 676
    .line 677
    iget-object v4, v11, Lfw1;->z:Lcw1;

    .line 678
    .line 679
    const-string v7, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 680
    .line 681
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_f
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 686
    .line 687
    .line 688
    iget-object v4, v11, Lfw1;->z:Lcw1;

    .line 689
    .line 690
    const-string v7, "App measurement deactivated via the manifest"

    .line 691
    .line 692
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_10
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 697
    .line 698
    .line 699
    iget-object v4, v11, Lfw1;->B:Lcw1;

    .line 700
    .line 701
    const-string v7, "App measurement collection enabled"

    .line 702
    .line 703
    invoke-virtual {v4, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_c
    iput-object v0, v8, Lpv1;->B:Ljava/lang/String;

    .line 707
    .line 708
    :try_start_4
    iget-object v4, v10, Lyx1;->D:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v13, v4}, Lac;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_11

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_11
    move-object v0, v4

    .line 722
    :goto_d
    iput-object v0, v8, Lpv1;->B:Ljava/lang/String;

    .line 723
    .line 724
    if-nez v3, :cond_12

    .line 725
    .line 726
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v11, Lfw1;->B:Lcw1;

    .line 730
    .line 731
    const-string v3, "App measurement enabled for app package, google app id"

    .line 732
    .line 733
    iget-object v4, v8, Lpv1;->q:Ljava/lang/String;

    .line 734
    .line 735
    iget-object v7, v8, Lpv1;->B:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v0, v4, v7, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 738
    .line 739
    .line 740
    :cond_12
    :goto_e
    const/4 v3, 0x0

    .line 741
    goto :goto_f

    .line 742
    :catch_4
    move-exception v0

    .line 743
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 744
    .line 745
    .line 746
    iget-object v3, v11, Lfw1;->t:Lcw1;

    .line 747
    .line 748
    invoke-static {v14}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const-string v7, "Fetching Google App Id failed with exception. appId"

    .line 753
    .line 754
    invoke-virtual {v3, v4, v0, v7}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_e

    .line 758
    :goto_f
    iput-object v3, v8, Lpv1;->y:Ljava/util/List;

    .line 759
    .line 760
    iget-object v0, v10, Lyx1;->r:Lbr1;

    .line 761
    .line 762
    iget-object v3, v0, Lc42;->o:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Lyx1;

    .line 765
    .line 766
    const-string v4, "analytics.safelisted_events"

    .line 767
    .line 768
    invoke-static {v4}, Lac;->c(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Lbr1;->y()Landroid/os/Bundle;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-nez v0, :cond_13

    .line 776
    .line 777
    iget-object v0, v3, Lyx1;->t:Lfw1;

    .line 778
    .line 779
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 783
    .line 784
    const-string v4, "Failed to load metadata: Metadata bundle is null"

    .line 785
    .line 786
    invoke-virtual {v0, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :goto_10
    const/4 v0, 0x0

    .line 790
    goto :goto_11

    .line 791
    :cond_13
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-nez v7, :cond_14

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_14
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    :goto_11
    if-eqz v0, :cond_15

    .line 807
    .line 808
    :try_start_5
    iget-object v4, v3, Lyx1;->o:Landroid/content/Context;

    .line 809
    .line 810
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-nez v0, :cond_16

    .line 823
    .line 824
    :cond_15
    :goto_12
    const/4 v0, 0x0

    .line 825
    goto :goto_13

    .line 826
    :cond_16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 830
    goto :goto_13

    .line 831
    :catch_5
    move-exception v0

    .line 832
    iget-object v3, v3, Lyx1;->t:Lfw1;

    .line 833
    .line 834
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 838
    .line 839
    const-string v4, "Failed to load string array from metadata: resource not found"

    .line 840
    .line 841
    invoke-virtual {v3, v0, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_12

    .line 845
    :goto_13
    if-nez v0, :cond_17

    .line 846
    .line 847
    goto :goto_14

    .line 848
    :cond_17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_18

    .line 853
    .line 854
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 855
    .line 856
    .line 857
    iget-object v0, v11, Lfw1;->y:Lcw1;

    .line 858
    .line 859
    const-string v3, "Safelisted event list is empty. Ignoring"

    .line 860
    .line 861
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_1a

    .line 874
    .line 875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    check-cast v4, Ljava/lang/String;

    .line 880
    .line 881
    iget-object v7, v10, Lyx1;->w:Lj52;

    .line 882
    .line 883
    invoke-static {v7}, Lyx1;->j(Lc42;)V

    .line 884
    .line 885
    .line 886
    const-string v11, "safelisted event"

    .line 887
    .line 888
    invoke-virtual {v7, v11, v4}, Lj52;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-nez v4, :cond_19

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_1a
    :goto_14
    iput-object v0, v8, Lpv1;->y:Ljava/util/List;

    .line 896
    .line 897
    :goto_15
    if-eqz v31, :cond_1b

    .line 898
    .line 899
    invoke-static {v13}, Ll6;->y(Landroid/content/Context;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    iput v0, v8, Lpv1;->A:I

    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_1b
    const/4 v7, 0x0

    .line 907
    iput v7, v8, Lpv1;->A:I

    .line 908
    .line 909
    :goto_16
    iget-object v0, v8, Lc42;->o:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lyx1;

    .line 912
    .line 913
    iget-object v0, v0, Lyx1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 916
    .line 917
    .line 918
    const/4 v9, 0x1

    .line 919
    iput-boolean v9, v8, Lgv1;->p:Z

    .line 920
    .line 921
    new-instance v0, Lb12;

    .line 922
    .line 923
    invoke-direct {v0, v15}, Lgv1;-><init>(Lyx1;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Lgv1;->p()V

    .line 927
    .line 928
    .line 929
    iput-object v0, v15, Lyx1;->I:Lb12;

    .line 930
    .line 931
    iget-boolean v3, v0, Lgv1;->p:Z

    .line 932
    .line 933
    if-nez v3, :cond_49

    .line 934
    .line 935
    iget-object v3, v0, Lc42;->o:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v3, Lyx1;

    .line 938
    .line 939
    iget-object v3, v3, Lyx1;->o:Landroid/content/Context;

    .line 940
    .line 941
    const-string v4, "jobscheduler"

    .line 942
    .line 943
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 948
    .line 949
    iput-object v3, v0, Lb12;->q:Landroid/app/job/JobScheduler;

    .line 950
    .line 951
    iget-object v3, v0, Lc42;->o:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v3, Lyx1;

    .line 954
    .line 955
    iget-object v3, v3, Lyx1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 958
    .line 959
    .line 960
    const/4 v9, 0x1

    .line 961
    iput-boolean v9, v0, Lgv1;->p:Z

    .line 962
    .line 963
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 964
    .line 965
    .line 966
    iget-object v0, v2, Lfw1;->A:Lcw1;

    .line 967
    .line 968
    iget-object v3, v2, Lfw1;->z:Lcw1;

    .line 969
    .line 970
    iget-object v4, v2, Lfw1;->B:Lcw1;

    .line 971
    .line 972
    iget-object v8, v2, Lfw1;->t:Lcw1;

    .line 973
    .line 974
    invoke-virtual {v6}, Lbr1;->s()V

    .line 975
    .line 976
    .line 977
    const-string v10, "App measurement initialized, version"

    .line 978
    .line 979
    const-wide/32 v13, 0x2078d

    .line 980
    .line 981
    .line 982
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    invoke-virtual {v3, v11, v10}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 990
    .line 991
    .line 992
    const-string v10, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 993
    .line 994
    invoke-virtual {v3, v10}, Lcw1;->a(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v27 .. v27}, Lpv1;->t()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    iget-object v11, v6, Lbr1;->q:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v1, v10, v11}, Lj52;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v11

    .line 1007
    if-eqz v11, :cond_1c

    .line 1008
    .line 1009
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v10, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1013
    .line 1014
    invoke-virtual {v3, v10}, Lcw1;->a(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :cond_1c
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    const-string v11, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1026
    .line 1027
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    invoke-virtual {v3, v10}, Lcw1;->a(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_17
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 1035
    .line 1036
    .line 1037
    const-string v10, "Debug-level message logging enabled"

    .line 1038
    .line 1039
    invoke-virtual {v0, v10}, Lcw1;->a(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    iget v10, v15, Lyx1;->O:I

    .line 1043
    .line 1044
    iget-object v11, v15, Lyx1;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    if-eq v10, v13, :cond_1d

    .line 1051
    .line 1052
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 1053
    .line 1054
    .line 1055
    iget v10, v15, Lyx1;->O:I

    .line 1056
    .line 1057
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1062
    .line 1063
    .line 1064
    move-result v11

    .line 1065
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    const-string v13, "Not all components initialized"

    .line 1070
    .line 1071
    invoke-virtual {v8, v10, v11, v13}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_1d
    const/4 v9, 0x1

    .line 1075
    iput-boolean v9, v15, Lyx1;->J:Z

    .line 1076
    .line 1077
    const-string v10, "gmp_app_id"

    .line 1078
    .line 1079
    iget-wide v13, v15, Lyx1;->R:J

    .line 1080
    .line 1081
    sget-object v11, Lfz1;->q:Lfz1;

    .line 1082
    .line 1083
    const-class v7, Lfz1;

    .line 1084
    .line 1085
    iget-object v9, v15, Lyx1;->A:Lv02;

    .line 1086
    .line 1087
    move-object/from16 v22, v2

    .line 1088
    .line 1089
    iget-object v2, v15, Lyx1;->u:Lux1;

    .line 1090
    .line 1091
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2}, Lux1;->m()V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v15, Lyx1;->I:Lb12;

    .line 1098
    .line 1099
    invoke-static {v2}, Lyx1;->i(Lku1;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v2, v15, Lyx1;->I:Lb12;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lb12;->s()I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    invoke-static {}, Lf62;->a()V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v25, v3

    .line 1112
    .line 1113
    sget-object v3, Ldv1;->R0:Lcv1;

    .line 1114
    .line 1115
    move-object/from16 v26, v10

    .line 1116
    .line 1117
    const/4 v10, 0x0

    .line 1118
    invoke-virtual {v6, v10, v3}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    const/4 v10, 0x2

    .line 1123
    if-ne v2, v10, :cond_1e

    .line 1124
    .line 1125
    const/4 v2, 0x1

    .line 1126
    goto :goto_18

    .line 1127
    :cond_1e
    const/4 v2, 0x0

    .line 1128
    :goto_18
    const-wide/16 v27, 0x1

    .line 1129
    .line 1130
    if-eqz v3, :cond_1f

    .line 1131
    .line 1132
    invoke-virtual {v1}, Lc42;->m()V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1}, Lj52;->J()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v31

    .line 1139
    cmp-long v3, v31, v27

    .line 1140
    .line 1141
    if-nez v3, :cond_1f

    .line 1142
    .line 1143
    goto :goto_19

    .line 1144
    :cond_1f
    if-eqz v2, :cond_22

    .line 1145
    .line 1146
    const/4 v2, 0x1

    .line 1147
    :goto_19
    invoke-virtual {v1}, Lc42;->m()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v3, Landroid/content/IntentFilter;

    .line 1151
    .line 1152
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    const-string v10, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1156
    .line 1157
    invoke-virtual {v3, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const-string v10, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1161
    .line 1162
    invoke-virtual {v3, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v10, Lb8;

    .line 1166
    .line 1167
    move/from16 v29, v2

    .line 1168
    .line 1169
    move-object/from16 v33, v3

    .line 1170
    .line 1171
    move-object/from16 v2, v16

    .line 1172
    .line 1173
    const/4 v3, 0x4

    .line 1174
    move-object/from16 v16, v8

    .line 1175
    .line 1176
    const/4 v8, 0x0

    .line 1177
    invoke-direct {v10, v3, v2, v8}, Lb8;-><init>(ILjava/lang/Object;Z)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v3, v2, Lyx1;->o:Landroid/content/Context;

    .line 1181
    .line 1182
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1183
    .line 1184
    move-object/from16 v31, v3

    .line 1185
    .line 1186
    const/16 v3, 0x21

    .line 1187
    .line 1188
    const/16 v34, 0x0

    .line 1189
    .line 1190
    const/16 v35, 0x0

    .line 1191
    .line 1192
    const/16 v36, 0x2

    .line 1193
    .line 1194
    if-lt v8, v3, :cond_20

    .line 1195
    .line 1196
    move-object/from16 v32, v10

    .line 1197
    .line 1198
    invoke-static/range {v31 .. v36}, Luo;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 1199
    .line 1200
    .line 1201
    :goto_1a
    move-object/from16 v21, v1

    .line 1202
    .line 1203
    move-wide/from16 v31, v13

    .line 1204
    .line 1205
    goto :goto_1b

    .line 1206
    :cond_20
    move-object/from16 v32, v10

    .line 1207
    .line 1208
    const/16 v3, 0x1a

    .line 1209
    .line 1210
    if-lt v8, v3, :cond_21

    .line 1211
    .line 1212
    invoke-static/range {v31 .. v36}, Lto;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1a

    .line 1216
    :cond_21
    move-object/from16 v21, v1

    .line 1217
    .line 1218
    move-object/from16 v10, v31

    .line 1219
    .line 1220
    move-object/from16 v8, v32

    .line 1221
    .line 1222
    move-object/from16 v3, v33

    .line 1223
    .line 1224
    move-object/from16 v1, v34

    .line 1225
    .line 1226
    move-wide/from16 v31, v13

    .line 1227
    .line 1228
    move-object/from16 v13, v35

    .line 1229
    .line 1230
    invoke-virtual {v10, v8, v3, v1, v13}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 1231
    .line 1232
    .line 1233
    :goto_1b
    iget-object v1, v2, Lyx1;->t:Lfw1;

    .line 1234
    .line 1235
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v1, v1, Lfw1;->A:Lcw1;

    .line 1239
    .line 1240
    const-string v3, "Registered app receiver"

    .line 1241
    .line 1242
    invoke-virtual {v1, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    if-eqz v29, :cond_23

    .line 1246
    .line 1247
    iget-object v1, v15, Lyx1;->I:Lb12;

    .line 1248
    .line 1249
    invoke-static {v1}, Lyx1;->i(Lku1;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v1, v15, Lyx1;->I:Lb12;

    .line 1253
    .line 1254
    sget-object v3, Ldv1;->C:Lcv1;

    .line 1255
    .line 1256
    const/4 v10, 0x0

    .line 1257
    invoke-virtual {v3, v10}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    check-cast v3, Ljava/lang/Long;

    .line 1262
    .line 1263
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v13

    .line 1267
    invoke-virtual {v1, v13, v14}, Lb12;->r(J)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1c

    .line 1271
    :cond_22
    move-object/from16 v21, v1

    .line 1272
    .line 1273
    move-wide/from16 v31, v13

    .line 1274
    .line 1275
    move-object/from16 v2, v16

    .line 1276
    .line 1277
    move-object/from16 v16, v8

    .line 1278
    .line 1279
    :cond_23
    :goto_1c
    iget-object v1, v5, Lxw1;->u:Lmb;

    .line 1280
    .line 1281
    invoke-virtual {v5}, Lxw1;->u()Lhz1;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    iget v8, v3, Lhz1;->b:I

    .line 1286
    .line 1287
    const-string v10, "google_analytics_default_allow_ad_storage"

    .line 1288
    .line 1289
    const/4 v13, 0x0

    .line 1290
    invoke-virtual {v6, v10, v13}, Lbr1;->C(Ljava/lang/String;Z)Lbz1;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v10

    .line 1294
    const-string v14, "google_analytics_default_allow_analytics_storage"

    .line 1295
    .line 1296
    invoke-virtual {v6, v14, v13}, Lbr1;->C(Ljava/lang/String;Z)Lbz1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v14

    .line 1300
    if-ne v10, v12, :cond_25

    .line 1301
    .line 1302
    if-eq v14, v12, :cond_24

    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :cond_24
    move-object/from16 v35, v2

    .line 1306
    .line 1307
    move-object/from16 v34, v3

    .line 1308
    .line 1309
    goto :goto_1e

    .line 1310
    :cond_25
    :goto_1d
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v13

    .line 1314
    move-object/from16 v34, v3

    .line 1315
    .line 1316
    const-string v3, "consent_source"

    .line 1317
    .line 1318
    move-object/from16 v35, v2

    .line 1319
    .line 1320
    const/16 v2, 0x64

    .line 1321
    .line 1322
    invoke-interface {v13, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    const/16 v3, -0xa

    .line 1327
    .line 1328
    invoke-static {v3, v2}, Lhz1;->l(II)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_26

    .line 1333
    .line 1334
    new-instance v2, Ljava/util/EnumMap;

    .line 1335
    .line 1336
    invoke-direct {v2, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v8, Lfz1;->p:Lfz1;

    .line 1340
    .line 1341
    invoke-virtual {v2, v8, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v2, v11, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    new-instance v8, Lhz1;

    .line 1348
    .line 1349
    invoke-direct {v8, v2, v3}, Lhz1;-><init>(Ljava/util/EnumMap;I)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_21

    .line 1353
    :cond_26
    :goto_1e
    invoke-virtual {v15}, Lyx1;->q()Lpv1;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-virtual {v2}, Lpv1;->u()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-nez v2, :cond_27

    .line 1366
    .line 1367
    if-eqz v8, :cond_28

    .line 1368
    .line 1369
    const/16 v2, 0x1e

    .line 1370
    .line 1371
    if-eq v8, v2, :cond_28

    .line 1372
    .line 1373
    const/16 v2, 0xa

    .line 1374
    .line 1375
    if-eq v8, v2, :cond_28

    .line 1376
    .line 1377
    const/16 v2, 0x28

    .line 1378
    .line 1379
    if-ne v8, v2, :cond_27

    .line 1380
    .line 1381
    goto :goto_20

    .line 1382
    :cond_27
    :goto_1f
    const/4 v8, 0x0

    .line 1383
    goto :goto_21

    .line 1384
    :cond_28
    :goto_20
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v2, Lhz1;

    .line 1388
    .line 1389
    const/16 v3, -0xa

    .line 1390
    .line 1391
    invoke-direct {v2, v3}, Lhz1;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v8, 0x0

    .line 1395
    invoke-virtual {v9, v2, v8}, Lv02;->J(Lhz1;Z)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1f

    .line 1399
    :goto_21
    if-eqz v8, :cond_29

    .line 1400
    .line 1401
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1402
    .line 1403
    .line 1404
    const/4 v2, 0x1

    .line 1405
    invoke-virtual {v9, v8, v2}, Lv02;->J(Lhz1;Z)V

    .line 1406
    .line 1407
    .line 1408
    move-object v3, v8

    .line 1409
    goto :goto_22

    .line 1410
    :cond_29
    move-object/from16 v3, v34

    .line 1411
    .line 1412
    :goto_22
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v2, v9, Lc42;->o:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Lyx1;

    .line 1418
    .line 1419
    invoke-virtual {v9, v3}, Lv02;->r(Lhz1;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v5}, Lc42;->m()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    const-string v8, "dma_consent_settings"

    .line 1430
    .line 1431
    const/4 v10, 0x0

    .line 1432
    invoke-interface {v3, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    invoke-static {v3}, Ltr1;->b(Ljava/lang/String;)Ltr1;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    iget v3, v3, Ltr1;->a:I

    .line 1441
    .line 1442
    const-string v8, "google_analytics_default_allow_ad_personalization_signals"

    .line 1443
    .line 1444
    const/4 v10, 0x1

    .line 1445
    invoke-virtual {v6, v8, v10}, Lbr1;->C(Ljava/lang/String;Z)Lbz1;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v8

    .line 1449
    if-eq v8, v12, :cond_2a

    .line 1450
    .line 1451
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1452
    .line 1453
    .line 1454
    const-string v13, "Default ad personalization consent from Manifest"

    .line 1455
    .line 1456
    invoke-virtual {v4, v8, v13}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_2a
    const-string v8, "google_analytics_default_allow_ad_user_data"

    .line 1460
    .line 1461
    invoke-virtual {v6, v8, v10}, Lbr1;->C(Ljava/lang/String;Z)Lbz1;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v8

    .line 1465
    if-eq v8, v12, :cond_2b

    .line 1466
    .line 1467
    const/16 v13, -0xa

    .line 1468
    .line 1469
    invoke-static {v13, v3}, Lhz1;->l(II)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v14

    .line 1473
    if-eqz v14, :cond_2b

    .line 1474
    .line 1475
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v3, Ljava/util/EnumMap;

    .line 1479
    .line 1480
    invoke-direct {v3, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v7, Lfz1;->r:Lfz1;

    .line 1484
    .line 1485
    invoke-virtual {v3, v7, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    new-instance v7, Ltr1;

    .line 1489
    .line 1490
    const/4 v8, 0x0

    .line 1491
    invoke-direct {v7, v3, v13, v8, v8}, Ltr1;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v9, v7, v10}, Lv02;->I(Ltr1;Z)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_23

    .line 1498
    :cond_2b
    invoke-virtual {v15}, Lyx1;->q()Lpv1;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    invoke-virtual {v7}, Lpv1;->u()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v7

    .line 1510
    if-nez v7, :cond_2d

    .line 1511
    .line 1512
    if-eqz v3, :cond_2c

    .line 1513
    .line 1514
    const/16 v7, 0x1e

    .line 1515
    .line 1516
    if-ne v3, v7, :cond_2d

    .line 1517
    .line 1518
    :cond_2c
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v3, Ltr1;

    .line 1522
    .line 1523
    const/4 v10, 0x0

    .line 1524
    const/16 v13, -0xa

    .line 1525
    .line 1526
    invoke-direct {v3, v10, v13, v10, v10}, Ltr1;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    const/4 v10, 0x1

    .line 1530
    invoke-virtual {v9, v3, v10}, Lv02;->I(Ltr1;Z)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_23

    .line 1534
    :cond_2d
    invoke-virtual {v15}, Lyx1;->q()Lpv1;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    invoke-virtual {v7}, Lpv1;->u()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    if-eqz v7, :cond_2f

    .line 1547
    .line 1548
    if-eqz v30, :cond_2f

    .line 1549
    .line 1550
    move-object/from16 v7, v30

    .line 1551
    .line 1552
    iget-object v7, v7, Ltt1;->r:Landroid/os/Bundle;

    .line 1553
    .line 1554
    if-eqz v7, :cond_2f

    .line 1555
    .line 1556
    const/16 v8, 0x1e

    .line 1557
    .line 1558
    invoke-static {v8, v3}, Lhz1;->l(II)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    if-eqz v3, :cond_2f

    .line 1563
    .line 1564
    invoke-static {v8, v7}, Ltr1;->c(ILandroid/os/Bundle;)Ltr1;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    iget-object v7, v3, Ltr1;->e:Ljava/util/EnumMap;

    .line 1569
    .line 1570
    invoke-virtual {v7}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v8

    .line 1582
    if-eqz v8, :cond_2f

    .line 1583
    .line 1584
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v8

    .line 1588
    check-cast v8, Lbz1;

    .line 1589
    .line 1590
    if-eq v8, v12, :cond_2e

    .line 1591
    .line 1592
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v10, 0x1

    .line 1596
    invoke-virtual {v9, v3, v10}, Lv02;->I(Ltr1;Z)V

    .line 1597
    .line 1598
    .line 1599
    :cond_2f
    :goto_23
    const-string v3, "google_analytics_tcf_data_enabled"

    .line 1600
    .line 1601
    invoke-virtual {v6, v3}, Lbr1;->z(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    if-eqz v3, :cond_30

    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    if-eqz v3, :cond_32

    .line 1612
    .line 1613
    :cond_30
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1614
    .line 1615
    .line 1616
    const-string v3, "TCF client enabled."

    .line 1617
    .line 1618
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v9}, Lku1;->m()V

    .line 1625
    .line 1626
    .line 1627
    iget-object v0, v2, Lyx1;->t:Lfw1;

    .line 1628
    .line 1629
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v0, v0, Lfw1;->A:Lcw1;

    .line 1633
    .line 1634
    const-string v3, "Register tcfPrefChangeListener."

    .line 1635
    .line 1636
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, v9, Lv02;->I:Lt02;

    .line 1640
    .line 1641
    if-nez v0, :cond_31

    .line 1642
    .line 1643
    new-instance v0, Lpz1;

    .line 1644
    .line 1645
    const/4 v10, 0x2

    .line 1646
    invoke-direct {v0, v9, v2, v10}, Lpz1;-><init>(Lv02;Lzy1;I)V

    .line 1647
    .line 1648
    .line 1649
    iput-object v0, v9, Lv02;->J:Lpz1;

    .line 1650
    .line 1651
    new-instance v0, Lt02;

    .line 1652
    .line 1653
    invoke-direct {v0, v9}, Lt02;-><init>(Lv02;)V

    .line 1654
    .line 1655
    .line 1656
    iput-object v0, v9, Lv02;->I:Lt02;

    .line 1657
    .line 1658
    :cond_31
    iget-object v0, v2, Lyx1;->s:Lxw1;

    .line 1659
    .line 1660
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Lxw1;->s()Landroid/content/SharedPreferences;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    iget-object v3, v9, Lv02;->I:Lt02;

    .line 1668
    .line 1669
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v9}, Lv02;->t()V

    .line 1676
    .line 1677
    .line 1678
    :cond_32
    iget-object v0, v5, Lxw1;->t:Lt81;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Lt81;->g()J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v7

    .line 1684
    const-wide/16 v23, 0x0

    .line 1685
    .line 1686
    cmp-long v3, v7, v23

    .line 1687
    .line 1688
    if-nez v3, :cond_33

    .line 1689
    .line 1690
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1691
    .line 1692
    .line 1693
    const-string v3, "Persisting first open"

    .line 1694
    .line 1695
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v7

    .line 1699
    invoke-virtual {v4, v7, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    move-wide/from16 v7, v31

    .line 1703
    .line 1704
    invoke-virtual {v0, v7, v8}, Lt81;->h(J)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_24

    .line 1708
    :cond_33
    move-wide/from16 v7, v31

    .line 1709
    .line 1710
    :goto_24
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v3, v9, Lv02;->F:Lax1;

    .line 1714
    .line 1715
    invoke-virtual {v3}, Lax1;->d()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v10

    .line 1719
    if-eqz v10, :cond_34

    .line 1720
    .line 1721
    invoke-virtual {v3}, Lax1;->c()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v10

    .line 1725
    if-eqz v10, :cond_34

    .line 1726
    .line 1727
    iget-object v3, v3, Lax1;->p:Lyx1;

    .line 1728
    .line 1729
    iget-object v3, v3, Lyx1;->s:Lxw1;

    .line 1730
    .line 1731
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 1732
    .line 1733
    .line 1734
    iget-object v3, v3, Lxw1;->K:Lmb;

    .line 1735
    .line 1736
    const/4 v10, 0x0

    .line 1737
    invoke-virtual {v3, v10}, Lmb;->n(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    :cond_34
    invoke-virtual {v15}, Lyx1;->h()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v3

    .line 1744
    if-nez v3, :cond_3a

    .line 1745
    .line 1746
    invoke-virtual {v15}, Lyx1;->c()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_39

    .line 1751
    .line 1752
    const-string v0, "android.permission.INTERNET"

    .line 1753
    .line 1754
    move-object/from16 v3, v21

    .line 1755
    .line 1756
    invoke-virtual {v3, v0}, Lj52;->L(Ljava/lang/String;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    if-nez v0, :cond_35

    .line 1761
    .line 1762
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1763
    .line 1764
    .line 1765
    const-string v0, "App is missing INTERNET permission"

    .line 1766
    .line 1767
    move-object/from16 v1, v16

    .line 1768
    .line 1769
    invoke-virtual {v1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_25

    .line 1773
    :cond_35
    move-object/from16 v1, v16

    .line 1774
    .line 1775
    :goto_25
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1776
    .line 1777
    invoke-virtual {v3, v0}, Lj52;->L(Ljava/lang/String;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-nez v0, :cond_36

    .line 1782
    .line 1783
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1784
    .line 1785
    .line 1786
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1787
    .line 1788
    invoke-virtual {v1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_36
    iget-object v0, v15, Lyx1;->o:Landroid/content/Context;

    .line 1792
    .line 1793
    invoke-static {v0}, Lko1;->a(Landroid/content/Context;)Lgt;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    invoke-virtual {v7}, Lgt;->d()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v7

    .line 1801
    if-nez v7, :cond_38

    .line 1802
    .line 1803
    invoke-virtual {v6}, Lbr1;->q()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v7

    .line 1807
    if-nez v7, :cond_38

    .line 1808
    .line 1809
    invoke-static {v0}, Lj52;->e0(Landroid/content/Context;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    if-nez v7, :cond_37

    .line 1814
    .line 1815
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1816
    .line 1817
    .line 1818
    const-string v7, "AppMeasurementReceiver not registered/enabled"

    .line 1819
    .line 1820
    invoke-virtual {v1, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_37
    invoke-static {v0}, Lj52;->G(Landroid/content/Context;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-nez v0, :cond_38

    .line 1828
    .line 1829
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1830
    .line 1831
    .line 1832
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1833
    .line 1834
    invoke-virtual {v1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    :cond_38
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1838
    .line 1839
    .line 1840
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1841
    .line 1842
    invoke-virtual {v1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    :goto_26
    move-object/from16 v1, v22

    .line 1846
    .line 1847
    goto/16 :goto_2a

    .line 1848
    .line 1849
    :cond_39
    move-object/from16 v3, v21

    .line 1850
    .line 1851
    goto :goto_26

    .line 1852
    :cond_3a
    move-object/from16 v3, v21

    .line 1853
    .line 1854
    invoke-virtual {v15}, Lyx1;->q()Lpv1;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v10

    .line 1858
    invoke-virtual {v10}, Lpv1;->u()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v10

    .line 1862
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v10

    .line 1866
    if-nez v10, :cond_3e

    .line 1867
    .line 1868
    invoke-virtual {v15}, Lyx1;->q()Lpv1;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v10

    .line 1872
    invoke-virtual {v10}, Lpv1;->u()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v10

    .line 1876
    invoke-virtual {v5}, Lc42;->m()V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v12

    .line 1883
    move-object/from16 v13, v26

    .line 1884
    .line 1885
    const/4 v14, 0x0

    .line 1886
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v12

    .line 1890
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v14

    .line 1894
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v16

    .line 1898
    if-nez v14, :cond_3d

    .line 1899
    .line 1900
    if-nez v16, :cond_3d

    .line 1901
    .line 1902
    invoke-static {v10}, Lac;->f(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v10

    .line 1909
    if-nez v10, :cond_3d

    .line 1910
    .line 1911
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 1912
    .line 1913
    .line 1914
    const-string v10, "Rechecking which service to use due to a GMP App Id change"

    .line 1915
    .line 1916
    move-object/from16 v12, v25

    .line 1917
    .line 1918
    invoke-virtual {v12, v10}, Lcw1;->a(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual {v5}, Lc42;->m()V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v5}, Lc42;->m()V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v10

    .line 1931
    move-object/from16 v12, v18

    .line 1932
    .line 1933
    invoke-interface {v10, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v10

    .line 1937
    if-eqz v10, :cond_3b

    .line 1938
    .line 1939
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v10

    .line 1943
    const/4 v14, 0x1

    .line 1944
    invoke-interface {v10, v12, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v10

    .line 1948
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v10

    .line 1952
    goto :goto_27

    .line 1953
    :cond_3b
    const/4 v10, 0x0

    .line 1954
    :goto_27
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v14

    .line 1958
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v14

    .line 1962
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1963
    .line 1964
    .line 1965
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1966
    .line 1967
    .line 1968
    if-eqz v10, :cond_3c

    .line 1969
    .line 1970
    invoke-virtual {v5}, Lc42;->m()V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v14

    .line 1977
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v14

    .line 1981
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1982
    .line 1983
    .line 1984
    move-result v10

    .line 1985
    invoke-interface {v14, v12, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1986
    .line 1987
    .line 1988
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1989
    .line 1990
    .line 1991
    :cond_3c
    invoke-virtual {v15}, Lyx1;->n()Luv1;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v10

    .line 1995
    invoke-virtual {v10}, Luv1;->r()V

    .line 1996
    .line 1997
    .line 1998
    iget-object v10, v15, Lyx1;->F:Ls22;

    .line 1999
    .line 2000
    invoke-virtual {v10}, Ls22;->v()V

    .line 2001
    .line 2002
    .line 2003
    iget-object v10, v15, Lyx1;->F:Ls22;

    .line 2004
    .line 2005
    invoke-virtual {v10}, Ls22;->t()V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v0, v7, v8}, Lt81;->h(J)V

    .line 2009
    .line 2010
    .line 2011
    const/4 v10, 0x0

    .line 2012
    invoke-virtual {v1, v10}, Lmb;->n(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    :cond_3d
    invoke-virtual {v15}, Lyx1;->q()Lpv1;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    invoke-virtual {v0}, Lpv1;->u()Ljava/lang/String;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    invoke-virtual {v5}, Lc42;->m()V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v5}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v7

    .line 2034
    invoke-interface {v7, v13, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2035
    .line 2036
    .line 2037
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2038
    .line 2039
    .line 2040
    :cond_3e
    invoke-virtual {v5}, Lxw1;->u()Lhz1;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-virtual {v0, v11}, Lhz1;->i(Lfz1;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    if-nez v0, :cond_3f

    .line 2049
    .line 2050
    const/4 v10, 0x0

    .line 2051
    invoke-virtual {v1, v10}, Lmb;->n(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_3f
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1}, Lmb;->m()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    iget-object v1, v9, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2062
    .line 2063
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v8, v35

    .line 2067
    .line 2068
    :try_start_6
    iget-object v0, v8, Lyx1;->o:Landroid/content/Context;

    .line 2069
    .line 2070
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2075
    .line 2076
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2077
    .line 2078
    .line 2079
    :cond_40
    move-object/from16 v1, v22

    .line 2080
    .line 2081
    goto :goto_28

    .line 2082
    :catch_6
    nop

    .line 2083
    iget-object v0, v5, Lxw1;->J:Lmb;

    .line 2084
    .line 2085
    invoke-virtual {v0}, Lmb;->m()Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    if-nez v1, :cond_40

    .line 2094
    .line 2095
    invoke-static/range {v22 .. v22}, Lyx1;->l(Lxy1;)V

    .line 2096
    .line 2097
    .line 2098
    move-object/from16 v1, v22

    .line 2099
    .line 2100
    iget-object v7, v1, Lfw1;->w:Lcw1;

    .line 2101
    .line 2102
    const-string v8, "Remote config removed with active feature rollouts"

    .line 2103
    .line 2104
    invoke-virtual {v7, v8}, Lcw1;->a(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    const/4 v10, 0x0

    .line 2108
    invoke-virtual {v0, v10}, Lmb;->n(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    :goto_28
    invoke-virtual {v15}, Lyx1;->q()Lpv1;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    invoke-virtual {v0}, Lpv1;->u()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v0

    .line 2123
    if-nez v0, :cond_44

    .line 2124
    .line 2125
    invoke-virtual {v15}, Lyx1;->c()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    iget-object v7, v5, Lxw1;->q:Landroid/content/SharedPreferences;

    .line 2130
    .line 2131
    if-nez v7, :cond_41

    .line 2132
    .line 2133
    const/4 v7, 0x0

    .line 2134
    goto :goto_29

    .line 2135
    :cond_41
    const-string v8, "deferred_analytics_collection"

    .line 2136
    .line 2137
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v7

    .line 2141
    :goto_29
    if-nez v7, :cond_42

    .line 2142
    .line 2143
    invoke-virtual {v6}, Lbr1;->A()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v7

    .line 2147
    if-nez v7, :cond_42

    .line 2148
    .line 2149
    xor-int/lit8 v7, v0, 0x1

    .line 2150
    .line 2151
    invoke-virtual {v5, v7}, Lxw1;->w(Z)V

    .line 2152
    .line 2153
    .line 2154
    :cond_42
    if-eqz v0, :cond_43

    .line 2155
    .line 2156
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v9}, Lv02;->z()V

    .line 2160
    .line 2161
    .line 2162
    :cond_43
    iget-object v0, v15, Lyx1;->v:Ln32;

    .line 2163
    .line 2164
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 2165
    .line 2166
    .line 2167
    iget-object v0, v0, Ln32;->s:Lex1;

    .line 2168
    .line 2169
    invoke-virtual {v0}, Lex1;->c()V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v15}, Lyx1;->o()Ls22;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2177
    .line 2178
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v0, v7}, Ls22;->r(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v15}, Lyx1;->o()Ls22;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    iget-object v7, v5, Lxw1;->M:Lyf;

    .line 2189
    .line 2190
    invoke-virtual {v7}, Lyf;->H()Landroid/os/Bundle;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v7

    .line 2194
    invoke-virtual {v0, v7}, Ls22;->s(Landroid/os/Bundle;)V

    .line 2195
    .line 2196
    .line 2197
    :cond_44
    :goto_2a
    invoke-static {}, Lf62;->a()V

    .line 2198
    .line 2199
    .line 2200
    sget-object v0, Ldv1;->R0:Lcv1;

    .line 2201
    .line 2202
    const/4 v10, 0x0

    .line 2203
    invoke-virtual {v6, v10, v0}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v0

    .line 2207
    if-eqz v0, :cond_48

    .line 2208
    .line 2209
    invoke-virtual {v3}, Lc42;->m()V

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v3}, Lj52;->J()J

    .line 2213
    .line 2214
    .line 2215
    move-result-wide v6

    .line 2216
    cmp-long v0, v6, v27

    .line 2217
    .line 2218
    if-nez v0, :cond_45

    .line 2219
    .line 2220
    const/4 v7, 0x1

    .line 2221
    goto :goto_2b

    .line 2222
    :cond_45
    const/4 v7, 0x0

    .line 2223
    :goto_2b
    if-eqz v7, :cond_48

    .line 2224
    .line 2225
    sget-object v0, Ldv1;->y0:Lcv1;

    .line 2226
    .line 2227
    invoke-virtual {v0, v10}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    check-cast v0, Ljava/lang/Integer;

    .line 2232
    .line 2233
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2234
    .line 2235
    .line 2236
    move-result v0

    .line 2237
    int-to-long v6, v0

    .line 2238
    new-instance v0, Ljava/util/Random;

    .line 2239
    .line 2240
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2241
    .line 2242
    .line 2243
    const/16 v3, 0x1388

    .line 2244
    .line 2245
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 2246
    .line 2247
    .line 2248
    move-result v0

    .line 2249
    const-wide/16 v10, 0x3e8

    .line 2250
    .line 2251
    mul-long v6, v6, v10

    .line 2252
    .line 2253
    int-to-long v10, v0

    .line 2254
    iget-object v0, v15, Lyx1;->y:Ln31;

    .line 2255
    .line 2256
    add-long/2addr v6, v10

    .line 2257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2261
    .line 2262
    .line 2263
    move-result-wide v10

    .line 2264
    sub-long/2addr v6, v10

    .line 2265
    const-wide/16 v10, 0x1f4

    .line 2266
    .line 2267
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 2268
    .line 2269
    .line 2270
    move-result-wide v6

    .line 2271
    cmp-long v0, v6, v10

    .line 2272
    .line 2273
    if-lez v0, :cond_46

    .line 2274
    .line 2275
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 2276
    .line 2277
    .line 2278
    const-string v0, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2279
    .line 2280
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    invoke-virtual {v4, v1, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    :cond_46
    invoke-static {v9}, Lyx1;->k(Lgv1;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v9}, Lku1;->m()V

    .line 2291
    .line 2292
    .line 2293
    iget-object v0, v9, Lv02;->z:Lpz1;

    .line 2294
    .line 2295
    if-nez v0, :cond_47

    .line 2296
    .line 2297
    new-instance v0, Lpz1;

    .line 2298
    .line 2299
    const/4 v8, 0x0

    .line 2300
    invoke-direct {v0, v9, v2, v8}, Lpz1;-><init>(Lv02;Lzy1;I)V

    .line 2301
    .line 2302
    .line 2303
    iput-object v0, v9, Lv02;->z:Lpz1;

    .line 2304
    .line 2305
    :cond_47
    iget-object v0, v9, Lv02;->z:Lpz1;

    .line 2306
    .line 2307
    invoke-virtual {v0, v6, v7}, Lsr1;->b(J)V

    .line 2308
    .line 2309
    .line 2310
    :cond_48
    iget-object v0, v5, Lxw1;->C:Lrw1;

    .line 2311
    .line 2312
    const/4 v9, 0x1

    .line 2313
    invoke-virtual {v0, v9}, Lrw1;->b(Z)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_2c

    .line 2317
    :cond_49
    invoke-static/range {v26 .. v26}, Lox;->n(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_2c

    .line 2321
    :cond_4a
    move-object/from16 v26, v13

    .line 2322
    .line 2323
    invoke-static/range {v26 .. v26}, Lox;->n(Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_2c

    .line 2327
    :cond_4b
    move-object/from16 v26, v13

    .line 2328
    .line 2329
    invoke-static/range {v26 .. v26}, Lox;->n(Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    goto :goto_2c

    .line 2333
    :cond_4c
    move-object/from16 v26, v13

    .line 2334
    .line 2335
    invoke-static/range {v26 .. v26}, Lox;->n(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    :goto_2c
    return-void

    .line 2339
    :pswitch_c
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v0, Lsy1;

    .line 2342
    .line 2343
    iget-object v2, v0, Lsy1;->c:Ljava/lang/Object;

    .line 2344
    .line 2345
    monitor-enter v2

    .line 2346
    :try_start_7
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v0, Lsy1;

    .line 2349
    .line 2350
    iget-object v0, v0, Lsy1;->d:Ljava/lang/Object;

    .line 2351
    .line 2352
    check-cast v0, Lok1;

    .line 2353
    .line 2354
    iget-object v3, v0, Lok1;->q:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v3, Lok1;

    .line 2357
    .line 2358
    iget-object v3, v3, Lok1;->q:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v3, Ljava/util/Map;

    .line 2361
    .line 2362
    iget-object v0, v0, Lok1;->p:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v0, Lyb1;

    .line 2365
    .line 2366
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    monitor-exit v2

    .line 2370
    return-void

    .line 2371
    :catchall_0
    move-exception v0

    .line 2372
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 2373
    throw v0

    .line 2374
    :pswitch_d
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v0, Lzw1;

    .line 2377
    .line 2378
    iget-object v2, v0, Lzw1;->p:Lax1;

    .line 2379
    .line 2380
    iget-object v2, v2, Lax1;->p:Lyx1;

    .line 2381
    .line 2382
    iget-object v3, v2, Lyx1;->u:Lux1;

    .line 2383
    .line 2384
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v3}, Lux1;->m()V

    .line 2388
    .line 2389
    .line 2390
    new-instance v3, Landroid/os/Bundle;

    .line 2391
    .line 2392
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 2393
    .line 2394
    .line 2395
    const-string v4, "package_name"

    .line 2396
    .line 2397
    iget-object v0, v0, Lzw1;->o:Ljava/lang/String;

    .line 2398
    .line 2399
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v0, Lrs1;

    .line 2405
    .line 2406
    :try_start_8
    check-cast v0, Lns1;

    .line 2407
    .line 2408
    invoke-virtual {v0}, Lzo1;->e()Landroid/os/Parcel;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v4

    .line 2412
    invoke-static {v4, v3}, Lls1;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 2413
    .line 2414
    .line 2415
    const/4 v9, 0x1

    .line 2416
    invoke-virtual {v0, v4, v9}, Lzo1;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2421
    .line 2422
    invoke-static {v0, v3}, Lls1;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v3

    .line 2426
    check-cast v3, Landroid/os/Bundle;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 2429
    .line 2430
    .line 2431
    if-nez v3, :cond_4d

    .line 2432
    .line 2433
    iget-object v0, v2, Lyx1;->t:Lfw1;

    .line 2434
    .line 2435
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 2436
    .line 2437
    .line 2438
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 2439
    .line 2440
    const-string v3, "Install Referrer Service returned a null response"

    .line 2441
    .line 2442
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 2443
    .line 2444
    .line 2445
    goto :goto_2d

    .line 2446
    :catch_7
    move-exception v0

    .line 2447
    iget-object v3, v2, Lyx1;->t:Lfw1;

    .line 2448
    .line 2449
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 2450
    .line 2451
    .line 2452
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 2453
    .line 2454
    const-string v4, "Exception occurred while retrieving the Install Referrer"

    .line 2455
    .line 2456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    invoke-virtual {v3, v0, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2461
    .line 2462
    .line 2463
    :cond_4d
    :goto_2d
    iget-object v0, v2, Lyx1;->u:Lux1;

    .line 2464
    .line 2465
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v0}, Lux1;->m()V

    .line 2469
    .line 2470
    .line 2471
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2472
    .line 2473
    const-string v2, "Unexpected call on client side"

    .line 2474
    .line 2475
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2476
    .line 2477
    .line 2478
    throw v0

    .line 2479
    :pswitch_e
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v0, Lzy1;

    .line 2482
    .line 2483
    invoke-interface {v0}, Lzy1;->f()Lc5;

    .line 2484
    .line 2485
    .line 2486
    invoke-static {}, Lc5;->N()Z

    .line 2487
    .line 2488
    .line 2489
    move-result v2

    .line 2490
    if-eqz v2, :cond_4e

    .line 2491
    .line 2492
    invoke-interface {v0}, Lzy1;->b()Lux1;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    invoke-virtual {v0, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_2f

    .line 2500
    :cond_4e
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v0, Lsr1;

    .line 2503
    .line 2504
    iget-wide v2, v0, Lsr1;->c:J

    .line 2505
    .line 2506
    const-wide/16 v4, 0x0

    .line 2507
    .line 2508
    cmp-long v6, v2, v4

    .line 2509
    .line 2510
    if-eqz v6, :cond_4f

    .line 2511
    .line 2512
    const/4 v9, 0x1

    .line 2513
    goto :goto_2e

    .line 2514
    :cond_4f
    const/4 v9, 0x0

    .line 2515
    :goto_2e
    iput-wide v4, v0, Lsr1;->c:J

    .line 2516
    .line 2517
    if-eqz v9, :cond_50

    .line 2518
    .line 2519
    invoke-virtual {v0}, Lsr1;->a()V

    .line 2520
    .line 2521
    .line 2522
    :cond_50
    :goto_2f
    return-void

    .line 2523
    :pswitch_f
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2524
    .line 2525
    check-cast v0, Lnp1;

    .line 2526
    .line 2527
    iget-object v2, v1, Lk80;->p:Ljava/lang/Object;

    .line 2528
    .line 2529
    check-cast v2, Lyp1;

    .line 2530
    .line 2531
    iget-object v3, v2, Lyp1;->p:Lrn;

    .line 2532
    .line 2533
    iget v4, v3, Lrn;->p:I

    .line 2534
    .line 2535
    if-nez v4, :cond_56

    .line 2536
    .line 2537
    iget-object v2, v2, Lyp1;->q:Ldq1;

    .line 2538
    .line 2539
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 2540
    .line 2541
    .line 2542
    iget-object v3, v2, Ldq1;->q:Lrn;

    .line 2543
    .line 2544
    iget v4, v3, Lrn;->p:I

    .line 2545
    .line 2546
    if-nez v4, :cond_55

    .line 2547
    .line 2548
    iget-object v3, v0, Lnp1;->h:Lkt;

    .line 2549
    .line 2550
    iget-object v2, v2, Ldq1;->p:Landroid/os/IBinder;

    .line 2551
    .line 2552
    if-nez v2, :cond_51

    .line 2553
    .line 2554
    const/4 v8, 0x0

    .line 2555
    goto :goto_30

    .line 2556
    :cond_51
    sget v4, Lx1;->b:I

    .line 2557
    .line 2558
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 2559
    .line 2560
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v5

    .line 2564
    instance-of v6, v5, Lbc0;

    .line 2565
    .line 2566
    if-eqz v6, :cond_52

    .line 2567
    .line 2568
    move-object v8, v5

    .line 2569
    check-cast v8, Lbc0;

    .line 2570
    .line 2571
    goto :goto_30

    .line 2572
    :cond_52
    new-instance v8, Le72;

    .line 2573
    .line 2574
    const/4 v9, 0x1

    .line 2575
    invoke-direct {v8, v2, v4, v9}, Lzo1;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 2576
    .line 2577
    .line 2578
    :goto_30
    iget-object v2, v0, Lnp1;->e:Ljava/util/Set;

    .line 2579
    .line 2580
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    .line 2582
    .line 2583
    if-eqz v8, :cond_54

    .line 2584
    .line 2585
    if-nez v2, :cond_53

    .line 2586
    .line 2587
    goto :goto_31

    .line 2588
    :cond_53
    iput-object v8, v3, Lkt;->r:Ljava/lang/Object;

    .line 2589
    .line 2590
    iput-object v2, v3, Lkt;->s:Ljava/lang/Object;

    .line 2591
    .line 2592
    iget-boolean v4, v3, Lkt;->o:Z

    .line 2593
    .line 2594
    if-eqz v4, :cond_57

    .line 2595
    .line 2596
    iget-object v3, v3, Lkt;->p:Ljava/lang/Object;

    .line 2597
    .line 2598
    check-cast v3, Lg6;

    .line 2599
    .line 2600
    invoke-interface {v3, v8, v2}, Lg6;->l(Lbc0;Ljava/util/Set;)V

    .line 2601
    .line 2602
    .line 2603
    goto :goto_32

    .line 2604
    :cond_54
    :goto_31
    new-instance v2, Ljava/lang/Exception;

    .line 2605
    .line 2606
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 2607
    .line 2608
    .line 2609
    const-string v4, "GoogleApiManager"

    .line 2610
    .line 2611
    const-string v5, "Received null response from onSignInSuccess"

    .line 2612
    .line 2613
    invoke-static {v4, v5, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2614
    .line 2615
    .line 2616
    new-instance v2, Lrn;

    .line 2617
    .line 2618
    const/4 v4, 0x4

    .line 2619
    invoke-direct {v2, v4}, Lrn;-><init>(I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v3, v2}, Lkt;->b(Lrn;)V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_32

    .line 2626
    :cond_55
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v2

    .line 2630
    new-instance v4, Ljava/lang/Exception;

    .line 2631
    .line 2632
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 2633
    .line 2634
    .line 2635
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 2636
    .line 2637
    const-string v6, "SignInCoordinator"

    .line 2638
    .line 2639
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    invoke-static {v6, v2, v4}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2644
    .line 2645
    .line 2646
    iget-object v2, v0, Lnp1;->h:Lkt;

    .line 2647
    .line 2648
    invoke-virtual {v2, v3}, Lkt;->b(Lrn;)V

    .line 2649
    .line 2650
    .line 2651
    iget-object v0, v0, Lnp1;->g:Ls61;

    .line 2652
    .line 2653
    invoke-virtual {v0}, Lge;->o()V

    .line 2654
    .line 2655
    .line 2656
    goto :goto_33

    .line 2657
    :cond_56
    iget-object v2, v0, Lnp1;->h:Lkt;

    .line 2658
    .line 2659
    invoke-virtual {v2, v3}, Lkt;->b(Lrn;)V

    .line 2660
    .line 2661
    .line 2662
    :cond_57
    :goto_32
    iget-object v0, v0, Lnp1;->g:Ls61;

    .line 2663
    .line 2664
    invoke-virtual {v0}, Lge;->o()V

    .line 2665
    .line 2666
    .line 2667
    :goto_33
    return-void

    .line 2668
    :pswitch_10
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2669
    .line 2670
    check-cast v0, Lrn;

    .line 2671
    .line 2672
    iget-object v2, v1, Lk80;->q:Ljava/lang/Object;

    .line 2673
    .line 2674
    check-cast v2, Lkt;

    .line 2675
    .line 2676
    iget-object v3, v2, Lkt;->p:Ljava/lang/Object;

    .line 2677
    .line 2678
    check-cast v3, Lg6;

    .line 2679
    .line 2680
    iget-object v4, v2, Lkt;->t:Ljava/lang/Object;

    .line 2681
    .line 2682
    check-cast v4, Ld90;

    .line 2683
    .line 2684
    iget-object v4, v4, Ld90;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2685
    .line 2686
    iget-object v5, v2, Lkt;->q:Ljava/lang/Object;

    .line 2687
    .line 2688
    check-cast v5, Ln6;

    .line 2689
    .line 2690
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v4

    .line 2694
    check-cast v4, Lep1;

    .line 2695
    .line 2696
    if-nez v4, :cond_58

    .line 2697
    .line 2698
    goto :goto_34

    .line 2699
    :cond_58
    iget v5, v0, Lrn;->p:I

    .line 2700
    .line 2701
    if-nez v5, :cond_5a

    .line 2702
    .line 2703
    const/4 v9, 0x1

    .line 2704
    iput-boolean v9, v2, Lkt;->o:Z

    .line 2705
    .line 2706
    invoke-interface {v3}, Lg6;->k()Z

    .line 2707
    .line 2708
    .line 2709
    move-result v0

    .line 2710
    if-eqz v0, :cond_59

    .line 2711
    .line 2712
    iget-boolean v0, v2, Lkt;->o:Z

    .line 2713
    .line 2714
    if-eqz v0, :cond_5b

    .line 2715
    .line 2716
    iget-object v0, v2, Lkt;->r:Ljava/lang/Object;

    .line 2717
    .line 2718
    check-cast v0, Lbc0;

    .line 2719
    .line 2720
    if-eqz v0, :cond_5b

    .line 2721
    .line 2722
    iget-object v2, v2, Lkt;->s:Ljava/lang/Object;

    .line 2723
    .line 2724
    check-cast v2, Ljava/util/Set;

    .line 2725
    .line 2726
    invoke-interface {v3, v0, v2}, Lg6;->l(Lbc0;Ljava/util/Set;)V

    .line 2727
    .line 2728
    .line 2729
    goto :goto_34

    .line 2730
    :cond_59
    :try_start_9
    invoke-interface {v3}, Lg6;->b()Ljava/util/Set;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    const/4 v10, 0x0

    .line 2735
    invoke-interface {v3, v10, v0}, Lg6;->l(Lbc0;Ljava/util/Set;)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2736
    .line 2737
    .line 2738
    goto :goto_34

    .line 2739
    :catch_8
    move-exception v0

    .line 2740
    const-string v2, "GoogleApiManager"

    .line 2741
    .line 2742
    const-string v5, "Failed to get service from broker. "

    .line 2743
    .line 2744
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2745
    .line 2746
    .line 2747
    const-string v0, "Failed to get service from broker."

    .line 2748
    .line 2749
    invoke-interface {v3, v0}, Lg6;->d(Ljava/lang/String;)V

    .line 2750
    .line 2751
    .line 2752
    new-instance v0, Lrn;

    .line 2753
    .line 2754
    const/16 v2, 0xa

    .line 2755
    .line 2756
    invoke-direct {v0, v2}, Lrn;-><init>(I)V

    .line 2757
    .line 2758
    .line 2759
    const/4 v10, 0x0

    .line 2760
    invoke-virtual {v4, v0, v10}, Lep1;->o(Lrn;Ljava/lang/RuntimeException;)V

    .line 2761
    .line 2762
    .line 2763
    goto :goto_34

    .line 2764
    :cond_5a
    const/4 v10, 0x0

    .line 2765
    invoke-virtual {v4, v0, v10}, Lep1;->o(Lrn;Ljava/lang/RuntimeException;)V

    .line 2766
    .line 2767
    .line 2768
    :cond_5b
    :goto_34
    return-void

    .line 2769
    :pswitch_11
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2770
    .line 2771
    check-cast v0, Landroidx/fragment/app/f;

    .line 2772
    .line 2773
    iget-object v2, v0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2774
    .line 2775
    iget-object v3, v1, Lk80;->p:Ljava/lang/Object;

    .line 2776
    .line 2777
    check-cast v3, Landroidx/fragment/app/x;

    .line 2778
    .line 2779
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2780
    .line 2781
    .line 2782
    iget-object v0, v0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 2783
    .line 2784
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2785
    .line 2786
    .line 2787
    return-void

    .line 2788
    :pswitch_12
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2789
    .line 2790
    check-cast v0, Lv40;

    .line 2791
    .line 2792
    iget-object v2, v1, Lk80;->q:Ljava/lang/Object;

    .line 2793
    .line 2794
    invoke-virtual {v0, v2}, Lv40;->accept(Ljava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    return-void

    .line 2798
    :pswitch_13
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2799
    .line 2800
    move-object v2, v0

    .line 2801
    check-cast v2, Lrg0;

    .line 2802
    .line 2803
    iget-object v3, v2, Lrg0;->q:Lrp;

    .line 2804
    .line 2805
    const/4 v7, 0x0

    .line 2806
    :cond_5c
    :try_start_a
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2807
    .line 2808
    check-cast v0, Ljava/lang/Runnable;

    .line 2809
    .line 2810
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 2811
    .line 2812
    .line 2813
    goto :goto_35

    .line 2814
    :catchall_1
    move-exception v0

    .line 2815
    sget-object v4, Ld00;->o:Ld00;

    .line 2816
    .line 2817
    invoke-static {v4, v0}, Lac;->x(Lop;Ljava/lang/Throwable;)V

    .line 2818
    .line 2819
    .line 2820
    :goto_35
    invoke-virtual {v2}, Lrg0;->s()Ljava/lang/Runnable;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    if-nez v0, :cond_5d

    .line 2825
    .line 2826
    goto :goto_36

    .line 2827
    :cond_5d
    iput-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2828
    .line 2829
    const/4 v9, 0x1

    .line 2830
    add-int/2addr v7, v9

    .line 2831
    const/16 v0, 0x10

    .line 2832
    .line 2833
    if-lt v7, v0, :cond_5c

    .line 2834
    .line 2835
    invoke-virtual {v3}, Lrp;->r()Z

    .line 2836
    .line 2837
    .line 2838
    move-result v0

    .line 2839
    if-eqz v0, :cond_5c

    .line 2840
    .line 2841
    invoke-virtual {v3, v2, v1}, Lrp;->q(Lop;Ljava/lang/Runnable;)V

    .line 2842
    .line 2843
    .line 2844
    :goto_36
    return-void

    .line 2845
    :pswitch_14
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2846
    .line 2847
    check-cast v0, Lld0;

    .line 2848
    .line 2849
    iget-object v2, v1, Lk80;->p:Ljava/lang/Object;

    .line 2850
    .line 2851
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 2852
    .line 2853
    invoke-virtual {v0, v2}, Lld0;->i(Landroid/graphics/drawable/Drawable;)V

    .line 2854
    .line 2855
    .line 2856
    return-void

    .line 2857
    :pswitch_15
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2858
    .line 2859
    check-cast v0, Lyt;

    .line 2860
    .line 2861
    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    .line 2862
    .line 2863
    .line 2864
    const/16 v20, 0x2

    .line 2865
    .line 2866
    invoke-static/range {v20 .. v20}, Landroidx/fragment/app/s;->G(I)Z

    .line 2867
    .line 2868
    .line 2869
    move-result v0

    .line 2870
    if-eqz v0, :cond_5e

    .line 2871
    .line 2872
    const-string v0, "FragmentManager"

    .line 2873
    .line 2874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2875
    .line 2876
    const-string v3, "Transition for operation "

    .line 2877
    .line 2878
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    iget-object v3, v1, Lk80;->q:Ljava/lang/Object;

    .line 2882
    .line 2883
    check-cast v3, Landroidx/fragment/app/x;

    .line 2884
    .line 2885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2886
    .line 2887
    .line 2888
    const-string v3, "has completed"

    .line 2889
    .line 2890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2898
    .line 2899
    .line 2900
    :cond_5e
    return-void

    .line 2901
    :pswitch_16
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2902
    .line 2903
    check-cast v0, Landroid/view/View;

    .line 2904
    .line 2905
    iget-object v2, v1, Lk80;->q:Ljava/lang/Object;

    .line 2906
    .line 2907
    check-cast v2, Landroid/graphics/Rect;

    .line 2908
    .line 2909
    invoke-static {v0, v2}, Lx60;->g(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2910
    .line 2911
    .line 2912
    return-void

    .line 2913
    :pswitch_17
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 2914
    .line 2915
    check-cast v0, Low0;

    .line 2916
    .line 2917
    iget-object v2, v1, Lk80;->q:Ljava/lang/Object;

    .line 2918
    .line 2919
    check-cast v2, Landroid/graphics/Typeface;

    .line 2920
    .line 2921
    iget-object v0, v0, Low0;->p:Ljava/lang/Object;

    .line 2922
    .line 2923
    check-cast v0, Luz1;

    .line 2924
    .line 2925
    if-eqz v0, :cond_5f

    .line 2926
    .line 2927
    invoke-virtual {v0, v2}, Luz1;->p(Landroid/graphics/Typeface;)V

    .line 2928
    .line 2929
    .line 2930
    :cond_5f
    return-void

    .line 2931
    :pswitch_18
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 2932
    .line 2933
    iget-object v2, v1, Lk80;->p:Ljava/lang/Object;

    .line 2934
    .line 2935
    :try_start_b
    sget-object v3, Lc3;->d:Ljava/lang/reflect/Method;

    .line 2936
    .line 2937
    if-eqz v3, :cond_60

    .line 2938
    .line 2939
    const/4 v4, 0x3

    .line 2940
    new-array v4, v4, [Ljava/lang/Object;

    .line 2941
    .line 2942
    const/4 v7, 0x0

    .line 2943
    aput-object v0, v4, v7

    .line 2944
    .line 2945
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2946
    .line 2947
    const/4 v9, 0x1

    .line 2948
    aput-object v0, v4, v9

    .line 2949
    .line 2950
    const-string v0, "AppCompat recreation"

    .line 2951
    .line 2952
    const/16 v20, 0x2

    .line 2953
    .line 2954
    aput-object v0, v4, v20

    .line 2955
    .line 2956
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2957
    .line 2958
    .line 2959
    goto :goto_39

    .line 2960
    :catchall_2
    move-exception v0

    .line 2961
    goto :goto_37

    .line 2962
    :catch_9
    move-exception v0

    .line 2963
    goto :goto_38

    .line 2964
    :cond_60
    sget-object v3, Lc3;->e:Ljava/lang/reflect/Method;

    .line 2965
    .line 2966
    const/4 v10, 0x2

    .line 2967
    new-array v4, v10, [Ljava/lang/Object;

    .line 2968
    .line 2969
    const/4 v7, 0x0

    .line 2970
    aput-object v0, v4, v7

    .line 2971
    .line 2972
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2973
    .line 2974
    const/4 v9, 0x1

    .line 2975
    aput-object v0, v4, v9

    .line 2976
    .line 2977
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 2978
    .line 2979
    .line 2980
    goto :goto_39

    .line 2981
    :goto_37
    const-string v2, "ActivityRecreator"

    .line 2982
    .line 2983
    const-string v3, "Exception while invoking performStopActivity"

    .line 2984
    .line 2985
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2986
    .line 2987
    .line 2988
    goto :goto_39

    .line 2989
    :goto_38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v2

    .line 2993
    const-class v3, Ljava/lang/RuntimeException;

    .line 2994
    .line 2995
    if-ne v2, v3, :cond_62

    .line 2996
    .line 2997
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    if-eqz v2, :cond_62

    .line 3002
    .line 3003
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v2

    .line 3007
    const-string v3, "Unable to stop"

    .line 3008
    .line 3009
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 3010
    .line 3011
    .line 3012
    move-result v2

    .line 3013
    if-nez v2, :cond_61

    .line 3014
    .line 3015
    goto :goto_39

    .line 3016
    :cond_61
    throw v0

    .line 3017
    :cond_62
    :goto_39
    return-void

    .line 3018
    :pswitch_19
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 3019
    .line 3020
    check-cast v0, Landroid/app/Application;

    .line 3021
    .line 3022
    iget-object v2, v1, Lk80;->q:Ljava/lang/Object;

    .line 3023
    .line 3024
    check-cast v2, Lb3;

    .line 3025
    .line 3026
    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3027
    .line 3028
    .line 3029
    return-void

    .line 3030
    :pswitch_1a
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 3031
    .line 3032
    check-cast v0, Lb3;

    .line 3033
    .line 3034
    iget-object v2, v1, Lk80;->q:Ljava/lang/Object;

    .line 3035
    .line 3036
    iput-object v2, v0, Lb3;->o:Ljava/lang/Object;

    .line 3037
    .line 3038
    return-void

    .line 3039
    :pswitch_1b
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 3040
    .line 3041
    check-cast v0, Ll2;

    .line 3042
    .line 3043
    iget-object v2, v1, Lk80;->q:Ljava/lang/Object;

    .line 3044
    .line 3045
    check-cast v2, Lo2;

    .line 3046
    .line 3047
    iget-object v3, v2, Lo2;->q:Lrn0;

    .line 3048
    .line 3049
    if-eqz v3, :cond_63

    .line 3050
    .line 3051
    iget-object v4, v3, Lrn0;->e:Lpn0;

    .line 3052
    .line 3053
    if-eqz v4, :cond_63

    .line 3054
    .line 3055
    invoke-interface {v4, v3}, Lpn0;->m(Lrn0;)V

    .line 3056
    .line 3057
    .line 3058
    :cond_63
    iget-object v3, v2, Lo2;->v:Lqo0;

    .line 3059
    .line 3060
    check-cast v3, Landroid/view/View;

    .line 3061
    .line 3062
    if-eqz v3, :cond_65

    .line 3063
    .line 3064
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v3

    .line 3068
    if-eqz v3, :cond_65

    .line 3069
    .line 3070
    invoke-virtual {v0}, Lho0;->b()Z

    .line 3071
    .line 3072
    .line 3073
    move-result v3

    .line 3074
    if-eqz v3, :cond_64

    .line 3075
    .line 3076
    goto :goto_3b

    .line 3077
    :cond_64
    iget-object v3, v0, Lho0;->e:Landroid/view/View;

    .line 3078
    .line 3079
    if-nez v3, :cond_66

    .line 3080
    .line 3081
    :cond_65
    :goto_3a
    const/4 v10, 0x0

    .line 3082
    goto :goto_3c

    .line 3083
    :cond_66
    const/4 v7, 0x0

    .line 3084
    invoke-virtual {v0, v7, v7, v7, v7}, Lho0;->d(IIZZ)V

    .line 3085
    .line 3086
    .line 3087
    :goto_3b
    iput-object v0, v2, Lo2;->G:Ll2;

    .line 3088
    .line 3089
    goto :goto_3a

    .line 3090
    :goto_3c
    iput-object v10, v2, Lo2;->I:Lk80;

    .line 3091
    .line 3092
    return-void

    .line 3093
    :pswitch_1c
    iget-object v0, v1, Lk80;->q:Ljava/lang/Object;

    .line 3094
    .line 3095
    move-object v2, v0

    .line 3096
    check-cast v2, Lrz1;

    .line 3097
    .line 3098
    iget-object v0, v1, Lk80;->p:Ljava/lang/Object;

    .line 3099
    .line 3100
    check-cast v0, Lph0;

    .line 3101
    .line 3102
    :try_start_c
    invoke-static {v0}, Lac;->r(Lph0;)V
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 3103
    .line 3104
    .line 3105
    iget-object v0, v2, Lrz1;->q:Ljava/lang/Object;

    .line 3106
    .line 3107
    check-cast v0, Lv02;

    .line 3108
    .line 3109
    invoke-virtual {v0}, Lku1;->m()V

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v2}, Lrz1;->E()V

    .line 3113
    .line 3114
    .line 3115
    const/4 v7, 0x0

    .line 3116
    iput-boolean v7, v0, Lv02;->w:Z

    .line 3117
    .line 3118
    const/4 v9, 0x1

    .line 3119
    iput v9, v0, Lv02;->x:I

    .line 3120
    .line 3121
    iget-object v3, v0, Lc42;->o:Ljava/lang/Object;

    .line 3122
    .line 3123
    check-cast v3, Lyx1;

    .line 3124
    .line 3125
    iget-object v3, v3, Lyx1;->t:Lfw1;

    .line 3126
    .line 3127
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 3128
    .line 3129
    .line 3130
    iget-object v3, v3, Lfw1;->A:Lcw1;

    .line 3131
    .line 3132
    iget-object v2, v2, Lrz1;->p:Ljava/lang/Object;

    .line 3133
    .line 3134
    check-cast v2, Ls32;

    .line 3135
    .line 3136
    const-string v4, "Successfully registered trigger URI"

    .line 3137
    .line 3138
    iget-object v2, v2, Ls32;->o:Ljava/lang/String;

    .line 3139
    .line 3140
    invoke-virtual {v3, v2, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3141
    .line 3142
    .line 3143
    invoke-virtual {v0}, Lv02;->M()V

    .line 3144
    .line 3145
    .line 3146
    goto :goto_3d

    .line 3147
    :catchall_3
    move-exception v0

    .line 3148
    invoke-virtual {v2, v0}, Lrz1;->u(Ljava/lang/Throwable;)V

    .line 3149
    .line 3150
    .line 3151
    goto :goto_3d

    .line 3152
    :catch_a
    move-exception v0

    .line 3153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v0

    .line 3157
    invoke-virtual {v2, v0}, Lrz1;->u(Ljava/lang/Throwable;)V

    .line 3158
    .line 3159
    .line 3160
    :goto_3d
    return-void

    .line 3161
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

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lk80;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lea;

    .line 12
    .line 13
    const-class v1, Lk80;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lea;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lk80;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lrz1;

    .line 27
    .line 28
    new-instance v2, Lv00;

    .line 29
    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v3, v4}, Lv00;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lea;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lv00;

    .line 39
    .line 40
    iput-object v2, v3, Lv00;->q:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v0, Lea;->r:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v1, v2, Lv00;->p:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lea;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
