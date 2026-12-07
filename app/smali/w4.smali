.class public Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ls4;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lx4;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lw4;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls4;

    .line 5
    .line 6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lx4;->f(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ls4;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lw4;->a:Ls4;

    .line 19
    .line 20
    iput p2, p0, Lw4;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4;->a:Ls4;

    .line 2
    .line 3
    iput-object p1, v0, Ls4;->j:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Ls4;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw4;->a:Ls4;

    .line 2
    .line 3
    iput-object p1, v0, Ls4;->h:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Ls4;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw4;->create()Lx4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public create()Lx4;
    .locals 12

    .line 1
    new-instance v0, Lx4;

    .line 2
    .line 3
    iget-object v2, p0, Lw4;->a:Ls4;

    .line 4
    .line 5
    iget-object v1, v2, Ls4;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget-object v3, v2, Ls4;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget v4, p0, Lw4;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v4}, Lx4;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v2, Ls4;->f:Landroid/view/View;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, v0, Lx4;->t:Lv4;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-object v1, v8, Lv4;->x:Landroid/view/View;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v2, Ls4;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object v1, v8, Lv4;->d:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object v4, v8, Lv4;->v:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v2, Ls4;->d:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iput-object v1, v8, Lv4;->t:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iput v9, v8, Lv4;->s:I

    .line 45
    .line 46
    iget-object v4, v8, Lv4;->u:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v8, Lv4;->u:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v1, v2, Ls4;->c:I

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iput-object v7, v8, Lv4;->t:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput v1, v8, Lv4;->s:I

    .line 65
    .line 66
    iget-object v4, v8, Lv4;->u:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v8, Lv4;->u:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget v4, v8, Lv4;->s:I

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    iget-object v1, v2, Ls4;->g:Ljava/lang/CharSequence;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iput-object v1, v8, Lv4;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v4, v8, Lv4;->w:Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v1, v2, Ls4;->h:Ljava/lang/CharSequence;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v4, -0x1

    .line 107
    iget-object v5, v2, Ls4;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 108
    .line 109
    invoke-virtual {v8, v4, v1, v5}, Lv4;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v1, v2, Ls4;->j:Ljava/lang/CharSequence;

    .line 113
    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/4 v4, -0x2

    .line 118
    iget-object v5, v2, Ls4;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 119
    .line 120
    invoke-virtual {v8, v4, v1, v5}, Lv4;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v1, v2, Ls4;->n:[Ljava/lang/CharSequence;

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    iget-object v1, v2, Ls4;->o:Landroid/widget/ListAdapter;

    .line 129
    .line 130
    if-eqz v1, :cond_10

    .line 131
    .line 132
    :cond_8
    iget-object v1, v2, Ls4;->b:Landroid/view/LayoutInflater;

    .line 133
    .line 134
    iget v4, v8, Lv4;->B:I

    .line 135
    .line 136
    invoke-virtual {v1, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v6, v1

    .line 141
    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 142
    .line 143
    iget-boolean v1, v2, Ls4;->s:Z

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    new-instance v1, Lp4;

    .line 148
    .line 149
    iget v4, v8, Lv4;->C:I

    .line 150
    .line 151
    iget-object v5, v2, Ls4;->n:[Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-direct/range {v1 .. v6}, Lp4;-><init>(Ls4;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget-boolean v1, v2, Ls4;->t:Z

    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    iget v1, v8, Lv4;->D:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    iget v1, v8, Lv4;->E:I

    .line 165
    .line 166
    :goto_3
    iget-object v4, v2, Ls4;->o:Landroid/widget/ListAdapter;

    .line 167
    .line 168
    if-eqz v4, :cond_b

    .line 169
    .line 170
    :goto_4
    move-object v1, v4

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    new-instance v4, Lu4;

    .line 173
    .line 174
    const v5, 0x1020014

    .line 175
    .line 176
    .line 177
    iget-object v11, v2, Ls4;->n:[Ljava/lang/CharSequence;

    .line 178
    .line 179
    invoke-direct {v4, v3, v1, v5, v11}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :goto_5
    iput-object v1, v8, Lv4;->y:Landroid/widget/ListAdapter;

    .line 184
    .line 185
    iget v1, v2, Ls4;->u:I

    .line 186
    .line 187
    iput v1, v8, Lv4;->z:I

    .line 188
    .line 189
    iget-object v1, v2, Ls4;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 190
    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    new-instance v1, Lq4;

    .line 194
    .line 195
    invoke-direct {v1, v2, v8}, Lq4;-><init>(Ls4;Lv4;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    iget-object v1, v2, Ls4;->v:Ldq0;

    .line 203
    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    new-instance v1, Lr4;

    .line 207
    .line 208
    invoke-direct {v1, v2, v6, v8}, Lr4;-><init>(Ls4;Landroidx/appcompat/app/AlertController$RecycleListView;Lv4;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    :goto_6
    iget-boolean v1, v2, Ls4;->t:Z

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    invoke-virtual {v6, v10}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    iget-boolean v1, v2, Ls4;->s:Z

    .line 223
    .line 224
    if-eqz v1, :cond_f

    .line 225
    .line 226
    const/4 v1, 0x2

    .line 227
    invoke-virtual {v6, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 228
    .line 229
    .line 230
    :cond_f
    :goto_7
    iput-object v6, v8, Lv4;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 231
    .line 232
    :cond_10
    iget-object v1, v2, Ls4;->q:Landroid/view/View;

    .line 233
    .line 234
    if-eqz v1, :cond_11

    .line 235
    .line 236
    iput-object v1, v8, Lv4;->g:Landroid/view/View;

    .line 237
    .line 238
    iput-boolean v9, v8, Lv4;->h:Z

    .line 239
    .line 240
    :cond_11
    iget-boolean v1, v2, Ls4;->l:Z

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 243
    .line 244
    .line 245
    iget-boolean v1, v2, Ls4;->l:Z

    .line 246
    .line 247
    if-eqz v1, :cond_12

    .line 248
    .line 249
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 250
    .line 251
    .line 252
    :cond_12
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, Ls4;->m:Lsn0;

    .line 259
    .line 260
    if-eqz v1, :cond_13

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 263
    .line 264
    .line 265
    :cond_13
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4;->a:Ls4;

    .line 2
    .line 3
    iget-object v0, v0, Ls4;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lw4;->a:Ls4;

    .line 2
    .line 3
    iget-object v1, v0, Ls4;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Ls4;->j:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Ls4;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lw4;
    .locals 2

    .line 1
    iget-object v0, p0, Lw4;->a:Ls4;

    .line 2
    .line 3
    iget-object v1, v0, Ls4;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Ls4;->h:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Ls4;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lw4;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4;->a:Ls4;

    .line 2
    .line 3
    iput-object p1, v0, Ls4;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lw4;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4;->a:Ls4;

    .line 2
    .line 3
    iput-object p1, v0, Ls4;->q:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method
