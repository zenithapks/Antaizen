.class public final Lkk0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ljk0;

.field public b:Lc61;

.field public c:Ly81;

.field public d:Li81;

.field public e:Ll;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/PorterDuff$Mode;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/content/res/ColorStateList;

.field public p:Lsk0;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Landroid/graphics/drawable/RippleDrawable;

.field public w:I


# direct methods
.method public constructor <init>(Ljk0;Lc61;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkk0;->q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lkk0;->r:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lkk0;->s:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lkk0;->u:Z

    .line 13
    .line 14
    iput-object p1, p0, Lkk0;->a:Ljk0;

    .line 15
    .line 16
    iput-object p2, p0, Lkk0;->b:Lc61;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)Lsk0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkk0;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkk0;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lsk0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final b(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkk0;->a:Ljk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lkk0;->h:I

    .line 20
    .line 21
    iget v6, p0, Lkk0;->i:I

    .line 22
    .line 23
    iput p2, p0, Lkk0;->i:I

    .line 24
    .line 25
    iput p1, p0, Lkk0;->h:I

    .line 26
    .line 27
    iget-boolean v7, p0, Lkk0;->r:Z

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lkk0;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/2addr v2, p1

    .line 35
    sub-int/2addr v2, v5

    .line 36
    add-int/2addr v4, p2

    .line 37
    sub-int/2addr v4, v6

    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    new-instance v0, Lsk0;

    .line 2
    .line 3
    iget-object v1, p0, Lkk0;->b:Lc61;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsk0;-><init>(Lc61;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkk0;->c:Ly81;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk0;->m(Ly81;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lkk0;->d:Li81;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsk0;->j(Li81;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lkk0;->e:Ll;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iput-object v1, v0, Lsk0;->S:Ll;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lkk0;->a:Ljk0;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lsk0;->i(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lkk0;->m:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lsk0;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lkk0;->l:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lsk0;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget v2, p0, Lkk0;->k:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    iget-object v3, p0, Lkk0;->n:Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    iget-object v4, v0, Lsk0;->p:Lqk0;

    .line 55
    .line 56
    iput v2, v4, Lqk0;->k:F

    .line 57
    .line 58
    invoke-virtual {v0}, Lsk0;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lsk0;->p:Lqk0;

    .line 62
    .line 63
    iget-object v4, v2, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    if-eq v4, v3, :cond_4

    .line 66
    .line 67
    iput-object v3, v2, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Lsk0;->onStateChange([I)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    new-instance v2, Lsk0;

    .line 77
    .line 78
    iget-object v3, p0, Lkk0;->b:Lc61;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lsk0;-><init>(Lc61;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lkk0;->c:Ly81;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lsk0;->m(Ly81;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v3, p0, Lkk0;->d:Li81;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lsk0;->j(Li81;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v2, v3}, Lsk0;->setTint(I)V

    .line 99
    .line 100
    .line 101
    iget v4, p0, Lkk0;->k:I

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    iget-boolean v5, p0, Lkk0;->q:Z

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    const v5, 0x7f040145

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v5}, Ll6;->r(Landroid/view/View;I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const/4 v5, 0x0

    .line 117
    :goto_0
    iget-object v6, v2, Lsk0;->p:Lqk0;

    .line 118
    .line 119
    iput v4, v6, Lqk0;->k:F

    .line 120
    .line 121
    invoke-virtual {v2}, Lsk0;->invalidateSelf()V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v5, v2, Lsk0;->p:Lqk0;

    .line 129
    .line 130
    iget-object v6, v5, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    if-eq v6, v4, :cond_8

    .line 133
    .line 134
    iput-object v4, v5, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2, v4}, Lsk0;->onStateChange([I)Z

    .line 141
    .line 142
    .line 143
    :cond_8
    new-instance v4, Lsk0;

    .line 144
    .line 145
    iget-object v5, p0, Lkk0;->b:Lc61;

    .line 146
    .line 147
    invoke-direct {v4, v5}, Lsk0;-><init>(Lc61;)V

    .line 148
    .line 149
    .line 150
    iput-object v4, p0, Lkk0;->p:Lsk0;

    .line 151
    .line 152
    iget-object v5, p0, Lkk0;->c:Ly81;

    .line 153
    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lsk0;->m(Ly81;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object v4, p0, Lkk0;->d:Li81;

    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    iget-object v5, p0, Lkk0;->p:Lsk0;

    .line 164
    .line 165
    invoke-virtual {v5, v4}, Lsk0;->j(Li81;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object v4, p0, Lkk0;->p:Lsk0;

    .line 169
    .line 170
    const/4 v5, -0x1

    .line 171
    invoke-virtual {v4, v5}, Lsk0;->setTint(I)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 175
    .line 176
    iget-object v5, p0, Lkk0;->o:Landroid/content/res/ColorStateList;

    .line 177
    .line 178
    invoke-static {v5}, Lm31;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    aput-object v2, v6, v3

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    aput-object v0, v6, v2

    .line 191
    .line 192
    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    .line 196
    .line 197
    iget v8, p0, Lkk0;->f:I

    .line 198
    .line 199
    iget v9, p0, Lkk0;->h:I

    .line 200
    .line 201
    iget v10, p0, Lkk0;->g:I

    .line 202
    .line 203
    iget v11, p0, Lkk0;->i:I

    .line 204
    .line 205
    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lkk0;->p:Lsk0;

    .line 209
    .line 210
    invoke-direct {v4, v5, v6, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    iput-object v4, p0, Lkk0;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Ljk0;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lkk0;->a(Z)Lsk0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    iget v2, p0, Lkk0;->w:I

    .line 225
    .line 226
    int-to-float v2, v2

    .line 227
    invoke-virtual {v0, v2}, Lsk0;->k(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 235
    .line 236
    .line 237
    :cond_b
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lkk0;->r:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkk0;->a:Ljk0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Lkk0;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lkk0;->a(Z)Lsk0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lkk0;->c:Ly81;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lsk0;->m(Ly81;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lkk0;->b:Lc61;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lsk0;->setShapeAppearanceModel(Lc61;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lkk0;->d:Li81;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lsk0;->j(Li81;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, v0}, Lkk0;->a(Z)Lsk0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lkk0;->c:Ly81;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lsk0;->m(Ly81;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v2, p0, Lkk0;->b:Lc61;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lsk0;->setShapeAppearanceModel(Lc61;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v2, p0, Lkk0;->d:Li81;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lsk0;->j(Li81;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, p0, Lkk0;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-le v1, v0, :cond_6

    .line 99
    .line 100
    iget-object v1, p0, Lkk0;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v2, p0, Lkk0;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    if-le v1, v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lm61;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lm61;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/4 v0, 0x0

    .line 126
    :goto_2
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object v1, p0, Lkk0;->b:Lc61;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lm61;->setShapeAppearanceModel(Lc61;)V

    .line 131
    .line 132
    .line 133
    instance-of v1, v0, Lsk0;

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    check-cast v0, Lsk0;

    .line 138
    .line 139
    iget-object v1, p0, Lkk0;->c:Ly81;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lsk0;->m(Ly81;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v1, p0, Lkk0;->d:Li81;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lsk0;->j(Li81;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkk0;->a(Z)Lsk0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lkk0;->a(Z)Lsk0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v3, p0, Lkk0;->k:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lkk0;->n:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iget-object v5, v1, Lsk0;->p:Lqk0;

    .line 19
    .line 20
    iput v3, v5, Lqk0;->k:F

    .line 21
    .line 22
    invoke-virtual {v1}, Lsk0;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lsk0;->p:Lqk0;

    .line 26
    .line 27
    iget-object v5, v3, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    .line 31
    iput-object v4, v3, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lsk0;->onStateChange([I)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lkk0;->k:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget-boolean v3, p0, Lkk0;->q:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lkk0;->a:Ljk0;

    .line 50
    .line 51
    const v3, 0x7f040145

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Ll6;->r(Landroid/view/View;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    iget-object v3, v2, Lsk0;->p:Lqk0;

    .line 59
    .line 60
    iput v1, v3, Lqk0;->k:F

    .line 61
    .line 62
    invoke-virtual {v2}, Lsk0;->invalidateSelf()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v2, Lsk0;->p:Lqk0;

    .line 70
    .line 71
    iget-object v3, v1, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    if-eq v3, v0, :cond_2

    .line 74
    .line 75
    iput-object v0, v1, Lqk0;->e:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Lsk0;->onStateChange([I)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
