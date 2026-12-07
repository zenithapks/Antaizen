.class public final synthetic Lag;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lag;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lag;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lag;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lag;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lag;->s:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget v0, v1, Lag;->o:I

    .line 6
    .line 7
    const-string v8, "https://api.hentaiser.app/v1"

    .line 8
    .line 9
    const-string v9, "/messages"

    .line 10
    .line 11
    const-string v10, "Can send this message. Change the content"

    .line 12
    .line 13
    const/16 v11, -0x64

    .line 14
    .line 15
    const-string v12, "content"

    .line 16
    .line 17
    const-string v13, "gid_user"

    .line 18
    .line 19
    const-string v2, "The message is to short."

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v5, 0x0

    .line 23
    iget-object v6, v1, Lag;->s:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v7, v1, Lag;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v14, v1, Lag;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v15, v1, Lag;->p:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v15, Lcom/hentaiser/app/VideoMessagesActivity;

    .line 35
    .line 36
    check-cast v14, Landroid/widget/TextView;

    .line 37
    .line 38
    check-cast v7, Landroid/widget/ProgressBar;

    .line 39
    .line 40
    check-cast v6, Landroid/app/Dialog;

    .line 41
    .line 42
    sget v0, Lcom/hentaiser/app/VideoMessagesActivity;->B:I

    .line 43
    .line 44
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-ge v14, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v15, v2}, Lzd;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v14, v15, Lcom/hentaiser/app/VideoMessagesActivity;->v:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v2, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 71
    .line 72
    iget-object v2, v2, Lhh1;->a:Ljava/lang/String;

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    new-instance v2, Lyf;

    .line 76
    .line 77
    move-object v5, v7

    .line 78
    const/16 v7, 0x10

    .line 79
    .line 80
    move-object/from16 v16, v15

    .line 81
    .line 82
    move-object v15, v3

    .line 83
    move-object/from16 v3, v16

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, Lyf;-><init>(Lzd;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/app/Dialog;I)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v3, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v10, v11}, Lyf;->b(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "/videos/"

    .line 110
    .line 111
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v4, Lv80;

    .line 133
    .line 134
    const/16 v5, 0x1a

    .line 135
    .line 136
    invoke-direct {v4, v5, v2}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3, v4}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void

    .line 143
    :pswitch_0
    check-cast v15, Lmv0;

    .line 144
    .line 145
    check-cast v14, Llv0;

    .line 146
    .line 147
    check-cast v7, Lve1;

    .line 148
    .line 149
    check-cast v6, Luv0;

    .line 150
    .line 151
    check-cast v14, Ld20;

    .line 152
    .line 153
    const/16 v0, 0x1d

    .line 154
    .line 155
    invoke-virtual {v14, v0}, Ld20;->q(I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_1
    invoke-virtual {v14}, Ld20;->p()Lju;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    new-instance v2, Liu;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Liu;-><init>(Lju;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Laf1;

    .line 175
    .line 176
    iget v3, v6, Luv0;->b:I

    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v0, v7, v3}, Laf1;-><init>(Lve1;Lo11;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Laf1;->a:Lve1;

    .line 190
    .line 191
    iget v4, v3, Lve1;->c:I

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lcf1;->a(I)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Lcf1;->s:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v0, v6, Luv0;->a:Lff1;

    .line 202
    .line 203
    iget-object v0, v0, Lff1;->b:Lve1;

    .line 204
    .line 205
    iget v0, v0, Lve1;->c:I

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Liu;->d(I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lju;

    .line 211
    .line 212
    invoke-direct {v0, v2}, Lju;-><init>(Liu;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v0}, Ld20;->I(Ldf1;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v6, Luv0;->c:Ljava/lang/String;

    .line 219
    .line 220
    iget v2, v15, Lmv0;->f:I

    .line 221
    .line 222
    packed-switch v2, :pswitch_data_1

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :pswitch_1
    iget-object v2, v15, Lmv0;->g:Lwv0;

    .line 227
    .line 228
    iget-object v2, v2, Lwv0;->t:Lfg;

    .line 229
    .line 230
    iget-object v2, v2, Lfg;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, [Ljava/lang/String;

    .line 233
    .line 234
    const/4 v3, 0x1

    .line 235
    aput-object v0, v2, v3

    .line 236
    .line 237
    :goto_2
    iget-object v0, v15, Lmv0;->e:Lwv0;

    .line 238
    .line 239
    iget-object v0, v0, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 242
    .line 243
    .line 244
    :goto_3
    return-void

    .line 245
    :pswitch_2
    check-cast v15, Lcom/hentaiser/app/BookMessagesActivity;

    .line 246
    .line 247
    check-cast v14, Landroid/widget/TextView;

    .line 248
    .line 249
    check-cast v7, Landroid/widget/ProgressBar;

    .line 250
    .line 251
    check-cast v6, Landroid/app/Dialog;

    .line 252
    .line 253
    sget v0, Lcom/hentaiser/app/BookMessagesActivity;->B:I

    .line 254
    .line 255
    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-ge v14, v3, :cond_2

    .line 268
    .line 269
    invoke-virtual {v15, v2}, Lzd;->j(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v14, v15, Lcom/hentaiser/app/BookMessagesActivity;->v:Ljava/lang/String;

    .line 280
    .line 281
    sget-object v2, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 282
    .line 283
    iget-object v2, v2, Lhh1;->a:Ljava/lang/String;

    .line 284
    .line 285
    move-object v3, v2

    .line 286
    new-instance v2, Lyf;

    .line 287
    .line 288
    move-object v5, v7

    .line 289
    const/4 v7, 0x1

    .line 290
    move-object/from16 v16, v15

    .line 291
    .line 292
    move-object v15, v3

    .line 293
    move-object/from16 v3, v16

    .line 294
    .line 295
    invoke-direct/range {v2 .. v7}, Lyf;-><init>(Lzd;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/app/Dialog;I)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 301
    .line 302
    .line 303
    :try_start_1
    invoke-virtual {v3, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_1
    move-exception v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v10, v11}, Lyf;->b(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v4, "/books/"

    .line 320
    .line 321
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v4, Lv80;

    .line 343
    .line 344
    const/16 v5, 0xa

    .line 345
    .line 346
    invoke-direct {v4, v5, v2}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v3, v4}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 350
    .line 351
    .line 352
    :goto_5
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
