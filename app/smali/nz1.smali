.class public final synthetic Lnz1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lv02;


# direct methods
.method public synthetic constructor <init>(Lv02;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnz1;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lnz1;->p:Lv02;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnz1;->o:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    iget-object v6, v0, Lnz1;->p:Lv02;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Lv02;->K()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {v6}, Lku1;->m()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v6, Lc42;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lyx1;

    .line 24
    .line 25
    iget-object v7, v1, Lyx1;->s:Lxw1;

    .line 26
    .line 27
    iget-object v8, v1, Lyx1;->t:Lfw1;

    .line 28
    .line 29
    invoke-static {v7}, Lyx1;->j(Lc42;)V

    .line 30
    .line 31
    .line 32
    iget-object v9, v7, Lxw1;->H:Lrw1;

    .line 33
    .line 34
    invoke-virtual {v9}, Lrw1;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    iget-object v7, v7, Lxw1;->I:Lt81;

    .line 41
    .line 42
    invoke-virtual {v7}, Lt81;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    add-long/2addr v4, v10

    .line 47
    invoke-virtual {v7, v4, v5}, Lt81;->h(J)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x5

    .line 51
    .line 52
    cmp-long v7, v10, v4

    .line 53
    .line 54
    if-ltz v7, :cond_0

    .line 55
    .line 56
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v8, Lfw1;->w:Lcw1;

    .line 60
    .line 61
    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v9, v1}, Lrw1;->b(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v4, v6, Lv02;->H:Lpz1;

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    new-instance v4, Lpz1;

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-direct {v4, v6, v1, v5}, Lpz1;-><init>(Lv02;Lzy1;I)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v6, Lv02;->H:Lpz1;

    .line 82
    .line 83
    :cond_1
    iget-object v1, v6, Lv02;->H:Lpz1;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lsr1;->b(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v8, Lfw1;->A:Lcw1;

    .line 93
    .line 94
    const-string v2, "Deferred Deep Link already retrieved. Not fetching again."

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_1
    iget-object v1, v6, Lv02;->F:Lax1;

    .line 101
    .line 102
    iget-object v6, v1, Lax1;->p:Lyx1;

    .line 103
    .line 104
    iget-object v7, v6, Lyx1;->u:Lux1;

    .line 105
    .line 106
    iget-object v8, v6, Lyx1;->A:Lv02;

    .line 107
    .line 108
    iget-object v9, v6, Lyx1;->s:Lxw1;

    .line 109
    .line 110
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lux1;->m()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lax1;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v1}, Lax1;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const-string v7, "_cc"

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-static {v9}, Lyx1;->j(Lc42;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v9, Lxw1;->K:Lmb;

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Lmb;->n(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v6, "source"

    .line 147
    .line 148
    const-string v10, "(not set)"

    .line 149
    .line 150
    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v6, "medium"

    .line 154
    .line 155
    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "_cis"

    .line 159
    .line 160
    const-string v10, "intent"

    .line 161
    .line 162
    invoke-virtual {v1, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Lyx1;->k(Lgv1;)V

    .line 169
    .line 170
    .line 171
    const-string v4, "auto"

    .line 172
    .line 173
    const-string v5, "_cmpx"

    .line 174
    .line 175
    invoke-virtual {v8, v4, v5, v1}, Lv02;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_4
    invoke-static {v9}, Lyx1;->j(Lc42;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v9, Lxw1;->K:Lmb;

    .line 184
    .line 185
    invoke-virtual {v1}, Lmb;->m()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    iget-object v4, v6, Lyx1;->t:Lfw1;

    .line 196
    .line 197
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v4, Lfw1;->u:Lcw1;

    .line 201
    .line 202
    const-string v5, "Cache still valid but referrer not found"

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lcw1;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    iget-object v5, v9, Lxw1;->L:Lt81;

    .line 209
    .line 210
    invoke-virtual {v5}, Lt81;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    const-wide/32 v11, 0x36ee80

    .line 215
    .line 216
    .line 217
    div-long/2addr v5, v11

    .line 218
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    new-instance v13, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v14, Landroid/util/Pair;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-direct {v14, v15, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_6

    .line 249
    .line 250
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    move-wide/from16 v17, v11

    .line 255
    .line 256
    move-object/from16 v11, v16

    .line 257
    .line 258
    check-cast v11, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v13, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-wide/from16 v11, v17

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_6
    move-wide/from16 v17, v11

    .line 271
    .line 272
    const-wide/16 v11, -0x1

    .line 273
    .line 274
    add-long/2addr v5, v11

    .line 275
    mul-long v5, v5, v17

    .line 276
    .line 277
    iget-object v4, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-virtual {v4, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    if-nez v4, :cond_7

    .line 287
    .line 288
    const-string v4, "app"

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    check-cast v4, Ljava/lang/String;

    .line 292
    .line 293
    :goto_2
    invoke-static {v8}, Lyx1;->k(Lgv1;)V

    .line 294
    .line 295
    .line 296
    iget-object v5, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Landroid/os/Bundle;

    .line 299
    .line 300
    const-string v6, "_cmp"

    .line 301
    .line 302
    invoke-virtual {v8, v4, v6, v5}, Lv02;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-virtual {v1, v10}, Lmb;->n(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-static {v9}, Lyx1;->j(Lc42;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v9, Lxw1;->L:Lt81;

    .line 312
    .line 313
    invoke-virtual {v1, v2, v3}, Lt81;->h(J)V

    .line 314
    .line 315
    .line 316
    :goto_5
    return-void

    .line 317
    :pswitch_2
    invoke-virtual {v6}, Lv02;->K()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
