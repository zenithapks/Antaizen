.class public final Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lqa0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lr6;


# direct methods
.method public synthetic constructor <init>(Lr6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj6;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lj6;->p:Lr6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget p1, p0, Lj6;->o:I

    .line 2
    .line 3
    iget-object p2, p0, Lj6;->p:Lr6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lr6;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p2}, Lr6;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lorg/json/JSONObject;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lj6;->o:I

    .line 6
    .line 7
    const-string v3, "pages"

    .line 8
    .line 9
    const-string v4, "dt"

    .line 10
    .line 11
    const-string v5, "content"

    .line 12
    .line 13
    const-string v6, "user_avatar"

    .line 14
    .line 15
    const-string v7, "user_name"

    .line 16
    .line 17
    const-string v8, "user_gid"

    .line 18
    .line 19
    const-string v9, "id"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const-string v11, "messages"

    .line 23
    .line 24
    const-string v12, "errorMsg"

    .line 25
    .line 26
    iget-object v13, v1, Lj6;->p:Lr6;

    .line 27
    .line 28
    const-string v14, "errorCode"

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-interface {v13}, Lr6;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v0, Lzo0;

    .line 52
    .line 53
    invoke-direct {v0}, Lzo0;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    :goto_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-ge v10, v12, :cond_1

    .line 65
    .line 66
    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    new-instance v14, Lyo0;

    .line 71
    .line 72
    invoke-direct {v14}, Lyo0;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    iput-object v15, v14, Lyo0;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    iput-object v15, v14, Lyo0;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    iput-object v15, v14, Lyo0;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    iput-object v15, v14, Lyo0;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iput-object v15, v14, Lyo0;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    invoke-static {v12}, Ll12;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v18

    .line 121
    const-wide/16 v20, 0x3e8

    .line 122
    .line 123
    invoke-static/range {v16 .. v21}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    :catch_1
    :try_start_2
    iput-object v12, v14, Lyo0;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iput v3, v0, Lzo0;->o:I

    .line 144
    .line 145
    invoke-interface {v13, v0}, Lr6;->c(Lzo0;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-interface {v13}, Lr6;->a()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void

    .line 162
    :pswitch_0
    :try_start_3
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-interface {v13}, Lr6;->a()V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catch_2
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :cond_2
    new-instance v0, Lzo0;

    .line 181
    .line 182
    invoke-direct {v0}, Lzo0;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-ge v10, v12, :cond_3

    .line 194
    .line 195
    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    new-instance v14, Lyo0;

    .line 200
    .line 201
    invoke-direct {v14}, Lyo0;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    iput-object v15, v14, Lyo0;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iput-object v15, v14, Lyo0;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    iput-object v15, v14, Lyo0;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    iput-object v15, v14, Lyo0;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    iput-object v15, v14, Lyo0;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 238
    :try_start_4
    invoke-static {v12}, Ll12;->O(Ljava/lang/String;)Ljava/util/Date;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v16

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v18

    .line 250
    const-wide/16 v20, 0x3e8

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 260
    :catch_3
    :try_start_5
    iput-object v12, v14, Lyo0;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v10, v10, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_3
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iput v3, v0, Lzo0;->o:I

    .line 273
    .line 274
    invoke-interface {v13, v0}, Lr6;->c(Lzo0;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    invoke-interface {v13}, Lr6;->a()V

    .line 288
    .line 289
    .line 290
    :goto_5
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
