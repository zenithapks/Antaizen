.class public final Lii1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt6;
.implements Lq6;
.implements Lr6;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/VideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/VideoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lii1;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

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
    iget v0, p0, Lii1;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/hentaiser/app/VideoActivity;->O:I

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
    :pswitch_0
    const-string v0, "We can\'t perform last action. Try again or contact us"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget p1, p0, Lii1;->o:I

    .line 2
    .line 3
    const-string p2, "Can\'t perform last action"

    .line 4
    .line 5
    const-string v0, "We can\'t perform last action. Try again or contact us"

    .line 6
    .line 7
    iget-object v1, p0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-virtual {v1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    const-string p1, "We can\'t save the favorite at this moment. Try again or contact us"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    const-string p1, "We can\'t remove the favorite at this moment. Try again or contact us"

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    sget p1, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lzd;->g()V

    .line 31
    .line 32
    .line 33
    const-string p1, "We can\'t update tags at this moment. Try again or contact us"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_4
    const-string p1, "We can\'t send your report. Try again or contact us"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    invoke-virtual {v1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_6
    invoke-virtual {v1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_7
    invoke-virtual {v1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Lzo0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/hentaiser/app/VideoActivity;->x:Lcp0;

    .line 4
    .line 5
    iput-object p1, v1, Lcp0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj01;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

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
    iget-object v0, p0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 4
    .line 5
    iput p1, v1, Loi1;->k:F

    .line 6
    .line 7
    iget-object v0, v0, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

    .line 8
    .line 9
    iget-object v0, v0, Lyf;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/hentaiser/app/VideoActivity;

    .line 12
    .line 13
    const v1, 0x7f0a0319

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

.method public e(Loi1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, v0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 4
    .line 5
    sget v1, Lcom/hentaiser/app/App;->t:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    sput v1, Lcom/hentaiser/app/App;->t:I

    .line 10
    .line 11
    sget v1, Lcom/hentaiser/app/App;->u:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    sput v1, Lcom/hentaiser/app/App;->u:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hentaiser/app/VideoActivity;->q()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ll12;->F(Loi1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/hentaiser/app/VideoActivity;->n()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/hentaiser/app/VideoActivity;->y:Lfg;

    .line 27
    .line 28
    iget-object p1, p1, Loi1;->o:Lcg;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lfg;->n(Lcg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/hentaiser/app/VideoActivity;->p()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lzd;->f()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 40
    .line 41
    iget-boolean p1, p1, Loi1;->m:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string p1, "This video has been removed"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/hentaiser/app/VideoActivity;->F:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void

    .line 61
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lii1;->o:I

    .line 2
    .line 3
    const-string v1, "Done!"

    .line 4
    .line 5
    const v2, 0x7f0a0318

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lii1;->p:Lcom/hentaiser/app/VideoActivity;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    :try_start_0
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 16
    .line 17
    iget v0, p1, Loi1;->i:I

    .line 18
    .line 19
    sub-int/2addr v0, v3

    .line 20
    iput v0, p1, Loi1;->i:I

    .line 21
    .line 22
    iput-boolean v4, p1, Loi1;->h:Z

    .line 23
    .line 24
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

    .line 25
    .line 26
    iget-object v1, p1, Lyf;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/hentaiser/app/VideoActivity;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v0}, Ll12;->p(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lyf;->r:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/widget/ImageButton;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_1
    :try_start_1
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 57
    .line 58
    iput-boolean v3, p1, Loi1;->g:Z

    .line 59
    .line 60
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

    .line 61
    .line 62
    iget-object p1, p1, Lyf;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/widget/ImageButton;

    .line 65
    .line 66
    const v0, 0x7f080101

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :pswitch_2
    :try_start_2
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 79
    .line 80
    iput-boolean v4, p1, Loi1;->g:Z

    .line 81
    .line 82
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

    .line 83
    .line 84
    iget-object p1, p1, Lyf;->q:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroid/widget/ImageButton;

    .line 87
    .line 88
    const v0, 0x7f080100

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void

    .line 100
    :pswitch_3
    sget v0, Lcom/hentaiser/app/VideoActivity;->O:I

    .line 101
    .line 102
    invoke-virtual {v5}, Lzd;->g()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v5, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 106
    .line 107
    new-instance v1, Lub1;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lve0;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_3
    if-ge v4, v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    new-instance v6, Lqb1;

    .line 131
    .line 132
    invoke-direct {v6}, Lqb1;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v3, v6, Lqb1;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string v7, "-"

    .line 138
    .line 139
    const-string v8, " "

    .line 140
    .line 141
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v6, Lqb1;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_0
    iput-object v1, v0, Loi1;->n:Lub1;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/hentaiser/app/VideoActivity;->n()V

    .line 154
    .line 155
    .line 156
    const-string p1, "Tags updated"

    .line 157
    .line 158
    invoke-virtual {v5, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    const p1, 0x1020002

    .line 163
    .line 164
    .line 165
    :try_start_3
    invoke-virtual {v5, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v0, "Report sent"

    .line 170
    .line 171
    const/4 v1, -0x1

    .line 172
    invoke-static {p1, v0, v1}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lh71;->h()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catch_3
    move-exception p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-void

    .line 185
    :pswitch_5
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->A:Landroid/widget/ImageButton;

    .line 186
    .line 187
    invoke-static {p1, v1, v4}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lh71;->h()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/hentaiser/app/VideoActivity;->p()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->A:Landroid/widget/ImageButton;

    .line 199
    .line 200
    invoke-static {p1, v1, v4}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lh71;->h()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/hentaiser/app/VideoActivity;->p()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_7
    :try_start_4
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->w:Loi1;

    .line 212
    .line 213
    iget v0, p1, Loi1;->i:I

    .line 214
    .line 215
    add-int/2addr v0, v3

    .line 216
    iput v0, p1, Loi1;->i:I

    .line 217
    .line 218
    iput-boolean v3, p1, Loi1;->h:Z

    .line 219
    .line 220
    iget-object p1, v5, Lcom/hentaiser/app/VideoActivity;->G:Lyf;

    .line 221
    .line 222
    iget-object v1, p1, Lyf;->p:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcom/hentaiser/app/VideoActivity;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ld7;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {v0}, Ll12;->p(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p1, Lyf;->r:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Landroid/widget/ImageButton;

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :catch_4
    move-exception p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :goto_5
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
