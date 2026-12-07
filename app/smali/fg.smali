.class public final Lfg;
.super Lj01;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static i:I = 0x3

.field public static j:I = 0x6

.field public static k:I = 0x2

.field public static l:I = 0x4


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iput p2, p0, Lfg;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-direct {p0}, Lj01;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lb2;

    .line 11
    .line 12
    invoke-direct {p2, v0, p0}, Lb2;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lfg;->h:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfg;->e:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lcg;

    .line 24
    .line 25
    invoke-direct {p1}, Lcg;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lfg;->f:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-direct {p0}, Lj01;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lb2;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-direct {p2, v0, p0}, Lb2;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lfg;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lfg;->e:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Lcg;

    .line 50
    .line 51
    invoke-direct {p1}, Lcg;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lfg;->f:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    invoke-direct {p0}, Lj01;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lb2;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-direct {p2, v1, p0}, Lb2;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lfg;->g:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p2, Lsw;

    .line 69
    .line 70
    const/16 v1, 0x11

    .line 71
    .line 72
    invoke-direct {p2, v1, p0}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lfg;->h:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lfg;->e:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1}, Ll12;->s(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sput p1, Lfg;->k:I

    .line 88
    .line 89
    mul-int/lit8 p1, p1, 0x2

    .line 90
    .line 91
    sput p1, Lfg;->l:I

    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    invoke-direct {p0}, Lj01;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lb2;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    invoke-direct {p2, v1, p0}, Lb2;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lfg;->g:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p2, Lsw;

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-direct {p2, v1, p0}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lfg;->h:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lfg;->e:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {p1}, Ll12;->r(Landroid/content/Context;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sput p1, Lfg;->i:I

    .line 125
    .line 126
    mul-int/lit8 p1, p1, 0x2

    .line 127
    .line 128
    sput p1, Lfg;->j:I

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lwv0;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfg;->d:I

    .line 131
    iput-object p1, p0, Lfg;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lj01;-><init>()V

    .line 132
    iput-object p2, p0, Lfg;->e:Ljava/lang/Object;

    .line 133
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lfg;->f:Ljava/lang/Object;

    .line 134
    iput-object p3, p0, Lfg;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lfg;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfg;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcg;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lfg;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    return v0

    .line 21
    :pswitch_1
    const/4 v0, 0x7

    .line 22
    return v0

    .line 23
    :pswitch_2
    const/4 v0, 0x7

    .line 24
    return v0

    .line 25
    :pswitch_3
    iget-object v0, p0, Lfg;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcg;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)J
    .locals 2

    .line 1
    iget v0, p0, Lfg;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lj01;->b(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    int-to-long v0, p1

    .line 12
    return-wide v0

    .line 13
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget v0, p0, Lfg;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Lj01;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_1
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :pswitch_2
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :pswitch_3
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :pswitch_4
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lg11;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lfg;->d:I

    .line 6
    .line 7
    const-string v4, "Latests updates"

    .line 8
    .line 9
    const-string v6, "comments"

    .line 10
    .line 11
    const-string v8, "views"

    .line 12
    .line 13
    const-string v10, "Top viewed"

    .line 14
    .line 15
    const-string v11, "rates"

    .line 16
    .line 17
    const-string v13, "Top rated"

    .line 18
    .line 19
    const-string v14, "likes"

    .line 20
    .line 21
    const-string v3, "Top liked"

    .line 22
    .line 23
    const v7, 0x7f08010a

    .line 24
    .line 25
    .line 26
    const/16 v9, 0xa0

    .line 27
    .line 28
    const/16 v12, 0x118

    .line 29
    .line 30
    const/16 v15, 0x8

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Ldj1;

    .line 39
    .line 40
    iget-object v3, v0, Lfg;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcg;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lfi1;

    .line 49
    .line 50
    iget-object v4, v2, Ldj1;->J:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v6, v3, Lfi1;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Ldj1;->K:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v6, v3, Lfi1;->r:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v2, Ldj1;->L:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v7, v3, Lfi1;->s:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v7, v3, Lfi1;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    const/16 v7, 0x8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v7, 0x0

    .line 83
    :goto_0
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v3, Lfi1;->s:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v15, 0x0

    .line 96
    :goto_1
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lfg;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lb2;

    .line 102
    .line 103
    iget-object v5, v2, Lg11;->o:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, v3, Lfi1;->q:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lj21;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v1, Lj21;->b:Ljr;

    .line 129
    .line 130
    invoke-virtual {v3, v12, v9}, Ljr;->a(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lj21;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Ldj1;->I:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lj21;->f(Landroid/widget/ImageView;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_0
    move-object/from16 v2, p1

    .line 143
    .line 144
    check-cast v2, Lsv0;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lfg;->o(I)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget-object v4, v2, Lg11;->o:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    new-instance v3, Ls01;

    .line 155
    .line 156
    const/4 v5, -0x1

    .line 157
    const/4 v6, -0x2

    .line 158
    invoke-direct {v3, v5, v6}, Ls01;-><init>(II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    new-instance v3, Ls01;

    .line 166
    .line 167
    invoke-direct {v3, v5, v5}, Ls01;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object v3, v2, Lsv0;->I:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v4, v0, Lfg;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, [Ljava/lang/String;

    .line 178
    .line 179
    aget-object v4, v4, v1

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lfg;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, [Ljava/lang/String;

    .line 187
    .line 188
    aget-object v3, v3, v1

    .line 189
    .line 190
    iget-object v4, v2, Lsv0;->J:Landroid/widget/TextView;

    .line 191
    .line 192
    if-nez v3, :cond_3

    .line 193
    .line 194
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v3, v0, Lfg;->g:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, [Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    aget-object v1, v3, v1

    .line 206
    .line 207
    iget-object v2, v2, Lsv0;->K:Landroid/widget/ImageView;

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-void

    .line 219
    :pswitch_1
    move-object/from16 v2, p1

    .line 220
    .line 221
    check-cast v2, Lqj0;

    .line 222
    .line 223
    iget-object v9, v2, Lqj0;->N:Lfg;

    .line 224
    .line 225
    iget-object v12, v0, Lfg;->h:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v12, Lsw;

    .line 228
    .line 229
    iput-object v12, v9, Lfg;->g:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v9, v2, Lqj0;->K:Landroid/widget/ProgressBar;

    .line 232
    .line 233
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v9, v2, Lqj0;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v9, v2, Lqj0;->L:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v9, v2, Lqj0;->I:Landroid/widget/Button;

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v9, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v9, v2, Lqj0;->I:Landroid/widget/Button;

    .line 256
    .line 257
    iget-object v12, v0, Lfg;->g:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v12, Lb2;

    .line 260
    .line 261
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    const/16 v9, 0x12

    .line 265
    .line 266
    packed-switch v1, :pswitch_data_1

    .line 267
    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :pswitch_2
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 272
    .line 273
    const-string v3, "Recent viewed videos"

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 279
    .line 280
    const v3, 0x7f08010f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 284
    .line 285
    .line 286
    sget v1, Lfg;->l:I

    .line 287
    .line 288
    new-instance v3, Lsw;

    .line 289
    .line 290
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Luz1;->b:Lrz1;

    .line 294
    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v5, "select gid,title,cover from videos_history order by dt desc limit "

    .line 298
    .line 299
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v2, v1, v3}, Lrz1;->A(Ljava/lang/String;Lv6;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :pswitch_3
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 320
    .line 321
    const v3, 0x7f08011c

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 325
    .line 326
    .line 327
    sget v1, Lfg;->l:I

    .line 328
    .line 329
    new-instance v3, Lsw;

    .line 330
    .line 331
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v14, v1, v3}, Ll6;->q(Ljava/lang/String;ILsw;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :pswitch_4
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 340
    .line 341
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 345
    .line 346
    const v3, 0x7f08013c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 350
    .line 351
    .line 352
    sget v1, Lfg;->l:I

    .line 353
    .line 354
    new-instance v3, Lsw;

    .line 355
    .line 356
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v11, v1, v3}, Ll6;->q(Ljava/lang/String;ILsw;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :pswitch_5
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 364
    .line 365
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 369
    .line 370
    const v3, 0x7f080118

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 374
    .line 375
    .line 376
    sget v1, Lfg;->l:I

    .line 377
    .line 378
    new-instance v3, Lsw;

    .line 379
    .line 380
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v1, v3}, Ll6;->q(Ljava/lang/String;ILsw;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_6
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 388
    .line 389
    const-string v3, "Top commented"

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 395
    .line 396
    const v3, 0x7f080128

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 400
    .line 401
    .line 402
    sget v1, Lfg;->l:I

    .line 403
    .line 404
    new-instance v3, Lsw;

    .line 405
    .line 406
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6, v1, v3}, Ll6;->q(Ljava/lang/String;ILsw;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :pswitch_7
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 414
    .line 415
    const-string v3, "Hot Videos"

    .line 416
    .line 417
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 421
    .line 422
    const v3, 0x7f080141

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 426
    .line 427
    .line 428
    sget v1, Lfg;->l:I

    .line 429
    .line 430
    new-instance v3, Lsw;

    .line 431
    .line 432
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v4, "/videos/hot/"

    .line 438
    .line 439
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1, v3}, Ll6;->w(Ljava/lang/String;Lv6;)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :pswitch_8
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 454
    .line 455
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v2, Lqj0;->I:Landroid/widget/Button;

    .line 459
    .line 460
    const v3, 0x7f08013e

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 464
    .line 465
    .line 466
    sget v1, Lfg;->l:I

    .line 467
    .line 468
    new-instance v3, Lsw;

    .line 469
    .line 470
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const-string v2, "dt"

    .line 474
    .line 475
    invoke-static {v2, v1, v3}, Ll6;->q(Ljava/lang/String;ILsw;)V

    .line 476
    .line 477
    .line 478
    :goto_5
    return-void

    .line 479
    :pswitch_9
    move-object/from16 v2, p1

    .line 480
    .line 481
    check-cast v2, Lkj0;

    .line 482
    .line 483
    iget-object v9, v2, Lkj0;->N:Lfg;

    .line 484
    .line 485
    iget-object v12, v0, Lfg;->h:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v12, Lsw;

    .line 488
    .line 489
    iput-object v12, v9, Lfg;->g:Ljava/lang/Object;

    .line 490
    .line 491
    iget-object v9, v2, Lkj0;->K:Landroid/widget/ProgressBar;

    .line 492
    .line 493
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    iget-object v9, v2, Lkj0;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 497
    .line 498
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    iget-object v9, v2, Lkj0;->L:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    iget-object v9, v2, Lkj0;->I:Landroid/widget/Button;

    .line 507
    .line 508
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-virtual {v9, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    iget-object v9, v2, Lkj0;->I:Landroid/widget/Button;

    .line 516
    .line 517
    iget-object v12, v0, Lfg;->g:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v12, Lb2;

    .line 520
    .line 521
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    const/16 v9, 0xf

    .line 525
    .line 526
    packed-switch v1, :pswitch_data_2

    .line 527
    .line 528
    .line 529
    goto/16 :goto_6

    .line 530
    .line 531
    :pswitch_a
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 532
    .line 533
    const-string v3, "Recent viewed books"

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 539
    .line 540
    const v3, 0x7f08010f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 544
    .line 545
    .line 546
    sget v1, Lfg;->j:I

    .line 547
    .line 548
    new-instance v3, Lsw;

    .line 549
    .line 550
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    sget-object v2, Luz1;->b:Lrz1;

    .line 554
    .line 555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v5, "select gid,title,cover from books_history order by dt desc limit "

    .line 558
    .line 559
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v2, v1, v3}, Lrz1;->z(Ljava/lang/String;Lo6;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :pswitch_b
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 575
    .line 576
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 580
    .line 581
    const v3, 0x7f08011c

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 585
    .line 586
    .line 587
    sget v1, Lfg;->j:I

    .line 588
    .line 589
    new-instance v3, Lsw;

    .line 590
    .line 591
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v14, v1, v3}, Ll6;->p(Ljava/lang/String;ILsw;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_6

    .line 598
    .line 599
    :pswitch_c
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 600
    .line 601
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 605
    .line 606
    const v3, 0x7f08013c

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 610
    .line 611
    .line 612
    sget v1, Lfg;->j:I

    .line 613
    .line 614
    new-instance v3, Lsw;

    .line 615
    .line 616
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v11, v1, v3}, Ll6;->p(Ljava/lang/String;ILsw;)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :pswitch_d
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 624
    .line 625
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 629
    .line 630
    const v3, 0x7f080118

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 634
    .line 635
    .line 636
    sget v1, Lfg;->j:I

    .line 637
    .line 638
    new-instance v3, Lsw;

    .line 639
    .line 640
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v8, v1, v3}, Ll6;->p(Ljava/lang/String;ILsw;)V

    .line 644
    .line 645
    .line 646
    goto :goto_6

    .line 647
    :pswitch_e
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 648
    .line 649
    const-string v3, "Most commented"

    .line 650
    .line 651
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 655
    .line 656
    const v3, 0x7f080128

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 660
    .line 661
    .line 662
    sget v1, Lfg;->j:I

    .line 663
    .line 664
    new-instance v3, Lsw;

    .line 665
    .line 666
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v6, v1, v3}, Ll6;->p(Ljava/lang/String;ILsw;)V

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :pswitch_f
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 674
    .line 675
    const-string v3, "Hot Books"

    .line 676
    .line 677
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 681
    .line 682
    const v3, 0x7f080141

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 686
    .line 687
    .line 688
    sget v1, Lfg;->j:I

    .line 689
    .line 690
    new-instance v3, Lsw;

    .line 691
    .line 692
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string v4, "/books/hot/"

    .line 698
    .line 699
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1, v3}, Ll6;->m(Ljava/lang/String;Lo6;)V

    .line 710
    .line 711
    .line 712
    goto :goto_6

    .line 713
    :pswitch_10
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 714
    .line 715
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v2, Lkj0;->I:Landroid/widget/Button;

    .line 719
    .line 720
    const v3, 0x7f08013e

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v3, v5, v7, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 724
    .line 725
    .line 726
    sget v1, Lfg;->j:I

    .line 727
    .line 728
    new-instance v3, Lsw;

    .line 729
    .line 730
    invoke-direct {v3, v9, v2}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const-string v2, "dt"

    .line 734
    .line 735
    invoke-static {v2, v1, v3}, Ll6;->p(Ljava/lang/String;ILsw;)V

    .line 736
    .line 737
    .line 738
    :goto_6
    return-void

    .line 739
    :pswitch_11
    move-object/from16 v2, p1

    .line 740
    .line 741
    check-cast v2, Leg;

    .line 742
    .line 743
    iget-object v3, v0, Lfg;->f:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v3, Lcg;

    .line 746
    .line 747
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    check-cast v3, Lrf;

    .line 752
    .line 753
    iget-object v4, v2, Leg;->J:Landroid/widget/TextView;

    .line 754
    .line 755
    iget-object v6, v3, Lrf;->q:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    iget-object v4, v2, Leg;->K:Landroid/widget/TextView;

    .line 761
    .line 762
    iget-object v6, v3, Lrf;->r:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    iget-object v6, v2, Leg;->L:Landroid/widget/TextView;

    .line 768
    .line 769
    iget-object v7, v3, Lrf;->s:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    iget-object v7, v3, Lrf;->r:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    if-eqz v7, :cond_5

    .line 781
    .line 782
    const/16 v7, 0x8

    .line 783
    .line 784
    goto :goto_7

    .line 785
    :cond_5
    const/4 v7, 0x0

    .line 786
    :goto_7
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    iget-object v4, v3, Lrf;->s:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_6

    .line 796
    .line 797
    goto :goto_8

    .line 798
    :cond_6
    const/4 v15, 0x0

    .line 799
    :goto_8
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    iget-object v4, v0, Lfg;->h:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v4, Lb2;

    .line 805
    .line 806
    iget-object v5, v2, Lg11;->o:Landroid/view/View;

    .line 807
    .line 808
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 816
    .line 817
    .line 818
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iget-object v3, v3, Lrf;->p:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v1, v3}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v1}, Lj21;->c()V

    .line 829
    .line 830
    .line 831
    iget-object v3, v1, Lj21;->b:Ljr;

    .line 832
    .line 833
    invoke-virtual {v3, v9, v12}, Ljr;->a(II)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Lj21;->a()V

    .line 837
    .line 838
    .line 839
    iget-object v2, v2, Leg;->I:Landroid/widget/ImageView;

    .line 840
    .line 841
    invoke-virtual {v1, v2}, Lj21;->f(Landroid/widget/ImageView;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final g(Landroid/view/ViewGroup;I)Lg11;
    .locals 7

    .line 1
    iget p2, p0, Lfg;->d:I

    .line 2
    .line 3
    const v0, 0x7f0a00a1

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a00a0

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0a009f

    .line 10
    .line 11
    .line 12
    const v3, 0x7f0a00a2

    .line 13
    .line 14
    .line 15
    const v4, 0x7f0a009e

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lfg;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v5, Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const p2, 0x7f0d0038

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, p2, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Ldj1;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lg11;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0a00a3

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p2, Ldj1;->I:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v0, 0x7f0a00a5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p2, Ldj1;->J:Landroid/widget/TextView;

    .line 59
    .line 60
    const v0, 0x7f0a00a4

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p2, Ldj1;->K:Landroid/widget/TextView;

    .line 70
    .line 71
    const v0, 0x7f0a00a6

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p1, p2, Ldj1;->L:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object p2

    .line 88
    :pswitch_0
    iget-object p2, p0, Lfg;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lwv0;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f0d0055

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lsv0;

    .line 108
    .line 109
    invoke-direct {v0, p2, p1}, Lsv0;-><init>(Lwv0;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_1
    check-cast v5, Landroid/view/LayoutInflater;

    .line 114
    .line 115
    const p2, 0x7f0d0035

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p2, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lqj0;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Lg11;-><init>(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Landroid/widget/Button;

    .line 132
    .line 133
    iput-object v4, p2, Lqj0;->I:Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/widget/ProgressBar;

    .line 140
    .line 141
    iput-object v3, p2, Lqj0;->K:Landroid/widget/ProgressBar;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    iput-object v2, p2, Lqj0;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    iput-object v1, p2, Lqj0;->L:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object v0, p2, Lqj0;->M:Landroid/widget/TextView;

    .line 166
    .line 167
    new-instance v0, Lfg;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v3, 0x4

    .line 174
    invoke-direct {v0, v1, v3}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p2, Lqj0;->N:Lfg;

    .line 178
    .line 179
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    sget v3, Lfg;->k:I

    .line 185
    .line 186
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Ly31;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const v3, 0x7f0b004e

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    sget v3, Lfg;->k:I

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    invoke-direct {v1, p1, v3, v4}, Ly31;-><init>(III)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-object p2

    .line 227
    :pswitch_2
    check-cast v5, Landroid/view/LayoutInflater;

    .line 228
    .line 229
    const p2, 0x7f0d0034

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p2, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance p2, Lkj0;

    .line 237
    .line 238
    invoke-direct {p2, p1}, Lg11;-><init>(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    :try_start_2
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Landroid/widget/Button;

    .line 246
    .line 247
    iput-object v4, p2, Lkj0;->I:Landroid/widget/Button;

    .line 248
    .line 249
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Landroid/widget/ProgressBar;

    .line 254
    .line 255
    iput-object v3, p2, Lkj0;->K:Landroid/widget/ProgressBar;

    .line 256
    .line 257
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    iput-object v2, p2, Lkj0;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Landroid/widget/LinearLayout;

    .line 270
    .line 271
    iput-object v1, p2, Lkj0;->L:Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/widget/TextView;

    .line 278
    .line 279
    iput-object v0, p2, Lkj0;->M:Landroid/widget/TextView;

    .line 280
    .line 281
    new-instance v0, Lfg;

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1, v6}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p2, Lkj0;->N:Lfg;

    .line 291
    .line 292
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    sget v3, Lfg;->i:I

    .line 298
    .line 299
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Ly31;

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const v3, 0x7f0b0003

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    sget v3, Lfg;->i:I

    .line 323
    .line 324
    invoke-direct {v1, p1, v3, v6}, Ly31;-><init>(III)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :catch_2
    move-exception p1

    .line 335
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 336
    .line 337
    .line 338
    :goto_2
    return-object p2

    .line 339
    :pswitch_3
    check-cast v5, Landroid/view/LayoutInflater;

    .line 340
    .line 341
    const p2, 0x7f0d0033

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, p2, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    new-instance p2, Leg;

    .line 349
    .line 350
    invoke-direct {p2, p1}, Lg11;-><init>(Landroid/view/View;)V

    .line 351
    .line 352
    .line 353
    const v0, 0x7f0a009a

    .line 354
    .line 355
    .line 356
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Landroid/widget/ImageView;

    .line 361
    .line 362
    iput-object v0, p2, Leg;->I:Landroid/widget/ImageView;

    .line 363
    .line 364
    const v0, 0x7f0a009c

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Landroid/widget/TextView;

    .line 372
    .line 373
    iput-object v0, p2, Leg;->J:Landroid/widget/TextView;

    .line 374
    .line 375
    const v0, 0x7f0a009b

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/widget/TextView;

    .line 383
    .line 384
    iput-object v0, p2, Leg;->K:Landroid/widget/TextView;

    .line 385
    .line 386
    const v0, 0x7f0a009d

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Landroid/widget/TextView;

    .line 394
    .line 395
    iput-object p1, p2, Leg;->L:Landroid/widget/TextView;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :catch_3
    move-exception p1

    .line 399
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    :goto_3
    return-object p2

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfg;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj01;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lcg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfg;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj01;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfg;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwv0;

    .line 4
    .line 5
    iget-object v1, v0, Lwv0;->x0:Llv0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p1, 0x1e

    .line 17
    .line 18
    check-cast v1, Ld20;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ld20;->q(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, v0, Lwv0;->x0:Llv0;

    .line 27
    .line 28
    const/16 v0, 0x1d

    .line 29
    .line 30
    check-cast p1, Ld20;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ld20;->q(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :goto_0
    return v2

    .line 39
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_3
    const/16 p1, 0xd

    .line 42
    .line 43
    check-cast v1, Ld20;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ld20;->q(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method
