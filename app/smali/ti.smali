.class public final synthetic Lti;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lti;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lti;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    iget v0, p0, Lti;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lti;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lbw0;

    .line 9
    .line 10
    iget-object p3, v1, Lbw0;->a:Lwv0;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result p7

    .line 20
    sub-int/2addr p5, p7

    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result p7

    .line 25
    sub-int/2addr p5, p7

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p7

    .line 30
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result p9

    .line 34
    sub-int/2addr p7, p9

    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    sub-int/2addr p7, p3

    .line 40
    iget-object p3, v1, Lbw0;->c:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-static {p3}, Lbw0;->c(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p9

    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v3, 0x0

    .line 60
    :goto_0
    sub-int/2addr p9, v3

    .line 61
    if-nez p3, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    .line 81
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    add-int/2addr v2, v4

    .line 85
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    add-int/2addr p3, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 p3, 0x0

    .line 98
    :goto_2
    sub-int/2addr v2, p3

    .line 99
    iget-object p3, v1, Lbw0;->i:Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-static {p3}, Lbw0;->c(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    iget-object v3, v1, Lbw0;->k:Landroid/view/View;

    .line 106
    .line 107
    invoke-static {v3}, Lbw0;->c(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    add-int/2addr v3, p3

    .line 112
    invoke-static {p9, v3}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iget-object p9, v1, Lbw0;->d:Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-nez p9, :cond_4

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {p9}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object p9

    .line 130
    instance-of v4, p9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    check-cast p9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 135
    .line 136
    iget v4, p9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 137
    .line 138
    iget p9, p9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 139
    .line 140
    add-int/2addr v4, p9

    .line 141
    add-int/2addr v3, v4

    .line 142
    :cond_5
    :goto_3
    const/4 p9, 0x2

    .line 143
    mul-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    add-int/2addr v3, v2

    .line 146
    const/4 v2, 0x1

    .line 147
    if-le p5, p3, :cond_7

    .line 148
    .line 149
    if-gt p7, v3, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    const/4 p3, 0x0

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    :goto_4
    const/4 p3, 0x1

    .line 155
    :goto_5
    iget-boolean p5, v1, Lbw0;->A:Z

    .line 156
    .line 157
    if-eq p5, p3, :cond_8

    .line 158
    .line 159
    iput-boolean p3, v1, Lbw0;->A:Z

    .line 160
    .line 161
    new-instance p3, Lxv0;

    .line 162
    .line 163
    invoke-direct {p3, v1, v2}, Lxv0;-><init>(Lbw0;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :cond_8
    sub-int/2addr p4, p2

    .line 170
    sub-int/2addr p8, p6

    .line 171
    if-eq p4, p8, :cond_9

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    :cond_9
    iget-boolean p2, v1, Lbw0;->A:Z

    .line 175
    .line 176
    if-nez p2, :cond_a

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    new-instance p2, Lxv0;

    .line 181
    .line 182
    invoke-direct {p2, v1, p9}, Lxv0;-><init>(Lbw0;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_a
    return-void

    .line 189
    :pswitch_0
    check-cast v1, Lwv0;

    .line 190
    .line 191
    iget v0, v1, Lwv0;->z:I

    .line 192
    .line 193
    move v2, p2

    .line 194
    move-object p2, p1

    .line 195
    iget-object p1, v1, Lwv0;->y:Landroid/widget/PopupWindow;

    .line 196
    .line 197
    sub-int/2addr p4, v2

    .line 198
    sub-int/2addr p5, p3

    .line 199
    sub-int/2addr p8, p6

    .line 200
    sub-int/2addr p9, p7

    .line 201
    if-ne p4, p8, :cond_b

    .line 202
    .line 203
    if-eq p5, p9, :cond_c

    .line 204
    .line 205
    :cond_b
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_c

    .line 210
    .line 211
    invoke-virtual {v1}, Lwv0;->q()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    sub-int/2addr p3, p4

    .line 223
    sub-int/2addr p3, v0

    .line 224
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    neg-int p4, p4

    .line 229
    sub-int/2addr p4, v0

    .line 230
    const/4 p5, -0x1

    .line 231
    const/4 p6, -0x1

    .line 232
    invoke-virtual/range {p1 .. p6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 233
    .line 234
    .line 235
    :cond_c
    return-void

    .line 236
    :pswitch_1
    move v2, p2

    .line 237
    move-object p2, p1

    .line 238
    check-cast v1, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 239
    .line 240
    sub-int/2addr p4, v2

    .line 241
    sub-int/2addr p8, p6

    .line 242
    if-ne p4, p8, :cond_d

    .line 243
    .line 244
    sub-int/2addr p5, p3

    .line 245
    sub-int/2addr p9, p7

    .line 246
    if-eq p5, p9, :cond_e

    .line 247
    .line 248
    :cond_d
    new-instance p1, Lv2;

    .line 249
    .line 250
    const/4 p3, 0x6

    .line 251
    invoke-direct {p1, p3, v1}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    :cond_e
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
