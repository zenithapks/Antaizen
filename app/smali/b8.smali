.class public final Lb8;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb8;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lb8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 9
    iput p1, p0, Lb8;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lb8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, Lb8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lyx1;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p1, v1, Lyx1;->t:Lfw1;

    .line 13
    .line 14
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 18
    .line 19
    const-string p2, "App receiver called with null intent"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, v1, Lyx1;->t:Lfw1;

    .line 33
    .line 34
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 38
    .line 39
    const-string p2, "App receiver called with null action"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const v0, -0x72ee9a21

    .line 51
    .line 52
    .line 53
    if-eq p2, v0, :cond_3

    .line 54
    .line 55
    const v0, 0x4c497878    # 5.2814304E7f

    .line 56
    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, v1, Lyx1;->t:Lfw1;

    .line 70
    .line 71
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lfw1;->B:Lcw1;

    .line 75
    .line 76
    const-string p2, "[sgtm] App Receiver notified batches are available"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lyx1;->u:Lux1;

    .line 82
    .line 83
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Ll22;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-direct {p2, v0, p0}, Ll22;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string p2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lf62;->a()V

    .line 105
    .line 106
    .line 107
    iget-object p1, v1, Lyx1;->r:Lbr1;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    sget-object v0, Ldv1;->R0:Lcv1;

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, v1, Lyx1;->t:Lfw1;

    .line 120
    .line 121
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lfw1;->B:Lcw1;

    .line 125
    .line 126
    const-string p2, "App receiver notified triggers are available"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lyx1;->u:Lux1;

    .line 132
    .line 133
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Ll22;

    .line 137
    .line 138
    const/4 v0, 0x5

    .line 139
    invoke-direct {p2, v0, v1}, Ll22;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    :goto_0
    iget-object p1, v1, Lyx1;->t:Lfw1;

    .line 147
    .line 148
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 152
    .line 153
    const-string p2, "App receiver called with unknown action"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void

    .line 159
    :pswitch_0
    check-cast v1, Lhr0;

    .line 160
    .line 161
    iget-object p2, v1, Lhr0;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 164
    .line 165
    new-instance v0, Lo7;

    .line 166
    .line 167
    const/16 v1, 0x1c

    .line 168
    .line 169
    invoke-direct {v0, p0, v1, p1}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_1
    check-cast v1, Ljw;

    .line 177
    .line 178
    if-nez p2, :cond_6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v2, "android.intent.action.AIRPLANE_MODE"

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    const-string p1, "state"

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    const/4 v0, 0x0

    .line 203
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object p2, v1, Ljw;->h:Lt4;

    .line 208
    .line 209
    const/16 v1, 0xa

    .line 210
    .line 211
    invoke-virtual {p2, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_9

    .line 226
    .line 227
    sget-object p2, Llh1;->a:Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string p2, "connectivity"

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p2, v1, Ljw;->h:Lt4;

    .line 242
    .line 243
    const/16 v0, 0x9

    .line 244
    .line 245
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_2
    return-void

    .line 253
    :pswitch_2
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    check-cast v1, Lsb;

    .line 260
    .line 261
    iget-object v0, v1, Lsb;->i:Lkb;

    .line 262
    .line 263
    iget-object v2, v1, Lsb;->h:Lw6;

    .line 264
    .line 265
    invoke-static {p1, p2, v0, v2}, Lpb;->c(Landroid/content/Context;Landroid/content/Intent;Lkb;Lw6;)Lpb;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v1, p1}, Lsb;->a(Lpb;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    return-void

    .line 273
    :pswitch_3
    check-cast v1, Lc8;

    .line 274
    .line 275
    invoke-virtual {v1}, Lc8;->g()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
