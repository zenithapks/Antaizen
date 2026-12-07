.class public Lcom/hentaiser/app/App;
.super Landroid/app/Application;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static o:Z = true

.field public static p:Ljava/lang/String; = ""

.field public static q:Ljava/lang/String; = ""

.field public static r:Lmn;

.field public static s:Lhh1;

.field public static t:I

.field public static u:I

.field public static v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmn;

    .line 2
    .line 3
    invoke-direct {v0}, Lmn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hentaiser/app/App;->r:Lmn;

    .line 7
    .line 8
    new-instance v0, Lhh1;

    .line 9
    .line 10
    invoke-direct {v0}, Lhh1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 14
    .line 15
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hentaiser/app/App;->o:Z

    const/4 v0, 0x0

    sput v0, Lcom/hentaiser/app/App;->t:I

    .line 17
    .line 18
    sput v0, Lcom/hentaiser/app/App;->u:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput v0, Lcom/hentaiser/app/App;->v:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7;->o:Lp7;

    .line 5
    .line 6
    sget v0, Lyh1;->a:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "_preferences"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lar;->A:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    sget-object v0, Luz1;->b:Lrz1;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lrz1;->q:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0}, Lrz1;->p()Lqq;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    new-instance v0, Lhh1;

    .line 54
    .line 55
    invoke-direct {v0}, Lhh1;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "userId"

    .line 59
    .line 60
    invoke-static {v2}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lhh1;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "userEmail"

    .line 67
    .line 68
    invoke-static {v2}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lhh1;->c:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "userNick"

    .line 75
    .line 76
    invoke-static {v2}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lhh1;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "userAvatar"

    .line 83
    .line 84
    invoke-static {v2}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lhh1;->e:Ljava/lang/String;

    .line 89
    .line 90
    sput-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 91
    .line 92
    const-string v0, "userAgent"

    .line 93
    .line 94
    invoke-static {v0}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/hentaiser/app/App;->p:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    new-instance v0, Landroid/webkit/WebView;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/hentaiser/app/App;->p:Ljava/lang/String;

    .line 120
    .line 121
    const-string v2, "userAgent"

    .line 122
    .line 123
    invoke-static {v2, v0}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    const-string v0, "sessionId"

    .line 127
    .line 128
    invoke-static {v0}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/hentaiser/app/App;->q:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/hentaiser/app/App;->q:Ljava/lang/String;

    .line 149
    .line 150
    const-string v2, "sessionId"

    .line 151
    .line 152
    invoke-static {v2, v0}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    sget-object v0, Lrb0;->a:Lnn0;

    .line 156
    .line 157
    new-instance v0, Landroid/os/Handler;

    .line 158
    .line 159
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lrb0;->d:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v0, Lhs0;

    .line 169
    .line 170
    invoke-direct {v0}, Lhs0;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-wide/16 v2, 0xa

    .line 179
    .line 180
    invoke-static {v2, v3}, Lwo1;->b(J)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iput v4, v0, Lhs0;->t:I

    .line 185
    .line 186
    invoke-static {v2, v3}, Lwo1;->b(J)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, v0, Lhs0;->v:I

    .line 191
    .line 192
    const-wide/16 v2, 0x1e

    .line 193
    .line 194
    invoke-static {v2, v3}, Lwo1;->b(J)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v0, Lhs0;->u:I

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    iput-boolean v2, v0, Lhs0;->f:Z

    .line 202
    .line 203
    new-instance v2, Lis0;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Lis0;-><init>(Lhs0;)V

    .line 206
    .line 207
    .line 208
    sput-object v2, Lrb0;->c:Lis0;

    .line 209
    .line 210
    new-instance v0, Laa0;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Laa0;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v1, "Content-Type"

    .line 216
    .line 217
    const-string v2, "application/json; charset=utf-8"

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "Accept-Language"

    .line 223
    .line 224
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v1, v2}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "User-Agent"

    .line 236
    .line 237
    sget-object v2, Lcom/hentaiser/app/App;->p:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "App-Version"

    .line 243
    .line 244
    const v2, 0x135256a

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v1, v2}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "App-Package"

    .line 255
    .line 256
    const-string v2, "com.hentaiser.app"

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "Nc-Session-Id"

    .line 262
    .line 263
    sget-object v2, Lcom/hentaiser/app/App;->q:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Laa0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Laa0;->h()Lba0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lrb0;->b:Lba0;

    .line 273
    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v1

    .line 276
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    throw v1
.end method
