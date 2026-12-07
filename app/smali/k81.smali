.class public final Lk81;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lfa1;


# static fields
.field public static final u:Ljava/util/regex/Pattern;


# instance fields
.field public final o:Z

.field public final p:Lj81;

.field public final q:Leu0;

.field public r:Ljava/util/LinkedHashMap;

.field public s:F

.field public t:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk81;->u:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lk81;->s:F

    .line 8
    .line 9
    iput v0, p0, Lk81;->t:F

    .line 10
    .line 11
    new-instance v0, Leu0;

    .line 12
    .line 13
    invoke-direct {v0}, Leu0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk81;->q:Leu0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lk81;->o:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    invoke-static {v0}, Lkh1;->l([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ll12;->f(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lj81;->b(Ljava/lang/String;)Lj81;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lk81;->p:Lj81;

    .line 57
    .line 58
    new-instance v0, Leu0;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Leu0;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lk81;->b(Leu0;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iput-boolean v0, p0, Lk81;->o:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lk81;->p:Lj81;

    .line 79
    .line 80
    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v3, v1, p0

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v3, v1, p0

    .line 35
    .line 36
    if-gez v3, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Lk81;->u:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lkh1;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long v0, v0, v2

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/32 v4, 0x3938700

    .line 51
    .line 52
    .line 53
    mul-long v2, v2, v4

    .line 54
    .line 55
    add-long/2addr v2, v0

    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/32 v4, 0xf4240

    .line 66
    .line 67
    .line 68
    mul-long v0, v0, v4

    .line 69
    .line 70
    add-long/2addr v0, v2

    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide/16 v4, 0x2710

    .line 81
    .line 82
    mul-long v2, v2, v4

    .line 83
    .line 84
    add-long/2addr v2, v0

    .line 85
    return-wide v2
.end method


# virtual methods
.method public final b(Leu0;Ljava/nio/charset/Charset;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Leu0;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_24

    .line 8
    .line 9
    const-string v2, "[Script Info]"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x5b

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    :goto_1
    invoke-virtual/range {p1 .. p2}, Leu0;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Leu0;->a()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p2}, Leu0;->c(Ljava/nio/charset/Charset;)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v5, :cond_0

    .line 39
    .line 40
    :cond_1
    const-string v2, ":"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v2, v0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    aget-object v2, v0, v4

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Luz1;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v7, "playresx"

    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    const-string v7, "playresy"

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :try_start_0
    aget-object v0, v0, v6

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v1, Lk81;->t:F

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    nop

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    aget-object v0, v0, v6

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, v1, Lk81;->s:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const-string v2, "[V4+ Styles]"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const-string v7, "SsaParser"

    .line 115
    .line 116
    if-eqz v2, :cond_22

    .line 117
    .line 118
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 v9, 0x0

    .line 124
    :goto_2
    invoke-virtual/range {p1 .. p2}, Leu0;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_21

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Leu0;->a()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p2}, Leu0;->c(Ljava/nio/charset/Charset;)C

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq v0, v5, :cond_21

    .line 141
    .line 142
    :cond_7
    const-string v0, "Format:"

    .line 143
    .line 144
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v11, 0x6

    .line 149
    const/4 v12, 0x3

    .line 150
    const/4 v13, -0x1

    .line 151
    const-string v14, ","

    .line 152
    .line 153
    if-eqz v0, :cond_13

    .line 154
    .line 155
    const/4 v0, 0x7

    .line 156
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v15, -0x1

    .line 166
    const/16 v16, -0x1

    .line 167
    .line 168
    const/16 v17, -0x1

    .line 169
    .line 170
    const/16 v18, -0x1

    .line 171
    .line 172
    const/16 v19, -0x1

    .line 173
    .line 174
    const/16 v20, -0x1

    .line 175
    .line 176
    const/16 v21, -0x1

    .line 177
    .line 178
    const/16 v22, -0x1

    .line 179
    .line 180
    const/16 v23, -0x1

    .line 181
    .line 182
    const/16 v24, -0x1

    .line 183
    .line 184
    :goto_3
    array-length v14, v9

    .line 185
    if-ge v10, v14, :cond_12

    .line 186
    .line 187
    aget-object v14, v9, v10

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v14}, Luz1;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v25

    .line 204
    sparse-switch v25, :sswitch_data_0

    .line 205
    .line 206
    .line 207
    :goto_4
    const/4 v0, -0x1

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :sswitch_0
    const-string v0, "outlinecolour"

    .line 211
    .line 212
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    const/16 v0, 0x9

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :sswitch_1
    const-string v0, "alignment"

    .line 224
    .line 225
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    const/16 v0, 0x8

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :sswitch_2
    const-string v0, "borderstyle"

    .line 237
    .line 238
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    const/4 v0, 0x7

    .line 246
    goto :goto_5

    .line 247
    :sswitch_3
    const-string v0, "fontsize"

    .line 248
    .line 249
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    const/4 v0, 0x6

    .line 257
    goto :goto_5

    .line 258
    :sswitch_4
    const-string v0, "name"

    .line 259
    .line 260
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    const/4 v0, 0x5

    .line 268
    goto :goto_5

    .line 269
    :sswitch_5
    const-string v0, "bold"

    .line 270
    .line 271
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_d

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_d
    const/4 v0, 0x4

    .line 279
    goto :goto_5

    .line 280
    :sswitch_6
    const-string v0, "primarycolour"

    .line 281
    .line 282
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_e

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_e
    const/4 v0, 0x3

    .line 290
    goto :goto_5

    .line 291
    :sswitch_7
    const-string v0, "strikeout"

    .line 292
    .line 293
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_f

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_f
    const/4 v0, 0x2

    .line 301
    goto :goto_5

    .line 302
    :sswitch_8
    const-string v0, "underline"

    .line 303
    .line 304
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_10

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_10
    const/4 v0, 0x1

    .line 312
    goto :goto_5

    .line 313
    :sswitch_9
    const-string v0, "italic"

    .line 314
    .line 315
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_11

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_11
    const/4 v0, 0x0

    .line 323
    :goto_5
    packed-switch v0, :pswitch_data_0

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :pswitch_0
    move/from16 v18, v10

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :pswitch_1
    move/from16 v16, v10

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :pswitch_2
    move/from16 v24, v10

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :pswitch_3
    move/from16 v19, v10

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :pswitch_4
    move v15, v10

    .line 340
    goto :goto_6

    .line 341
    :pswitch_5
    move/from16 v20, v10

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :pswitch_6
    move/from16 v17, v10

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :pswitch_7
    move/from16 v23, v10

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :pswitch_8
    move/from16 v22, v10

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :pswitch_9
    move/from16 v21, v10

    .line 354
    .line 355
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 356
    .line 357
    const/4 v0, 0x7

    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_12
    if-eq v15, v13, :cond_6

    .line 361
    .line 362
    new-instance v14, Ll81;

    .line 363
    .line 364
    array-length v0, v9

    .line 365
    move/from16 v25, v0

    .line 366
    .line 367
    invoke-direct/range {v14 .. v25}, Ll81;-><init>(IIIIIIIIIII)V

    .line 368
    .line 369
    .line 370
    move-object v9, v14

    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_13
    const-string v0, "Style:"

    .line 374
    .line 375
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    if-eqz v15, :cond_20

    .line 380
    .line 381
    if-nez v9, :cond_14

    .line 382
    .line 383
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 384
    .line 385
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v7, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_16

    .line 393
    .line 394
    :cond_14
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Ll12;->f(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, v14}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    array-length v0, v11

    .line 410
    iget v14, v9, Ll81;->k:I

    .line 411
    .line 412
    const-string v15, "\'"

    .line 413
    .line 414
    const-string v3, "SsaStyle"

    .line 415
    .line 416
    if-eq v0, v14, :cond_15

    .line 417
    .line 418
    array-length v0, v11

    .line 419
    sget v11, Lkh1;->a:I

    .line 420
    .line 421
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 422
    .line 423
    new-instance v11, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v12, "Skipping malformed \'Style:\' line (expected "

    .line 426
    .line 427
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v12, " values, found "

    .line 434
    .line 435
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v0, "): \'"

    .line 442
    .line 443
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v3, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_7
    const/4 v8, 0x0

    .line 460
    goto/16 :goto_15

    .line 461
    .line 462
    :cond_15
    :try_start_1
    new-instance v17, Ln81;

    .line 463
    .line 464
    iget v0, v9, Ll81;->a:I

    .line 465
    .line 466
    aget-object v0, v11, v0

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v18

    .line 472
    iget v0, v9, Ll81;->b:I

    .line 473
    .line 474
    if-eq v0, v13, :cond_16

    .line 475
    .line 476
    aget-object v0, v11, v0

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Ln81;->a(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    move/from16 v19, v0

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :catch_1
    move-exception v0

    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :cond_16
    const/16 v19, -0x1

    .line 493
    .line 494
    :goto_8
    iget v0, v9, Ll81;->c:I

    .line 495
    .line 496
    if-eq v0, v13, :cond_17

    .line 497
    .line 498
    aget-object v0, v11, v0

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Ln81;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object/from16 v20, v0

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_17
    const/16 v20, 0x0

    .line 512
    .line 513
    :goto_9
    iget v0, v9, Ll81;->d:I

    .line 514
    .line 515
    if-eq v0, v13, :cond_18

    .line 516
    .line 517
    aget-object v0, v11, v0

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Ln81;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object/from16 v21, v0

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_18
    const/16 v21, 0x0

    .line 531
    .line 532
    :goto_a
    iget v0, v9, Ll81;->e:I

    .line 533
    .line 534
    const v14, -0x800001

    .line 535
    .line 536
    .line 537
    if-eq v0, v13, :cond_19

    .line 538
    .line 539
    aget-object v0, v11, v0

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 545
    :try_start_2
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 546
    .line 547
    .line 548
    move-result v14
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 549
    goto :goto_b

    .line 550
    :catch_2
    move-exception v0

    .line 551
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v8, "Failed to parse font size: \'"

    .line 554
    .line 555
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v3, v4, v0}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :goto_b
    move/from16 v22, v14

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_19
    const v22, -0x800001

    .line 575
    .line 576
    .line 577
    :goto_c
    iget v0, v9, Ll81;->f:I

    .line 578
    .line 579
    if-eq v0, v13, :cond_1a

    .line 580
    .line 581
    aget-object v0, v11, v0

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Ln81;->b(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_1a

    .line 592
    .line 593
    const/16 v23, 0x1

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1a
    const/16 v23, 0x0

    .line 597
    .line 598
    :goto_d
    iget v0, v9, Ll81;->g:I

    .line 599
    .line 600
    if-eq v0, v13, :cond_1b

    .line 601
    .line 602
    aget-object v0, v11, v0

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Ln81;->b(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1b

    .line 613
    .line 614
    const/16 v24, 0x1

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_1b
    const/16 v24, 0x0

    .line 618
    .line 619
    :goto_e
    iget v0, v9, Ll81;->h:I

    .line 620
    .line 621
    if-eq v0, v13, :cond_1c

    .line 622
    .line 623
    aget-object v0, v11, v0

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v0}, Ln81;->b(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_1c

    .line 634
    .line 635
    const/16 v25, 0x1

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_1c
    const/16 v25, 0x0

    .line 639
    .line 640
    :goto_f
    iget v0, v9, Ll81;->i:I

    .line 641
    .line 642
    if-eq v0, v13, :cond_1d

    .line 643
    .line 644
    aget-object v0, v11, v0

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Ln81;->b(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_1d

    .line 655
    .line 656
    const/16 v26, 0x1

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_1d
    const/16 v26, 0x0

    .line 660
    .line 661
    :goto_10
    iget v0, v9, Ll81;->j:I

    .line 662
    .line 663
    if-eq v0, v13, :cond_1f

    .line 664
    .line 665
    aget-object v0, v11, v0

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 671
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 679
    if-eq v4, v6, :cond_1e

    .line 680
    .line 681
    if-eq v4, v12, :cond_1e

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1e
    move v13, v4

    .line 685
    goto :goto_12

    .line 686
    :catch_3
    :goto_11
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v5, "Ignoring unknown BorderStyle: "

    .line 689
    .line 690
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v3, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :goto_12
    move/from16 v27, v13

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_1f
    const/16 v27, -0x1

    .line 707
    .line 708
    :goto_13
    invoke-direct/range {v17 .. v27}, Ln81;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 709
    .line 710
    .line 711
    move-object/from16 v8, v17

    .line 712
    .line 713
    goto :goto_15

    .line 714
    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v5, "Skipping malformed \'Style:\' line: \'"

    .line 717
    .line 718
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v3, v4, v0}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_7

    .line 735
    .line 736
    :goto_15
    if-eqz v8, :cond_20

    .line 737
    .line 738
    iget-object v0, v8, Ln81;->a:Ljava/lang/String;

    .line 739
    .line 740
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    :cond_20
    :goto_16
    const/4 v3, 0x2

    .line 744
    const/4 v4, 0x0

    .line 745
    const/16 v5, 0x5b

    .line 746
    .line 747
    goto/16 :goto_2

    .line 748
    .line 749
    :cond_21
    iput-object v2, v1, Lk81;->r:Ljava/util/LinkedHashMap;

    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_22
    const-string v2, "[V4 Styles]"

    .line 754
    .line 755
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_23

    .line 760
    .line 761
    const-string v0, "[V4 Styles] are not supported"

    .line 762
    .line 763
    invoke-static {v7, v0}, Lyr1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :cond_23
    const-string v2, "[Events]"

    .line 769
    .line 770
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_0

    .line 775
    .line 776
    :cond_24
    return-void

    .line 777
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public final synthetic h([BII)Lx91;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lkp;->a(Lfa1;[BI)Lhq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final i([BIILea1;Lbo;)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 1
    iget-wide v4, v2, Lea1;->b:J

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int v8, v1, p3

    .line 3
    iget-object v9, v0, Lk81;->q:Leu0;

    move-object/from16 v10, p1

    invoke-virtual {v9, v10, v8}, Leu0;->D([BI)V

    .line 4
    invoke-virtual {v9, v1}, Leu0;->F(I)V

    .line 5
    invoke-virtual {v9}, Leu0;->B()Ljava/nio/charset/Charset;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    :goto_0
    iget-boolean v8, v0, Lk81;->o:Z

    if-nez v8, :cond_1

    .line 8
    invoke-virtual {v0, v9, v1}, Lk81;->b(Leu0;Ljava/nio/charset/Charset;)V

    :cond_1
    if-eqz v8, :cond_2

    .line 9
    iget-object v8, v0, Lk81;->p:Lj81;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    .line 10
    :goto_1
    invoke-virtual {v9, v1}, Leu0;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    .line 11
    const-string v15, "Format:"

    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 12
    invoke-static {v11}, Lj81;->b(Ljava/lang/String;)Lj81;

    move-result-object v8

    goto :goto_1

    .line 13
    :cond_3
    const-string v15, "Dialogue:"

    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 14
    const-string v10, "SsaParser"

    if-nez v8, :cond_5

    .line 15
    const-string v12, "Skipping dialogue line before complete format: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    move-object/from16 v17, v1

    move-wide/from16 v18, v4

    move-object/from16 v22, v8

    move-object/from16 v41, v9

    goto/16 :goto_15

    :cond_5
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iget v12, v8, Lj81;->e:I

    .line 17
    invoke-virtual {v11, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    invoke-static {v13}, Ll12;->f(Z)V

    const/16 v13, 0x9

    .line 18
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    const-string v15, ","

    invoke-virtual {v13, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    .line 19
    array-length v15, v13

    if-eq v15, v12, :cond_6

    .line 20
    const-string v12, "Skipping dialogue line with fewer columns than format: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_6
    iget v12, v8, Lj81;->a:I

    aget-object v12, v13, v12

    invoke-static {v12}, Lk81;->c(Ljava/lang/String;)J

    move-result-wide v14

    .line 22
    const-string v12, "Skipping invalid timing: "

    cmp-long v17, v14, p2

    if-nez v17, :cond_7

    .line 23
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object/from16 v17, v1

    .line 24
    iget v1, v8, Lj81;->b:I

    aget-object v1, v13, v1

    move-wide/from16 v18, v4

    invoke-static {v1}, Lk81;->c(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v1, v4, p2

    if-eqz v1, :cond_8

    cmp-long v1, v4, v14

    if-gtz v1, :cond_9

    :cond_8
    move-object/from16 v22, v8

    move-object/from16 v41, v9

    goto/16 :goto_14

    .line 25
    :cond_9
    iget-object v1, v0, Lk81;->r:Ljava/util/LinkedHashMap;

    const/4 v11, -0x1

    if-eqz v1, :cond_a

    iget v12, v8, Lj81;->c:I

    if-eq v12, v11, :cond_a

    .line 26
    aget-object v12, v13, v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln81;

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    .line 27
    :goto_3
    iget v12, v8, Lj81;->d:I

    aget-object v12, v13, v12

    .line 28
    sget-object v13, Lm81;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    const/16 v20, -0x1

    const/16 v21, 0x0

    .line 29
    :goto_4
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v22

    if-eqz v22, :cond_e

    move-object/from16 v22, v8

    const/4 v11, 0x1

    .line 30
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    :try_start_0
    invoke-static {v8}, Lm81;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_b

    move-object/from16 v21, v11

    .line 33
    :catch_0
    :cond_b
    :try_start_1
    sget-object v11, Lm81;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    .line 35
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v8}, Ln81;->a(Ljava/lang/String;)I

    move-result v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    const/4 v11, -0x1

    goto :goto_6

    :catch_1
    nop

    goto :goto_7

    :cond_c
    const/4 v8, -0x1

    goto :goto_5

    :goto_6
    if-eq v8, v11, :cond_d

    move/from16 v20, v8

    :cond_d
    :goto_7
    move-object/from16 v8, v22

    const/4 v11, -0x1

    goto :goto_4

    :cond_e
    move-object/from16 v22, v8

    .line 38
    new-instance v8, Lm81;

    .line 39
    sget-object v8, Lm81;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    const-string v11, ""

    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 40
    const-string v11, "\\N"

    .line 41
    const-string v12, "\n"

    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\\n"

    .line 42
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "\\h"

    const-string v12, "\u00a0"

    .line 43
    invoke-virtual {v8, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    .line 44
    iget v11, v0, Lk81;->s:F

    iget v12, v0, Lk81;->t:F

    .line 45
    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const p3, -0x800001

    const v35, -0x800001

    const/high16 v39, -0x80000000

    if-eqz v1, :cond_17

    .line 46
    iget-boolean v8, v1, Ln81;->g:Z

    iget-object v0, v1, Ln81;->d:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v1, Ln81;->c:Ljava/lang/Integer;

    move-object/from16 v25, v0

    if-eqz v25, :cond_f

    .line 47
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    move/from16 v27, v8

    .line 48
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v0, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 49
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v8

    move-object/from16 v41, v9

    move/from16 v25, v11

    const/16 v9, 0x21

    const/4 v11, 0x0

    .line 50
    invoke-virtual {v13, v0, v11, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_f
    move/from16 v27, v8

    move-object/from16 v41, v9

    move/from16 v25, v11

    const/16 v9, 0x21

    const/4 v11, 0x0

    .line 51
    :goto_8
    iget v0, v1, Ln81;->j:I

    const/4 v8, 0x3

    if-ne v0, v8, :cond_10

    if-eqz v24, :cond_10

    .line 52
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 53
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v0, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 54
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v8

    .line 55
    invoke-virtual {v13, v0, v11, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    :cond_10
    iget v0, v1, Ln81;->e:F

    cmpl-float v8, v0, p3

    if-eqz v8, :cond_11

    cmpl-float v8, v12, p3

    if-eqz v8, :cond_11

    div-float/2addr v0, v12

    const/4 v8, 0x1

    goto :goto_9

    :cond_11
    const v0, -0x800001

    const/high16 v8, -0x80000000

    .line 57
    :goto_9
    iget-boolean v9, v1, Ln81;->f:Z

    if-eqz v9, :cond_12

    if-eqz v27, :cond_12

    .line 58
    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 59
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    move/from16 v24, v0

    move/from16 v26, v8

    const/16 v0, 0x21

    const/4 v8, 0x0

    .line 60
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_12
    move/from16 v24, v0

    move/from16 v26, v8

    const/16 v0, 0x21

    const/4 v8, 0x0

    if-eqz v9, :cond_13

    .line 61
    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 62
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    .line 63
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_13
    if-eqz v27, :cond_14

    .line 64
    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 65
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    .line 66
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 67
    :cond_14
    :goto_a
    iget-boolean v9, v1, Ln81;->h:Z

    if-eqz v9, :cond_15

    .line 68
    new-instance v9, Landroid/text/style/UnderlineSpan;

    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 69
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    .line 70
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    :cond_15
    iget-boolean v9, v1, Ln81;->i:Z

    if-eqz v9, :cond_16

    .line 72
    new-instance v9, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v9}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 73
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    move-result v11

    .line 74
    invoke-virtual {v13, v9, v8, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_16
    move/from16 v11, v20

    move/from16 v34, v24

    move/from16 v33, v26

    const/4 v0, -0x1

    goto :goto_b

    :cond_17
    move-object/from16 v41, v9

    move/from16 v25, v11

    const/4 v8, 0x0

    move/from16 v11, v20

    const/4 v0, -0x1

    const/high16 v33, -0x80000000

    const v34, -0x800001

    :goto_b
    if-eq v11, v0, :cond_18

    goto :goto_c

    :cond_18
    if-eqz v1, :cond_19

    .line 75
    iget v11, v1, Ln81;->b:I

    goto :goto_c

    :cond_19
    const/4 v11, -0x1

    .line 76
    :goto_c
    const-string v0, "Unknown alignment: "

    packed-switch v11, :pswitch_data_0

    .line 77
    :pswitch_0
    invoke-static {v11, v0, v10}, Lkp;->t(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    const/4 v1, 0x0

    goto :goto_d

    .line 78
    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_d

    .line 79
    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_d

    .line 80
    :pswitch_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_d
    const/high16 v9, -0x80000000

    packed-switch v11, :pswitch_data_1

    .line 81
    :pswitch_5
    invoke-static {v11, v0, v10}, Lkp;->t(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_6
    const/high16 v8, -0x80000000

    goto :goto_e

    :pswitch_7
    const/4 v8, 0x2

    goto :goto_e

    :pswitch_8
    const/4 v8, 0x1

    :goto_e
    :pswitch_9
    packed-switch v11, :pswitch_data_2

    .line 82
    :pswitch_a
    invoke-static {v11, v0, v10}, Lkp;->t(ILjava/lang/String;Ljava/lang/String;)V

    :pswitch_b
    move-object/from16 v0, v21

    goto :goto_f

    :pswitch_c
    move-object/from16 v0, v21

    const/4 v9, 0x0

    goto :goto_f

    :pswitch_d
    move-object/from16 v0, v21

    const/4 v9, 0x1

    goto :goto_f

    :pswitch_e
    move-object/from16 v0, v21

    const/4 v9, 0x2

    :goto_f
    if-eqz v0, :cond_1a

    cmpl-float v10, v12, p3

    if-eqz v10, :cond_1a

    cmpl-float v10, v25, p3

    if-eqz v10, :cond_1a

    .line 83
    iget v10, v0, Landroid/graphics/PointF;->x:F

    div-float v10, v10, v25

    .line 84
    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v12

    move/from16 v28, v0

    move/from16 v31, v10

    goto :goto_12

    :cond_1a
    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3f733333    # 0.95f

    if-eqz v8, :cond_1d

    const/4 v12, 0x1

    if-eq v8, v12, :cond_1c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1b

    const v16, -0x800001

    goto :goto_10

    :cond_1b
    const v16, 0x3f733333    # 0.95f

    goto :goto_10

    :cond_1c
    const/4 v0, 0x2

    const/high16 v16, 0x3f000000    # 0.5f

    goto :goto_10

    :cond_1d
    const/4 v0, 0x2

    const/4 v12, 0x1

    const v16, 0x3d4ccccd    # 0.05f

    :goto_10
    if-eqz v9, :cond_1f

    if-eq v9, v12, :cond_20

    if-eq v9, v0, :cond_1e

    const v10, -0x800001

    goto :goto_11

    :cond_1e
    const v10, 0x3f733333    # 0.95f

    goto :goto_11

    :cond_1f
    const v10, 0x3d4ccccd    # 0.05f

    :cond_20
    :goto_11
    move/from16 v28, v10

    move/from16 v31, v16

    .line 85
    :goto_12
    new-instance v23, Ldq;

    const/16 v26, 0x0

    const/16 v37, 0x0

    const/high16 v38, -0x1000000

    const/16 v40, 0x0

    move-object/from16 v27, v26

    move/from16 v36, v35

    move-object/from16 v25, v1

    move/from16 v32, v8

    move/from16 v30, v9

    move-object/from16 v24, v13

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v40}, Ldq;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v0, v23

    .line 86
    invoke-static {v14, v15, v7, v6}, Lk81;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    .line 87
    invoke-static {v4, v5, v7, v6}, Lk81;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    :goto_13
    if-ge v1, v4, :cond_21

    .line 88
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 89
    :goto_14
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_15
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-wide/from16 v4, v18

    move-object/from16 v8, v22

    move-object/from16 v9, v41

    goto/16 :goto_1

    :cond_22
    move-wide/from16 v18, v4

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v18, p2

    if-eqz v0, :cond_23

    .line 90
    iget-boolean v0, v2, Lea1;->a:Z

    if-eqz v0, :cond_23

    .line 91
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_16

    :cond_23
    const/4 v10, 0x0

    :goto_16
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 92
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_29

    .line 93
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/util/List;

    .line 94
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v1, :cond_24

    const/16 v16, 0x1

    goto :goto_19

    .line 95
    :cond_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v16, 0x1

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_28

    .line 96
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    add-int/lit8 v2, v1, 0x1

    .line 97
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v23, v4, v8

    cmp-long v2, v18, p2

    if-eqz v2, :cond_26

    cmp-long v2, v21, v18

    if-ltz v2, :cond_25

    goto :goto_18

    :cond_25
    if-eqz v10, :cond_27

    .line 98
    new-instance v20, Lgq;

    invoke-direct/range {v20 .. v25}, Lgq;-><init>(JJLjava/util/List;)V

    move-object/from16 v2, v20

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 99
    :cond_26
    :goto_18
    new-instance v20, Lgq;

    invoke-direct/range {v20 .. v25}, Lgq;-><init>(JJLjava/util/List;)V

    move-object/from16 v2, v20

    invoke-interface {v3, v2}, Lbo;->accept(Ljava/lang/Object;)V

    :cond_27
    :goto_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 100
    :cond_28
    invoke-static {}, Lqc1;->a()V

    return-void

    :cond_29
    if-eqz v10, :cond_2a

    .line 101
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1a
    if-ge v0, v1, :cond_2a

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lgq;

    .line 102
    invoke-interface {v3, v2}, Lbo;->accept(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
