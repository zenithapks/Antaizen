.class public Lcom/hentaiser/app/PreferencesActivity$a;
.super Ldx0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hentaiser/app/PreferencesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldx0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldx0;->p:Lix0;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lix0;->e:Z

    .line 11
    .line 12
    new-instance v3, Lhx0;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, Lhx0;-><init>(Landroid/content/Context;Lix0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v4, 0x7f160004

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_0
    invoke-virtual {v3, v1}, Lhx0;->c(Landroid/content/res/XmlResourceParser;)Landroidx/preference/PreferenceGroup;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 33
    .line 34
    .line 35
    check-cast v3, Landroidx/preference/PreferenceScreen;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->j(Lix0;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lix0;->d:Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, v0, Lix0;->e:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Landroidx/preference/PreferenceGroup;->w(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    instance-of v0, v3, Landroidx/preference/PreferenceScreen;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "Preference object with key "

    .line 62
    .line 63
    const-string v1, " is not a PreferenceScreen"

    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lkp;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_0
    check-cast v3, Landroidx/preference/PreferenceScreen;

    .line 74
    .line 75
    iget-object p1, p0, Ldx0;->p:Lix0;

    .line 76
    .line 77
    iget-object v0, p1, Lix0;->g:Landroidx/preference/PreferenceScreen;

    .line 78
    .line 79
    if-eq v3, v0, :cond_5

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->m()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-object v3, p1, Lix0;->g:Landroidx/preference/PreferenceScreen;

    .line 87
    .line 88
    iput-boolean v2, p0, Ldx0;->r:Z

    .line 89
    .line 90
    iget-boolean p1, p0, Ldx0;->s:Z

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Ldx0;->u:Lt4;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    const-string p1, "scrollDirection"

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ldx0;->f(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroidx/preference/ListPreference;

    .line 117
    .line 118
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, ""

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    const-string p1, "horizontal"

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->x(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->x(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    const-string p1, "clearBooksResumes"

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ldx0;->f(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Llx0;

    .line 150
    .line 151
    invoke-direct {v0, p0, v1}, Llx0;-><init>(Lcom/hentaiser/app/PreferencesActivity$a;I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p1, Landroidx/preference/Preference;->s:Lxw0;

    .line 155
    .line 156
    const-string p1, "clearCache"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ldx0;->f(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Llx0;

    .line 163
    .line 164
    invoke-direct {v0, p0, v2}, Llx0;-><init>(Lcom/hentaiser/app/PreferencesActivity$a;I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p1, Landroidx/preference/Preference;->s:Lxw0;

    .line 168
    .line 169
    const-string p1, "resetPreferences"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ldx0;->f(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Llx0;

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    invoke-direct {v0, p0, v1}, Llx0;-><init>(Lcom/hentaiser/app/PreferencesActivity$a;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Landroidx/preference/Preference;->s:Lxw0;

    .line 182
    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 190
    .line 191
    const-string v0, "This should be called after super.onCreate."

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
.end method
