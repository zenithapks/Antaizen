.class public final Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt6;
.implements Lq6;
.implements Lr6;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/BookActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/BookActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxf;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lxf;->p:Lcom/hentaiser/app/BookActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Lxf;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lxf;->p:Lcom/hentaiser/app/BookActivity;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/hentaiser/app/BookActivity;->M:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lzd;->f()V

    .line 11
    .line 12
    .line 13
    const-string v0, "Can\'t retrieve the messages. Try again or contact us"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    const-string v0, "We can\'t rate this book at this moment. Try again or contact us"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    sget v0, Lcom/hentaiser/app/BookActivity;->M:I

    .line 26
    .line 27
    invoke-virtual {v1}, Lzd;->f()V

    .line 28
    .line 29
    .line 30
    const-string v0, "We can\'t get book details. Try again on contact us."

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget p1, p0, Lxf;->o:I

    .line 2
    .line 3
    const-string p2, "Can\'t perform last action"

    .line 4
    .line 5
    iget-object v0, p0, Lxf;->p:Lcom/hentaiser/app/BookActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    sget p1, Lcom/hentaiser/app/BookActivity;->M:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lzd;->g()V

    .line 13
    .line 14
    .line 15
    const-string p1, "We can\'t update tags at this moment. Try again or contact us"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const-string p1, "We can\'t send your report. Try again or contact us"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    const-string p1, "We can\'t perform the last like action at this moment. Try again or contact us"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    const-string p1, "We can\'t perform the last favorite action at this moment. Try again or contact us"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_4
    invoke-virtual {v0, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    invoke-virtual {v0, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Lzo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf;->p:Lcom/hentaiser/app/BookActivity;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/hentaiser/app/BookActivity;->z:Lcp0;

    .line 4
    .line 5
    iput-object p1, v1, Lcp0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj01;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/hentaiser/app/BookActivity;->C:Lyf;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, v0, Lyf;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxf;->p:Lcom/hentaiser/app/BookActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 4
    .line 5
    iput p1, v1, Lzf;->y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    :try_start_1
    iget-object v0, v0, Lcom/hentaiser/app/BookActivity;->C:Lyf;

    .line 8
    .line 9
    iget-object v0, v0, Lyf;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/hentaiser/app/BookActivity;

    .line 12
    .line 13
    const v1, 0x7f0a0081

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public e(Lzf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf;->p:Lcom/hentaiser/app/BookActivity;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/hentaiser/app/BookActivity;->M:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lzd;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lzf;->p:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "0"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string p1, "This book has been removed"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iput-object p1, v0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 27
    .line 28
    invoke-static {p1}, Ll12;->E(Lzf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, v0, Lcom/hentaiser/app/BookActivity;->C:Lyf;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/hentaiser/app/BookActivity;->F:Lsf;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lyf;->o(Lzf;Lsf;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p1

    .line 42
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, v0, Lcom/hentaiser/app/BookActivity;->A:Lfg;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 48
    .line 49
    iget-object v1, v1, Lzf;->A:Lcg;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lfg;->m(Lcg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/hentaiser/app/BookActivity;->o()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lxf;->o:I

    .line 2
    .line 3
    const-string v1, "Done!"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxf;->p:Lcom/hentaiser/app/BookActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    sget v0, Lcom/hentaiser/app/BookActivity;->M:I

    .line 12
    .line 13
    invoke-virtual {v3}, Lzd;->g()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lve0;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    :goto_0
    if-ge v2, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v6, Lxc1;

    .line 42
    .line 43
    invoke-direct {v6}, Lxc1;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, v6, Lxc1;->p:Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, "-"

    .line 49
    .line 50
    const-string v8, " "

    .line 51
    .line 52
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v6, Lxc1;->o:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-object v1, v0, Lzf;->r:Ljava/util/ArrayList;

    .line 63
    .line 64
    :try_start_0
    iget-object p1, v3, Lcom/hentaiser/app/BookActivity;->C:Lyf;

    .line 65
    .line 66
    iget-object v0, v3, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 67
    .line 68
    iget-object v1, v3, Lcom/hentaiser/app/BookActivity;->F:Lsf;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lyf;->o(Lzf;Lsf;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string p1, "Tags updated"

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    const p1, 0x1020002

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v3, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "Report sent"

    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    invoke-static {p1, v0, v1}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lh71;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_1
    move-exception p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-void

    .line 107
    :pswitch_2
    iget-object p1, v3, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 108
    .line 109
    iget-boolean v0, p1, Lzf;->v:Z

    .line 110
    .line 111
    iget v1, p1, Lzf;->w:I

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    add-int/lit8 v1, v1, -0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    :goto_3
    iput v1, p1, Lzf;->w:I

    .line 121
    .line 122
    xor-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    iput-boolean v0, p1, Lzf;->v:Z

    .line 125
    .line 126
    :try_start_2
    iget-object p1, v3, Lcom/hentaiser/app/BookActivity;->C:Lyf;

    .line 127
    .line 128
    iget-object v2, p1, Lyf;->p:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lcom/hentaiser/app/BookActivity;

    .line 131
    .line 132
    const v3, 0x7f0a007f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-static {v1}, Ll12;->p(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lyf;->r:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Landroid/widget/ImageButton;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catch_2
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :goto_4
    return-void

    .line 161
    :pswitch_3
    :try_start_3
    iget-object p1, v3, Lcom/hentaiser/app/BookActivity;->w:Lzf;

    .line 162
    .line 163
    iget-boolean v0, p1, Lzf;->u:Z

    .line 164
    .line 165
    xor-int/lit8 v1, v0, 0x1

    .line 166
    .line 167
    iput-boolean v1, p1, Lzf;->u:Z

    .line 168
    .line 169
    iget-object p1, v3, Lcom/hentaiser/app/BookActivity;->C:Lyf;

    .line 170
    .line 171
    iget-object p1, p1, Lyf;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Landroid/widget/ImageButton;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 176
    .line 177
    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    const v0, 0x7f080101

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_2
    const v0, 0x7f080100

    .line 185
    .line 186
    .line 187
    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :goto_6
    return-void

    .line 196
    :pswitch_4
    iget-object p1, v3, Lcom/hentaiser/app/BookActivity;->x:Landroid/widget/ImageButton;

    .line 197
    .line 198
    invoke-static {p1, v1, v2}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lh71;->h()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/hentaiser/app/BookActivity;->o()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_5
    iget-object p1, v3, Lcom/hentaiser/app/BookActivity;->x:Landroid/widget/ImageButton;

    .line 210
    .line 211
    invoke-static {p1, v1, v2}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lh71;->h()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/hentaiser/app/BookActivity;->o()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
