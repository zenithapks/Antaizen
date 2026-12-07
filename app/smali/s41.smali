.class public final Ls41;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ltk1;


# instance fields
.field public final o:Landroid/app/Application;

.field public final p:Lsk1;

.field public final q:Landroid/os/Bundle;

.field public final r:Lhg0;

.field public final s:Lp41;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lr41;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lr41;->getSavedStateRegistry()Lp41;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ls41;->s:Lp41;

    .line 9
    .line 10
    invoke-interface {p2}, Lng0;->getLifecycle()Lhg0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ls41;->r:Lhg0;

    .line 15
    .line 16
    iput-object p3, p0, Ls41;->q:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Ls41;->o:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lsk1;->F:Lsk1;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lsk1;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lsk1;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lsk1;->F:Lsk1;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lsk1;->F:Lsk1;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lsk1;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Lsk1;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Ls41;->p:Lsk1;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lqk1;
    .locals 7

    .line 1
    iget-object v0, p0, Ls41;->r:Lhg0;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const-class v1, Lo5;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Ls41;->o:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lt41;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lt41;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lt41;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1, v2}, Lt41;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object p2, p0, Ls41;->o:Landroid/app/Application;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Ls41;->p:Lsk1;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lsk1;->d(Ljava/lang/Class;)Lqk1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p2, Ln31;->A:Ln31;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Ln31;

    .line 48
    .line 49
    const/16 v0, 0x1a

    .line 50
    .line 51
    invoke-direct {p2, v0}, Ln31;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object p2, Ln31;->A:Ln31;

    .line 55
    .line 56
    :cond_2
    sget-object p2, Ln31;->A:Ln31;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ln31;->d(Ljava/lang/Class;)Lqk1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    iget-object v3, p0, Ls41;->s:Lp41;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Ls41;->q:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {v3, p2}, Lp41;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lj41;->f:[Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {v5, v4}, Lar;->j(Landroid/os/Bundle;Landroid/os/Bundle;)Lj41;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Landroidx/lifecycle/SavedStateHandleController;

    .line 84
    .line 85
    invoke-direct {v5, p2, v4}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Lj41;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/SavedStateHandleController;->c(Lhg0;Lp41;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v0

    .line 92
    check-cast p2, Landroidx/lifecycle/a;

    .line 93
    .line 94
    iget-object p2, p2, Landroidx/lifecycle/a;->c:Lgg0;

    .line 95
    .line 96
    sget-object v6, Lgg0;->p:Lgg0;

    .line 97
    .line 98
    if-eq p2, v6, :cond_5

    .line 99
    .line 100
    sget-object v6, Lgg0;->r:Lgg0;

    .line 101
    .line 102
    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-ltz p2, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance p2, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    .line 110
    .line 111
    invoke-direct {p2, v0, v3}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Lhg0;Lp41;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Lhg0;->a(Lmg0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lp41;->d()V

    .line 119
    .line 120
    .line 121
    :goto_2
    const/4 p2, 0x1

    .line 122
    const/4 v0, 0x0

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v1, p0, Ls41;->o:Landroid/app/Application;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    new-array v3, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v1, v3, v0

    .line 133
    .line 134
    aput-object v4, v3, p2

    .line 135
    .line 136
    invoke-static {p1, v2, v3}, Lt41;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lqk1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    new-array p2, p2, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v4, p2, v0

    .line 144
    .line 145
    invoke-static {p1, v2, p2}, Lt41;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lqk1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_3
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 150
    .line 151
    iget-object v0, p1, Lqk1;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    monitor-enter v0

    .line 154
    :try_start_0
    iget-object v1, p1, Lqk1;->a:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    iget-object v2, p1, Lqk1;->a:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v2, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object v5, v1

    .line 175
    :goto_5
    iget-boolean p2, p1, Lqk1;->c:Z

    .line 176
    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    invoke-static {v5}, Lqk1;->a(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    return-object p1

    .line 183
    :goto_6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    throw p1

    .line 185
    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 186
    .line 187
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final d(Ljava/lang/Class;)Lqk1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ls41;->a(Ljava/lang/Class;Ljava/lang/String;)Lqk1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final m(Ljava/lang/Class;Liq0;)Lqk1;
    .locals 5

    .line 1
    sget-object v0, Lca0;->x:Lca0;

    .line 2
    .line 3
    iget-object v1, p2, Laq;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    sget-object v3, Lve0;->i:Ln31;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget-object v3, Lve0;->j:Lc5;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sget-object v0, Lyy;->w:Lyy;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lo5;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lt41;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lt41;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lt41;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lt41;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Ls41;->p:Lsk1;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lsk1;->m(Ljava/lang/Class;Liq0;)Lqk1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {p2}, Lve0;->j(Liq0;)Lj41;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v1, 0x2

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v0, v1, v4

    .line 84
    .line 85
    aput-object p2, v1, v3

    .line 86
    .line 87
    invoke-static {p1, v2, v1}, Lt41;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lqk1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_2
    invoke-static {p2}, Lve0;->j(Liq0;)Lj41;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-array v0, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object p2, v0, v4

    .line 99
    .line 100
    invoke-static {p1, v2, v0}, Lt41;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lqk1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    iget-object p2, p0, Ls41;->r:Lhg0;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Ls41;->a(Ljava/lang/Class;Ljava/lang/String;)Lqk1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_4
    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 115
    .line 116
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_5
    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 121
    .line 122
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
