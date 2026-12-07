.class public final Lv02;
.super Lgv1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public A:Ljava/util/PriorityQueue;

.field public B:Z

.field public C:Lhz1;

.field public final D:Ljava/util/concurrent/atomic/AtomicLong;

.field public E:J

.field public final F:Lax1;

.field public G:Z

.field public H:Lpz1;

.field public I:Lt02;

.field public J:Lpz1;

.field public final K:Lex1;

.field public q:Lmu1;

.field public r:Lok1;

.field public final s:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:I

.field public y:Lpz1;

.field public z:Lpz1;


# direct methods
.method public constructor <init>(Lyx1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lgv1;-><init>(Lyx1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv02;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv02;->v:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lv02;->w:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lv02;->x:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lv02;->G:Z

    .line 25
    .line 26
    new-instance v0, Lex1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lex1;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lv02;->K:Lex1;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    sget-object v0, Lhz1;->c:Lhz1;

    .line 41
    .line 42
    iput-object v0, p0, Lv02;->C:Lhz1;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, p0, Lv02;->E:J

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lv02;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v0, Lax1;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {v0, p1, v1}, Lax1;-><init>(Lyx1;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lv02;->F:Lax1;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lyx1;->t:Lfw1;

    .line 26
    .line 27
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lfw1;->w:Lcw1;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, Lcz1;->a0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lac;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lac;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Lyx1;->w:Lj52;

    .line 153
    .line 154
    iget-object v2, v0, Lyx1;->x:Lwv1;

    .line 155
    .line 156
    iget-object v3, v0, Lyx1;->t:Lfw1;

    .line 157
    .line 158
    invoke-static {p3}, Lyx1;->j(Lc42;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Lj52;->t0(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    invoke-static {p3}, Lyx1;->j(Lc42;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Lj52;->A(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Lj52;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 183
    .line 184
    .line 185
    iget-object p3, v3, Lfw1;->t:Lcw1;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v0, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p3, p1, p2, v0}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, Lcz1;->Z(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_2

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_3

    .line 228
    .line 229
    :cond_2
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v3, Lfw1;->t:Lcw1;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {v0, p1, p2, p3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_5

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-gez v4, :cond_4

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    iget-object p1, v0, Lyx1;->u:Lux1;

    .line 262
    .line 263
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 264
    .line 265
    .line 266
    new-instance p2, Lf02;

    .line 267
    .line 268
    const/4 p3, 0x0

    .line 269
    invoke-direct {p2, p0, v1, p3}, Lf02;-><init>(Lv02;Landroid/os/Bundle;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    :goto_0
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v3, Lfw1;->t:Lcw1;

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string p3, "Invalid conditional user property time to live"

    .line 290
    .line 291
    invoke-virtual {v0, p1, p2, p3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 296
    .line 297
    .line 298
    iget-object p3, v3, Lfw1;->t:Lcw1;

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v0, "Invalid conditional user property value"

    .line 305
    .line 306
    invoke-virtual {p3, p1, p2, v0}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 311
    .line 312
    .line 313
    iget-object p2, v3, Lfw1;->t:Lcw1;

    .line 314
    .line 315
    invoke-virtual {v2, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p3, "Invalid conditional user property name"

    .line 320
    .line 321
    invoke-virtual {p2, p1, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    iget-object v1, v0, Lyx1;->y:Ln31;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lac;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Lyx1;->u:Lux1;

    .line 45
    .line 46
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lf02;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p2, p0, v3, p3}, Lf02;-><init>(Lv02;Landroid/os/Bundle;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lyx1;->o:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, v0, Lyx1;->D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lac;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 16
    .line 17
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 21
    .line 22
    const-string v2, "getGoogleAppId failed with exception"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public final D(Lhz1;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lhz1;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lku1;->m()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgv1;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lc42;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lyx1;

    .line 12
    .line 13
    iget-object v2, v1, Lyx1;->s:Lxw1;

    .line 14
    .line 15
    iget-object v3, v1, Lyx1;->t:Lfw1;

    .line 16
    .line 17
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lxw1;->u()Lhz1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Lv02;->E:J

    .line 25
    .line 26
    cmp-long v6, p2, v4

    .line 27
    .line 28
    if-gtz v6, :cond_1

    .line 29
    .line 30
    iget v2, v2, Lhz1;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Lhz1;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v3, Lfw1;->z:Lcw1;

    .line 43
    .line 44
    const-string p3, "Dropped out-of-date consent setting, proposed settings"

    .line 45
    .line 46
    invoke-virtual {p2, p1, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v2, v1, Lyx1;->s:Lxw1;

    .line 51
    .line 52
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lc42;->m()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v5, 0x64

    .line 63
    .line 64
    const-string v6, "consent_source"

    .line 65
    .line 66
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v0, v4}, Lhz1;->l(II)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1}, Lhz1;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "consent_settings"

    .line 89
    .line 90
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, Lfw1;->B:Lcw1;

    .line 103
    .line 104
    const-string v2, "Setting storage consent(FE)"

    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-wide p2, p0, Lv02;->E:J

    .line 110
    .line 111
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ls22;->x()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lku1;->m()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lgv1;->o()V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lm22;

    .line 132
    .line 133
    const/4 p3, 0x2

    .line 134
    invoke-direct {p2, p1, p3}, Lm22;-><init>(Ls22;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lku1;->m()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lgv1;->o()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ls22;->w()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-virtual {p1, p2}, Ls22;->D(Z)Lm62;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Lw12;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lw12;-><init>(Ls22;Lm62;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ls22;->r(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void

    .line 185
    :cond_5
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v3, Lfw1;->z:Lcw1;

    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string p3, "Lower precedence consent source ignored, proposed source"

    .line 195
    .line 196
    invoke-virtual {p1, p2, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final E(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyx1;

    .line 10
    .line 11
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 12
    .line 13
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lfw1;->A:Lcw1;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lyx1;->s:Lxw1;

    .line 24
    .line 25
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lc42;->m()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lc42;->m()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v0, Lyx1;->u:Lux1;

    .line 89
    .line 90
    invoke-static {p2}, Lyx1;->l(Lxy1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lux1;->m()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Lyx1;->N:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lv02;->F()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lc42;->o:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lyx1;

    .line 8
    .line 9
    iget-object v1, v6, Lyx1;->s:Lxw1;

    .line 10
    .line 11
    iget-object v7, v6, Lyx1;->t:Lfw1;

    .line 12
    .line 13
    iget-object v2, v6, Lyx1;->y:Ln31;

    .line 14
    .line 15
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lxw1;->A:Lmb;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmb;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lyx1;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Lv02;->G:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lfw1;->A:Lcw1;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lv02;->z()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lyx1;->v:Ln32;

    .line 108
    .line 109
    invoke-static {v1}, Lyx1;->k(Lgv1;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Ln32;->s:Lex1;

    .line 113
    .line 114
    invoke-virtual {v1}, Lex1;->c()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lyx1;->u:Lux1;

    .line 118
    .line 119
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lnz1;

    .line 123
    .line 124
    invoke-direct {v2, p0, v8}, Lnz1;-><init>(Lv02;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v7, Lfw1;->A:Lcw1;

    .line 135
    .line 136
    const-string v2, "Updating Scion state (FE)"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lyx1;->o()Ls22;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lku1;->m()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lgv1;->o()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v8}, Ls22;->D(Z)Lm62;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Lw12;

    .line 156
    .line 157
    const/4 v4, 0x3

    .line 158
    invoke-direct {v3, v1, v2, v4}, Lw12;-><init>(Ls22;Lm62;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    iget-object v1, v0, Lyx1;->o:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lv02;->q:Lmu1;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lyx1;->o:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object v1, p0, Lv02;->q:Lmu1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final H(Landroid/os/Bundle;IJ)V
    .locals 10

    .line 1
    iget-object v3, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v3, Lyx1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgv1;->o()V

    .line 6
    .line 7
    .line 8
    sget-object v4, Lhz1;->c:Lhz1;

    .line 9
    .line 10
    sget-object v4, Ldz1;->p:Ldz1;

    .line 11
    .line 12
    iget-object v4, v4, Ldz1;->o:[Lfz1;

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    if-ge v6, v5, :cond_3

    .line 18
    .line 19
    aget-object v8, v4, v6

    .line 20
    .line 21
    iget-object v8, v8, Lfz1;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    const-string v9, "granted"

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v9, "denied"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v9, v7

    .line 58
    :goto_1
    if-nez v9, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v8, v7

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget-object v4, v3, Lyx1;->t:Lfw1;

    .line 68
    .line 69
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Lfw1;->y:Lcw1;

    .line 73
    .line 74
    const-string v5, "Ignoring invalid consent setting"

    .line 75
    .line 76
    invoke-virtual {v4, v8, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lyx1;->t:Lfw1;

    .line 80
    .line 81
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lfw1;->y:Lcw1;

    .line 85
    .line 86
    const-string v5, "Valid consent values are \'granted\', \'denied\'"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcw1;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v3, v3, Lyx1;->u:Lux1;

    .line 92
    .line 93
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lux1;->t()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {p2, p1}, Lhz1;->b(ILandroid/os/Bundle;)Lhz1;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v4, Lhz1;->a:Ljava/util/EnumMap;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v8, Lbz1;->p:Lbz1;

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lbz1;

    .line 127
    .line 128
    if-eq v6, v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0, v4, v3}, Lv02;->J(Lhz1;Z)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {p2, p1}, Ltr1;->c(ILandroid/os/Bundle;)Ltr1;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v4, Ltr1;->e:Ljava/util/EnumMap;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lbz1;

    .line 158
    .line 159
    if-eq v6, v8, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0, v4, v3}, Lv02;->I(Ltr1;Z)V

    .line 162
    .line 163
    .line 164
    :cond_8
    if-nez p1, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    const-string v4, "ad_personalization"

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lhz1;->d(Ljava/lang/String;)Lbz1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v4, 0x2

    .line 182
    if-eq v1, v4, :cond_b

    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    if-eq v1, v4, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    :goto_3
    if-eqz v7, :cond_e

    .line 194
    .line 195
    const/16 v1, -0x1e

    .line 196
    .line 197
    if-ne p2, v1, :cond_c

    .line 198
    .line 199
    const-string v1, "tcf"

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    const-string v1, "app"

    .line 203
    .line 204
    :goto_4
    if-eqz v3, :cond_d

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v5, "allow_personalized_ads"

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    move-object v4, v1

    .line 214
    move-wide v1, p3

    .line 215
    invoke-virtual/range {v0 .. v5}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v2, "allow_personalized_ads"

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    move-object v0, p0

    .line 227
    move-wide v5, p3

    .line 228
    invoke-virtual/range {v0 .. v6}, Lv02;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 229
    .line 230
    .line 231
    :cond_e
    return-void
.end method

.method public final I(Ltr1;Z)V
    .locals 3

    .line 1
    new-instance v0, Lk80;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lku1;->m()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lk80;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lyx1;

    .line 21
    .line 22
    iget-object p1, p1, Lyx1;->u:Lux1;

    .line 23
    .line 24
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final J(Lhz1;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lgv1;->o()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lhz1;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v2, p1, Lhz1;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lfz1;->p:Lfz1;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbz1;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lbz1;->p:Lbz1;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lbz1;->p:Lbz1;

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v2, p1, Lhz1;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lfz1;->q:Lfz1;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lbz1;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lyx1;

    .line 47
    .line 48
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 49
    .line 50
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 54
    .line 55
    const-string p2, "Ignoring empty consent settings"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_0
    iget-object v2, p0, Lv02;->v:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v3, p0, Lv02;->C:Lhz1;

    .line 65
    .line 66
    iget v3, v3, Lhz1;->b:I

    .line 67
    .line 68
    invoke-static {v0, v3}, Lhz1;->l(II)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    iget-object v3, p0, Lv02;->C:Lhz1;

    .line 76
    .line 77
    iget-object v5, p1, Lhz1;->a:Ljava/util/EnumMap;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-array v7, v4, [Lfz1;

    .line 84
    .line 85
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, [Lfz1;

    .line 90
    .line 91
    array-length v7, v6

    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_1
    const/4 v9, 0x1

    .line 94
    if-ge v8, v7, :cond_5

    .line 95
    .line 96
    aget-object v10, v6, v8

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lbz1;

    .line 103
    .line 104
    iget-object v12, v3, Lhz1;->a:Ljava/util/EnumMap;

    .line 105
    .line 106
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lbz1;

    .line 111
    .line 112
    sget-object v12, Lbz1;->r:Lbz1;

    .line 113
    .line 114
    if-ne v11, v12, :cond_4

    .line 115
    .line 116
    if-eq v10, v12, :cond_4

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v3, 0x0

    .line 124
    :goto_2
    sget-object v5, Lfz1;->q:Lfz1;

    .line 125
    .line 126
    invoke-virtual {p1, v5}, Lhz1;->i(Lfz1;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    iget-object v6, p0, Lv02;->C:Lhz1;

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lhz1;->i(Lfz1;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_6
    :goto_3
    iget-object v5, p0, Lv02;->C:Lhz1;

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Lhz1;->k(Lhz1;)Lhz1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lv02;->C:Lhz1;

    .line 153
    .line 154
    move v8, v4

    .line 155
    const/4 v4, 0x1

    .line 156
    :goto_4
    move-object v5, p1

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    const/4 v3, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    goto :goto_4

    .line 161
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    if-nez v4, :cond_8

    .line 163
    .line 164
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lyx1;

    .line 167
    .line 168
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 169
    .line 170
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lfw1;->z:Lcw1;

    .line 174
    .line 175
    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    .line 176
    .line 177
    invoke-virtual {p1, v5, p2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    iget-object p1, p0, Lv02;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    iget-object p1, p0, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Ll02;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    move-object v4, p0

    .line 199
    invoke-direct/range {v3 .. v9}, Ll02;-><init>(Lv02;Lhz1;JZI)V

    .line 200
    .line 201
    .line 202
    if-eqz p2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0}, Lku1;->m()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ll02;->run()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_9
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lyx1;

    .line 214
    .line 215
    iget-object p1, p1, Lyx1;->u:Lux1;

    .line 216
    .line 217
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v3}, Lux1;->y(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    new-instance v3, Ll02;

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    move-object v4, p0

    .line 228
    invoke-direct/range {v3 .. v9}, Ll02;-><init>(Lv02;Lhz1;JZI)V

    .line 229
    .line 230
    .line 231
    if-eqz p2, :cond_b

    .line 232
    .line 233
    invoke-virtual {p0}, Lku1;->m()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ll02;->run()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    const/16 p1, 0x1e

    .line 241
    .line 242
    if-eq v0, p1, :cond_d

    .line 243
    .line 244
    if-ne v0, v1, :cond_c

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_c
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lyx1;

    .line 250
    .line 251
    iget-object p1, p1, Lyx1;->u:Lux1;

    .line 252
    .line 253
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_d
    :goto_6
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lyx1;

    .line 263
    .line 264
    iget-object p1, p1, Lyx1;->u:Lux1;

    .line 265
    .line 266
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v3}, Lux1;->y(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    throw p1
.end method

.method public final K()V
    .locals 8

    .line 1
    invoke-static {}, Lf62;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyx1;

    .line 7
    .line 8
    iget-object v1, v0, Lyx1;->r:Lbr1;

    .line 9
    .line 10
    iget-object v2, v0, Lyx1;->u:Lux1;

    .line 11
    .line 12
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v4, Ldv1;->R0:Lcv1;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lux1;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lc5;->N()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lgv1;->o()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lfw1;->B:Lcw1;

    .line 45
    .line 46
    const-string v3, "Getting trigger URIs (FE)"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Le02;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v7, p0, v3, v1, v4}, Le02;-><init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v4, 0x2710

    .line 67
    .line 68
    const-string v6, "get trigger URIs"

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v7}, Lux1;->x(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lfw1;->v:Lcw1;

    .line 85
    .line 86
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lk80;

    .line 96
    .line 97
    const/16 v3, 0x18

    .line 98
    .line 99
    invoke-direct {v0, p0, v3, v1}, Lk80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 110
    .line 111
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 121
    .line 122
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final L()Ljava/util/PriorityQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lv02;->A:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    sget-object v0, Lr02;->a:Lr02;

    .line 8
    .line 9
    invoke-static {}, Lwl0;->g()Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lwl0;->j(Ljava/util/Comparator;)Ljava/util/PriorityQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lv02;->A:Ljava/util/PriorityQueue;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lv02;->A:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    return-object v0
.end method

.method public final M()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv02;->B:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lv02;->L()Ljava/util/PriorityQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lv02;->w:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lv02;->L()Ljava/util/PriorityQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ls32;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lc42;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lyx1;

    .line 37
    .line 38
    iget-object v3, v2, Lyx1;->w:Lj52;

    .line 39
    .line 40
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lj52;->I()Lcl0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, p0, Lv02;->w:Z

    .line 51
    .line 52
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 53
    .line 54
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 58
    .line 59
    iget-object v4, v1, Ls32;->o:Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "Registering trigger URI"

    .line 62
    .line 63
    invoke-virtual {v2, v4, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v2}, Lcl0;->e(Landroid/net/Uri;)Lph0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iput-boolean v0, p0, Lv02;->w:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lv02;->L()Ljava/util/PriorityQueue;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance v3, Lqz1;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lqz1;-><init>(Lv02;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lrz1;

    .line 92
    .line 93
    invoke-direct {v4, p0, v0, v1}, Lrz1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lk80;

    .line 97
    .line 98
    invoke-direct {v1, v2, v0, v4}, Lk80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v1, v3}, Lph0;->a(Lk80;Lqz1;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r(Lhz1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfz1;->q:Lfz1;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lhz1;->i(Lfz1;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lfz1;->p:Lfz1;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lhz1;->i(Lfz1;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lyx1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lyx1;->o()Ls22;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ls22;->w()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_2
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lyx1;

    .line 44
    .line 45
    iget-object v3, v0, Lyx1;->u:Lux1;

    .line 46
    .line 47
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lux1;->m()V

    .line 51
    .line 52
    .line 53
    iget-boolean v3, v0, Lyx1;->N:Z

    .line 54
    .line 55
    if-eq p1, v3, :cond_5

    .line 56
    .line 57
    iget-object v3, v0, Lyx1;->u:Lux1;

    .line 58
    .line 59
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lux1;->m()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, v0, Lyx1;->N:Z

    .line 66
    .line 67
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lyx1;

    .line 70
    .line 71
    iget-object v0, v0, Lyx1;->s:Lxw1;

    .line 72
    .line 73
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lc42;->m()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 84
    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_3
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Lv02;->E(Ljava/lang/Boolean;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p3

    .line 10
    :goto_0
    const-string v1, "screen_view"

    .line 11
    .line 12
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_b

    .line 18
    .line 19
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lyx1;

    .line 22
    .line 23
    iget-object p1, p1, Lyx1;->z:Lo12;

    .line 24
    .line 25
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lo12;->z:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-boolean v3, p1, Lo12;->y:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lyx1;

    .line 38
    .line 39
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 40
    .line 41
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 45
    .line 46
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string v3, "screen_name"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v3, 0x1f4

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v6, p1, Lc42;->o:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lyx1;

    .line 80
    .line 81
    iget-object v6, v6, Lyx1;->r:Lbr1;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-le v4, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lyx1;

    .line 91
    .line 92
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 93
    .line 94
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 98
    .line 99
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v2, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-void

    .line 114
    :cond_3
    const-string v4, "screen_class"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-lez v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iget-object v7, p1, Lc42;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lyx1;

    .line 135
    .line 136
    iget-object v7, v7, Lyx1;->r:Lbr1;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-le v6, v3, :cond_5

    .line 142
    .line 143
    :cond_4
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lyx1;

    .line 146
    .line 147
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 148
    .line 149
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 153
    .line 154
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1, v2, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    monitor-exit v1

    .line 168
    return-void

    .line 169
    :cond_5
    if-nez v4, :cond_6

    .line 170
    .line 171
    iget-object v3, p1, Lo12;->u:Lut1;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    iget-object v3, v3, Lut1;->p:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lo12;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_6
    :goto_1
    move-object v6, v4

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    const-string v4, "Activity"

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    iget-object v3, p1, Lo12;->q:Lf12;

    .line 187
    .line 188
    iget-boolean v4, p1, Lo12;->v:Z

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    iput-boolean v2, p1, Lo12;->v:Z

    .line 195
    .line 196
    iget-object v2, v3, Lf12;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, v3, Lf12;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lyx1;

    .line 215
    .line 216
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 217
    .line 218
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 222
    .line 223
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    monitor-exit v1

    .line 229
    return-void

    .line 230
    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    iget-object v1, p1, Lc42;->o:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lyx1;

    .line 234
    .line 235
    iget-object v2, v1, Lyx1;->t:Lfw1;

    .line 236
    .line 237
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 241
    .line 242
    if-nez v5, :cond_9

    .line 243
    .line 244
    const-string v3, "null"

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    move-object v3, v5

    .line 248
    :goto_3
    const-string v4, "Logging screen view with name, class"

    .line 249
    .line 250
    invoke-virtual {v2, v3, v6, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p1, Lo12;->q:Lf12;

    .line 254
    .line 255
    if-nez v2, :cond_a

    .line 256
    .line 257
    iget-object v2, p1, Lo12;->r:Lf12;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    iget-object v2, p1, Lo12;->q:Lf12;

    .line 261
    .line 262
    :goto_4
    new-instance v4, Lf12;

    .line 263
    .line 264
    iget-object v3, v1, Lyx1;->w:Lj52;

    .line 265
    .line 266
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lj52;->k0()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    const/4 v9, 0x1

    .line 274
    move-wide/from16 v10, p6

    .line 275
    .line 276
    invoke-direct/range {v4 .. v11}, Lf12;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 277
    .line 278
    .line 279
    iput-object v4, p1, Lo12;->q:Lf12;

    .line 280
    .line 281
    iput-object v2, p1, Lo12;->r:Lf12;

    .line 282
    .line 283
    iput-object v4, p1, Lo12;->w:Lf12;

    .line 284
    .line 285
    iget-object v3, v1, Lyx1;->y:Ln31;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 295
    .line 296
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Ldy1;

    .line 300
    .line 301
    move-object p2, p1

    .line 302
    move-object p3, v0

    .line 303
    move-object/from16 p5, v2

    .line 304
    .line 305
    move-object p1, v3

    .line 306
    move-object/from16 p4, v4

    .line 307
    .line 308
    move-wide/from16 p6, v5

    .line 309
    .line 310
    invoke-direct/range {p1 .. p7}, Ldy1;-><init>(Lo12;Landroid/os/Bundle;Lf12;Lf12;J)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, p1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    throw p1

    .line 319
    :cond_b
    const/4 v1, 0x1

    .line 320
    if-eqz p5, :cond_c

    .line 321
    .line 322
    iget-object v3, p0, Lv02;->r:Lok1;

    .line 323
    .line 324
    if-eqz v3, :cond_c

    .line 325
    .line 326
    invoke-static {p2}, Lj52;->M(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    :cond_c
    const/4 v10, 0x1

    .line 333
    goto :goto_6

    .line 334
    :cond_d
    const/4 v10, 0x0

    .line 335
    :goto_6
    if-nez p1, :cond_e

    .line 336
    .line 337
    const-string p1, "app"

    .line 338
    .line 339
    :cond_e
    move-object v4, p1

    .line 340
    new-instance v8, Landroid/os/Bundle;

    .line 341
    .line 342
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_14

    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    instance-of v3, v1, Landroid/os/Bundle;

    .line 370
    .line 371
    if-eqz v3, :cond_10

    .line 372
    .line 373
    new-instance v3, Landroid/os/Bundle;

    .line 374
    .line 375
    check-cast v1, Landroid/os/Bundle;

    .line 376
    .line 377
    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_10
    instance-of v0, v1, [Landroid/os/Parcelable;

    .line 385
    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    check-cast v1, [Landroid/os/Parcelable;

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    :goto_8
    array-length v3, v1

    .line 392
    if-ge v0, v3, :cond_f

    .line 393
    .line 394
    aget-object v3, v1, v0

    .line 395
    .line 396
    instance-of v6, v3, Landroid/os/Bundle;

    .line 397
    .line 398
    if-eqz v6, :cond_11

    .line 399
    .line 400
    new-instance v6, Landroid/os/Bundle;

    .line 401
    .line 402
    check-cast v3, Landroid/os/Bundle;

    .line 403
    .line 404
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 405
    .line 406
    .line 407
    aput-object v6, v1, v0

    .line 408
    .line 409
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_12
    instance-of v0, v1, Ljava/util/List;

    .line 413
    .line 414
    if-eqz v0, :cond_f

    .line 415
    .line 416
    check-cast v1, Ljava/util/List;

    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-ge v0, v3, :cond_f

    .line 424
    .line 425
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    instance-of v6, v3, Landroid/os/Bundle;

    .line 430
    .line 431
    if-eqz v6, :cond_13

    .line 432
    .line 433
    new-instance v6, Landroid/os/Bundle;

    .line 434
    .line 435
    check-cast v3, Landroid/os/Bundle;

    .line 436
    .line 437
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_14
    iget-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p1, Lyx1;

    .line 449
    .line 450
    iget-object p1, p1, Lyx1;->u:Lux1;

    .line 451
    .line 452
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lc02;

    .line 456
    .line 457
    move-object v3, p0

    .line 458
    move-object v5, p2

    .line 459
    move/from16 v11, p4

    .line 460
    .line 461
    move/from16 v9, p5

    .line 462
    .line 463
    move-wide/from16 v6, p6

    .line 464
    .line 465
    invoke-direct/range {v2 .. v11}, Lc02;-><init>(Lv02;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method public final t()V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lku1;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lyx1;

    .line 9
    .line 10
    iget-object v2, v1, Lyx1;->t:Lfw1;

    .line 11
    .line 12
    iget-object v3, v1, Lyx1;->y:Ln31;

    .line 13
    .line 14
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lfw1;->A:Lcw1;

    .line 18
    .line 19
    const-string v5, "Handle tcf update."

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lcw1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lyx1;->s:Lxw1;

    .line 25
    .line 26
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lxw1;->s()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v7, Ldv1;->a1:Lcv1;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v7, v8}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const-string v10, "PurposeDiagnostics"

    .line 52
    .line 53
    const-string v11, "CmpSdkID"

    .line 54
    .line 55
    const-string v12, "PolicyVersion"

    .line 56
    .line 57
    const-string v13, "EnableAdvertiserConsentMode"

    .line 58
    .line 59
    const-string v14, "gdprApplies"

    .line 60
    .line 61
    const-string v15, "Version"

    .line 62
    .line 63
    const-string v16, "0"

    .line 64
    .line 65
    const-string v17, "1"

    .line 66
    .line 67
    const-string v8, "IABTCF_VendorConsents"

    .line 68
    .line 69
    move-object/from16 v18, v3

    .line 70
    .line 71
    const-string v3, "IABTCF_PurposeConsents"

    .line 72
    .line 73
    move/from16 v19, v9

    .line 74
    .line 75
    const/16 v20, 0x2

    .line 76
    .line 77
    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    .line 78
    .line 79
    move-object/from16 v21, v10

    .line 80
    .line 81
    const-string v10, "IABTCF_gdprApplies"

    .line 82
    .line 83
    const-string v0, "IABTCF_PolicyVersion"

    .line 84
    .line 85
    move-object/from16 v22, v4

    .line 86
    .line 87
    const-string v4, "IABTCF_CmpSdkID"

    .line 88
    .line 89
    move-object/from16 v23, v7

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    move-object/from16 v24, v1

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    const/16 v27, 0x1

    .line 98
    .line 99
    if-eqz v19, :cond_18

    .line 100
    .line 101
    sget-object v6, Lr32;->a:Lo11;

    .line 102
    .line 103
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 104
    .line 105
    sget-object v1, Li02;->p:Li02;

    .line 106
    .line 107
    move-object/from16 v41, v2

    .line 108
    .line 109
    sget-object v2, Lq32;->o:Lq32;

    .line 110
    .line 111
    invoke-direct {v6, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v28, v6

    .line 115
    .line 116
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 117
    .line 118
    move-object/from16 v42, v7

    .line 119
    .line 120
    sget-object v7, Li02;->q:Li02;

    .line 121
    .line 122
    move-object/from16 v29, v11

    .line 123
    .line 124
    sget-object v11, Lq32;->p:Lq32;

    .line 125
    .line 126
    invoke-direct {v6, v7, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 130
    .line 131
    move-object/from16 v30, v6

    .line 132
    .line 133
    sget-object v6, Li02;->r:Li02;

    .line 134
    .line 135
    invoke-direct {v7, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v31, v7

    .line 139
    .line 140
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 141
    .line 142
    move-object/from16 v32, v12

    .line 143
    .line 144
    sget-object v12, Li02;->s:Li02;

    .line 145
    .line 146
    invoke-direct {v7, v12, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 150
    .line 151
    move-object/from16 v33, v7

    .line 152
    .line 153
    sget-object v7, Li02;->t:Li02;

    .line 154
    .line 155
    invoke-direct {v2, v7, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v34, v2

    .line 159
    .line 160
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 161
    .line 162
    move-object/from16 v35, v13

    .line 163
    .line 164
    sget-object v13, Li02;->u:Li02;

    .line 165
    .line 166
    invoke-direct {v2, v13, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 170
    .line 171
    move-object/from16 v36, v2

    .line 172
    .line 173
    sget-object v2, Li02;->v:Li02;

    .line 174
    .line 175
    invoke-direct {v13, v2, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x7

    .line 179
    new-array v11, v2, [Ljava/util/Map$Entry;

    .line 180
    .line 181
    aput-object v28, v11, v26

    .line 182
    .line 183
    aput-object v30, v11, v27

    .line 184
    .line 185
    aput-object v31, v11, v20

    .line 186
    .line 187
    const/16 v56, 0x3

    .line 188
    .line 189
    aput-object v33, v11, v56

    .line 190
    .line 191
    const/16 v57, 0x7

    .line 192
    .line 193
    const/4 v2, 0x4

    .line 194
    aput-object v34, v11, v2

    .line 195
    .line 196
    const/4 v2, 0x5

    .line 197
    aput-object v36, v11, v2

    .line 198
    .line 199
    const/16 v59, 0x6

    .line 200
    .line 201
    aput-object v13, v11, v59

    .line 202
    .line 203
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v11}, Lkp;->z(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_0

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    goto :goto_0

    .line 218
    :cond_0
    const/4 v13, 0x4

    .line 219
    :goto_0
    new-instance v2, Lad;

    .line 220
    .line 221
    invoke-direct {v2, v13}, Lad;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v11}, Lad;->k(Ljava/lang/Iterable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lad;->b()Lt11;

    .line 228
    .line 229
    .line 230
    move-result-object v44

    .line 231
    sget v2, Lvd0;->q:I

    .line 232
    .line 233
    new-instance v2, Lz61;

    .line 234
    .line 235
    const-string v11, "CH"

    .line 236
    .line 237
    invoke-direct {v2, v11}, Lz61;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 v11, 0x5

    .line 241
    new-array v13, v11, [C

    .line 242
    .line 243
    const-string v11, "IABTCF_TCString"

    .line 244
    .line 245
    invoke-interface {v5, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    move-object/from16 v31, v2

    .line 250
    .line 251
    const/4 v2, -0x1

    .line 252
    :try_start_0
    invoke-interface {v5, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v19
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    move/from16 v4, v19

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catch_0
    const/4 v4, -0x1

    .line 260
    :goto_1
    :try_start_1
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v19
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    move/from16 v0, v19

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catch_1
    const/4 v0, -0x1

    .line 268
    :goto_2
    :try_start_2
    invoke-interface {v5, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v19
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 272
    move/from16 v10, v19

    .line 273
    .line 274
    :goto_3
    move/from16 v28, v0

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catch_2
    const/4 v10, -0x1

    .line 278
    goto :goto_3

    .line 279
    :goto_4
    const-string v0, "IABTCF_PurposeOneTreatment"

    .line 280
    .line 281
    :try_start_3
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v19
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 285
    move/from16 v0, v19

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_3
    const/4 v0, -0x1

    .line 289
    :goto_5
    :try_start_4
    invoke-interface {v5, v9, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v2
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 293
    goto :goto_6

    .line 294
    :catch_4
    const/4 v2, -0x1

    .line 295
    :goto_6
    const-string v9, "IABTCF_PublisherCC"

    .line 296
    .line 297
    invoke-static {v5, v9}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    move/from16 v30, v4

    .line 302
    .line 303
    new-instance v4, Lad;

    .line 304
    .line 305
    move/from16 v33, v11

    .line 306
    .line 307
    const/4 v11, 0x4

    .line 308
    invoke-direct {v4, v11}, Lad;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v44 .. v44}, Lt11;->c()Lvd0;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v11}, Lvd0;->k()Lah1;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v19

    .line 323
    move-object/from16 v34, v11

    .line 324
    .line 325
    sget-object v36, Lj02;->s:Lj02;

    .line 326
    .line 327
    if-eqz v19, :cond_7

    .line 328
    .line 329
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v19

    .line 333
    move-object/from16 v11, v19

    .line 334
    .line 335
    check-cast v11, Li02;

    .line 336
    .line 337
    move-object/from16 v47, v13

    .line 338
    .line 339
    invoke-virtual {v11}, Li02;->a()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v19

    .line 351
    move-object/from16 v51, v9

    .line 352
    .line 353
    new-instance v9, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    move/from16 v50, v0

    .line 356
    .line 357
    add-int/lit8 v0, v19, 0x1c

    .line 358
    .line 359
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const-string v0, "IABTCF_PublisherRestrictions"

    .line 363
    .line 364
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v5, v0}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-nez v9, :cond_3

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    const/16 v13, 0x2f3

    .line 389
    .line 390
    if-ge v9, v13, :cond_1

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_1
    const/16 v9, 0x2f2

    .line 394
    .line 395
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    const/16 v9, 0xa

    .line 400
    .line 401
    invoke-static {v0, v9}, Ljava/lang/Character;->digit(CI)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    sget-object v9, Lj02;->p:Lj02;

    .line 406
    .line 407
    if-ltz v0, :cond_6

    .line 408
    .line 409
    invoke-static {}, Lj02;->values()[Lj02;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    array-length v13, v13

    .line 414
    if-le v0, v13, :cond_2

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_2
    if-eqz v0, :cond_6

    .line 418
    .line 419
    const/4 v13, 0x1

    .line 420
    if-eq v0, v13, :cond_5

    .line 421
    .line 422
    const/4 v9, 0x2

    .line 423
    if-eq v0, v9, :cond_4

    .line 424
    .line 425
    :cond_3
    :goto_8
    move-object/from16 v9, v36

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_4
    sget-object v36, Lj02;->r:Lj02;

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_5
    sget-object v36, Lj02;->q:Lj02;

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_6
    :goto_9
    invoke-virtual {v4, v11, v9}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v11, v34

    .line 438
    .line 439
    move-object/from16 v13, v47

    .line 440
    .line 441
    move/from16 v0, v50

    .line 442
    .line 443
    move-object/from16 v9, v51

    .line 444
    .line 445
    const/16 v20, 0x2

    .line 446
    .line 447
    const/16 v27, 0x1

    .line 448
    .line 449
    goto/16 :goto_7

    .line 450
    .line 451
    :cond_7
    move/from16 v50, v0

    .line 452
    .line 453
    move-object/from16 v51, v9

    .line 454
    .line 455
    move-object/from16 v47, v13

    .line 456
    .line 457
    invoke-virtual {v4}, Lad;->b()Lt11;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v5, v3}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v5, v8}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    const/16 v9, 0x31

    .line 474
    .line 475
    if-nez v8, :cond_8

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    const/16 v13, 0x2f3

    .line 482
    .line 483
    if-lt v8, v13, :cond_8

    .line 484
    .line 485
    const/16 v8, 0x2f2

    .line 486
    .line 487
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-ne v4, v9, :cond_8

    .line 492
    .line 493
    const/4 v4, 0x1

    .line 494
    goto :goto_a

    .line 495
    :cond_8
    const/4 v4, 0x0

    .line 496
    :goto_a
    const-string v8, "IABTCF_PurposeLegitimateInterests"

    .line 497
    .line 498
    invoke-static {v5, v8}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string v11, "IABTCF_VendorLegitimateInterests"

    .line 503
    .line 504
    invoke-static {v5, v11}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    if-nez v11, :cond_9

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    const/16 v13, 0x2f3

    .line 519
    .line 520
    if-lt v11, v13, :cond_9

    .line 521
    .line 522
    const/16 v11, 0x2f2

    .line 523
    .line 524
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-ne v5, v9, :cond_9

    .line 529
    .line 530
    const/4 v5, 0x1

    .line 531
    goto :goto_b

    .line 532
    :cond_9
    const/4 v5, 0x0

    .line 533
    :goto_b
    const/16 v9, 0x32

    .line 534
    .line 535
    aput-char v9, v47, v26

    .line 536
    .line 537
    new-instance v9, Lp32;

    .line 538
    .line 539
    if-nez v33, :cond_a

    .line 540
    .line 541
    sget-object v0, Lt11;->u:Lt11;

    .line 542
    .line 543
    goto/16 :goto_1f

    .line 544
    .line 545
    :cond_a
    invoke-virtual {v0, v1}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    check-cast v11, Lj02;

    .line 550
    .line 551
    invoke-virtual {v0, v6}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    check-cast v13, Lj02;

    .line 556
    .line 557
    invoke-virtual {v0, v12}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v19

    .line 561
    check-cast v19, Lj02;

    .line 562
    .line 563
    invoke-virtual {v0, v7}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v25

    .line 567
    check-cast v25, Lj02;

    .line 568
    .line 569
    move-object/from16 v45, v0

    .line 570
    .line 571
    new-instance v0, Lad;

    .line 572
    .line 573
    move-object/from16 v33, v11

    .line 574
    .line 575
    const/4 v11, 0x4

    .line 576
    invoke-direct {v0, v11}, Lad;-><init>(I)V

    .line 577
    .line 578
    .line 579
    const-string v11, "2"

    .line 580
    .line 581
    invoke-virtual {v0, v15, v11}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    if-eq v11, v4, :cond_b

    .line 586
    .line 587
    move-object/from16 v11, v16

    .line 588
    .line 589
    :goto_c
    move/from16 v39, v4

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_b
    move-object/from16 v11, v17

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :goto_d
    const-string v4, "VendorConsent"

    .line 596
    .line 597
    invoke-virtual {v0, v4, v11}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    const/4 v11, 0x1

    .line 601
    if-eq v11, v5, :cond_c

    .line 602
    .line 603
    move-object/from16 v4, v16

    .line 604
    .line 605
    :goto_e
    move/from16 v40, v5

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_c
    move-object/from16 v4, v17

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :goto_f
    const-string v5, "VendorLegitimateInterest"

    .line 612
    .line 613
    invoke-virtual {v0, v5, v4}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    if-eq v10, v11, :cond_d

    .line 617
    .line 618
    move-object/from16 v4, v16

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_d
    move-object/from16 v4, v17

    .line 622
    .line 623
    :goto_10
    invoke-virtual {v0, v14, v4}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    if-eq v2, v11, :cond_e

    .line 627
    .line 628
    move-object/from16 v4, v16

    .line 629
    .line 630
    :goto_11
    move-object/from16 v5, v35

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_e
    move-object/from16 v4, v17

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :goto_12
    invoke-virtual {v0, v5, v4}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    move-object/from16 v5, v32

    .line 644
    .line 645
    invoke-virtual {v0, v5, v4}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    move-object/from16 v5, v29

    .line 653
    .line 654
    invoke-virtual {v0, v5, v4}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move/from16 v4, v50

    .line 658
    .line 659
    if-eq v4, v11, :cond_f

    .line 660
    .line 661
    move-object/from16 v5, v16

    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_f
    move-object/from16 v5, v17

    .line 665
    .line 666
    :goto_13
    const-string v11, "PurposeOneTreatment"

    .line 667
    .line 668
    invoke-virtual {v0, v11, v5}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    const-string v5, "PublisherCC"

    .line 672
    .line 673
    move-object/from16 v11, v51

    .line 674
    .line 675
    invoke-virtual {v0, v5, v11}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    if-eqz v33, :cond_10

    .line 679
    .line 680
    invoke-virtual/range {v33 .. v33}, Lj02;->a()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    goto :goto_14

    .line 685
    :cond_10
    invoke-virtual/range {v36 .. v36}, Lj02;->a()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    :goto_14
    const-string v14, "PublisherRestrictions1"

    .line 690
    .line 691
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v0, v14, v5}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    if-eqz v13, :cond_11

    .line 699
    .line 700
    invoke-virtual {v13}, Lj02;->a()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    goto :goto_15

    .line 705
    :cond_11
    invoke-virtual/range {v36 .. v36}, Lj02;->a()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    :goto_15
    const-string v13, "PublisherRestrictions3"

    .line 710
    .line 711
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-virtual {v0, v13, v5}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    if-eqz v19, :cond_12

    .line 719
    .line 720
    invoke-virtual/range {v19 .. v19}, Lj02;->a()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    goto :goto_16

    .line 725
    :cond_12
    invoke-virtual/range {v36 .. v36}, Lj02;->a()I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    :goto_16
    const-string v13, "PublisherRestrictions4"

    .line 730
    .line 731
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v0, v13, v5}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    if-eqz v25, :cond_13

    .line 739
    .line 740
    invoke-virtual/range {v25 .. v25}, Lj02;->a()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    goto :goto_17

    .line 745
    :cond_13
    invoke-virtual/range {v36 .. v36}, Lj02;->a()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    :goto_17
    const-string v13, "PublisherRestrictions7"

    .line 750
    .line 751
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v0, v13, v5}, Lad;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v3, v8}, Lr32;->d(Li02;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-static {v6, v3, v8}, Lr32;->d(Li02;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    invoke-static {v12, v3, v8}, Lr32;->d(Li02;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    invoke-static {v7, v3, v8}, Lr32;->d(Li02;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v19

    .line 774
    move-object/from16 v28, v1

    .line 775
    .line 776
    const/16 v1, 0x8

    .line 777
    .line 778
    move/from16 v33, v2

    .line 779
    .line 780
    new-array v2, v1, [Ljava/lang/Object;

    .line 781
    .line 782
    const-string v25, "Purpose1"

    .line 783
    .line 784
    aput-object v25, v2, v26

    .line 785
    .line 786
    const/16 v27, 0x1

    .line 787
    .line 788
    aput-object v5, v2, v27

    .line 789
    .line 790
    const-string v5, "Purpose3"

    .line 791
    .line 792
    const/16 v20, 0x2

    .line 793
    .line 794
    aput-object v5, v2, v20

    .line 795
    .line 796
    aput-object v13, v2, v56

    .line 797
    .line 798
    const-string v5, "Purpose4"

    .line 799
    .line 800
    const/4 v13, 0x4

    .line 801
    aput-object v5, v2, v13

    .line 802
    .line 803
    const/16 v60, 0x5

    .line 804
    .line 805
    aput-object v14, v2, v60

    .line 806
    .line 807
    const-string v5, "Purpose7"

    .line 808
    .line 809
    aput-object v5, v2, v59

    .line 810
    .line 811
    aput-object v19, v2, v57

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-static {v13, v2, v5}, Lt11;->a(I[Ljava/lang/Object;Lad;)Lt11;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v2}, Lt11;->b()Lvd0;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v2}, Lad;->k(Ljava/lang/Iterable;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v37, v3

    .line 826
    .line 827
    move/from16 v35, v4

    .line 828
    .line 829
    move-object/from16 v38, v8

    .line 830
    .line 831
    move/from16 v34, v10

    .line 832
    .line 833
    move-object/from16 v36, v11

    .line 834
    .line 835
    move-object/from16 v29, v44

    .line 836
    .line 837
    move-object/from16 v30, v45

    .line 838
    .line 839
    move-object/from16 v32, v47

    .line 840
    .line 841
    invoke-static/range {v28 .. v40}, Lr32;->b(Li02;Lt11;Lt11;Lz61;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    move-object/from16 v46, v31

    .line 846
    .line 847
    move/from16 v48, v33

    .line 848
    .line 849
    move/from16 v49, v34

    .line 850
    .line 851
    move/from16 v50, v35

    .line 852
    .line 853
    move-object/from16 v51, v36

    .line 854
    .line 855
    move-object/from16 v52, v37

    .line 856
    .line 857
    move-object/from16 v53, v38

    .line 858
    .line 859
    move/from16 v54, v39

    .line 860
    .line 861
    move/from16 v55, v40

    .line 862
    .line 863
    const/4 v11, 0x1

    .line 864
    if-eq v11, v2, :cond_14

    .line 865
    .line 866
    move-object/from16 v2, v16

    .line 867
    .line 868
    :goto_18
    move-object/from16 v43, v6

    .line 869
    .line 870
    goto :goto_19

    .line 871
    :cond_14
    move-object/from16 v2, v17

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :goto_19
    invoke-static/range {v43 .. v55}, Lr32;->b(Li02;Lt11;Lt11;Lz61;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eq v11, v3, :cond_15

    .line 879
    .line 880
    move-object/from16 v3, v16

    .line 881
    .line 882
    :goto_1a
    move-object/from16 v43, v12

    .line 883
    .line 884
    goto :goto_1b

    .line 885
    :cond_15
    move-object/from16 v3, v17

    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :goto_1b
    invoke-static/range {v43 .. v55}, Lr32;->b(Li02;Lt11;Lt11;Lz61;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eq v11, v4, :cond_16

    .line 893
    .line 894
    move-object/from16 v4, v16

    .line 895
    .line 896
    :goto_1c
    move-object/from16 v43, v7

    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_16
    move-object/from16 v4, v17

    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :goto_1d
    invoke-static/range {v43 .. v55}, Lr32;->b(Li02;Lt11;Lt11;Lz61;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    move-object/from16 v6, v47

    .line 907
    .line 908
    if-eq v11, v5, :cond_17

    .line 909
    .line 910
    move-object/from16 v5, v16

    .line 911
    .line 912
    goto :goto_1e

    .line 913
    :cond_17
    move-object/from16 v5, v17

    .line 914
    .line 915
    :goto_1e
    new-instance v7, Ljava/lang/String;

    .line 916
    .line 917
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([C)V

    .line 918
    .line 919
    .line 920
    const/16 v6, 0xa

    .line 921
    .line 922
    new-array v6, v6, [Ljava/lang/Object;

    .line 923
    .line 924
    const-string v8, "AuthorizePurpose1"

    .line 925
    .line 926
    aput-object v8, v6, v26

    .line 927
    .line 928
    aput-object v2, v6, v11

    .line 929
    .line 930
    const-string v2, "AuthorizePurpose3"

    .line 931
    .line 932
    const/16 v20, 0x2

    .line 933
    .line 934
    aput-object v2, v6, v20

    .line 935
    .line 936
    aput-object v3, v6, v56

    .line 937
    .line 938
    const-string v2, "AuthorizePurpose4"

    .line 939
    .line 940
    const/16 v58, 0x4

    .line 941
    .line 942
    aput-object v2, v6, v58

    .line 943
    .line 944
    const/4 v11, 0x5

    .line 945
    aput-object v4, v6, v11

    .line 946
    .line 947
    const-string v2, "AuthorizePurpose7"

    .line 948
    .line 949
    aput-object v2, v6, v59

    .line 950
    .line 951
    aput-object v5, v6, v57

    .line 952
    .line 953
    aput-object v21, v6, v1

    .line 954
    .line 955
    const/16 v1, 0x9

    .line 956
    .line 957
    aput-object v7, v6, v1

    .line 958
    .line 959
    const/4 v5, 0x0

    .line 960
    invoke-static {v11, v6, v5}, Lt11;->a(I[Ljava/lang/Object;Lad;)Lt11;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1}, Lt11;->b()Lvd0;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v0, v1}, Lad;->k(Ljava/lang/Iterable;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0}, Lad;->b()Lt11;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    :goto_1f
    invoke-direct {v9, v0}, Lp32;-><init>(Ljava/util/Map;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v11, v42

    .line 979
    .line 980
    goto/16 :goto_24

    .line 981
    .line 982
    :cond_18
    move-object/from16 v41, v2

    .line 983
    .line 984
    move-object/from16 v42, v7

    .line 985
    .line 986
    move-object v1, v11

    .line 987
    move-object v2, v12

    .line 988
    move-object v7, v13

    .line 989
    invoke-static {v5, v8}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    move-object/from16 v11, v42

    .line 994
    .line 995
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    if-nez v12, :cond_19

    .line 1000
    .line 1001
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1002
    .line 1003
    .line 1004
    move-result v12

    .line 1005
    const/16 v13, 0x2f2

    .line 1006
    .line 1007
    if-le v12, v13, :cond_19

    .line 1008
    .line 1009
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    const-string v12, "GoogleConsent"

    .line 1018
    .line 1019
    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    :cond_19
    const/4 v8, -0x1

    .line 1023
    :try_start_5
    invoke-interface {v5, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v19
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1027
    move/from16 v10, v19

    .line 1028
    .line 1029
    goto :goto_20

    .line 1030
    :catch_5
    nop

    .line 1031
    const/4 v10, -0x1

    .line 1032
    :goto_20
    if-eq v10, v8, :cond_1a

    .line 1033
    .line 1034
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    invoke-virtual {v6, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    :cond_1a
    :try_start_6
    invoke-interface {v5, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v19
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1045
    move/from16 v9, v19

    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :catch_6
    nop

    .line 1049
    const/4 v9, -0x1

    .line 1050
    :goto_21
    if-eq v9, v8, :cond_1b

    .line 1051
    .line 1052
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    :cond_1b
    :try_start_7
    invoke-interface {v5, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v19
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1063
    move/from16 v0, v19

    .line 1064
    .line 1065
    goto :goto_22

    .line 1066
    :catch_7
    nop

    .line 1067
    const/4 v0, -0x1

    .line 1068
    :goto_22
    if-eq v0, v8, :cond_1c

    .line 1069
    .line 1070
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    :cond_1c
    invoke-static {v5, v3}, Lr32;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-nez v2, :cond_1d

    .line 1086
    .line 1087
    const-string v2, "PurposeConsents"

    .line 1088
    .line 1089
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    :cond_1d
    const/4 v2, -0x1

    .line 1093
    :try_start_8
    invoke-interface {v5, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1097
    goto :goto_23

    .line 1098
    :catch_8
    nop

    .line 1099
    const/4 v0, -0x1

    .line 1100
    :goto_23
    if-eq v0, v2, :cond_1e

    .line 1101
    .line 1102
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    :cond_1e
    new-instance v9, Lp32;

    .line 1110
    .line 1111
    invoke-direct {v9, v6}, Lp32;-><init>(Ljava/util/Map;)V

    .line 1112
    .line 1113
    .line 1114
    :goto_24
    invoke-static/range {v41 .. v41}, Lyx1;->l(Lxy1;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v0, v41

    .line 1118
    .line 1119
    iget-object v1, v0, Lfw1;->B:Lcw1;

    .line 1120
    .line 1121
    const-string v2, "Tcf preferences read"

    .line 1122
    .line 1123
    invoke-virtual {v1, v9, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v2, v24

    .line 1127
    .line 1128
    iget-object v2, v2, Lyx1;->r:Lbr1;

    .line 1129
    .line 1130
    move-object/from16 v3, v23

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    invoke-virtual {v2, v5, v3}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    const-string v3, "_tcf"

    .line 1138
    .line 1139
    const-string v4, "auto"

    .line 1140
    .line 1141
    const-string v5, "_tcfd"

    .line 1142
    .line 1143
    const/16 v6, -0x1e

    .line 1144
    .line 1145
    const-string v7, "Consent generated from Tcf"

    .line 1146
    .line 1147
    if-eqz v2, :cond_2a

    .line 1148
    .line 1149
    invoke-virtual/range {v22 .. v22}, Lc42;->m()V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v22 .. v22}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    const-string v8, "stored_tcf_param"

    .line 1157
    .line 1158
    invoke-interface {v2, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    new-instance v8, Ljava/util/HashMap;

    .line 1163
    .line 1164
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v10

    .line 1171
    if-eqz v10, :cond_1f

    .line 1172
    .line 1173
    new-instance v2, Lp32;

    .line 1174
    .line 1175
    invoke-direct {v2, v8}, Lp32;-><init>(Ljava/util/Map;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_25
    move-object/from16 v8, v22

    .line 1179
    .line 1180
    goto :goto_28

    .line 1181
    :cond_1f
    const-string v10, ";"

    .line 1182
    .line 1183
    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    array-length v10, v2

    .line 1188
    const/4 v11, 0x0

    .line 1189
    :goto_26
    if-ge v11, v10, :cond_21

    .line 1190
    .line 1191
    aget-object v12, v2, v11

    .line 1192
    .line 1193
    const-string v13, "="

    .line 1194
    .line 1195
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v12

    .line 1199
    array-length v13, v12

    .line 1200
    const/4 v14, 0x2

    .line 1201
    if-lt v13, v14, :cond_20

    .line 1202
    .line 1203
    sget-object v13, Lr32;->a:Lo11;

    .line 1204
    .line 1205
    aget-object v14, v12, v26

    .line 1206
    .line 1207
    invoke-virtual {v13, v14}, Lsd0;->contains(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v13

    .line 1211
    if-eqz v13, :cond_20

    .line 1212
    .line 1213
    aget-object v13, v12, v26

    .line 1214
    .line 1215
    const/16 v27, 0x1

    .line 1216
    .line 1217
    aget-object v12, v12, v27

    .line 1218
    .line 1219
    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    goto :goto_27

    .line 1223
    :cond_20
    const/16 v27, 0x1

    .line 1224
    .line 1225
    :goto_27
    add-int/lit8 v11, v11, 0x1

    .line 1226
    .line 1227
    goto :goto_26

    .line 1228
    :cond_21
    new-instance v2, Lp32;

    .line 1229
    .line 1230
    invoke-direct {v2, v8}, Lp32;-><init>(Ljava/util/Map;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_25

    .line 1234
    :goto_28
    invoke-virtual {v8, v9}, Lxw1;->v(Lp32;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v8

    .line 1238
    if-eqz v8, :cond_29

    .line 1239
    .line 1240
    invoke-virtual {v9}, Lp32;->b()Landroid/os/Bundle;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1, v8, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1251
    .line 1252
    if-eq v8, v0, :cond_22

    .line 1253
    .line 1254
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v0

    .line 1261
    move-object/from16 v10, p0

    .line 1262
    .line 1263
    invoke-virtual {v10, v8, v6, v0, v1}, Lv02;->H(Landroid/os/Bundle;IJ)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_29

    .line 1267
    :cond_22
    move-object/from16 v10, p0

    .line 1268
    .line 1269
    :goto_29
    new-instance v0, Landroid/os/Bundle;

    .line 1270
    .line 1271
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    iget-object v1, v2, Lp32;->a:Ljava/util/HashMap;

    .line 1275
    .line 1276
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    if-nez v6, :cond_23

    .line 1281
    .line 1282
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Ljava/lang/String;

    .line 1287
    .line 1288
    if-nez v1, :cond_23

    .line 1289
    .line 1290
    move-object/from16 v1, v17

    .line 1291
    .line 1292
    goto :goto_2a

    .line 1293
    :cond_23
    move-object/from16 v1, v16

    .line 1294
    .line 1295
    :goto_2a
    invoke-virtual {v9}, Lp32;->b()Landroid/os/Bundle;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    invoke-virtual {v2}, Lp32;->b()Landroid/os/Bundle;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v8

    .line 1311
    if-eq v7, v8, :cond_24

    .line 1312
    .line 1313
    goto :goto_2b

    .line 1314
    :cond_24
    const-string v7, "ad_storage"

    .line 1315
    .line 1316
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    if-nez v7, :cond_25

    .line 1329
    .line 1330
    goto :goto_2b

    .line 1331
    :cond_25
    const-string v7, "ad_personalization"

    .line 1332
    .line 1333
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    if-nez v7, :cond_26

    .line 1346
    .line 1347
    goto :goto_2b

    .line 1348
    :cond_26
    const-string v7, "ad_user_data"

    .line 1349
    .line 1350
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-nez v2, :cond_27

    .line 1363
    .line 1364
    :goto_2b
    move-object/from16 v2, v17

    .line 1365
    .line 1366
    goto :goto_2c

    .line 1367
    :cond_27
    move-object/from16 v2, v16

    .line 1368
    .line 1369
    :goto_2c
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    const-string v2, "_tcfm"

    .line 1374
    .line 1375
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v1, v9, Lp32;->a:Ljava/util/HashMap;

    .line 1379
    .line 1380
    move-object/from16 v2, v21

    .line 1381
    .line 1382
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    check-cast v1, Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_28

    .line 1393
    .line 1394
    const-string v1, "200000"

    .line 1395
    .line 1396
    :cond_28
    const-string v2, "_tcfd2"

    .line 1397
    .line 1398
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v9}, Lp32;->c()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v10, v4, v3, v0}, Lv02;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1409
    .line 1410
    .line 1411
    return-void

    .line 1412
    :cond_29
    move-object/from16 v10, p0

    .line 1413
    .line 1414
    goto :goto_2d

    .line 1415
    :cond_2a
    move-object/from16 v10, p0

    .line 1416
    .line 1417
    move-object/from16 v8, v22

    .line 1418
    .line 1419
    invoke-virtual {v8, v9}, Lxw1;->v(Lp32;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-eqz v2, :cond_2c

    .line 1424
    .line 1425
    invoke-virtual {v9}, Lp32;->b()Landroid/os/Bundle;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v1, v2, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1436
    .line 1437
    if-eq v2, v0, :cond_2b

    .line 1438
    .line 1439
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v0

    .line 1446
    invoke-virtual {v10, v2, v6, v0, v1}, Lv02;->H(Landroid/os/Bundle;IJ)V

    .line 1447
    .line 1448
    .line 1449
    :cond_2b
    new-instance v0, Landroid/os/Bundle;

    .line 1450
    .line 1451
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v9}, Lp32;->c()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v10, v4, v3, v0}, Lv02;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_2c
    :goto_2d
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyx1;

    .line 7
    .line 8
    iget-object v0, v0, Lyx1;->y:Ln31;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    move-object v1, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lv02;->v(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final v(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lv02;->r:Lok1;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p5}, Lj52;->M(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    const/4 v6, 0x1

    .line 20
    const/4 v8, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-object v5, p3

    .line 24
    move-object v1, p4

    .line 25
    move-object v2, p5

    .line 26
    invoke-virtual/range {v0 .. v8}, Lv02;->w(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move/from16 v12, p8

    .line 12
    .line 13
    invoke-static {v7}, Lac;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v11}, Lac;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lku1;->m()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lgv1;->o()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lc42;->o:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, Lyx1;

    .line 29
    .line 30
    invoke-virtual {v13}, Lyx1;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v14, v13, Lyx1;->v:Ln32;

    .line 35
    .line 36
    iget-object v15, v13, Lyx1;->r:Lbr1;

    .line 37
    .line 38
    iget-object v2, v13, Lyx1;->o:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v3, v13, Lyx1;->w:Lj52;

    .line 41
    .line 42
    iget-object v4, v13, Lyx1;->t:Lfw1;

    .line 43
    .line 44
    if-eqz v0, :cond_2c

    .line 45
    .line 46
    invoke-virtual {v13}, Lyx1;->q()Lpv1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lpv1;->y:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v4, Lfw1;->A:Lcw1;

    .line 65
    .line 66
    const-string v2, "Dropping non-safelisted event. event name, origin"

    .line 67
    .line 68
    invoke-virtual {v0, v8, v7, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lv02;->t:Z

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iput-boolean v5, v1, Lv02;->t:Z

    .line 78
    .line 79
    :try_start_0
    iget-boolean v0, v13, Lyx1;->p:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const-string v6, "com.google.android.gms.tagmanager.TagManagerService"

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v6, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 100
    :goto_1
    :try_start_2
    const-string v6, "initialize"

    .line 101
    .line 102
    new-array v1, v5, [Ljava/lang/Class;

    .line 103
    .line 104
    const-class v18, Landroid/content/Context;

    .line 105
    .line 106
    aput-object v18, v1, v17

    .line 107
    .line 108
    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v1, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v2, v1, v17

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    :try_start_3
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v4, Lfw1;->w:Lcw1;

    .line 126
    .line 127
    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    const/16 v17, 0x0

    .line 134
    .line 135
    :catch_2
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v4, Lfw1;->z:Lcw1;

    .line 139
    .line 140
    const-string v1, "Tag Manager is not found and thus will not be used"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const/16 v17, 0x0

    .line 147
    .line 148
    :goto_2
    iget-object v0, v13, Lyx1;->x:Lwv1;

    .line 149
    .line 150
    iget-object v1, v13, Lyx1;->s:Lxw1;

    .line 151
    .line 152
    iget-object v2, v13, Lyx1;->y:Ln31;

    .line 153
    .line 154
    sget-object v6, Ldv1;->g1:Lcv1;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v15, v5, v6}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_4

    .line 162
    .line 163
    const-string v6, "_cmp"

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    const-string v6, "gclid"

    .line 172
    .line 173
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_4

    .line 178
    .line 179
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object/from16 v19, v2

    .line 187
    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    move-object/from16 v20, v5

    .line 195
    .line 196
    const-string v5, "auto"

    .line 197
    .line 198
    move-object/from16 v21, v4

    .line 199
    .line 200
    move-object v4, v6

    .line 201
    const-string v6, "_lgclid"

    .line 202
    .line 203
    move-object/from16 v17, v16

    .line 204
    .line 205
    move-object/from16 v20, v19

    .line 206
    .line 207
    move-object/from16 v19, v1

    .line 208
    .line 209
    move-object/from16 v16, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move-object/from16 v1, p0

    .line 213
    .line 214
    invoke-virtual/range {v1 .. v6}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move-object/from16 v19, v1

    .line 219
    .line 220
    move-object/from16 v20, v2

    .line 221
    .line 222
    move-object/from16 v17, v3

    .line 223
    .line 224
    move-object/from16 v21, v4

    .line 225
    .line 226
    move-object/from16 v16, v15

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    :goto_3
    if-eqz p6, :cond_5

    .line 232
    .line 233
    sget-object v2, Lj52;->x:[Ljava/lang/String;

    .line 234
    .line 235
    aget-object v2, v2, v15

    .line 236
    .line 237
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_5

    .line 242
    .line 243
    invoke-static/range {v17 .. v17}, Lyx1;->j(Lc42;)V

    .line 244
    .line 245
    .line 246
    invoke-static/range {v19 .. v19}, Lyx1;->j(Lc42;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v2, v19

    .line 250
    .line 251
    iget-object v3, v2, Lxw1;->M:Lyf;

    .line 252
    .line 253
    invoke-virtual {v3}, Lyf;->H()Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    move-object/from16 v4, v17

    .line 258
    .line 259
    invoke-virtual {v4, v11, v3}, Lj52;->y(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_5
    move-object/from16 v4, v17

    .line 264
    .line 265
    move-object/from16 v2, v19

    .line 266
    .line 267
    :goto_4
    iget-object v3, v1, Lv02;->K:Lex1;

    .line 268
    .line 269
    if-nez v12, :cond_a

    .line 270
    .line 271
    const-string v6, "_iap"

    .line 272
    .line 273
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_a

    .line 278
    .line 279
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 280
    .line 281
    .line 282
    const-string v6, "event"

    .line 283
    .line 284
    invoke-virtual {v4, v6, v8}, Lj52;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    const/16 v19, 0x2

    .line 289
    .line 290
    if-nez v17, :cond_6

    .line 291
    .line 292
    const/16 v5, 0x28

    .line 293
    .line 294
    :goto_5
    const/4 v6, 0x2

    .line 295
    goto :goto_6

    .line 296
    :cond_6
    sget-object v15, Lar;->u:[Ljava/lang/String;

    .line 297
    .line 298
    sget-object v5, Lar;->v:[Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v4, v6, v15, v5, v8}, Lj52;->q0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_7

    .line 305
    .line 306
    const/16 v6, 0xd

    .line 307
    .line 308
    const/16 v5, 0x28

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_7
    iget-object v5, v4, Lc42;->o:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Lyx1;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/16 v5, 0x28

    .line 319
    .line 320
    invoke-virtual {v4, v5, v6, v8}, Lj52;->r0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_8

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_8
    const/4 v6, 0x0

    .line 328
    :goto_6
    if-eqz v6, :cond_a

    .line 329
    .line 330
    invoke-static/range {v21 .. v21}, Lyx1;->l(Lxy1;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v15, v21

    .line 334
    .line 335
    iget-object v2, v15, Lfw1;->v:Lcw1;

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v7, "Invalid public event name. Event will not be logged (FE)"

    .line 342
    .line 343
    invoke-virtual {v2, v0, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    invoke-static {v5, v8, v2}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v8, :cond_9

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    move/from16 v17, v2

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    const/16 v17, 0x0

    .line 364
    .line 365
    :goto_7
    const/4 v2, 0x0

    .line 366
    const-string v4, "_ev"

    .line 367
    .line 368
    move-object/from16 p5, v0

    .line 369
    .line 370
    move-object/from16 p2, v2

    .line 371
    .line 372
    move-object/from16 p1, v3

    .line 373
    .line 374
    move-object/from16 p4, v4

    .line 375
    .line 376
    move/from16 p3, v6

    .line 377
    .line 378
    move/from16 p6, v17

    .line 379
    .line 380
    invoke-static/range {p1 .. p6}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_a
    move-object/from16 v15, v21

    .line 385
    .line 386
    iget-object v5, v13, Lyx1;->z:Lo12;

    .line 387
    .line 388
    invoke-static {v5}, Lyx1;->k(Lgv1;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v19, v3

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-virtual {v5, v6}, Lo12;->t(Z)Lf12;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string v6, "_sc"

    .line 399
    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    invoke-virtual {v11, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v21

    .line 406
    if-nez v21, :cond_b

    .line 407
    .line 408
    move-object/from16 v21, v13

    .line 409
    .line 410
    const/4 v13, 0x1

    .line 411
    iput-boolean v13, v3, Lf12;->d:Z

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_b
    move-object/from16 v21, v13

    .line 415
    .line 416
    :goto_8
    if-eqz p6, :cond_c

    .line 417
    .line 418
    if-nez v12, :cond_c

    .line 419
    .line 420
    const/4 v13, 0x1

    .line 421
    goto :goto_9

    .line 422
    :cond_c
    const/4 v13, 0x0

    .line 423
    :goto_9
    invoke-static {v3, v11, v13}, Lj52;->f0(Lf12;Landroid/os/Bundle;Z)V

    .line 424
    .line 425
    .line 426
    const-string v3, "am"

    .line 427
    .line 428
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v8}, Lj52;->M(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-eqz p6, :cond_f

    .line 437
    .line 438
    move/from16 v22, v3

    .line 439
    .line 440
    iget-object v3, v1, Lv02;->r:Lok1;

    .line 441
    .line 442
    if-eqz v3, :cond_10

    .line 443
    .line 444
    if-nez v13, :cond_10

    .line 445
    .line 446
    if-eqz v22, :cond_d

    .line 447
    .line 448
    const/16 v22, 0x1

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_d
    invoke-static {v15}, Lyx1;->l(Lxy1;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v15, Lfw1;->A:Lcw1;

    .line 455
    .line 456
    invoke-virtual {v0, v8}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v0, v11}, Lwv1;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v4, "Passing event to registered event handler (FE)"

    .line 465
    .line 466
    invoke-virtual {v2, v3, v0, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lv02;->r:Lok1;

    .line 470
    .line 471
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v2, v1, Lv02;->r:Lok1;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    :try_start_4
    iget-object v0, v2, Lok1;->p:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lqt1;

    .line 482
    .line 483
    check-cast v0, Lkt1;

    .line 484
    .line 485
    invoke-virtual {v0}, Lzo1;->e()Landroid/os/Parcel;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v11}, Lls1;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    .line 499
    .line 500
    .line 501
    const/4 v13, 0x1

    .line 502
    invoke-virtual {v0, v3, v13}, Lzo1;->D(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    .line 503
    .line 504
    .line 505
    :cond_e
    :goto_a
    move-object v6, v1

    .line 506
    goto/16 :goto_1f

    .line 507
    .line 508
    :catch_3
    move-exception v0

    .line 509
    iget-object v2, v2, Lok1;->q:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 512
    .line 513
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 514
    .line 515
    if-eqz v2, :cond_e

    .line 516
    .line 517
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 518
    .line 519
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v2, Lfw1;->w:Lcw1;

    .line 523
    .line 524
    const-string v3, "Event interceptor threw exception"

    .line 525
    .line 526
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_f
    move/from16 v22, v3

    .line 531
    .line 532
    :cond_10
    :goto_b
    invoke-virtual/range {v21 .. v21}, Lyx1;->h()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_11

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_11
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v4, Lc42;->o:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Lyx1;

    .line 545
    .line 546
    invoke-virtual {v4, v8}, Lj52;->s0(Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    if-eqz v13, :cond_13

    .line 551
    .line 552
    invoke-static {v15}, Lyx1;->l(Lxy1;)V

    .line 553
    .line 554
    .line 555
    iget-object v2, v15, Lfw1;->v:Lcw1;

    .line 556
    .line 557
    invoke-virtual {v0, v8}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v3, "Invalid event name. Event will not be logged (FE)"

    .line 562
    .line 563
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    const/4 v2, 0x1

    .line 567
    const/16 v5, 0x28

    .line 568
    .line 569
    invoke-static {v5, v8, v2}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v8, :cond_12

    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    goto :goto_c

    .line 580
    :cond_12
    const/4 v6, 0x0

    .line 581
    :goto_c
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 582
    .line 583
    .line 584
    const-string v2, "_ev"

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    move-object/from16 p5, v0

    .line 588
    .line 589
    move-object/from16 p4, v2

    .line 590
    .line 591
    move-object/from16 p2, v3

    .line 592
    .line 593
    move/from16 p6, v6

    .line 594
    .line 595
    move/from16 p3, v13

    .line 596
    .line 597
    move-object/from16 p1, v19

    .line 598
    .line 599
    invoke-static/range {p1 .. p6}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_13
    const-string v0, "_sn"

    .line 604
    .line 605
    const-string v13, "_si"

    .line 606
    .line 607
    const-string v1, "_o"

    .line 608
    .line 609
    filled-new-array {v1, v0, v6, v13}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v4, v8, v11, v0, v12}, Lj52;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v5}, Lyx1;->k(Lgv1;)V

    .line 629
    .line 630
    .line 631
    const/4 v6, 0x0

    .line 632
    invoke-virtual {v5, v6}, Lo12;->t(Z)Lf12;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    const-string v12, "_ae"

    .line 637
    .line 638
    move-object v13, v5

    .line 639
    if-eqz v11, :cond_14

    .line 640
    .line 641
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    if-eqz v11, :cond_14

    .line 646
    .line 647
    invoke-static {v14}, Lyx1;->k(Lgv1;)V

    .line 648
    .line 649
    .line 650
    iget-object v11, v14, Ln32;->t:Ldh;

    .line 651
    .line 652
    const-wide/16 p5, 0x0

    .line 653
    .line 654
    iget-object v5, v11, Ldh;->r:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v5, Ln32;

    .line 657
    .line 658
    iget-object v5, v5, Lc42;->o:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v5, Lyx1;

    .line 661
    .line 662
    iget-object v5, v5, Lyx1;->y:Ln31;

    .line 663
    .line 664
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 668
    .line 669
    .line 670
    move-result-wide v5

    .line 671
    iget-wide v9, v11, Ldh;->p:J

    .line 672
    .line 673
    sub-long v9, v5, v9

    .line 674
    .line 675
    iput-wide v5, v11, Ldh;->p:J

    .line 676
    .line 677
    cmp-long v5, v9, p5

    .line 678
    .line 679
    if-lez v5, :cond_15

    .line 680
    .line 681
    invoke-virtual {v4, v0, v9, v10}, Lj52;->V(Landroid/os/Bundle;J)V

    .line 682
    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_14
    const-wide/16 p5, 0x0

    .line 686
    .line 687
    :cond_15
    :goto_d
    const-string v5, "auto"

    .line 688
    .line 689
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    const-string v6, "_ffr"

    .line 694
    .line 695
    if-nez v5, :cond_1a

    .line 696
    .line 697
    const-string v5, "_ssr"

    .line 698
    .line 699
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-eqz v5, :cond_1a

    .line 704
    .line 705
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    sget v6, Ll91;->a:I

    .line 710
    .line 711
    if-eqz v5, :cond_17

    .line 712
    .line 713
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-eqz v6, :cond_16

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_16
    if-eqz v5, :cond_18

    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    goto :goto_f

    .line 731
    :cond_17
    :goto_e
    const/4 v5, 0x0

    .line 732
    :cond_18
    :goto_f
    iget-object v6, v3, Lyx1;->s:Lxw1;

    .line 733
    .line 734
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 735
    .line 736
    .line 737
    iget-object v6, v6, Lxw1;->J:Lmb;

    .line 738
    .line 739
    invoke-virtual {v6}, Lmb;->m()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-nez v6, :cond_19

    .line 748
    .line 749
    iget-object v3, v3, Lyx1;->s:Lxw1;

    .line 750
    .line 751
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 752
    .line 753
    .line 754
    iget-object v3, v3, Lxw1;->J:Lmb;

    .line 755
    .line 756
    invoke-virtual {v3, v5}, Lmb;->n(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_19
    iget-object v0, v3, Lyx1;->t:Lfw1;

    .line 761
    .line 762
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 763
    .line 764
    .line 765
    iget-object v0, v0, Lfw1;->A:Lcw1;

    .line 766
    .line 767
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_1a
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_1b

    .line 778
    .line 779
    iget-object v3, v3, Lyx1;->s:Lxw1;

    .line 780
    .line 781
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 782
    .line 783
    .line 784
    iget-object v3, v3, Lxw1;->J:Lmb;

    .line 785
    .line 786
    invoke-virtual {v3}, Lmb;->m()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-nez v5, :cond_1b

    .line 795
    .line 796
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    :cond_1b
    :goto_10
    new-instance v9, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    sget-object v3, Ldv1;->V0:Lcv1;

    .line 808
    .line 809
    move-object/from16 v5, v16

    .line 810
    .line 811
    const/4 v10, 0x0

    .line 812
    invoke-virtual {v5, v10, v3}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_1c

    .line 817
    .line 818
    invoke-static {v14}, Lyx1;->k(Lgv1;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14}, Lku1;->m()V

    .line 822
    .line 823
    .line 824
    iget-boolean v3, v14, Ln32;->r:Z

    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_1c
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 828
    .line 829
    .line 830
    iget-object v3, v2, Lxw1;->G:Lrw1;

    .line 831
    .line 832
    invoke-virtual {v3}, Lrw1;->a()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    :goto_11
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 837
    .line 838
    .line 839
    iget-object v5, v2, Lxw1;->D:Lt81;

    .line 840
    .line 841
    invoke-virtual {v5}, Lt81;->g()J

    .line 842
    .line 843
    .line 844
    move-result-wide v5

    .line 845
    cmp-long v11, v5, p5

    .line 846
    .line 847
    if-lez v11, :cond_1e

    .line 848
    .line 849
    move-wide/from16 v5, p3

    .line 850
    .line 851
    invoke-virtual {v2, v5, v6}, Lxw1;->x(J)Z

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    if-eqz v11, :cond_1d

    .line 856
    .line 857
    if-eqz v3, :cond_1d

    .line 858
    .line 859
    invoke-static {v15}, Lyx1;->l(Lxy1;)V

    .line 860
    .line 861
    .line 862
    iget-object v3, v15, Lfw1;->B:Lcw1;

    .line 863
    .line 864
    const-string v11, "Current session is expired, remove the session number, ID, and engagement time"

    .line 865
    .line 866
    invoke-virtual {v3, v11}, Lcw1;->a(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    move-object/from16 v19, v2

    .line 873
    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    const-string v6, "_sid"

    .line 879
    .line 880
    move-object/from16 v16, v4

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    const-string v5, "auto"

    .line 884
    .line 885
    move-wide/from16 v10, p3

    .line 886
    .line 887
    move-wide/from16 v7, p5

    .line 888
    .line 889
    move-object/from16 p5, v12

    .line 890
    .line 891
    move-object/from16 p6, v13

    .line 892
    .line 893
    move-object/from16 v13, v16

    .line 894
    .line 895
    move-object/from16 v12, v19

    .line 896
    .line 897
    move-object/from16 v16, v1

    .line 898
    .line 899
    move-object/from16 v1, p0

    .line 900
    .line 901
    invoke-virtual/range {v1 .. v6}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    const-string v6, "_sno"

    .line 909
    .line 910
    const-string v5, "auto"

    .line 911
    .line 912
    invoke-virtual/range {v1 .. v6}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 916
    .line 917
    .line 918
    move-result-wide v2

    .line 919
    const-string v6, "_se"

    .line 920
    .line 921
    const-string v5, "auto"

    .line 922
    .line 923
    invoke-virtual/range {v1 .. v6}, Lv02;->y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    move-object v6, v1

    .line 927
    iget-object v1, v12, Lxw1;->E:Lt81;

    .line 928
    .line 929
    invoke-virtual {v1, v7, v8}, Lt81;->h(J)V

    .line 930
    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_1d
    move-wide/from16 v7, p5

    .line 934
    .line 935
    move-object/from16 v16, v1

    .line 936
    .line 937
    move-wide v10, v5

    .line 938
    move-object/from16 p5, v12

    .line 939
    .line 940
    move-object/from16 p6, v13

    .line 941
    .line 942
    move-object/from16 v6, p0

    .line 943
    .line 944
    :goto_12
    move-object v13, v4

    .line 945
    goto :goto_13

    .line 946
    :cond_1e
    move-object/from16 v6, p0

    .line 947
    .line 948
    move-wide/from16 v10, p3

    .line 949
    .line 950
    move-wide/from16 v7, p5

    .line 951
    .line 952
    move-object/from16 v16, v1

    .line 953
    .line 954
    move-object/from16 p5, v12

    .line 955
    .line 956
    move-object/from16 p6, v13

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :goto_13
    const-string v1, "extend_session"

    .line 960
    .line 961
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v1

    .line 965
    const-wide/16 v3, 0x1

    .line 966
    .line 967
    cmp-long v5, v1, v3

    .line 968
    .line 969
    if-nez v5, :cond_1f

    .line 970
    .line 971
    invoke-static {v15}, Lyx1;->l(Lxy1;)V

    .line 972
    .line 973
    .line 974
    iget-object v1, v15, Lfw1;->B:Lcw1;

    .line 975
    .line 976
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v14}, Lyx1;->k(Lgv1;)V

    .line 982
    .line 983
    .line 984
    iget-object v1, v14, Ln32;->s:Lex1;

    .line 985
    .line 986
    invoke-virtual {v1, v10, v11}, Lex1;->e(J)V

    .line 987
    .line 988
    .line 989
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const/4 v3, 0x0

    .line 1006
    :goto_14
    if-ge v3, v2, :cond_24

    .line 1007
    .line 1008
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    check-cast v4, Ljava/lang/String;

    .line 1013
    .line 1014
    if-eqz v4, :cond_23

    .line 1015
    .line 1016
    invoke-static {v13}, Lyx1;->j(Lc42;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    instance-of v7, v5, Landroid/os/Bundle;

    .line 1024
    .line 1025
    if-eqz v7, :cond_20

    .line 1026
    .line 1027
    const/4 v7, 0x1

    .line 1028
    new-array v8, v7, [Landroid/os/Bundle;

    .line 1029
    .line 1030
    check-cast v5, Landroid/os/Bundle;

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    aput-object v5, v8, v17

    .line 1035
    .line 1036
    move-object v5, v8

    .line 1037
    goto :goto_15

    .line 1038
    :cond_20
    instance-of v7, v5, [Landroid/os/Parcelable;

    .line 1039
    .line 1040
    if-eqz v7, :cond_21

    .line 1041
    .line 1042
    check-cast v5, [Landroid/os/Parcelable;

    .line 1043
    .line 1044
    array-length v7, v5

    .line 1045
    const-class v8, [Landroid/os/Bundle;

    .line 1046
    .line 1047
    invoke-static {v5, v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    check-cast v5, [Landroid/os/Bundle;

    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_21
    instance-of v7, v5, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    if-eqz v7, :cond_22

    .line 1057
    .line 1058
    check-cast v5, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    new-array v7, v7, [Landroid/os/Bundle;

    .line 1065
    .line 1066
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, [Landroid/os/Bundle;

    .line 1071
    .line 1072
    goto :goto_15

    .line 1073
    :cond_22
    const/4 v5, 0x0

    .line 1074
    :goto_15
    if-eqz v5, :cond_23

    .line 1075
    .line 1076
    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_23
    add-int/lit8 v3, v3, 0x1

    .line 1080
    .line 1081
    goto :goto_14

    .line 1082
    :cond_24
    const/4 v7, 0x0

    .line 1083
    :goto_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-ge v7, v0, :cond_2a

    .line 1088
    .line 1089
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Landroid/os/Bundle;

    .line 1094
    .line 1095
    if-eqz v7, :cond_25

    .line 1096
    .line 1097
    const-string v1, "_ep"

    .line 1098
    .line 1099
    :goto_17
    move-object/from16 v3, p1

    .line 1100
    .line 1101
    move-object/from16 v8, v16

    .line 1102
    .line 1103
    goto :goto_18

    .line 1104
    :cond_25
    move-object/from16 v1, p2

    .line 1105
    .line 1106
    goto :goto_17

    .line 1107
    :goto_18
    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    if-eqz p7, :cond_26

    .line 1111
    .line 1112
    invoke-virtual {v13, v0}, Lj52;->P(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    :cond_26
    move-object v12, v0

    .line 1117
    new-instance v27, Lhs1;

    .line 1118
    .line 1119
    new-instance v2, Lgs1;

    .line 1120
    .line 1121
    invoke-direct {v2, v12}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 1122
    .line 1123
    .line 1124
    move-wide v4, v10

    .line 1125
    move-object/from16 v0, v27

    .line 1126
    .line 1127
    invoke-direct/range {v0 .. v5}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v21 .. v21}, Lyx1;->o()Ls22;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1}, Lku1;->m()V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Lgv1;->o()V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Ls22;->z()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v2, Lyx1;

    .line 1149
    .line 1150
    invoke-virtual {v2}, Lyx1;->n()Luv1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    const/4 v15, 0x0

    .line 1162
    invoke-static {v0, v4, v15}, Lcp1;->b(Lhs1;Landroid/os/Parcel;I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 1170
    .line 1171
    .line 1172
    array-length v4, v5

    .line 1173
    const/high16 v15, 0x20000

    .line 1174
    .line 1175
    if-le v4, v15, :cond_27

    .line 1176
    .line 1177
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v2, Lyx1;

    .line 1180
    .line 1181
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 1182
    .line 1183
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v2, v2, Lfw1;->u:Lcw1;

    .line 1187
    .line 1188
    const-string v4, "Event is too long for local database. Sending event directly to service"

    .line 1189
    .line 1190
    invoke-virtual {v2, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    const/16 v26, 0x0

    .line 1194
    .line 1195
    :goto_19
    const/4 v2, 0x1

    .line 1196
    goto :goto_1a

    .line 1197
    :cond_27
    const/4 v15, 0x0

    .line 1198
    invoke-virtual {v2, v5, v15}, Luv1;->u([BI)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    move/from16 v26, v2

    .line 1203
    .line 1204
    goto :goto_19

    .line 1205
    :goto_1a
    invoke-virtual {v1, v2}, Ls22;->D(Z)Lm62;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v25

    .line 1209
    new-instance v23, Lu12;

    .line 1210
    .line 1211
    const/16 v28, 0x1

    .line 1212
    .line 1213
    move-object/from16 v27, v0

    .line 1214
    .line 1215
    move-object/from16 v24, v1

    .line 1216
    .line 1217
    invoke-direct/range {v23 .. v28}, Lu12;-><init>(Ls22;Lm62;ZLs0;I)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v1, v23

    .line 1221
    .line 1222
    move-object/from16 v0, v24

    .line 1223
    .line 1224
    invoke-virtual {v0, v1}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 1225
    .line 1226
    .line 1227
    if-nez v22, :cond_29

    .line 1228
    .line 1229
    iget-object v0, v6, Lv02;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_29

    .line 1240
    .line 1241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    move-object v2, v0

    .line 1246
    check-cast v2, Ls52;

    .line 1247
    .line 1248
    new-instance v0, Landroid/os/Bundle;

    .line 1249
    .line 1250
    invoke-direct {v0, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    :try_start_5
    iget-object v4, v2, Ls52;->a:Lqt1;

    .line 1257
    .line 1258
    check-cast v4, Lkt1;

    .line 1259
    .line 1260
    invoke-virtual {v4}, Lzo1;->e()Landroid/os/Parcel;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_6

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v15, p2

    .line 1268
    .line 1269
    :try_start_6
    invoke-virtual {v5, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v5, v0}, Lls1;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v5, v10, v11}, Landroid/os/Parcel;->writeLong(J)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 p8, v1

    .line 1279
    .line 1280
    const/4 v1, 0x1

    .line 1281
    :try_start_7
    invoke-virtual {v4, v5, v1}, Lzo1;->D(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1282
    .line 1283
    .line 1284
    goto :goto_1e

    .line 1285
    :catch_4
    move-exception v0

    .line 1286
    goto :goto_1d

    .line 1287
    :catch_5
    move-exception v0

    .line 1288
    goto :goto_1c

    .line 1289
    :catch_6
    move-exception v0

    .line 1290
    move-object/from16 v15, p2

    .line 1291
    .line 1292
    :goto_1c
    move-object/from16 p8, v1

    .line 1293
    .line 1294
    :goto_1d
    iget-object v1, v2, Ls52;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 1295
    .line 1296
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 1297
    .line 1298
    if-eqz v1, :cond_28

    .line 1299
    .line 1300
    iget-object v1, v1, Lyx1;->t:Lfw1;

    .line 1301
    .line 1302
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 1306
    .line 1307
    const-string v2, "Event listener threw exception"

    .line 1308
    .line 1309
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_28
    :goto_1e
    move-object/from16 v1, p8

    .line 1313
    .line 1314
    goto :goto_1b

    .line 1315
    :cond_29
    move-object/from16 v15, p2

    .line 1316
    .line 1317
    add-int/lit8 v7, v7, 0x1

    .line 1318
    .line 1319
    move-object/from16 v16, v8

    .line 1320
    .line 1321
    goto/16 :goto_16

    .line 1322
    .line 1323
    :cond_2a
    move-object/from16 v15, p2

    .line 1324
    .line 1325
    invoke-static/range {p6 .. p6}, Lyx1;->k(Lgv1;)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v13, p6

    .line 1329
    .line 1330
    const/4 v1, 0x0

    .line 1331
    invoke-virtual {v13, v1}, Lo12;->t(Z)Lf12;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    if-eqz v0, :cond_2b

    .line 1336
    .line 1337
    move-object/from16 v1, p5

    .line 1338
    .line 1339
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_2b

    .line 1344
    .line 1345
    invoke-static {v14}, Lyx1;->k(Lgv1;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v0

    .line 1355
    iget-object v2, v14, Ln32;->t:Ldh;

    .line 1356
    .line 1357
    const/4 v13, 0x1

    .line 1358
    invoke-virtual {v2, v13, v13, v0, v1}, Ldh;->a(ZZJ)Z

    .line 1359
    .line 1360
    .line 1361
    :cond_2b
    :goto_1f
    return-void

    .line 1362
    :cond_2c
    move-object v6, v1

    .line 1363
    move-object v15, v4

    .line 1364
    invoke-static {v15}, Lyx1;->l(Lxy1;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v15, Lfw1;->A:Lcw1;

    .line 1368
    .line 1369
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1370
    .line 1371
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    .line 1
    iget-object v2, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Lyx1;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x18

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object v6, v2, Lyx1;->w:Lj52;

    .line 11
    .line 12
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, p2}, Lj52;->t0(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v6, v2, Lyx1;->w:Lj52;

    .line 21
    .line 22
    invoke-static {v6}, Lyx1;->j(Lc42;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "user property"

    .line 26
    .line 27
    invoke-virtual {v6, v7, p2}, Lj52;->o0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x6

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v6, 0x6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v8, Lve0;->l:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-virtual {v6, v7, v8, v10, p2}, Lj52;->q0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    const/16 v6, 0xf

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v8, v6, Lc42;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lyx1;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5, v7, p2}, Lj52;->r0(ILjava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v6, 0x0

    .line 63
    :goto_1
    iget-object v7, p0, Lv02;->K:Lex1;

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    iget-object v0, v2, Lyx1;->w:Lj52;

    .line 69
    .line 70
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, p2, v8}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_4
    iget-object v2, v2, Lyx1;->w:Lj52;

    .line 84
    .line 85
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const-string v3, "_ev"

    .line 90
    .line 91
    move-object/from16 p5, v0

    .line 92
    .line 93
    move-object p2, v2

    .line 94
    move-object p4, v3

    .line 95
    move/from16 p6, v4

    .line 96
    .line 97
    move p3, v6

    .line 98
    move-object p1, v7

    .line 99
    invoke-static/range {p1 .. p6}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    move-object v6, v7

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    const-string v7, "app"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v7, p1

    .line 110
    :goto_2
    if-eqz p3, :cond_b

    .line 111
    .line 112
    iget-object v9, v2, Lyx1;->w:Lj52;

    .line 113
    .line 114
    iget-object v10, v2, Lyx1;->w:Lj52;

    .line 115
    .line 116
    invoke-static {v9}, Lyx1;->j(Lc42;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, p3, p2}, Lj52;->A(Ljava/lang/Object;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_9

    .line 124
    .line 125
    invoke-static {v10}, Lyx1;->j(Lc42;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5, p2, v8}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    instance-of v3, p3, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    instance-of v3, p3, Ljava/lang/CharSequence;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    :cond_8
    invoke-static {v10}, Lyx1;->j(Lc42;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    const-string v3, "_ev"

    .line 153
    .line 154
    move-object p2, v0

    .line 155
    move-object/from16 p5, v2

    .line 156
    .line 157
    move-object p4, v3

    .line 158
    move/from16 p6, v4

    .line 159
    .line 160
    move-object p1, v6

    .line 161
    move p3, v9

    .line 162
    invoke-static/range {p1 .. p6}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    invoke-static {v10}, Lyx1;->j(Lc42;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, p3, p2}, Lj52;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_a

    .line 174
    .line 175
    iget-object v8, v2, Lyx1;->u:Lux1;

    .line 176
    .line 177
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ldy1;

    .line 181
    .line 182
    move-object v2, v7

    .line 183
    const/4 v7, 0x1

    .line 184
    move-object v1, p0

    .line 185
    move-object v3, p2

    .line 186
    move-wide/from16 v5, p5

    .line 187
    .line 188
    invoke-direct/range {v0 .. v7}, Ldy1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v0}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    return-void

    .line 195
    :cond_b
    iget-object v8, v2, Lyx1;->u:Lux1;

    .line 196
    .line 197
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ldy1;

    .line 201
    .line 202
    move-object v2, v7

    .line 203
    const/4 v7, 0x1

    .line 204
    const/4 v4, 0x0

    .line 205
    move-object v1, p0

    .line 206
    move-object v3, p2

    .line 207
    move-wide/from16 v5, p5

    .line 208
    .line 209
    invoke-direct/range {v0 .. v7}, Ldy1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v0}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final y(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyx1;

    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Lac;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p5 .. p5}, Lac;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lku1;->m()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lgv1;->o()V

    .line 19
    .line 20
    .line 21
    const-string v3, "allow_personalized_ads"

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    instance-of v3, v0, Ljava/lang/String;

    .line 33
    .line 34
    const-string v6, "_npa"

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "false"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-wide/16 v7, 0x1

    .line 60
    .line 61
    if-eq v5, v0, :cond_0

    .line 62
    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v9, v7

    .line 67
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v4, v2, Lyx1;->s:Lxw1;

    .line 72
    .line 73
    invoke-static {v4}, Lyx1;->j(Lc42;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v4, Lxw1;->A:Lmb;

    .line 77
    .line 78
    cmp-long v11, v9, v7

    .line 79
    .line 80
    if-nez v11, :cond_1

    .line 81
    .line 82
    const-string v3, "true"

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v4, v3}, Lmb;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v3, v2, Lyx1;->s:Lxw1;

    .line 91
    .line 92
    invoke-static {v3}, Lyx1;->j(Lc42;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v3, Lxw1;->A:Lmb;

    .line 96
    .line 97
    const-string v4, "unset"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lmb;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v6, v4

    .line 104
    :goto_1
    iget-object v3, v2, Lyx1;->t:Lfw1;

    .line 105
    .line 106
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lfw1;->B:Lcw1;

    .line 110
    .line 111
    const-string v4, "Setting user property(FE)"

    .line 112
    .line 113
    const-string v7, "non_personalized_ads(_npa)"

    .line 114
    .line 115
    invoke-virtual {v3, v7, v0, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v12, v6

    .line 119
    :goto_2
    move-object v11, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v12, v4

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-virtual {v2}, Lyx1;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    iget-object v0, v2, Lyx1;->t:Lfw1;

    .line 130
    .line 131
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 135
    .line 136
    const-string v2, "User property not set since app measurement is disabled"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-virtual {v2}, Lyx1;->h()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    new-instance v17, Ld52;

    .line 150
    .line 151
    move-wide/from16 v9, p1

    .line 152
    .line 153
    move-object/from16 v13, p4

    .line 154
    .line 155
    move-object/from16 v8, v17

    .line 156
    .line 157
    invoke-direct/range {v8 .. v13}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lyx1;->o()Ls22;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v14}, Lku1;->m()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Lgv1;->o()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Ls22;->z()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v14, Lc42;->o:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lyx1;

    .line 176
    .line 177
    invoke-virtual {v0}, Lyx1;->n()Luv1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v8, v2}, Lcp1;->c(Ld52;Landroid/os/Parcel;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 196
    .line 197
    .line 198
    array-length v2, v3

    .line 199
    const/high16 v4, 0x20000

    .line 200
    .line 201
    if-le v2, v4, :cond_7

    .line 202
    .line 203
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lyx1;

    .line 206
    .line 207
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 208
    .line 209
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lfw1;->u:Lcw1;

    .line 213
    .line 214
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {v0, v3, v5}, Luv1;->u([BI)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move/from16 v16, v0

    .line 228
    .line 229
    :goto_4
    invoke-virtual {v14, v5}, Ls22;->D(Z)Lm62;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    new-instance v13, Lu12;

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    move-object/from16 v17, v8

    .line 238
    .line 239
    invoke-direct/range {v13 .. v18}, Lu12;-><init>(Ls22;Lm62;ZLs0;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v13}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final z()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgv1;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyx1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyx1;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lyx1;->r:Lbr1;

    .line 20
    .line 21
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lyx1;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lbr1;->z(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 43
    .line 44
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lfw1;->A:Lcw1;

    .line 48
    .line 49
    const-string v2, "Deferred Deep Link feature enabled."

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lyx1;->u:Lux1;

    .line 55
    .line 56
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lnz1;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, p0, v3}, Lnz1;-><init>(Lv02;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lyx1;->o()Ls22;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lku1;->m()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lgv1;->o()V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Ls22;->D(Z)Lm62;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Ls22;->z()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v1, Lc42;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lyx1;

    .line 89
    .line 90
    iget-object v5, v4, Lyx1;->r:Lbr1;

    .line 91
    .line 92
    sget-object v6, Ldv1;->c1:Lcv1;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v5, v7, v6}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lyx1;->n()Luv1;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, 0x3

    .line 103
    const/4 v6, 0x0

    .line 104
    new-array v8, v6, [B

    .line 105
    .line 106
    invoke-virtual {v4, v8, v5}, Luv1;->u([BI)Z

    .line 107
    .line 108
    .line 109
    new-instance v4, Lw12;

    .line 110
    .line 111
    invoke-direct {v4, v1, v3, v2}, Lw12;-><init>(Ls22;Lm62;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ls22;->B(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, p0, Lv02;->G:Z

    .line 118
    .line 119
    iget-object v1, v0, Lyx1;->s:Lxw1;

    .line 120
    .line 121
    invoke-static {v1}, Lyx1;->j(Lc42;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lc42;->m()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "previous_os_version"

    .line 132
    .line 133
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, v1, Lc42;->o:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lyx1;

    .line 140
    .line 141
    invoke-virtual {v4}, Lyx1;->p()Lbs1;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lxy1;->p()V

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_2

    .line 161
    .line 162
    invoke-virtual {v1}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Lyx1;->p()Lbs1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lxy1;->p()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    new-instance v0, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v1, "_po"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "auto"

    .line 206
    .line 207
    const-string v2, "_ou"

    .line 208
    .line 209
    invoke-virtual {p0, v1, v2, v0}, Lv02;->u(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    :goto_0
    return-void
.end method
