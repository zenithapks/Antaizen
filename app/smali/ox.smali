.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lw70;
.implements La80;
.implements Lsh0;


# static fields
.field public static final p:Lox;

.field public static final q:Lox;

.field public static final r:Lox;


# instance fields
.field public final synthetic o:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lox;->p:Lox;

    .line 8
    .line 9
    new-instance v0, Lox;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lox;->q:Lox;

    .line 16
    .line 17
    new-instance v0, Lox;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lox;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lox;->r:Lox;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lox;->o:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a([BI)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lzg;->n([BI)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lfu0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Luc0;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p1

    .line 13
    :catch_1
    move-exception v0

    .line 14
    new-instance v1, Luc0;

    .line 15
    .line 16
    array-length p0, p0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Could not decode image data with BitmapFactory. (data.length = "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ", input length = "

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public static synthetic d()V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/EOFException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic e(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static synthetic j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static synthetic l(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public static synthetic m(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lox;->o:I

    .line 4
    .line 5
    const/4 v5, 0x2

    .line 6
    const/4 v6, 0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lgq;

    .line 14
    .line 15
    iget-wide v1, v1, Lgq;->b:J

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1

    .line 33
    :sswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ldq;

    .line 36
    .line 37
    iget-object v8, v1, Ldq;->d:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    new-instance v9, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v10, v1, Ldq;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v10, :cond_5

    .line 47
    .line 48
    sget-object v11, Ldq;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    instance-of v11, v10, Landroid/text/Spanned;

    .line 54
    .line 55
    if-eqz v11, :cond_5

    .line 56
    .line 57
    check-cast v10, Landroid/text/Spanned;

    .line 58
    .line 59
    sget-object v11, Ljq;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const-class v13, Lx31;

    .line 71
    .line 72
    invoke-interface {v10, v7, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, [Lx31;

    .line 77
    .line 78
    array-length v13, v12

    .line 79
    const/4 v14, 0x0

    .line 80
    :goto_0
    if-ge v14, v13, :cond_1

    .line 81
    .line 82
    aget-object v15, v12, v14

    .line 83
    .line 84
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v2, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lx31;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v15, Lx31;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lx31;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget v4, v15, Lx31;->b:I

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v15, v6, v2}, Ljq;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-class v3, Loc1;

    .line 121
    .line 122
    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, [Loc1;

    .line 127
    .line 128
    array-length v3, v2

    .line 129
    const/4 v4, 0x0

    .line 130
    :goto_1
    if-ge v4, v3, :cond_2

    .line 131
    .line 132
    aget-object v6, v2, v4

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v12, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v13, Loc1;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget v14, v6, Loc1;->a:I

    .line 145
    .line 146
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    sget-object v13, Loc1;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget v14, v6, Loc1;->b:I

    .line 152
    .line 153
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sget-object v13, Loc1;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget v14, v6, Loc1;->c:I

    .line 159
    .line 160
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v10, v6, v5, v12}, Ljq;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const-class v3, Lja0;

    .line 178
    .line 179
    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, [Lja0;

    .line 184
    .line 185
    array-length v3, v2

    .line 186
    const/4 v4, 0x0

    .line 187
    :goto_2
    if-ge v4, v3, :cond_3

    .line 188
    .line 189
    aget-object v5, v2, v4

    .line 190
    .line 191
    const/4 v6, 0x3

    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static {v10, v5, v6, v12}, Ljq;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const-class v3, Ldm1;

    .line 208
    .line 209
    invoke-interface {v10, v7, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, [Ldm1;

    .line 214
    .line 215
    array-length v3, v2

    .line 216
    const/4 v4, 0x0

    .line 217
    :goto_3
    if-ge v4, v3, :cond_4

    .line 218
    .line 219
    aget-object v5, v2, v4

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v6, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    sget-object v12, Ldm1;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v13, v5, Ldm1;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x4

    .line 237
    invoke-static {v10, v5, v12, v6}, Ljq;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_5

    .line 252
    .line 253
    sget-object v2, Ldq;->s:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    sget-object v2, Ldq;->t:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v1, Ldq;->b:Landroid/text/Layout$Alignment;

    .line 261
    .line 262
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Ldq;->u:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, v1, Ldq;->c:Landroid/text/Layout$Alignment;

    .line 268
    .line 269
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Ldq;->x:Ljava/lang/String;

    .line 273
    .line 274
    iget v3, v1, Ldq;->e:F

    .line 275
    .line 276
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Ldq;->y:Ljava/lang/String;

    .line 280
    .line 281
    iget v3, v1, Ldq;->f:I

    .line 282
    .line 283
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Ldq;->z:Ljava/lang/String;

    .line 287
    .line 288
    iget v3, v1, Ldq;->g:I

    .line 289
    .line 290
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Ldq;->A:Ljava/lang/String;

    .line 294
    .line 295
    iget v3, v1, Ldq;->h:F

    .line 296
    .line 297
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Ldq;->B:Ljava/lang/String;

    .line 301
    .line 302
    iget v3, v1, Ldq;->i:I

    .line 303
    .line 304
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Ldq;->C:Ljava/lang/String;

    .line 308
    .line 309
    iget v3, v1, Ldq;->n:I

    .line 310
    .line 311
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Ldq;->D:Ljava/lang/String;

    .line 315
    .line 316
    iget v3, v1, Ldq;->o:F

    .line 317
    .line 318
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Ldq;->E:Ljava/lang/String;

    .line 322
    .line 323
    iget v3, v1, Ldq;->j:F

    .line 324
    .line 325
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Ldq;->F:Ljava/lang/String;

    .line 329
    .line 330
    iget v3, v1, Ldq;->k:F

    .line 331
    .line 332
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Ldq;->H:Ljava/lang/String;

    .line 336
    .line 337
    iget-boolean v3, v1, Ldq;->l:Z

    .line 338
    .line 339
    invoke-virtual {v9, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Ldq;->G:Ljava/lang/String;

    .line 343
    .line 344
    iget v3, v1, Ldq;->m:I

    .line 345
    .line 346
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Ldq;->I:Ljava/lang/String;

    .line 350
    .line 351
    iget v3, v1, Ldq;->p:I

    .line 352
    .line 353
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    sget-object v2, Ldq;->J:Ljava/lang/String;

    .line 357
    .line 358
    iget v1, v1, Ldq;->q:F

    .line 359
    .line 360
    invoke-virtual {v9, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 361
    .line 362
    .line 363
    if-eqz v8, :cond_6

    .line 364
    .line 365
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 368
    .line 369
    .line 370
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 371
    .line 372
    invoke-virtual {v8, v2, v7, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v2}, Ll12;->j(Z)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Ldq;->w:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v9, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 386
    .line 387
    .line 388
    :cond_6
    return-object v9

    .line 389
    :sswitch_1
    const/4 v12, 0x0

    .line 390
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Landroid/os/Bundle;

    .line 393
    .line 394
    sget-object v2, Ldq;->r:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_c

    .line 401
    .line 402
    sget-object v3, Ldq;->s:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v3, :cond_b

    .line 409
    .line 410
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    const/4 v8, 0x0

    .line 419
    :goto_4
    if-ge v8, v4, :cond_b

    .line 420
    .line 421
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    check-cast v9, Landroid/os/Bundle;

    .line 428
    .line 429
    sget-object v10, Ljq;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    sget-object v11, Ljq;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    sget-object v13, Ljq;->c:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    sget-object v14, Ljq;->d:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v15, -0x1

    .line 450
    invoke-virtual {v9, v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    sget-object v15, Ljq;->e:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    if-eq v14, v6, :cond_a

    .line 461
    .line 462
    if-eq v14, v5, :cond_9

    .line 463
    .line 464
    const/4 v15, 0x3

    .line 465
    if-eq v14, v15, :cond_8

    .line 466
    .line 467
    const/4 v5, 0x4

    .line 468
    if-eq v14, v5, :cond_7

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v14, Ldm1;

    .line 475
    .line 476
    sget-object v5, Ldm1;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-direct {v14, v5}, Ldm1;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v2, v14, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_8
    new-instance v5, Lja0;

    .line 493
    .line 494
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v2, v5, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_9
    const/4 v15, 0x3

    .line 502
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v5, Loc1;

    .line 506
    .line 507
    sget-object v14, Loc1;->d:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    sget-object v6, Loc1;->e:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    sget-object v12, Loc1;->f:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-direct {v5, v14, v6, v9}, Loc1;-><init>(III)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v2, v5, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_a
    const/4 v15, 0x3

    .line 533
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    new-instance v5, Lx31;

    .line 537
    .line 538
    sget-object v6, Lx31;->c:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v12, Lx31;->d:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    invoke-direct {v5, v6, v9}, Lx31;-><init>(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v5, v10, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 557
    .line 558
    .line 559
    :goto_5
    const/4 v5, 0x2

    .line 560
    const/4 v6, 0x1

    .line 561
    const/4 v12, 0x0

    .line 562
    goto/16 :goto_4

    .line 563
    .line 564
    :cond_b
    move-object/from16 v17, v2

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_c
    const/16 v17, 0x0

    .line 568
    .line 569
    :goto_6
    sget-object v2, Ldq;->t:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 576
    .line 577
    if-eqz v2, :cond_d

    .line 578
    .line 579
    move-object/from16 v18, v2

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_d
    const/16 v18, 0x0

    .line 583
    .line 584
    :goto_7
    sget-object v2, Ldq;->u:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 591
    .line 592
    if-eqz v2, :cond_e

    .line 593
    .line 594
    move-object/from16 v19, v2

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_e
    const/16 v19, 0x0

    .line 598
    .line 599
    :goto_8
    sget-object v2, Ldq;->v:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Landroid/graphics/Bitmap;

    .line 606
    .line 607
    if-eqz v2, :cond_f

    .line 608
    .line 609
    move-object/from16 v20, v2

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_f
    sget-object v2, Ldq;->w:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-eqz v2, :cond_10

    .line 619
    .line 620
    array-length v3, v2

    .line 621
    invoke-static {v2, v7, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    move-object/from16 v20, v3

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_10
    const/16 v20, 0x0

    .line 629
    .line 630
    :goto_9
    sget-object v2, Ldq;->x:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    const v4, -0x800001

    .line 637
    .line 638
    .line 639
    const/high16 v5, -0x80000000

    .line 640
    .line 641
    if-eqz v3, :cond_11

    .line 642
    .line 643
    sget-object v3, Ldq;->y:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_11

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    move/from16 v21, v2

    .line 660
    .line 661
    move/from16 v22, v3

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_11
    const v21, -0x800001

    .line 665
    .line 666
    .line 667
    const/high16 v22, -0x80000000

    .line 668
    .line 669
    :goto_a
    sget-object v2, Ldq;->z:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_12

    .line 676
    .line 677
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    move/from16 v23, v2

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_12
    const/high16 v23, -0x80000000

    .line 685
    .line 686
    :goto_b
    sget-object v2, Ldq;->A:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_13

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    move/from16 v24, v2

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_13
    const v24, -0x800001

    .line 702
    .line 703
    .line 704
    :goto_c
    sget-object v2, Ldq;->B:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_14

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    move/from16 v25, v2

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_14
    const/high16 v25, -0x80000000

    .line 720
    .line 721
    :goto_d
    sget-object v2, Ldq;->D:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_15

    .line 728
    .line 729
    sget-object v3, Ldq;->C:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    if-eqz v6, :cond_15

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    move/from16 v27, v2

    .line 746
    .line 747
    move/from16 v26, v3

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_15
    const/high16 v26, -0x80000000

    .line 751
    .line 752
    const v27, -0x800001

    .line 753
    .line 754
    .line 755
    :goto_e
    sget-object v2, Ldq;->E:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_16

    .line 762
    .line 763
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    move/from16 v28, v2

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_16
    const v28, -0x800001

    .line 771
    .line 772
    .line 773
    :goto_f
    sget-object v2, Ldq;->F:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_17

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    move/from16 v29, v4

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_17
    const v29, -0x800001

    .line 789
    .line 790
    .line 791
    :goto_10
    sget-object v2, Ldq;->G:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_18

    .line 798
    .line 799
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    move/from16 v31, v2

    .line 804
    .line 805
    const/4 v6, 0x1

    .line 806
    goto :goto_11

    .line 807
    :cond_18
    const/high16 v2, -0x1000000

    .line 808
    .line 809
    const/4 v6, 0x0

    .line 810
    const/high16 v31, -0x1000000

    .line 811
    .line 812
    :goto_11
    sget-object v2, Ldq;->H:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_19

    .line 819
    .line 820
    const/16 v30, 0x0

    .line 821
    .line 822
    goto :goto_12

    .line 823
    :cond_19
    move/from16 v30, v6

    .line 824
    .line 825
    :goto_12
    sget-object v2, Ldq;->I:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_1a

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    move/from16 v32, v5

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_1a
    const/high16 v32, -0x80000000

    .line 841
    .line 842
    :goto_13
    sget-object v2, Ldq;->J:Ljava/lang/String;

    .line 843
    .line 844
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_1b

    .line 849
    .line 850
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    move/from16 v33, v1

    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_1b
    const/4 v1, 0x0

    .line 858
    const/16 v33, 0x0

    .line 859
    .line 860
    :goto_14
    new-instance v16, Ldq;

    .line 861
    .line 862
    invoke-direct/range {v16 .. v33}, Ldq;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 863
    .line 864
    .line 865
    return-object v16

    .line 866
    :sswitch_2
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Ln20;

    .line 869
    .line 870
    invoke-interface {v1}, Ln20;->c()Ln20;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    return-object v1

    .line 883
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lox;->o:I

    .line 2
    .line 3
    check-cast p1, Lpm0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ltl0;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lox;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lop;

    .line 7
    .line 8
    check-cast p2, Lmp;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lmp;->getKey()Lnp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lop;->k(Lnp;)Lop;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Ld00;->o:Ld00;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v1, Lca0;->p:Lca0;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lop;->g(Lnp;)Lmp;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lrp;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v0, Lpl;

    .line 37
    .line 38
    invoke-direct {v0, p2, p1}, Lpl;-><init>(Lmp;Lop;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object p2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {p1, v1}, Lop;->k(Lnp;)Lop;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    new-instance p1, Lpl;

    .line 50
    .line 51
    invoke-direct {p1, v2, p2}, Lpl;-><init>(Lmp;Lop;)V

    .line 52
    .line 53
    .line 54
    move-object p2, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v0, Lpl;

    .line 57
    .line 58
    new-instance v1, Lpl;

    .line 59
    .line 60
    invoke-direct {v1, p2, p1}, Lpl;-><init>(Lmp;Lop;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lpl;-><init>(Lmp;Lop;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    return-object p2

    .line 68
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    check-cast p2, Lmp;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ", "

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method
