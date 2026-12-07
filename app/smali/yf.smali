.class public final Lyf;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt6;
.implements Lm71;
.implements Loi;
.implements Lfa1;
.implements Lrm;
.implements Ls2;


# static fields
.field public static t:Lyf;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lyf;->o:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwb;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {p1, v1, v2}, Lwb;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lv61;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lv61;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lok1;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lok1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lyf;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1, p1}, Lyf;-><init>(Lyf;Lok1;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Lyf;->M()Lyf;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Lex1;

    .line 69
    .line 70
    invoke-direct {p1}, Lex1;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v1, Lf72;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lf72;-><init>(Lex1;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "require"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lyf;->O(Ljava/lang/String;Lhr1;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lex1;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/HashMap;

    .line 88
    .line 89
    const-string v1, "internal.platform"

    .line 90
    .line 91
    sget-object v2, Ldu1;->a:Ldu1;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance p1, Luq1;

    .line 97
    .line 98
    const-wide/16 v1, 0x0

    .line 99
    .line 100
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p1, v1}, Luq1;-><init>(Ljava/lang/Double;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "runtime.counter"

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Lyf;->O(Ljava/lang/String;Lhr1;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lsa;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lv61;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance p1, Landroid/util/SparseArray;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance p1, Lbj0;

    .line 131
    .line 132
    invoke-direct {p1}, Lbj0;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p1, Lsa;

    .line 138
    .line 139
    invoke-direct {p1, v0}, Lv61;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/Object;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance p1, Landroid/os/Handler;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Li71;

    .line 162
    .line 163
    invoke-direct {v2, v0, p0}, Li71;-><init>(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 170
    .line 171
    return-void

    .line 172
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance p1, Leu0;

    .line 176
    .line 177
    invoke-direct {p1}, Leu0;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance p1, Leu0;

    .line 183
    .line 184
    invoke-direct {p1}, Leu0;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance p1, Lku0;

    .line 190
    .line 191
    invoke-direct {p1}, Lku0;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance p1, Ljava/util/ArrayDeque;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 206
    .line 207
    new-instance p1, Ljava/util/ArrayDeque;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance p1, Ljava/util/ArrayDeque;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lyf;->o:I

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 322
    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 323
    iput-object p2, p0, Lyf;->p:Ljava/lang/Object;

    .line 324
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 325
    new-instance p1, Lv61;

    const/4 p2, 0x0

    .line 326
    invoke-direct {p1, p2}, Lv61;-><init>(I)V

    .line 327
    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lhp0;)V
    .locals 7

    const/4 v0, 0x6

    iput v0, p0, Lyf;->o:I

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 282
    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    .line 283
    iput-object p2, p0, Lyf;->p:Ljava/lang/Object;

    .line 284
    new-instance p1, Ljp0;

    const/16 v1, 0x400

    invoke-direct {p1, v1}, Ljp0;-><init>(I)V

    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 285
    invoke-virtual {p2, v0}, Lpb1;->a(I)I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 286
    iget v2, p2, Lpb1;->a:I

    add-int/2addr p1, v2

    .line 287
    iget-object v2, p2, Lpb1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, p1

    .line 288
    iget-object p1, p2, Lpb1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    .line 289
    new-array p1, p1, [C

    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 290
    invoke-virtual {p2, v0}, Lpb1;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 291
    iget v0, p2, Lpb1;->a:I

    add-int/2addr p1, v0

    .line 292
    iget-object v0, p2, Lpb1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 293
    iget-object p1, p2, Lpb1;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_7

    .line 294
    new-instance v0, Lrg1;

    invoke-direct {v0, p0, p2}, Lrg1;-><init>(Lyf;I)V

    .line 295
    invoke-virtual {v0}, Lrg1;->b()Lgp0;

    move-result-object v2

    const/4 v3, 0x4

    .line 296
    invoke-virtual {v2, v3}, Lpb1;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lpb1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lpb1;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 297
    :goto_3
    iget-object v3, p0, Lyf;->q:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 298
    invoke-virtual {v0}, Lrg1;->b()Lgp0;

    move-result-object v2

    const/16 v3, 0x10

    .line 299
    invoke-virtual {v2, v3}, Lpb1;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 300
    iget v5, v2, Lpb1;->a:I

    add-int/2addr v4, v5

    .line 301
    iget-object v5, v2, Lpb1;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 302
    iget-object v2, v2, Lpb1;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    .line 303
    iget-object v2, p0, Lyf;->r:Ljava/lang/Object;

    check-cast v2, Ljp0;

    .line 304
    invoke-virtual {v0}, Lrg1;->b()Lgp0;

    move-result-object v5

    .line 305
    invoke-virtual {v5, v3}, Lpb1;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 306
    iget v6, v5, Lpb1;->a:I

    add-int/2addr v3, v6

    .line 307
    iget-object v6, v5, Lpb1;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 308
    iget-object v3, v5, Lpb1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    sub-int/2addr v3, v4

    .line 309
    invoke-virtual {v2, v0, v1, v3}, Ljp0;->a(Lrg1;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 310
    :cond_6
    const-string p1, "invalid metadata codepoint length"

    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 223
    iput p5, p0, Lyf;->o:I

    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->q:Ljava/lang/Object;

    iput-object p3, p0, Lyf;->r:Ljava/lang/Object;

    iput-object p4, p0, Lyf;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lyf;->o:I

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 341
    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    .line 342
    new-instance p1, Lcl1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcl1;-><init>(Lyf;I)V

    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 343
    new-instance p1, Lcl1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcl1;-><init>(Lyf;I)V

    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhm;Lrm;)V
    .locals 11

    const/16 v0, 0xb

    iput v0, p0, Lyf;->o:I

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 230
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 231
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 232
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 233
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 234
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 235
    iget-object v5, p1, Lhm;->b:Ljava/util/Set;

    iget-object p1, p1, Lhm;->f:Ljava/util/Set;

    .line 236
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llv;

    .line 237
    iget v7, v6, Llv;->c:I

    iget v8, v6, Llv;->b:I

    if-nez v7, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    .line 238
    :goto_1
    iget-object v6, v6, Llv;->a:Lyy0;

    const/4 v10, 0x2

    if-eqz v9, :cond_2

    if-ne v8, v10, :cond_1

    .line 239
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 240
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v7, v10, :cond_3

    .line 241
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v8, v10, :cond_4

    .line 242
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 243
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 244
    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 245
    const-class p1, Lvy0;

    invoke-static {p1}, Lyy0;->a(Ljava/lang/Class;)Lyy0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 247
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 248
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 249
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 250
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 251
    iput-object p2, p0, Lyf;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lyf;->o:I

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 253
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    .line 254
    new-instance p1, Lut;

    invoke-direct {p1, p0}, Lut;-><init>(Lyf;)V

    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 255
    new-instance p1, Ltt;

    invoke-direct {p1, p0}, Ltt;-><init>(Lyf;)V

    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    const/16 v0, 0x12

    iput v0, p0, Lyf;->o:I

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    new-instance v0, Leu0;

    invoke-direct {v0}, Leu0;-><init>()V

    iput-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 259
    new-instance v0, Leu0;

    invoke-direct {v0}, Leu0;-><init>()V

    iput-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 260
    new-instance v0, Lcm1;

    invoke-direct {v0}, Lcm1;-><init>()V

    iput-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 261
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget v1, Lkh1;->a:I

    .line 263
    const-string v1, "\\r?\\n"

    const/4 v3, -0x1

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 264
    array-length v1, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, p1, v4

    .line 265
    const-string v6, "palette: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x9

    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ","

    .line 267
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 268
    array-length v6, v5

    new-array v6, v6, [I

    iput-object v6, v0, Lcm1;->d:[I

    const/4 v6, 0x0

    .line 269
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_1

    .line 270
    iget-object v7, v0, Lcm1;->d:[I

    aget-object v8, v5, v6

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    .line 271
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v8, 0x0

    .line 272
    :goto_2
    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 273
    :cond_0
    const-string v6, "size: "

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x6

    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "x"

    .line 275
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 276
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    .line 277
    :try_start_1
    aget-object v6, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, Lcm1;->e:I

    const/4 v6, 0x1

    .line 278
    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcm1;->f:I

    .line 279
    iput-boolean v6, v0, Lcm1;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    .line 280
    const-string v6, "VobsubParser"

    const-string v7, "Parsing IDX failed"

    invoke-static {v6, v7, v5}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public constructor <init>(Lo11;Lmq0;Lmq0;Lmq0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lyf;->o:I

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 329
    invoke-static {p1}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lsd0;->p:Lqd0;

    .line 330
    sget-object p1, Lo11;->s:Lo11;

    .line 331
    :goto_0
    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 332
    iput-object p2, p0, Lyf;->q:Ljava/lang/Object;

    .line 333
    iput-object p3, p0, Lyf;->r:Ljava/lang/Object;

    .line 334
    iput-object p4, p0, Lyf;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwe1;[Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lyf;->o:I

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 336
    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    .line 337
    iput-object p2, p0, Lyf;->q:Ljava/lang/Object;

    .line 338
    iget p1, p1, Lwe1;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lyf;->r:Ljava/lang/Object;

    .line 339
    new-array p1, p1, [Z

    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lyf;->o:I

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    .line 227
    invoke-static {p2}, Lac;->c(Ljava/lang/String;)V

    iput-object p2, p0, Lyf;->p:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 228
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lyf;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyf;Lok1;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lyf;->o:I

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyf;->r:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 225
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyf;->s:Ljava/lang/Object;

    iput-object p1, p0, Lyf;->p:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzd;Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x9

    iput v0, p0, Lyf;->o:I

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    iput-object p2, p0, Lyf;->q:Ljava/lang/Object;

    .line 313
    new-instance v3, Lrn0;

    invoke-direct {v3, p1}, Lrn0;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lyf;->p:Ljava/lang/Object;

    .line 314
    new-instance v0, Low0;

    const/4 v8, 0x0

    invoke-direct {v0, v8, p0}, Low0;-><init>(ILjava/lang/Object;)V

    .line 315
    iput-object v0, v3, Lrn0;->e:Lpn0;

    .line 316
    new-instance v1, Lho0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v6, 0x7f04042a

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lho0;-><init>(Landroid/content/Context;Lrn0;Landroid/view/View;ZII)V

    iput-object v1, p0, Lyf;->r:Ljava/lang/Object;

    .line 317
    iput v8, v1, Lho0;->f:I

    .line 318
    new-instance p1, Lpw0;

    .line 319
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 320
    iput-object p1, v1, Lho0;->j:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public synthetic constructor <init>(Lzd;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/app/Dialog;I)V
    .locals 0

    .line 256
    iput p5, p0, Lyf;->o:I

    iput-object p1, p0, Lyf;->s:Ljava/lang/Object;

    iput-object p2, p0, Lyf;->p:Ljava/lang/Object;

    iput-object p3, p0, Lyf;->q:Ljava/lang/Object;

    iput-object p4, p0, Lyf;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic B()V
    .locals 0

    .line 1
    return-void
.end method

.method public static w()Lyf;
    .locals 2

    .line 1
    sget-object v0, Lyf;->t:Lyf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyf;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lyf;->t:Lyf;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lyf;->t:Lyf;

    .line 15
    .line 16
    return-object v0
.end method

.method public static z(Lyf;Lvz0;Lyz0;Lvz0;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lwo1;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lyf;->s()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    monitor-enter p0

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 47
    .line 48
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 58
    .line 59
    iget-object v0, p3, Lvz0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 76
    .line 77
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Lvz0;->q:Lyz0;

    .line 93
    .line 94
    iget-object v0, v0, Lyz0;->p:Lh8;

    .line 95
    .line 96
    iget-object v0, v0, Lh8;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lyb0;

    .line 99
    .line 100
    iget-object v0, v0, Lyb0;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lyf;->u(Ljava/lang/String;)Lvz0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lvz0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    iput-object v0, p1, Lvz0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    :cond_7
    if-nez p2, :cond_8

    .line 113
    .line 114
    if-eqz p3, :cond_a

    .line 115
    .line 116
    :cond_8
    if-nez p4, :cond_9

    .line 117
    .line 118
    iget-object p2, p0, Lyf;->r:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Ljava/util/ArrayDeque;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_a

    .line 127
    .line 128
    :cond_9
    iget-object p2, p0, Lyf;->s:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    :cond_a
    if-eqz p4, :cond_b

    .line 137
    .line 138
    iget-object p2, p0, Lyf;->q:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-static {p2}, Lfl;->a0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p3, p0, Lyf;->q:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p3, Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 151
    .line 152
    .line 153
    new-instance p3, Llj;

    .line 154
    .line 155
    invoke-direct {p3, p2}, Llj;-><init>(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lyf;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Ljava/util/ArrayDeque;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lvz0;

    .line 186
    .line 187
    iget-object v2, p0, Lyf;->r:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/ArrayDeque;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/16 v3, 0x40

    .line 196
    .line 197
    if-ge v2, v3, :cond_d

    .line 198
    .line 199
    iget-object v2, v0, Lvz0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v3, 0x5

    .line 206
    if-ge v2, v3, :cond_c

    .line 207
    .line 208
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lvz0;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lyf;->r:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/util/ArrayDeque;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_d
    new-instance p3, Llj;

    .line 228
    .line 229
    invoke-direct {p3, p2}, Llj;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_3
    monitor-exit p0

    .line 233
    iget-object p2, p3, Llj;->o:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    const/4 v0, 0x0

    .line 240
    :goto_4
    if-ge v0, p2, :cond_10

    .line 241
    .line 242
    iget-object v2, p3, Llj;->o:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lvz0;

    .line 249
    .line 250
    if-ne v2, p1, :cond_e

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_e
    iget-object v3, v2, Lvz0;->q:Lyz0;

    .line 254
    .line 255
    :goto_5
    if-eqz p4, :cond_f

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v3, Ljava/io/InterruptedIOException;

    .line 261
    .line 262
    const-string v4, "executor rejected"

    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    iget-object v4, v2, Lvz0;->q:Lyz0;

    .line 271
    .line 272
    invoke-virtual {v4, v3}, Lyz0;->j(Ljava/io/IOException;)Ljava/io/IOException;

    .line 273
    .line 274
    .line 275
    iget-object v2, v2, Lvz0;->o:Lsw;

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lsw;->y(Ljava/io/IOException;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    invoke-virtual {p0}, Lyf;->s()Ljava/util/concurrent/ExecutorService;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v4, v2, Lvz0;->q:Lyz0;

    .line 289
    .line 290
    iget-object v5, v4, Lyz0;->o:Lis0;

    .line 291
    .line 292
    iget-object v5, v5, Lis0;->a:Lyf;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    const/4 v5, 0x3

    .line 298
    :try_start_1
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 299
    .line 300
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    goto :goto_7

    .line 306
    :catch_0
    move-exception v3

    .line 307
    :try_start_2
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 308
    .line 309
    const-string v7, "executor rejected"

    .line 310
    .line 311
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    iget-object v3, v2, Lvz0;->q:Lyz0;

    .line 318
    .line 319
    invoke-virtual {v3, v6}, Lyz0;->j(Ljava/io/IOException;)Ljava/io/IOException;

    .line 320
    .line 321
    .line 322
    iget-object v3, v2, Lvz0;->o:Lsw;

    .line 323
    .line 324
    invoke-virtual {v3, v6}, Lsw;->y(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    .line 326
    .line 327
    iget-object v3, v4, Lyz0;->o:Lis0;

    .line 328
    .line 329
    iget-object v3, v3, Lis0;->a:Lyf;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v1, v1, v2, v5}, Lyf;->z(Lyf;Lvz0;Lyz0;Lvz0;I)V

    .line 335
    .line 336
    .line 337
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :goto_7
    iget-object p1, v4, Lyz0;->o:Lis0;

    .line 341
    .line 342
    iget-object p1, p1, Lis0;->a:Lyf;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v1, v1, v2, v5}, Lyf;->z(Lyf;Lvz0;Lyz0;Lvz0;I)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_10
    return-void

    .line 352
    :goto_8
    monitor-exit p0

    .line 353
    throw p1
.end method


# virtual methods
.method public C(Lqe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lyf;->x(Lqe;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lj71;

    .line 13
    .line 14
    iget-boolean v1, p1, Lj71;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Lj71;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lyf;->D(Lj71;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public D(Lj71;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v1, p1, Lj71;->b:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x5dc

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v1, 0xabe

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public E(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Lyy0;->a(Ljava/lang/Class;)Lyy0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lyf;->c(Lyy0;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj71;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lyf;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lj71;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lqe;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lte;->x:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v0, v0, Lqe;->a:Lte;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lyf;->r:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public G()V
    .locals 11

    .line 1
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcl1;

    .line 4
    .line 5
    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcl1;

    .line 8
    .line 9
    iget-object v2, p0, Lyf;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const v3, 0x1020048

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lek1;->m(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v2, v4}, Lek1;->i(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    const v5, 0x1020049

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5}, Lek1;->m(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lek1;->i(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    const v6, 0x1020046

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v6}, Lek1;->m(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lek1;->i(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    const v7, 0x1020047

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v7}, Lek1;->m(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lek1;->i(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lj01;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lj01;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Lj01;->a()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v9, v2, Landroidx/viewpager2/widget/ViewPager2;->F:Z

    .line 69
    .line 70
    if-nez v9, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x1

    .line 78
    if-nez v9, :cond_7

    .line 79
    .line 80
    iget-object v6, v2, Landroidx/viewpager2/widget/ViewPager2;->u:Lal1;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroidx/recyclerview/widget/a;->R()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ne v6, v10, :cond_3

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    :cond_3
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const v6, 0x1020048

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const v6, 0x1020049

    .line 96
    .line 97
    .line 98
    :goto_0
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const v3, 0x1020049

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v4, v2, Landroidx/viewpager2/widget/ViewPager2;->r:I

    .line 104
    .line 105
    sub-int/2addr v8, v10

    .line 106
    if-ge v4, v8, :cond_6

    .line 107
    .line 108
    new-instance v4, Lj1;

    .line 109
    .line 110
    invoke-direct {v4, v6}, Lj1;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4, v1}, Lek1;->n(Landroid/view/View;Lj1;Lw1;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->r:I

    .line 117
    .line 118
    if-lez v1, :cond_9

    .line 119
    .line 120
    new-instance v1, Lj1;

    .line 121
    .line 122
    invoke-direct {v1, v3}, Lj1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v0}, Lek1;->n(Landroid/view/View;Lj1;Lw1;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    iget v3, v2, Landroidx/viewpager2/widget/ViewPager2;->r:I

    .line 130
    .line 131
    sub-int/2addr v8, v10

    .line 132
    if-ge v3, v8, :cond_8

    .line 133
    .line 134
    new-instance v3, Lj1;

    .line 135
    .line 136
    invoke-direct {v3, v7}, Lj1;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3, v1}, Lek1;->n(Landroid/view/View;Lj1;Lw1;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget v1, v2, Landroidx/viewpager2/widget/ViewPager2;->r:I

    .line 143
    .line 144
    if-lez v1, :cond_9

    .line 145
    .line 146
    new-instance v1, Lj1;

    .line 147
    .line 148
    invoke-direct {v1, v6}, Lj1;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v0}, Lek1;->n(Landroid/view/View;Lj1;Lw1;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_1
    return-void
.end method

.method public H()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw1;

    .line 4
    .line 5
    iget-object v1, p0, Lyf;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyx1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    if-ge v5, v6, :cond_a

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "n"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "t"

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    const/16 v10, 0x64

    .line 71
    .line 72
    const-string v11, "v"

    .line 73
    .line 74
    if-eq v9, v10, :cond_7

    .line 75
    .line 76
    const/16 v10, 0x6c

    .line 77
    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x73

    .line 81
    .line 82
    if-eq v9, v10, :cond_5

    .line 83
    .line 84
    const/16 v10, 0xd18

    .line 85
    .line 86
    if-eq v9, v10, :cond_3

    .line 87
    .line 88
    const/16 v10, 0xd75

    .line 89
    .line 90
    if-eq v9, v10, :cond_1

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    const-string v9, "la"

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    :try_start_2
    invoke-static {}, Lf62;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v8, v0, Lyx1;->r:Lbr1;

    .line 106
    .line 107
    sget-object v9, Ldv1;->R0:Lcv1;

    .line 108
    .line 109
    invoke-virtual {v8, v3, v9}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    new-instance v8, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    new-array v9, v6, [J

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    :goto_1
    if-ge v10, v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    aput-wide v11, v9, v10

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_3
    const-string v9, "ia"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    :try_start_3
    invoke-static {}, Lf62;->a()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v0, Lyx1;->r:Lbr1;

    .line 159
    .line 160
    sget-object v9, Ldv1;->R0:Lcv1;

    .line 161
    .line 162
    invoke-virtual {v8, v3, v9}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    new-instance v8, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    new-array v9, v6, [I

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    :goto_2
    if-ge v10, v6, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    aput v11, v9, v10

    .line 191
    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    const-string v9, "s"

    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    :try_start_4
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string v9, "l"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    :try_start_5
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const-string v9, "d"

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    :try_start_6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    iget-object v6, v0, Lyx1;->t:Lfw1;

    .line 256
    .line 257
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v6, Lfw1;->t:Lcw1;

    .line 261
    .line 262
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 263
    .line 264
    invoke-virtual {v6, v8, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_0
    :try_start_7
    iget-object v6, v0, Lyx1;->t:Lfw1;

    .line 269
    .line 270
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v6, Lfw1;->t:Lcw1;

    .line 274
    .line 275
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    iput-object v2, p0, Lyf;->r:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_1
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 288
    .line 289
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 293
    .line 294
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_5
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Landroid/os/Bundle;

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Landroid/os/Bundle;

    .line 308
    .line 309
    iput-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 310
    .line 311
    :cond_c
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 312
    .line 313
    iget-object v1, p0, Lyf;->r:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-static {v1}, Lac;->f(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method

.method public varargs I(Lyf;[Lwy1;)Lhr1;
    .locals 4

    .line 1
    sget-object v0, Lhr1;->g:Lor1;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lyr1;->R(Lwy1;)Lhr1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lyf;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lyf;

    .line 16
    .line 17
    invoke-static {v3}, Lve0;->T(Lyf;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lir1;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lfr1;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lyf;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lok1;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public J(Lhr1;)Lhr1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lok1;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public K(Lnq1;)Lhr1;
    .locals 3

    .line 1
    sget-object v0, Lhr1;->g:Lor1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnq1;->k()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lyf;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lok1;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lnq1;->n(I)Lhr1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lok1;->k(Lyf;Lhr1;)Lhr1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lsq1;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public L(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw1;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lyx1;

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lyf;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_c

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "n"

    .line 83
    .line 84
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lf62;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lyx1;->r:Lbr1;

    .line 91
    .line 92
    sget-object v8, Ldv1;->R0:Lcv1;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v5, v9, v8}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 100
    .line 101
    const-string v9, "d"

    .line 102
    .line 103
    const-string v10, "l"

    .line 104
    .line 105
    const-string v11, "s"

    .line 106
    .line 107
    const-string v12, "v"

    .line 108
    .line 109
    const-string v13, "t"

    .line 110
    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    :try_start_1
    instance-of v5, v6, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catch_0
    move-exception v5

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v5, v6, [I

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    check-cast v6, [I

    .line 152
    .line 153
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v5, "ia"

    .line 161
    .line 162
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    instance-of v5, v6, [J

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    check-cast v6, [J

    .line 171
    .line 172
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v5, "la"

    .line 180
    .line 181
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v5, v0, Lyx1;->t:Lfw1;

    .line 201
    .line 202
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6, v8}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    instance-of v5, v6, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    instance-of v5, v6, Ljava/lang/Long;

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    instance-of v5, v6, Ljava/lang/Double;

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_b
    iget-object v5, v0, Lyx1;->t:Lfw1;

    .line 252
    .line 253
    invoke-static {v5}, Lyx1;->l(Lxy1;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v5, Lfw1;->t:Lcw1;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v5, v6, v8}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_3
    iget-object v6, v0, Lyx1;->t:Lfw1;

    .line 268
    .line 269
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v6, Lfw1;->t:Lcw1;

    .line 273
    .line 274
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 275
    .line 276
    invoke-virtual {v6, v5, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 292
    .line 293
    return-void
.end method

.method public M()Lyf;
    .locals 2

    .line 1
    new-instance v0, Lyf;

    .line 2
    .line 3
    iget-object v1, p0, Lyf;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lok1;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lyf;-><init>(Lyf;Lok1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public N(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyf;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lyf;->N(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public O(Ljava/lang/String;Lhr1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lyf;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lyf;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lyf;->N(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, p1, p2}, Lyf;->O(Ljava/lang/String;Lhr1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v1, p0, Lyf;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public P(Ljava/lang/String;Lhr1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Q(Ljava/lang/String;)Lhr1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lhr1;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lyf;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lyf;->Q(Ljava/lang/String;)Lhr1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " is not defined"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1}, Lyy0;->a(Ljava/lang/Class;)Lyy0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrm;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lrm;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lvy0;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p1, Lf31;

    .line 33
    .line 34
    check-cast v0, Lvy0;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const-string v0, "Attempting to request an undeclared dependency "

    .line 41
    .line 42
    const-string v1, "."

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lv50;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public b(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget v0, p0, Lyf;->o:I

    .line 2
    .line 3
    const-string v1, "We can\'t post your message at this momnet. Try again or email us."

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-object v4, p0, Lyf;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    check-cast v4, Landroid/widget/ProgressBar;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/hentaiser/app/VideoMessagesActivity;

    .line 29
    .line 30
    if-ne p2, v2, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Landroid/widget/ProgressBar;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/hentaiser/app/BookMessagesActivity;

    .line 61
    .line 62
    if-ne p2, v2, :cond_1

    .line 63
    .line 64
    :try_start_3
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lyy0;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrm;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lrm;->c(Lyy0;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency Set<"

    .line 21
    .line 22
    const-string v1, ">."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lv50;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public d(Lt2;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyf;->v(Lt2;)Lna1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lyf;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lv61;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lro0;

    .line 22
    .line 23
    iget-object v3, p0, Lyf;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Lrn0;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lro0;-><init>(Landroid/content/Context;Lrn0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public e()Lt71;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut;

    .line 4
    .line 5
    return-object v0
.end method

.method public f(Lt2;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyf;->v(Lt2;)Lna1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Leo0;

    .line 10
    .line 11
    iget-object v2, p0, Lyf;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lsa1;

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Leo0;-><init>(Landroid/content/Context;Lsa1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public g(Lt2;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyf;->v(Lt2;)Lna1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lyf;->s:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lv61;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lro0;

    .line 22
    .line 23
    iget-object v3, p0, Lyf;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Lrn0;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lro0;-><init>(Landroid/content/Context;Lrn0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public synthetic h([BII)Lx91;
    .locals 0

    .line 1
    iget p2, p0, Lyf;->o:I

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lkp;->a(Lfa1;[BI)Lhq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i([BIILea1;Lbo;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    iget v4, v0, Lyf;->o:I

    const/4 v5, 0x4

    const/16 v7, 0x78

    const/16 v8, 0xff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v12, v0, Lyf;->q:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_0

    .line 1
    iget-object v4, v0, Lyf;->p:Ljava/lang/Object;

    check-cast v4, Leu0;

    add-int v14, v2, p3

    invoke-virtual {v4, v1, v14}, Leu0;->D([BI)V

    .line 2
    invoke-virtual {v4, v2}, Leu0;->F(I)V

    .line 3
    check-cast v12, Leu0;

    iget-object v1, v0, Lyf;->r:Ljava/lang/Object;

    check-cast v1, Lcm1;

    iget-object v2, v0, Lyf;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/zip/Inflater;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v2, v0, Lyf;->s:Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v2, v0, Lyf;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/zip/Inflater;

    sget v14, Lkh1;->a:I

    .line 6
    invoke-virtual {v4}, Leu0;->a()I

    move-result v14

    if-lez v14, :cond_1

    .line 7
    iget-object v14, v4, Leu0;->a:[B

    iget v15, v4, Leu0;->b:I

    aget-byte v14, v14, v15

    and-int/2addr v8, v14

    if-ne v8, v7, :cond_1

    .line 8
    invoke-static {v4, v12, v2}, Lkh1;->z(Leu0;Leu0;Ljava/util/zip/Inflater;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, v12, Leu0;->a:[B

    .line 10
    iget v7, v12, Leu0;->c:I

    .line 11
    invoke-virtual {v4, v2, v7}, Leu0;->D([BI)V

    .line 12
    :cond_1
    iput-boolean v9, v1, Lcm1;->c:Z

    .line 13
    iput-object v10, v1, Lcm1;->g:Landroid/graphics/Rect;

    const/4 v2, -0x1

    .line 14
    iput v2, v1, Lcm1;->h:I

    .line 15
    iput v2, v1, Lcm1;->i:I

    .line 16
    invoke-virtual {v4}, Leu0;->a()I

    move-result v7

    if-lt v7, v11, :cond_a

    .line 17
    invoke-virtual {v4}, Leu0;->z()I

    move-result v8

    if-eq v8, v7, :cond_2

    goto/16 :goto_3

    .line 18
    :cond_2
    iget-object v7, v1, Lcm1;->d:[I

    if-eqz v7, :cond_8

    .line 19
    iget-boolean v8, v1, Lcm1;->b:Z

    if-nez v8, :cond_3

    goto/16 :goto_2

    .line 20
    :cond_3
    invoke-virtual {v4}, Leu0;->z()I

    move-result v8

    sub-int/2addr v8, v11

    invoke-virtual {v4, v8}, Leu0;->G(I)V

    .line 21
    invoke-virtual {v4}, Leu0;->z()I

    move-result v8

    .line 22
    iget-object v12, v1, Lcm1;->a:[I

    .line 23
    :goto_0
    :pswitch_0
    iget v14, v4, Leu0;->b:I

    if-ge v14, v8, :cond_8

    .line 24
    invoke-virtual {v4}, Leu0;->a()I

    move-result v14

    if-lez v14, :cond_8

    .line 25
    invoke-virtual {v4}, Leu0;->t()I

    move-result v14

    packed-switch v14, :pswitch_data_1

    goto/16 :goto_2

    .line 26
    :pswitch_1
    invoke-virtual {v4}, Leu0;->a()I

    move-result v14

    if-ge v14, v5, :cond_4

    goto/16 :goto_2

    .line 27
    :cond_4
    invoke-virtual {v4}, Leu0;->z()I

    move-result v14

    iput v14, v1, Lcm1;->h:I

    .line 28
    invoke-virtual {v4}, Leu0;->z()I

    move-result v14

    iput v14, v1, Lcm1;->i:I

    goto :goto_0

    .line 29
    :pswitch_2
    invoke-virtual {v4}, Leu0;->a()I

    move-result v14

    const/4 v15, 0x6

    if-ge v14, v15, :cond_5

    goto/16 :goto_2

    .line 30
    :cond_5
    invoke-virtual {v4}, Leu0;->t()I

    move-result v14

    .line 31
    invoke-virtual {v4}, Leu0;->t()I

    move-result v15

    .line 32
    invoke-virtual {v4}, Leu0;->t()I

    move-result v16

    shl-int/2addr v14, v5

    shr-int/lit8 v17, v15, 0x4

    or-int v14, v14, v17

    and-int/lit8 v15, v15, 0xf

    shl-int/lit8 v15, v15, 0x8

    or-int v15, v15, v16

    .line 33
    invoke-virtual {v4}, Leu0;->t()I

    move-result v16

    .line 34
    invoke-virtual {v4}, Leu0;->t()I

    move-result v17

    .line 35
    invoke-virtual {v4}, Leu0;->t()I

    move-result v18

    shl-int/lit8 v16, v16, 0x4

    shr-int/lit8 v19, v17, 0x4

    or-int v10, v16, v19

    and-int/lit8 v16, v17, 0xf

    shl-int/lit8 v16, v16, 0x8

    or-int v16, v16, v18

    .line 36
    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v15, v13

    const/16 v18, 0x3

    add-int/lit8 v6, v16, 0x1

    invoke-direct {v5, v14, v10, v15, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v1, Lcm1;->g:Landroid/graphics/Rect;

    :goto_1
    const/4 v5, 0x4

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_3
    const/16 v18, 0x3

    .line 37
    invoke-virtual {v4}, Leu0;->a()I

    move-result v5

    if-lt v5, v11, :cond_8

    iget-boolean v5, v1, Lcm1;->c:Z

    if-nez v5, :cond_6

    goto :goto_2

    .line 38
    :cond_6
    invoke-virtual {v4}, Leu0;->t()I

    move-result v5

    .line 39
    invoke-virtual {v4}, Leu0;->t()I

    move-result v6

    .line 40
    aget v10, v12, v18

    shr-int/lit8 v14, v5, 0x4

    invoke-static {v10, v14}, Lcm1;->c(II)I

    move-result v10

    aput v10, v12, v18

    .line 41
    aget v10, v12, v11

    and-int/lit8 v5, v5, 0xf

    invoke-static {v10, v5}, Lcm1;->c(II)I

    move-result v5

    aput v5, v12, v11

    .line 42
    aget v5, v12, v13

    shr-int/lit8 v10, v6, 0x4

    invoke-static {v5, v10}, Lcm1;->c(II)I

    move-result v5

    aput v5, v12, v13

    .line 43
    aget v5, v12, v9

    and-int/lit8 v6, v6, 0xf

    invoke-static {v5, v6}, Lcm1;->c(II)I

    move-result v5

    aput v5, v12, v9

    goto :goto_1

    :pswitch_4
    const/16 v18, 0x3

    .line 44
    invoke-virtual {v4}, Leu0;->a()I

    move-result v5

    if-ge v5, v11, :cond_7

    goto :goto_2

    .line 45
    :cond_7
    invoke-virtual {v4}, Leu0;->t()I

    move-result v5

    .line 46
    invoke-virtual {v4}, Leu0;->t()I

    move-result v6

    shr-int/lit8 v10, v5, 0x4

    .line 47
    invoke-static {v7, v10}, Lcm1;->a([II)I

    move-result v10

    aput v10, v12, v18

    and-int/lit8 v5, v5, 0xf

    .line 48
    invoke-static {v7, v5}, Lcm1;->a([II)I

    move-result v5

    aput v5, v12, v11

    shr-int/lit8 v5, v6, 0x4

    .line 49
    invoke-static {v7, v5}, Lcm1;->a([II)I

    move-result v5

    aput v5, v12, v13

    and-int/lit8 v5, v6, 0xf

    .line 50
    invoke-static {v7, v5}, Lcm1;->a([II)I

    move-result v5

    aput v5, v12, v9

    .line 51
    iput-boolean v13, v1, Lcm1;->c:Z

    goto :goto_1

    .line 52
    :cond_8
    :goto_2
    iget-object v5, v1, Lcm1;->d:[I

    if-eqz v5, :cond_a

    .line 53
    iget-boolean v5, v1, Lcm1;->b:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v1, Lcm1;->c:Z

    if-eqz v5, :cond_a

    iget-object v5, v1, Lcm1;->g:Landroid/graphics/Rect;

    if-eqz v5, :cond_a

    iget v6, v1, Lcm1;->h:I

    if-eq v6, v2, :cond_a

    iget v6, v1, Lcm1;->i:I

    if-eq v6, v2, :cond_a

    .line 54
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lt v2, v11, :cond_a

    iget-object v2, v1, Lcm1;->g:Landroid/graphics/Rect;

    .line 55
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-ge v2, v11, :cond_9

    goto/16 :goto_3

    .line 56
    :cond_9
    iget-object v2, v1, Lcm1;->g:Landroid/graphics/Rect;

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int v6, v6, v5

    new-array v5, v6, [I

    .line 58
    new-instance v6, Lgj;

    invoke-direct {v6}, Lgj;-><init>()V

    .line 59
    iget v7, v1, Lcm1;->h:I

    invoke-virtual {v4, v7}, Leu0;->F(I)V

    .line 60
    invoke-virtual {v6, v4}, Lgj;->o(Leu0;)V

    .line 61
    invoke-virtual {v1, v6, v13, v2, v5}, Lcm1;->b(Lgj;ZLandroid/graphics/Rect;[I)V

    .line 62
    iget v7, v1, Lcm1;->i:I

    invoke-virtual {v4, v7}, Leu0;->F(I)V

    .line 63
    invoke-virtual {v6, v4}, Lgj;->o(Leu0;)V

    .line 64
    invoke-virtual {v1, v6, v9, v2, v5}, Lcm1;->b(Lgj;ZLandroid/graphics/Rect;[I)V

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 66
    invoke-static {v5, v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 67
    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v1, Lcm1;->e:I

    int-to-float v5, v5

    div-float v16, v4, v5

    .line 68
    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v1, Lcm1;->f:I

    int-to-float v5, v5

    div-float v13, v4, v5

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Lcm1;->e:I

    int-to-float v5, v5

    div-float v20, v4, v5

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iget v1, v1, Lcm1;->f:I

    int-to-float v1, v1

    div-float v21, v2, v1

    .line 71
    new-instance v8, Ldq;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, -0x80000000

    const v19, -0x800001

    const/16 v22, 0x0

    const/high16 v23, -0x1000000

    const/16 v25, 0x0

    move-object v10, v9

    move-object v11, v9

    move/from16 v24, v18

    invoke-direct/range {v8 .. v25}, Ldq;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object v10, v8

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v10, 0x0

    .line 72
    :goto_4
    new-instance v4, Lgq;

    if-eqz v10, :cond_b

    .line 73
    invoke-static {v10}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    move-result-object v1

    :goto_5
    move-object v9, v1

    goto :goto_6

    :cond_b
    sget-object v1, Lsd0;->p:Lqd0;

    .line 74
    sget-object v1, Lo11;->s:Lo11;

    goto :goto_5

    :goto_6
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/32 v7, 0x4c4b40

    .line 75
    invoke-direct/range {v4 .. v9}, Lgq;-><init>(JJLjava/util/List;)V

    .line 76
    invoke-interface {v3, v4}, Lbo;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/16 v18, 0x3

    .line 77
    iget-object v4, v0, Lyf;->r:Ljava/lang/Object;

    check-cast v4, Lku0;

    check-cast v12, Leu0;

    iget-object v5, v0, Lyf;->p:Ljava/lang/Object;

    check-cast v5, Leu0;

    add-int v6, v2, p3

    invoke-virtual {v5, v1, v6}, Leu0;->D([BI)V

    .line 78
    invoke-virtual {v5, v2}, Leu0;->F(I)V

    .line 79
    iget-object v1, v0, Lyf;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_c

    .line 80
    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lyf;->s:Ljava/lang/Object;

    .line 81
    :cond_c
    iget-object v1, v0, Lyf;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    sget v2, Lkh1;->a:I

    .line 82
    invoke-virtual {v5}, Leu0;->a()I

    move-result v2

    if-lez v2, :cond_d

    .line 83
    iget-object v2, v5, Leu0;->a:[B

    iget v6, v5, Leu0;->b:I

    aget-byte v2, v2, v6

    and-int/2addr v2, v8

    if-ne v2, v7, :cond_d

    .line 84
    invoke-static {v5, v12, v1}, Lkh1;->z(Leu0;Leu0;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 85
    iget-object v1, v12, Leu0;->a:[B

    .line 86
    iget v2, v12, Leu0;->c:I

    .line 87
    invoke-virtual {v5, v1, v2}, Leu0;->D([BI)V

    .line 88
    :cond_d
    iput v9, v4, Lku0;->d:I

    iget-object v1, v4, Lku0;->b:[I

    iget-object v2, v4, Lku0;->a:Leu0;

    .line 89
    iput v9, v4, Lku0;->e:I

    .line 90
    iput v9, v4, Lku0;->f:I

    .line 91
    iput v9, v4, Lku0;->g:I

    .line 92
    iput v9, v4, Lku0;->h:I

    .line 93
    iput v9, v4, Lku0;->i:I

    .line 94
    invoke-virtual {v2, v9}, Leu0;->C(I)V

    .line 95
    iput-boolean v9, v4, Lku0;->c:Z

    .line 96
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    :goto_7
    invoke-virtual {v5}, Leu0;->a()I

    move-result v7

    const/4 v10, 0x3

    if-lt v7, v10, :cond_21

    .line 98
    iget v7, v5, Leu0;->c:I

    .line 99
    invoke-virtual {v5}, Leu0;->t()I

    move-result v10

    .line 100
    invoke-virtual {v5}, Leu0;->z()I

    move-result v12

    .line 101
    iget v14, v5, Leu0;->b:I

    add-int/2addr v14, v12

    if-le v14, v7, :cond_e

    .line 102
    invoke-virtual {v5, v7}, Leu0;->F(I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/16 v17, 0x4

    goto/16 :goto_17

    :cond_e
    const/16 v7, 0x80

    if-eq v10, v7, :cond_18

    packed-switch v10, :pswitch_data_2

    :goto_8
    move/from16 p3, v14

    const/4 v7, 0x1

    const/16 v12, 0xff

    const/16 v17, 0x4

    goto/16 :goto_d

    :pswitch_6
    const/16 v7, 0x13

    if-ge v12, v7, :cond_f

    goto :goto_8

    .line 103
    :cond_f
    invoke-virtual {v5}, Leu0;->z()I

    move-result v7

    iput v7, v4, Lku0;->d:I

    .line 104
    invoke-virtual {v5}, Leu0;->z()I

    move-result v7

    iput v7, v4, Lku0;->e:I

    const/16 v7, 0xb

    .line 105
    invoke-virtual {v5, v7}, Leu0;->G(I)V

    .line 106
    invoke-virtual {v5}, Leu0;->z()I

    move-result v7

    iput v7, v4, Lku0;->f:I

    .line 107
    invoke-virtual {v5}, Leu0;->z()I

    move-result v7

    iput v7, v4, Lku0;->g:I

    goto :goto_8

    :pswitch_7
    const/4 v10, 0x4

    if-ge v12, v10, :cond_10

    :goto_9
    const/16 v17, 0x4

    goto :goto_b

    :cond_10
    const/4 v10, 0x3

    .line 108
    invoke-virtual {v5, v10}, Leu0;->G(I)V

    .line 109
    invoke-virtual {v5}, Leu0;->t()I

    move-result v15

    and-int/2addr v7, v15

    if-eqz v7, :cond_11

    const/4 v7, 0x1

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    :goto_a
    add-int/lit8 v15, v12, -0x4

    if-eqz v7, :cond_14

    const/4 v7, 0x7

    if-ge v15, v7, :cond_12

    goto :goto_9

    .line 110
    :cond_12
    invoke-virtual {v5}, Leu0;->w()I

    move-result v7

    const/4 v15, 0x4

    if-ge v7, v15, :cond_13

    goto :goto_9

    .line 111
    :cond_13
    invoke-virtual {v5}, Leu0;->z()I

    move-result v10

    iput v10, v4, Lku0;->h:I

    .line 112
    invoke-virtual {v5}, Leu0;->z()I

    move-result v10

    iput v10, v4, Lku0;->i:I

    add-int/lit8 v7, v7, -0x4

    .line 113
    invoke-virtual {v2, v7}, Leu0;->C(I)V

    add-int/lit8 v7, v12, -0xb

    move v15, v7

    :cond_14
    const/16 v17, 0x4

    .line 114
    iget v7, v2, Leu0;->b:I

    .line 115
    iget v10, v2, Leu0;->c:I

    if-ge v7, v10, :cond_15

    if-lez v15, :cond_15

    sub-int/2addr v10, v7

    .line 116
    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 117
    iget-object v12, v2, Leu0;->a:[B

    .line 118
    invoke-virtual {v5, v12, v7, v10}, Leu0;->e([BII)V

    add-int/2addr v7, v10

    .line 119
    invoke-virtual {v2, v7}, Leu0;->F(I)V

    :cond_15
    :goto_b
    move/from16 p3, v14

    const/4 v7, 0x1

    const/16 v12, 0xff

    goto/16 :goto_d

    :pswitch_8
    const/16 v17, 0x4

    .line 120
    rem-int/lit8 v10, v12, 0x5

    if-eq v10, v11, :cond_16

    goto :goto_b

    .line 121
    :cond_16
    invoke-virtual {v5, v11}, Leu0;->G(I)V

    .line 122
    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([II)V

    .line 123
    div-int/lit8 v12, v12, 0x5

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v12, :cond_17

    .line 124
    invoke-virtual {v5}, Leu0;->t()I

    move-result v15

    const/16 p1, 0x80

    .line 125
    invoke-virtual {v5}, Leu0;->t()I

    move-result v7

    .line 126
    invoke-virtual {v5}, Leu0;->t()I

    move-result v16

    .line 127
    invoke-virtual {v5}, Leu0;->t()I

    move-result v19

    .line 128
    invoke-virtual {v5}, Leu0;->t()I

    move-result v20

    move/from16 p2, v12

    int-to-double v11, v7

    add-int/lit8 v7, v16, -0x80

    move/from16 p3, v14

    int-to-double v13, v7

    const-wide v22, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v22, v22, v13

    add-double v8, v22, v11

    double-to-int v8, v8

    add-int/lit8 v9, v19, -0x80

    move/from16 v22, v8

    int-to-double v7, v9

    const-wide v25, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v25, v25, v7

    sub-double v25, v11, v25

    const-wide v27, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v27

    sub-double v13, v25, v13

    double-to-int v9, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v13

    add-double/2addr v7, v11

    double-to-int v7, v7

    shl-int/lit8 v8, v20, 0x18

    move/from16 v11, v22

    const/16 v12, 0xff

    const/4 v13, 0x0

    .line 129
    invoke-static {v11, v13, v12}, Lkh1;->g(III)I

    move-result v11

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v8, v11

    .line 130
    invoke-static {v9, v13, v12}, Lkh1;->g(III)I

    move-result v9

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v8, v9

    .line 131
    invoke-static {v7, v13, v12}, Lkh1;->g(III)I

    move-result v7

    or-int/2addr v7, v8

    aput v7, v1, v15

    add-int/lit8 v10, v10, 0x1

    move/from16 v12, p2

    move/from16 v14, p3

    const/16 v7, 0x80

    const/16 v8, 0xff

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x1

    goto :goto_c

    :cond_17
    move/from16 p3, v14

    const/4 v7, 0x1

    const/16 v12, 0xff

    .line 132
    iput-boolean v7, v4, Lku0;->c:Z

    :goto_d
    const/4 v13, 0x0

    const/16 v25, 0x0

    :goto_e
    move/from16 v14, p3

    goto/16 :goto_16

    :cond_18
    move/from16 p3, v14

    const/4 v7, 0x1

    const/16 v12, 0xff

    const/16 v17, 0x4

    .line 133
    iget v8, v4, Lku0;->d:I

    if-eqz v8, :cond_1f

    iget v8, v4, Lku0;->e:I

    if-eqz v8, :cond_1f

    iget v8, v4, Lku0;->h:I

    if-eqz v8, :cond_1f

    iget v8, v4, Lku0;->i:I

    if-eqz v8, :cond_1f

    .line 134
    iget v8, v2, Leu0;->c:I

    if-eqz v8, :cond_1f

    .line 135
    iget v9, v2, Leu0;->b:I

    if-ne v9, v8, :cond_1f

    .line 136
    iget-boolean v8, v4, Lku0;->c:Z

    if-nez v8, :cond_19

    goto/16 :goto_14

    :cond_19
    const/4 v13, 0x0

    .line 137
    invoke-virtual {v2, v13}, Leu0;->F(I)V

    .line 138
    iget v8, v4, Lku0;->h:I

    iget v9, v4, Lku0;->i:I

    mul-int v8, v8, v9

    new-array v9, v8, [I

    const/4 v13, 0x0

    :cond_1a
    :goto_f
    if-ge v13, v8, :cond_1e

    .line 139
    invoke-virtual {v2}, Leu0;->t()I

    move-result v10

    if-eqz v10, :cond_1b

    add-int/lit8 v11, v13, 0x1

    .line 140
    aget v10, v1, v10

    aput v10, v9, v13

    :goto_10
    move v13, v11

    goto :goto_f

    .line 141
    :cond_1b
    invoke-virtual {v2}, Leu0;->t()I

    move-result v10

    if-eqz v10, :cond_1a

    and-int/lit8 v11, v10, 0x40

    if-nez v11, :cond_1c

    and-int/lit8 v11, v10, 0x3f

    goto :goto_11

    :cond_1c
    and-int/lit8 v11, v10, 0x3f

    shl-int/lit8 v11, v11, 0x8

    .line 142
    invoke-virtual {v2}, Leu0;->t()I

    move-result v14

    or-int/2addr v11, v14

    :goto_11
    and-int/lit16 v10, v10, 0x80

    if-nez v10, :cond_1d

    const/16 v24, 0x0

    .line 143
    aget v10, v1, v24

    goto :goto_12

    :cond_1d
    invoke-virtual {v2}, Leu0;->t()I

    move-result v10

    aget v10, v1, v10

    :goto_12
    add-int/2addr v11, v13

    .line 144
    invoke-static {v9, v13, v11, v10}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_10

    .line 145
    :cond_1e
    iget v8, v4, Lku0;->h:I

    iget v10, v4, Lku0;->i:I

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 146
    invoke-static {v9, v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v29

    .line 147
    iget v8, v4, Lku0;->f:I

    int-to-float v8, v8

    iget v9, v4, Lku0;->d:I

    int-to-float v9, v9

    div-float v33, v8, v9

    .line 148
    iget v8, v4, Lku0;->g:I

    int-to-float v8, v8

    iget v10, v4, Lku0;->e:I

    int-to-float v10, v10

    div-float v30, v8, v10

    .line 149
    iget v8, v4, Lku0;->h:I

    int-to-float v8, v8

    div-float v37, v8, v9

    .line 150
    iget v8, v4, Lku0;->i:I

    int-to-float v8, v8

    div-float v38, v8, v10

    .line 151
    new-instance v25, Ldq;

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/high16 v35, -0x80000000

    const v36, -0x800001

    const/16 v39, 0x0

    const/high16 v40, -0x1000000

    const/16 v42, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move/from16 v41, v35

    invoke-direct/range {v25 .. v42}, Ldq;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    :goto_13
    const/4 v13, 0x0

    goto :goto_15

    :cond_1f
    :goto_14
    const/16 v25, 0x0

    goto :goto_13

    .line 152
    :goto_15
    iput v13, v4, Lku0;->d:I

    .line 153
    iput v13, v4, Lku0;->e:I

    .line 154
    iput v13, v4, Lku0;->f:I

    .line 155
    iput v13, v4, Lku0;->g:I

    .line 156
    iput v13, v4, Lku0;->h:I

    .line 157
    iput v13, v4, Lku0;->i:I

    .line 158
    invoke-virtual {v2, v13}, Leu0;->C(I)V

    .line 159
    iput-boolean v13, v4, Lku0;->c:Z

    goto/16 :goto_e

    .line 160
    :goto_16
    invoke-virtual {v5, v14}, Leu0;->F(I)V

    move-object/from16 v8, v25

    :goto_17
    if-eqz v8, :cond_20

    .line 161
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    const/16 v8, 0xff

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/16 v18, 0x3

    goto/16 :goto_7

    .line 162
    :cond_21
    new-instance v19, Lgq;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, Lgq;-><init>(JJLjava/util/List;)V

    move-object/from16 v1, v19

    invoke-interface {v3, v1}, Lbo;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public j(Ljava/lang/Class;)Lqy0;
    .locals 0

    .line 1
    invoke-static {p1}, Lyy0;->a(Ljava/lang/Class;)Lyy0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lyf;->m(Lyy0;)Lqy0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public k(Lt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyf;->v(Lt2;)Lna1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lyf;->o:I

    .line 2
    .line 3
    const-string v1, "We can\'t post your message at this momnet. Try again or email us."

    .line 4
    .line 5
    const-string v2, "-!"

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget-object v4, p0, Lyf;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/hentaiser/app/VideoMessagesActivity;

    .line 18
    .line 19
    :try_start_0
    iget-object v6, p0, Lyf;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    check-cast v4, Landroid/widget/ProgressBar;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/app/Dialog;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/hentaiser/app/VideoMessagesActivity;->z:Lzt0;

    .line 51
    .line 52
    iget p1, p1, Lzt0;->i:I

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/hentaiser/app/VideoMessagesActivity;->m(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/hentaiser/app/BookMessagesActivity;

    .line 65
    .line 66
    :try_start_1
    iget-object v6, p0, Lyf;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 71
    .line 72
    .line 73
    check-cast v4, Landroid/widget/ProgressBar;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lzd;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_1
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/app/Dialog;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/hentaiser/app/BookMessagesActivity;->z:Lzt0;

    .line 98
    .line 99
    iget p1, p1, Lzt0;->i:I

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/hentaiser/app/BookMessagesActivity;->m(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_3
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lyy0;)Lqy0;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrm;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lrm;->m(Lyy0;)Lqy0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency Provider<"

    .line 21
    .line 22
    const-string v1, ">."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lv50;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public n(Lyy0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrm;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lrm;->n(Lyy0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "Attempting to request an undeclared dependency "

    .line 21
    .line 22
    const-string v1, "."

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lv50;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public o(Lzf;Lsf;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/hentaiser/app/BookActivity;

    .line 4
    .line 5
    const v1, 0x7f0a0083

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v2, p1, Lzf;->s:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0a0084

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/TextView;

    .line 27
    .line 28
    iget v2, p1, Lzf;->t:I

    .line 29
    .line 30
    invoke-static {v2}, Ll12;->p(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a0080

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    iget v2, p1, Lzf;->q:I

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    sub-int/2addr v2, v3

    .line 50
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0a0074

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v4, p1, Lzf;->z:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p1, Lzf;->o:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f0a007d

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lj21;->f(Landroid/widget/ImageView;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p1, Lzf;->u:Z

    .line 105
    .line 106
    iget-object v2, p0, Lyf;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroid/widget/ImageButton;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    const v1, 0x7f080101

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const v1, 0x7f080100

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    iget v1, p1, Lzf;->w:I

    .line 126
    .line 127
    iget-boolean v2, p1, Lzf;->v:Z

    .line 128
    .line 129
    const v3, 0x7f0a007f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-static {v1}, Ll12;->p(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lyf;->r:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Landroid/widget/ImageButton;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 150
    .line 151
    .line 152
    iget v1, p1, Lzf;->y:F

    .line 153
    .line 154
    const v2, 0x7f0a0081

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const v1, 0x7f0a0082

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/ninecols/tools/FlowLayout;

    .line 178
    .line 179
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lzf;->r:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, 0x0

    .line 193
    :goto_1
    if-ge v3, v2, :cond_1

    .line 194
    .line 195
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    check-cast v4, Lxc1;

    .line 202
    .line 203
    const v5, 0x7f0d0030

    .line 204
    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-virtual {v0, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const v6, 0x7f0a0094

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Landroid/widget/Button;

    .line 219
    .line 220
    iget-object v7, v4, Lxc1;->o:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v4, Lxc1;->p:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyf;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/fragment/app/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Landroidx/fragment/app/s;->G(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Animation from operation "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lyf;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroidx/fragment/app/x;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " has been cancelled."

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "FragmentManager"

    .line 53
    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public declared-synchronized p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lvz0;

    .line 24
    .line 25
    iget-object v1, v1, Lvz0;->q:Lyz0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lyz0;->d()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lvz0;

    .line 55
    .line 56
    iget-object v1, v1, Lvz0;->q:Lyz0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lyz0;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lyz0;

    .line 84
    .line 85
    invoke-virtual {v1}, Lyz0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v0
.end method

.method public q(Lj71;I)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lj71;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqe;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lyf;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lte;->x:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, v0, Lqe;->a:Lte;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1
.end method

.method public r(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv61;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lyf;->r(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public synthetic reset()V
    .locals 1

    .line 1
    iget v0, p0, Lyf;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized s()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lwo1;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lvo1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lvo1;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lyf;->p:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method

.method public t()La71;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltt;

    .line 4
    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lyf;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)Lvz0;
    .locals 3

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvz0;

    .line 23
    .line 24
    iget-object v2, v1, Lvz0;->q:Lyz0;

    .line 25
    .line 26
    iget-object v2, v2, Lyz0;->p:Lh8;

    .line 27
    .line 28
    iget-object v2, v2, Lh8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lyb0;

    .line 31
    .line 32
    iget-object v2, v2, Lyb0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object v0, p0, Lyf;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lvz0;

    .line 63
    .line 64
    iget-object v2, v1, Lvz0;->q:Lyz0;

    .line 65
    .line 66
    iget-object v2, v2, Lyz0;->p:Lh8;

    .line 67
    .line 68
    iget-object v2, v2, Lh8;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lyb0;

    .line 71
    .line 72
    iget-object v2, v2, Lyb0;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method public v(Lt2;)Lna1;
    .locals 5

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lna1;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lna1;->b:Lt2;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lna1;

    .line 29
    .line 30
    iget-object v2, p0, Lyf;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Lna1;-><init>(Landroid/content/Context;Lt2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public x(Lqe;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyf;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj71;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lj71;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public y(Lqe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lyf;->x(Lqe;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lyf;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lj71;

    .line 13
    .line 14
    iget-boolean v1, p1, Lj71;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Lj71;->c:Z

    .line 20
    .line 21
    iget-object v1, p0, Lyf;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method
