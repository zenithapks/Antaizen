.class public final Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final c:Lpb;

.field public static final d:Lo11;

.field public static final e:Lt11;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpb;

    .line 2
    .line 3
    sget-object v1, Lob;->d:Lob;

    .line 4
    .line 5
    invoke-static {v1}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lpb;-><init>(Lo11;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpb;->c:Lpb;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x3

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v1, v5, v6

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v5, v1

    .line 37
    .line 38
    aput-object v3, v5, v0

    .line 39
    .line 40
    invoke-static {v4, v5}, Luz1;->d(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lsd0;->g(I[Ljava/lang/Object;)Lo11;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lpb;->d:Lo11;

    .line 48
    .line 49
    new-instance v0, Lad;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x11

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, v3}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, v3}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x1e

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v1, v2}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x12

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1, v3}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v3, v1}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v1}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0xe

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2, v1}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lad;->b()Lt11;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lpb;->e:Lt11;

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>(Lo11;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpb;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget v2, p1, Lo11;->r:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lo11;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lob;

    .line 22
    .line 23
    iget-object v3, p0, Lpb;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Lob;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_1
    iget-object v1, p0, Lpb;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lpb;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lob;

    .line 49
    .line 50
    iget v1, v1, Lob;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Lpb;->b:I

    .line 60
    .line 61
    return-void
.end method

.method public static a([II)Lo11;
    .locals 4

    .line 1
    invoke-static {}, Lsd0;->h()Lpd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    :cond_0
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, p0, v1

    .line 14
    .line 15
    new-instance v3, Lob;

    .line 16
    .line 17
    invoke-direct {v3, v2, p1}, Lob;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lmd0;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lpd0;->f()Lo11;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lkb;Lw6;)Lpb;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2}, Lpb;->c(Landroid/content/Context;Landroid/content/Intent;Lkb;Lw6;)Lpb;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Lkb;Lw6;)Lpb;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static/range {p0 .. p0}, Lac;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v4, 0xc

    .line 13
    .line 14
    const/16 v5, 0x21

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move-object/from16 v8, p3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v7, Lkh1;->a:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-lt v7, v5, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lkb;->a()Lw6;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v7, v7, Lw6;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Landroid/media/AudioAttributes;

    .line 34
    .line 35
    invoke-static {v3, v7}, Lg1;->g(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v8, Lw6;

    .line 47
    .line 48
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Ld1;->d(Ljava/lang/Object;)Landroid/media/AudioDeviceInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-direct {v8, v4, v7}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    nop

    .line 61
    :cond_2
    :goto_0
    sget v7, Lkh1;->a:I

    .line 62
    .line 63
    const-string v9, "android.hardware.type.automotive"

    .line 64
    .line 65
    const/16 v10, 0x17

    .line 66
    .line 67
    sget-object v11, Lpb;->e:Lt11;

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    if-lt v7, v5, :cond_9

    .line 71
    .line 72
    invoke-static/range {p0 .. p0}, Lkh1;->D(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-nez v13, :cond_3

    .line 77
    .line 78
    if-lt v7, v10, :cond_9

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v13, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_9

    .line 89
    .line 90
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lkb;->a()Lw6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lw6;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroid/media/AudioAttributes;

    .line 97
    .line 98
    invoke-static {v3, v0}, Lg1;->k(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lpb;

    .line 103
    .line 104
    new-instance v3, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v5, Ljava/util/HashSet;

    .line 110
    .line 111
    filled-new-array {v4}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lqd;->b([I)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ge v6, v2, :cond_7

    .line 130
    .line 131
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lnb;->f(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lnb;->b(Landroid/media/AudioProfile;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ne v4, v12, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-static {v2}, Lnb;->w(Landroid/media/AudioProfile;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v4}, Lkh1;->B(I)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v11, v5}, Lt11;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljava/util/Set;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lnb;->v(Landroid/media/AudioProfile;)[I

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lqd;->b([I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    new-instance v5, Ljava/util/HashSet;

    .line 207
    .line 208
    invoke-static {v2}, Lnb;->v(Landroid/media/AudioProfile;)[I

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lqd;->b([I)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    invoke-static {}, Lsd0;->h()Lpd0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/util/Map$Entry;

    .line 248
    .line 249
    new-instance v4, Lob;

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Ljava/util/Set;

    .line 266
    .line 267
    invoke-direct {v4, v5, v3}, Lob;-><init>(ILjava/util/Set;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lmd0;->a(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    invoke-virtual {v0}, Lpd0;->f()Lo11;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v1, v0}, Lpb;-><init>(Lo11;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_9
    const/4 v13, 0x4

    .line 283
    if-lt v7, v10, :cond_e

    .line 284
    .line 285
    if-nez v8, :cond_a

    .line 286
    .line 287
    invoke-static {v3}, Ld1;->w(Landroid/media/AudioManager;)[Landroid/media/AudioDeviceInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_4

    .line 292
    :cond_a
    new-array v3, v12, [Landroid/media/AudioDeviceInfo;

    .line 293
    .line 294
    iget-object v8, v8, Lw6;->p:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v8, Landroid/media/AudioDeviceInfo;

    .line 297
    .line 298
    aput-object v8, v3, v6

    .line 299
    .line 300
    :goto_4
    new-instance v8, Lud0;

    .line 301
    .line 302
    invoke-direct {v8, v13}, Lmd0;-><init>(I)V

    .line 303
    .line 304
    .line 305
    const/16 v14, 0x8

    .line 306
    .line 307
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    const/4 v15, 0x7

    .line 312
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    const/16 p3, 0x1

    .line 317
    .line 318
    new-array v12, v1, [Ljava/lang/Integer;

    .line 319
    .line 320
    aput-object v14, v12, v6

    .line 321
    .line 322
    aput-object v15, v12, p3

    .line 323
    .line 324
    invoke-static {v1, v12}, Luz1;->d(I[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v1}, Lmd0;->d(I)V

    .line 328
    .line 329
    .line 330
    iget-object v14, v8, Lmd0;->a:[Ljava/lang/Object;

    .line 331
    .line 332
    iget v15, v8, Lmd0;->b:I

    .line 333
    .line 334
    invoke-static {v12, v6, v14, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 335
    .line 336
    .line 337
    iget v12, v8, Lmd0;->b:I

    .line 338
    .line 339
    add-int/2addr v12, v1

    .line 340
    iput v12, v8, Lmd0;->b:I

    .line 341
    .line 342
    const/16 v12, 0x1f

    .line 343
    .line 344
    if-lt v7, v12, :cond_b

    .line 345
    .line 346
    const/16 v12, 0x1a

    .line 347
    .line 348
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const/16 v14, 0x1b

    .line 353
    .line 354
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    new-array v15, v1, [Ljava/lang/Integer;

    .line 359
    .line 360
    aput-object v12, v15, v6

    .line 361
    .line 362
    aput-object v14, v15, p3

    .line 363
    .line 364
    invoke-static {v1, v15}, Luz1;->d(I[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v1}, Lmd0;->d(I)V

    .line 368
    .line 369
    .line 370
    iget-object v12, v8, Lmd0;->a:[Ljava/lang/Object;

    .line 371
    .line 372
    iget v14, v8, Lmd0;->b:I

    .line 373
    .line 374
    invoke-static {v15, v6, v12, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    .line 376
    .line 377
    iget v12, v8, Lmd0;->b:I

    .line 378
    .line 379
    add-int/2addr v12, v1

    .line 380
    iput v12, v8, Lmd0;->b:I

    .line 381
    .line 382
    :cond_b
    if-lt v7, v5, :cond_c

    .line 383
    .line 384
    const/16 v1, 0x1e

    .line 385
    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v8, v1}, Lmd0;->a(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-virtual {v8}, Lud0;->f()Lvd0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    array-length v5, v3

    .line 398
    const/4 v7, 0x0

    .line 399
    :goto_5
    if-ge v7, v5, :cond_f

    .line 400
    .line 401
    aget-object v8, v3, v7

    .line 402
    .line 403
    invoke-static {v8}, Ld1;->b(Landroid/media/AudioDeviceInfo;)I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v1, v8}, Lnd0;->contains(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_d

    .line 416
    .line 417
    sget-object v0, Lpb;->c:Lpb;

    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_e
    const/16 p3, 0x1

    .line 424
    .line 425
    :cond_f
    new-instance v1, Lud0;

    .line 426
    .line 427
    invoke-direct {v1, v13}, Lmd0;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Lmd0;->a(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget v3, Lkh1;->a:I

    .line 434
    .line 435
    const/16 v5, 0x1d

    .line 436
    .line 437
    const/16 v7, 0xa

    .line 438
    .line 439
    if-lt v3, v5, :cond_14

    .line 440
    .line 441
    invoke-static/range {p0 .. p0}, Lkh1;->D(Landroid/content/Context;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-nez v5, :cond_10

    .line 446
    .line 447
    if-lt v3, v10, :cond_14

    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_14

    .line 458
    .line 459
    :cond_10
    invoke-static {}, Lsd0;->h()Lpd0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v11}, Lt11;->c()Lvd0;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Lvd0;->k()Lah1;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_13

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    sget v8, Lkh1;->a:I

    .line 488
    .line 489
    invoke-static {v6}, Lkh1;->m(I)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-ge v8, v9, :cond_12

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_12
    new-instance v8, Landroid/media/AudioFormat$Builder;

    .line 497
    .line 498
    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v8, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const v8, 0xbb80

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v8}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual/range {p2 .. p2}, Lkb;->a()Lw6;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    iget-object v8, v8, Lw6;->p:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v8, Landroid/media/AudioAttributes;

    .line 527
    .line 528
    invoke-static {v6, v8}, Lh1;->t(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_11

    .line 533
    .line 534
    invoke-virtual {v0, v5}, Lmd0;->a(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_13
    invoke-virtual {v0, v2}, Lmd0;->a(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lpd0;->f()Lo11;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 549
    .line 550
    .line 551
    new-instance v0, Lpb;

    .line 552
    .line 553
    invoke-virtual {v1}, Lud0;->f()Lvd0;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v1}, Lqd;->b0(Ljava/util/Collection;)[I

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1, v7}, Lpb;->a([II)Lo11;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v0, v1}, Lpb;-><init>(Lo11;)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-string v3, "use_external_surround_sound_flag"

    .line 574
    .line 575
    invoke-static {v2, v3, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    const/4 v4, 0x1

    .line 580
    if-ne v3, v4, :cond_15

    .line 581
    .line 582
    const/4 v4, 0x1

    .line 583
    goto :goto_7

    .line 584
    :cond_15
    const/4 v4, 0x0

    .line 585
    :goto_7
    if-nez v4, :cond_17

    .line 586
    .line 587
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 588
    .line 589
    const-string v5, "Amazon"

    .line 590
    .line 591
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-nez v5, :cond_17

    .line 596
    .line 597
    const-string v5, "Xiaomi"

    .line 598
    .line 599
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_16

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_16
    const/4 v3, 0x1

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    :goto_8
    const-string v3, "external_surround_sound_enabled"

    .line 609
    .line 610
    invoke-static {v2, v3, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const/4 v3, 0x1

    .line 615
    if-ne v2, v3, :cond_18

    .line 616
    .line 617
    sget-object v2, Lpb;->d:Lo11;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 623
    .line 624
    .line 625
    :cond_18
    :goto_9
    if-eqz v0, :cond_1a

    .line 626
    .line 627
    if-nez v4, :cond_1a

    .line 628
    .line 629
    const-string v2, "android.media.extra.AUDIO_PLUG_STATE"

    .line 630
    .line 631
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-ne v2, v3, :cond_1a

    .line 636
    .line 637
    const-string v2, "android.media.extra.ENCODINGS"

    .line 638
    .line 639
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    if-eqz v2, :cond_19

    .line 644
    .line 645
    invoke-static {v2}, Lqd;->b([I)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 653
    .line 654
    .line 655
    :cond_19
    new-instance v2, Lpb;

    .line 656
    .line 657
    invoke-virtual {v1}, Lud0;->f()Lvd0;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lqd;->b0(Ljava/util/Collection;)[I

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const-string v3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 666
    .line 667
    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-static {v1, v0}, Lpb;->a([II)Lo11;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-direct {v2, v0}, Lpb;-><init>(Lo11;)V

    .line 676
    .line 677
    .line 678
    return-object v2

    .line 679
    :cond_1a
    new-instance v0, Lpb;

    .line 680
    .line 681
    invoke-virtual {v1}, Lud0;->f()Lvd0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1}, Lqd;->b0(Ljava/util/Collection;)[I

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1, v7}, Lpb;->a([II)Lo11;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-direct {v0, v1}, Lpb;-><init>(Lo11;)V

    .line 694
    .line 695
    .line 696
    return-object v0
.end method


# virtual methods
.method public final d(Lf50;Lkb;)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lf50;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lf50;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Llp0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lpb;->e:Lt11;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lt11;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x7

    .line 31
    const/4 v4, 0x6

    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    move-object/from16 v7, p0

    .line 37
    .line 38
    iget-object v8, v7, Lpb;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    if-ne v1, v6, :cond_1

    .line 41
    .line 42
    invoke-static {v8, v6}, Lkh1;->i(Landroid/util/SparseArray;I)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne v1, v5, :cond_2

    .line 51
    .line 52
    invoke-static {v8, v5}, Lkh1;->i(Landroid/util/SparseArray;I)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    :cond_2
    const/16 v9, 0x1e

    .line 59
    .line 60
    if-ne v1, v9, :cond_4

    .line 61
    .line 62
    invoke-static {v8, v9}, Lkh1;->i(Landroid/util/SparseArray;I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    :cond_3
    const/4 v1, 0x7

    .line 69
    :cond_4
    :goto_0
    invoke-static {v8, v1}, Lkh1;->i(Landroid/util/SparseArray;I)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_5

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_5
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lob;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v9, v8, Lob;->b:I

    .line 87
    .line 88
    iget-object v10, v8, Lob;->c:Lvd0;

    .line 89
    .line 90
    iget v11, v0, Lf50;->D:I

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v14, 0xa

    .line 95
    .line 96
    const/4 v15, -0x1

    .line 97
    if-eq v11, v15, :cond_b

    .line 98
    .line 99
    if-ne v1, v6, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget-object v0, v0, Lf50;->n:Ljava/lang/String;

    .line 103
    .line 104
    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    sget v0, Lkh1;->a:I

    .line 113
    .line 114
    const/16 v3, 0x21

    .line 115
    .line 116
    if-ge v0, v3, :cond_7

    .line 117
    .line 118
    if-le v11, v14, :cond_13

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_7
    if-nez v10, :cond_8

    .line 123
    .line 124
    if-gt v11, v9, :cond_a

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_8
    invoke-static {v11}, Lkh1;->o(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v10, v0}, Lnd0;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    :cond_a
    :goto_1
    if-nez v13, :cond_13

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_b
    :goto_2
    iget v0, v0, Lf50;->E:I

    .line 148
    .line 149
    if-eq v0, v15, :cond_c

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_c
    const v0, 0xbb80

    .line 153
    .line 154
    .line 155
    :goto_3
    iget v6, v8, Lob;->a:I

    .line 156
    .line 157
    if-eqz v10, :cond_d

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_d
    sget v8, Lkh1;->a:I

    .line 161
    .line 162
    const/16 v9, 0x1d

    .line 163
    .line 164
    if-lt v8, v9, :cond_11

    .line 165
    .line 166
    const/16 v9, 0xa

    .line 167
    .line 168
    :goto_4
    if-lez v9, :cond_10

    .line 169
    .line 170
    invoke-static {v9}, Lkh1;->o(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_e

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_e
    new-instance v8, Landroid/media/AudioFormat$Builder;

    .line 178
    .line 179
    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual/range {p2 .. p2}, Lkb;->a()Lw6;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget-object v8, v8, Lw6;->p:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Landroid/media/AudioAttributes;

    .line 205
    .line 206
    invoke-static {v3, v8}, Lh1;->t(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_f

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_f
    :goto_5
    add-int/lit8 v9, v9, -0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_10
    const/4 v9, 0x0

    .line 217
    goto :goto_6

    .line 218
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v3, v0}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    move-object v6, v0

    .line 233
    :cond_12
    check-cast v6, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    :goto_6
    move v11, v9

    .line 240
    :cond_13
    sget v0, Lkh1;->a:I

    .line 241
    .line 242
    const/16 v3, 0x1c

    .line 243
    .line 244
    if-gt v0, v3, :cond_15

    .line 245
    .line 246
    if-ne v11, v2, :cond_14

    .line 247
    .line 248
    const/16 v4, 0x8

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_14
    const/4 v2, 0x3

    .line 252
    if-eq v11, v2, :cond_16

    .line 253
    .line 254
    const/4 v2, 0x4

    .line 255
    if-eq v11, v2, :cond_16

    .line 256
    .line 257
    const/4 v2, 0x5

    .line 258
    if-ne v11, v2, :cond_15

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_15
    move v4, v11

    .line 262
    :cond_16
    :goto_7
    const/16 v2, 0x1a

    .line 263
    .line 264
    if-gt v0, v2, :cond_17

    .line 265
    .line 266
    const-string v0, "fugu"

    .line 267
    .line 268
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_17

    .line 275
    .line 276
    if-ne v4, v12, :cond_17

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    :cond_17
    invoke-static {v4}, Lkh1;->o(I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_18

    .line 284
    .line 285
    :goto_8
    const/4 v0, 0x0

    .line 286
    return-object v0

    .line 287
    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    instance-of v1, p1, Lpb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_1
    check-cast p1, Lpb;

    .line 12
    .line 13
    iget-object v1, p1, Lpb;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    sget v3, Lkh1;->a:I

    .line 16
    .line 17
    iget-object v3, p0, Lpb;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :cond_2
    const/4 v1, 0x1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_4
    if-nez v1, :cond_5

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_5
    sget v4, Lkh1;->a:I

    .line 31
    .line 32
    const/16 v5, 0x1f

    .line 33
    .line 34
    if-lt v4, v5, :cond_6

    .line 35
    .line 36
    invoke-static {v3, v1}, Lnm0;->v(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_6
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eq v4, v5, :cond_7

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_7
    const/4 v5, 0x0

    .line 53
    :goto_1
    if-ge v5, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    if-eqz v1, :cond_9

    .line 78
    .line 79
    iget v1, p0, Lpb;->b:I

    .line 80
    .line 81
    iget p1, p1, Lpb;->b:I

    .line 82
    .line 83
    if-ne v1, p1, :cond_9

    .line 84
    .line 85
    :goto_3
    return v0

    .line 86
    :cond_9
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Lkh1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    iget-object v2, p0, Lpb;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lnm0;->b(Landroid/util/SparseArray;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v0, 0x11

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, v0

    .line 30
    mul-int/lit8 v4, v4, 0x1f

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget v1, p0, Lpb;->b:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lpb;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audioProfiles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpb;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "]"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
