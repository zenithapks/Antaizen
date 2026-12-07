.class public final synthetic Leu;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Luw0;


# instance fields
.field public final synthetic o:Lpu;

.field public final synthetic p:Lju;


# direct methods
.method public synthetic constructor <init>(Lpu;Lju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu;->o:Lpu;

    .line 5
    .line 6
    iput-object p2, p0, Leu;->p:Lju;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    check-cast p1, Lf50;

    .line 2
    .line 3
    iget-object v0, p0, Leu;->o:Lpu;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu;->p:Lju;

    .line 9
    .line 10
    iget-boolean v1, v1, Lju;->y:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    iget v1, p1, Lf50;->D:I

    .line 16
    .line 17
    iget-object v3, p1, Lf50;->n:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v1, v4, :cond_c

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-le v1, v5, :cond_c

    .line 24
    .line 25
    const-string v1, "audio/ac4"

    .line 26
    .line 27
    const-string v6, "audio/eac3-joc"

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sparse-switch v9, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v9, -0x1

    .line 43
    goto :goto_1

    .line 44
    :sswitch_0
    const-string v9, "audio/eac3"

    .line 45
    .line 46
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v9, 0x3

    .line 54
    goto :goto_1

    .line 55
    :sswitch_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v9, 0x2

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v9, "audio/ac3"

    .line 65
    .line 66
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v9, 0x1

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v9, 0x0

    .line 83
    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_0
    sget v9, Lkh1;->a:I

    .line 88
    .line 89
    if-lt v9, v8, :cond_c

    .line 90
    .line 91
    iget-object v9, v0, Lpu;->g:Lmb;

    .line 92
    .line 93
    if-eqz v9, :cond_c

    .line 94
    .line 95
    iget-boolean v9, v9, Lmb;->o:Z

    .line 96
    .line 97
    if-eqz v9, :cond_c

    .line 98
    .line 99
    :goto_2
    sget v9, Lkh1;->a:I

    .line 100
    .line 101
    if-lt v9, v8, :cond_b

    .line 102
    .line 103
    iget-object v8, v0, Lpu;->g:Lmb;

    .line 104
    .line 105
    if-eqz v8, :cond_b

    .line 106
    .line 107
    iget-boolean v9, v8, Lmb;->o:Z

    .line 108
    .line 109
    if-eqz v9, :cond_b

    .line 110
    .line 111
    iget-object v8, v8, Lmb;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Landroid/media/Spatializer;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lf1;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lf1;->h(Landroid/media/Spatializer;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_b

    .line 127
    .line 128
    iget-object v8, v0, Lpu;->g:Lmb;

    .line 129
    .line 130
    iget-object v8, v8, Lmb;->p:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Landroid/media/Spatializer;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Lf1;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v8}, Lf1;->k(Landroid/media/Spatializer;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_b

    .line 146
    .line 147
    iget-object v8, v0, Lpu;->g:Lmb;

    .line 148
    .line 149
    iget-object v0, v0, Lpu;->h:Lkb;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v9, p1, Lf50;->D:I

    .line 155
    .line 156
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    const/16 v1, 0x10

    .line 163
    .line 164
    if-ne v9, v1, :cond_8

    .line 165
    .line 166
    const/16 v9, 0xc

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const-string v6, "audio/iamf"

    .line 170
    .line 171
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    if-ne v9, v4, :cond_8

    .line 178
    .line 179
    const/4 v9, 0x6

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    const/16 v1, 0x12

    .line 188
    .line 189
    if-eq v9, v1, :cond_7

    .line 190
    .line 191
    const/16 v1, 0x15

    .line 192
    .line 193
    if-ne v9, v1, :cond_8

    .line 194
    .line 195
    :cond_7
    const/16 v9, 0x18

    .line 196
    .line 197
    :cond_8
    :goto_3
    invoke-static {v9}, Lkh1;->o(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 206
    .line 207
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget p1, p1, Lf50;->E:I

    .line 219
    .line 220
    if-eq p1, v4, :cond_a

    .line 221
    .line 222
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object p1, v8, Lmb;->p:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Landroid/media/Spatializer;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lf1;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0}, Lkb;->a()Lw6;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v0, v0, Lw6;->p:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroid/media/AudioAttributes;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {p1, v0, v1}, Lf1;->i(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    :goto_4
    if-eqz p1, :cond_b

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    return v7

    .line 256
    :cond_c
    :goto_5
    return v2

    .line 257
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
