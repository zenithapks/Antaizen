.class public final Lxt1;
.super Lgu1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmu1;Landroid/app/Activity;Lct1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lxt1;->s:I

    .line 3
    .line 4
    iput-object p2, p0, Lxt1;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lxt1;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lxt1;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lmu1;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lnu1;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lmu1;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxt1;->s:I

    .line 20
    iput-object p2, p0, Lxt1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lxt1;->u:Ljava/lang/Object;

    iput-object p1, p0, Lxt1;->t:Ljava/lang/Object;

    iget-object p1, p1, Lmu1;->p:Ljava/lang/Object;

    check-cast p1, Lnu1;

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lnu1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lxt1;->s:I

    iput-object p2, p0, Lxt1;->u:Ljava/lang/Object;

    iput-object p3, p0, Lxt1;->v:Ljava/lang/Object;

    iput-object p1, p0, Lxt1;->t:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxt1;->s:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lxt1;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lmu1;

    .line 12
    .line 13
    iget-object v0, v0, Lmu1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnu1;

    .line 16
    .line 17
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 18
    .line 19
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lxt1;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {v2}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v1, Lxt1;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lct1;

    .line 33
    .line 34
    iget-wide v4, v1, Lgu1;->p:J

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v4, v5}, Lft1;->onActivitySaveInstanceStateByScionActivityInfo(Lut1;Lht1;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v1, Lxt1;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "com.google.app_measurement.screen_service"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v4, v0, Landroid/os/Bundle;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    check-cast v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, v1, Lxt1;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lmu1;

    .line 75
    .line 76
    iget-object v0, v0, Lmu1;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lnu1;

    .line 79
    .line 80
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 81
    .line 82
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lxt1;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Landroid/app/Activity;

    .line 88
    .line 89
    iget-wide v4, v1, Lgu1;->p:J

    .line 90
    .line 91
    invoke-static {v3}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v3, v2, v4, v5}, Lft1;->onActivityCreatedByScionActivityInfo(Lut1;Landroid/os/Bundle;J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    iget-object v0, v1, Lxt1;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lnu1;

    .line 102
    .line 103
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 104
    .line 105
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lxt1;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v1, Lxt1;->v:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lct1;

    .line 115
    .line 116
    invoke-interface {v0, v2, v3}, Lft1;->getMaxUserProperties(Ljava/lang/String;Lht1;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_2
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x1

    .line 122
    :try_start_0
    iget-object v0, v1, Lxt1;->u:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v5}, Lac;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lkg1;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    invoke-static {v5}, Lkg1;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 153
    .line 154
    const-string v8, "bool"

    .line 155
    .line 156
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    :catch_1
    move-object v6, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    move-object v6, v0

    .line 173
    :goto_1
    :try_start_2
    iget-object v0, v1, Lxt1;->t:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v7, v0

    .line 176
    check-cast v7, Lnu1;

    .line 177
    .line 178
    if-eqz v6, :cond_3

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    :cond_3
    const/4 v0, 0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    const/4 v0, 0x0

    .line 189
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    .line 191
    .line 192
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    :try_start_3
    sget-object v0, Luy;->c:Los1;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_2
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    sget-object v0, Luy;->b:Lms1;

    .line 202
    .line 203
    :goto_3
    invoke-static {v5, v0, v8}, Luy;->c(Landroid/content/Context;Lty;Ljava/lang/String;)Luy;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Luy;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Let1;->asInterface(Landroid/os/IBinder;)Lft1;

    .line 214
    .line 215
    .line 216
    move-result-object v2
    :try_end_3
    .catch Lry; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 217
    goto :goto_5

    .line 218
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Lnu1;->b(Ljava/lang/Exception;ZZ)V

    .line 219
    .line 220
    .line 221
    :goto_5
    iput-object v2, v7, Lnu1;->e:Lft1;

    .line 222
    .line 223
    iget-object v0, v7, Lnu1;->e:Lft1;

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    const-string v0, "FA"

    .line 228
    .line 229
    const-string v2, "Failed to connect to measurement client."

    .line 230
    .line 231
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_6
    invoke-static {v5, v8}, Luy;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v5, v8, v3}, Luy;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_7

    .line 254
    .line 255
    if-ge v2, v0, :cond_8

    .line 256
    .line 257
    :cond_7
    const/4 v14, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const/4 v14, 0x0

    .line 260
    :goto_6
    new-instance v9, Ltt1;

    .line 261
    .line 262
    int-to-long v12, v8

    .line 263
    iget-object v0, v1, Lxt1;->v:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v15, v0

    .line 266
    check-cast v15, Landroid/os/Bundle;

    .line 267
    .line 268
    invoke-static {v5}, Lkg1;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    const-wide/32 v10, 0x2078d

    .line 273
    .line 274
    .line 275
    invoke-direct/range {v9 .. v16}, Ltt1;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v7, Lnu1;->e:Lft1;

    .line 279
    .line 280
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Las0;

    .line 284
    .line 285
    invoke-direct {v2, v5}, Las0;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-wide v5, v1, Lgu1;->o:J

    .line 289
    .line 290
    invoke-interface {v0, v2, v9, v5, v6}, Lft1;->initialize(Lfc0;Ltt1;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :goto_7
    iget-object v2, v1, Lxt1;->t:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lnu1;

    .line 297
    .line 298
    invoke-virtual {v2, v0, v4, v3}, Lnu1;->b(Ljava/lang/Exception;ZZ)V

    .line 299
    .line 300
    .line 301
    :goto_8
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lxt1;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lxt1;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lct1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lct1;->i(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
