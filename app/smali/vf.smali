.class public final synthetic Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroid/widget/EditText;

.field public final synthetic q:Landroid/app/Dialog;

.field public final synthetic r:Lzd;


# direct methods
.method public synthetic constructor <init>(Lzd;Landroid/widget/EditText;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvf;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lvf;->r:Lzd;

    .line 4
    .line 5
    iput-object p2, p0, Lvf;->p:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p3, p0, Lvf;->q:Landroid/app/Dialog;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lvf;->o:I

    .line 2
    .line 3
    const-string v0, "/flag"

    .line 4
    .line 5
    const-string v1, "Can send this message. Change the content"

    .line 6
    .line 7
    const-string v2, "content"

    .line 8
    .line 9
    const-string v3, "gid_user"

    .line 10
    .line 11
    const-string v4, "Please, fill the reason of your report"

    .line 12
    .line 13
    const-string v5, "https://api.hentaiser.app/v1"

    .line 14
    .line 15
    const/16 v6, -0x64

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    iget-object v8, p0, Lvf;->q:Landroid/app/Dialog;

    .line 19
    .line 20
    iget-object v9, p0, Lvf;->p:Landroid/widget/EditText;

    .line 21
    .line 22
    iget-object v10, p0, Lvf;->r:Lzd;

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v10, Lcom/hentaiser/app/VideoActivity;

    .line 28
    .line 29
    sget p1, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 30
    .line 31
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ge v9, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v10, v4}, Lzd;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v10, Lcom/hentaiser/app/VideoActivity;->D:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v7, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 55
    .line 56
    iget-object v7, v7, Lhh1;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v8, Lii1;

    .line 59
    .line 60
    const/4 v9, 0x6

    .line 61
    invoke-direct {v8, v10, v9}, Lii1;-><init>(Lcom/hentaiser/app/VideoActivity;I)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v9, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v1, v6}, Lii1;->b(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "/videos/"

    .line 86
    .line 87
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lv80;

    .line 109
    .line 110
    const/16 v2, 0x1c

    .line 111
    .line 112
    invoke-direct {v1, v2, v8}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Lrb0;->f(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_0
    check-cast v10, Lcom/hentaiser/app/LoginActivity;

    .line 120
    .line 121
    sget p1, Lcom/hentaiser/app/LoginActivity;->z:I

    .line 122
    .line 123
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v10, Lcom/hentaiser/app/LoginActivity;->y:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-ge p1, v7, :cond_1

    .line 138
    .line 139
    const-string p1, "Incorrect email address."

    .line 140
    .line 141
    invoke-virtual {v10, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 146
    .line 147
    .line 148
    const-string p1, "Sending..."

    .line 149
    .line 150
    invoke-virtual {v10, p1}, Lzd;->k(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v10, Lcom/hentaiser/app/LoginActivity;->y:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v0, Lyi0;

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    invoke-direct {v0, v10, v1}, Lyi0;-><init>(Lcom/hentaiser/app/LoginActivity;I)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    :try_start_1
    const-string v2, "email"

    .line 167
    .line 168
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    const-string p1, "/users/forgot"

    .line 172
    .line 173
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lv80;

    .line 182
    .line 183
    const/16 v3, 0x19

    .line 184
    .line 185
    invoke-direct {v2, v3, v0}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v1, v2}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_1
    move-exception p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    const-string p1, "We can\'t retrieve the password with this value"

    .line 197
    .line 198
    invoke-virtual {v0, p1, v6}, Lyi0;->b(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void

    .line 202
    :pswitch_1
    check-cast v10, Lcom/hentaiser/app/BookActivity;

    .line 203
    .line 204
    sget p1, Lcom/hentaiser/app/BookActivity;->M:I

    .line 205
    .line 206
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-ge v9, v7, :cond_2

    .line 219
    .line 220
    invoke-virtual {v10, v4}, Lzd;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_2
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v10, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 228
    .line 229
    iget-object v4, v4, Lzf;->p:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v7, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 232
    .line 233
    iget-object v7, v7, Lhh1;->a:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v8, Lxf;

    .line 236
    .line 237
    const/4 v9, 0x7

    .line 238
    invoke-direct {v8, v10, v9}, Lxf;-><init>(Lcom/hentaiser/app/BookActivity;I)V

    .line 239
    .line 240
    .line 241
    new-instance v9, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    :try_start_2
    invoke-virtual {v9, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catch_2
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v1, v6}, Lxf;->b(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v1, "/books/"

    .line 263
    .line 264
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lv80;

    .line 286
    .line 287
    const/16 v2, 0xc

    .line 288
    .line 289
    invoke-direct {v1, v2, v8}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0, v1}, Lrb0;->f(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 293
    .line 294
    .line 295
    :goto_4
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
