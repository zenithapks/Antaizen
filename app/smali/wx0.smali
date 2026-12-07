.class public final synthetic Lwx0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lwx0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lwx0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lwx0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lwx0;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwx0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljc;

    .line 9
    .line 10
    iget-object v1, p0, Lwx0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcr;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    monitor-exit v1

    .line 16
    iget-object v0, v0, Ljc;->c:La20;

    .line 17
    .line 18
    sget v2, Lkh1;->a:I

    .line 19
    .line 20
    iget-object v0, v0, La20;->o:Ld20;

    .line 21
    .line 22
    iget-object v0, v0, Ld20;->s:Lqr;

    .line 23
    .line 24
    iget-object v2, v0, Lqr;->r:Lh8;

    .line 25
    .line 26
    iget-object v2, v2, Lh8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lwm0;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lqr;->H(Lwm0;)Ld5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ll;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v3, v2, v1, v4}, Ll;-><init>(Ld5;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x3fc

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3}, Lqr;->L(Ld5;ILsh0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, p0, Lwx0;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljc;

    .line 49
    .line 50
    iget-object v1, p0, Lwx0;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Laj1;

    .line 53
    .line 54
    iget-object v0, v0, Ljc;->c:La20;

    .line 55
    .line 56
    sget v2, Lkh1;->a:I

    .line 57
    .line 58
    iget-object v0, v0, La20;->o:Ld20;

    .line 59
    .line 60
    iput-object v1, v0, Ld20;->e0:Laj1;

    .line 61
    .line 62
    iget-object v0, v0, Ld20;->m:Lvh0;

    .line 63
    .line 64
    new-instance v2, Lnr;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lnr;-><init>(Laj1;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x19

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lvh0;->e(ILsh0;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, Lwx0;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/hentaiser/app/VideoMessagesActivity;

    .line 78
    .line 79
    iget-object v1, p0, Lwx0;->q:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    sget v2, Lcom/hentaiser/app/VideoMessagesActivity;->B:I

    .line 84
    .line 85
    const-string v2, "input_method"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Lwx0;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lc81;

    .line 101
    .line 102
    iget-object v1, p0, Lwx0;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 105
    .line 106
    iget-object v2, v0, Lc81;->u:Landroid/graphics/SurfaceTexture;

    .line 107
    .line 108
    iget-object v3, v0, Lc81;->v:Landroid/view/Surface;

    .line 109
    .line 110
    new-instance v4, Landroid/view/Surface;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Lc81;->u:Landroid/graphics/SurfaceTexture;

    .line 116
    .line 117
    iput-object v4, v0, Lc81;->v:Landroid/view/Surface;

    .line 118
    .line 119
    iget-object v0, v0, Lc81;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, La20;

    .line 136
    .line 137
    iget-object v1, v1, La20;->o:Ld20;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ld20;->J(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 146
    .line 147
    .line 148
    :cond_1
    if-eqz v3, :cond_2

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void

    .line 154
    :pswitch_3
    iget-object v0, p0, Lwx0;->p:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Luz1;

    .line 157
    .line 158
    iget-object v1, p0, Lwx0;->q:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Landroid/graphics/Typeface;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Luz1;->p(Landroid/graphics/Typeface;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    iget-object v0, p0, Lwx0;->p:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Liy0;

    .line 169
    .line 170
    iget-object v1, p0, Lwx0;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lh51;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Liy0;->A(Lh51;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_5
    iget-object v0, p0, Lwx0;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lrw;

    .line 181
    .line 182
    iget-object v1, p0, Lwx0;->q:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    sget-object v2, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 187
    .line 188
    iget-object v2, v2, Lhh1;->a:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v3, Low0;

    .line 191
    .line 192
    const/4 v4, 0x3

    .line 193
    invoke-direct {v3, v4, v0}, Low0;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 199
    .line 200
    .line 201
    :try_start_0
    const-string v4, "image"

    .line 202
    .line 203
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string v1, "gid_user"

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_0
    move-exception v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v4, "/users/"

    .line 219
    .line 220
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, "/avatar"

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "https://api.hentaiser.app/v1"

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Lv80;

    .line 246
    .line 247
    const/16 v4, 0x18

    .line 248
    .line 249
    invoke-direct {v2, v4, v3}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0, v2}, Lrb0;->e(Ljava/lang/String;Ljava/lang/String;Lqa0;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
