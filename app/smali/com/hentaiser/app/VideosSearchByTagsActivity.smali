.class public Lcom/hentaiser/app/VideosSearchByTagsActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Lzt0;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Ljava/util/ArrayList;

.field public D:Landroidx/drawerlayout/widget/DrawerLayout;

.field public E:Landroid/widget/ListView;

.field public F:I

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public final I:Lij1;

.field public v:Landroid/view/LayoutInflater;

.field public w:Lcg;

.field public x:Lfg;

.field public y:Lub1;

.field public z:Lrg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->F:I

    .line 6
    .line 7
    new-instance v0, Lij1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lij1;-><init>(Lcom/hentaiser/app/VideosSearchByTagsActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->I:Lij1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public clearTapped(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->E:Landroid/widget/ListView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/AbsListView;->clearChoices()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->E:Landroid/widget/ListView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0029

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lzd;->i()V

    .line 2
    .line 3
    .line 4
    const-string v0, "videosSortField"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videosSortOrder"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lorg/json/JSONArray;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "videosSelectedTags"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v4, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->F:I

    .line 37
    .line 38
    iget-object v5, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v7, Lkj1;

    .line 43
    .line 44
    invoke-direct {v7, p0}, Lkj1;-><init>(Lcom/hentaiser/app/VideosSearchByTagsActivity;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Ll6;->O(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Lv6;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f080136

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzd;->q:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 10
    .line 11
    .line 12
    const-string p1, "Search videos by tags"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a00ee

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->D:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 27
    .line 28
    const p1, 0x7f0a0251

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const p1, 0x7f0a019a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/ListView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->E:Landroid/widget/ListView;

    .line 49
    .line 50
    const p1, 0x7f0a0091

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljj1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, v1}, Ljj1;-><init>(Lcom/hentaiser/app/VideosSearchByTagsActivity;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f0a008c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ljj1;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v0, p0, v2}, Ljj1;-><init>(Lcom/hentaiser/app/VideosSearchByTagsActivity;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->v:Landroid/view/LayoutInflater;

    .line 94
    .line 95
    new-instance p1, Lcg;

    .line 96
    .line 97
    invoke-direct {p1}, Lcg;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->w:Lcg;

    .line 101
    .line 102
    new-instance p1, Lub1;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->y:Lub1;

    .line 108
    .line 109
    new-instance p1, Lrg;

    .line 110
    .line 111
    invoke-direct {p1, p0, v2}, Lrg;-><init>(Lzd;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->z:Lrg;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->E:Landroid/widget/ListView;

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->E:Landroid/widget/ListView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->z:Lrg;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lfg;

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    invoke-direct {p1, p0, v0}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->x:Lfg;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->I:Lij1;

    .line 138
    .line 139
    iput-object v0, p1, Lfg;->g:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {p0}, Ll12;->s(Landroid/content/Context;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 153
    .line 154
    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    new-instance v3, Ly31;

    .line 163
    .line 164
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const v5, 0x7f0b004e

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-direct {v3, v4, p1, v2}, Ly31;-><init>(III)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->x:Lfg;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 186
    .line 187
    .line 188
    const-string p1, "videosSelectedTags"

    .line 189
    .line 190
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_0

    .line 199
    .line 200
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 201
    .line 202
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ge v1, p1, :cond_0

    .line 214
    .line 215
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catch_0
    move-exception p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :cond_0
    const-string p1, "videosSortField"

    .line 232
    .line 233
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 238
    .line 239
    const-string v0, ""

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_1

    .line 246
    .line 247
    const-string p1, "dt"

    .line 248
    .line 249
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 250
    .line 251
    :cond_1
    const-string p1, "videosSortOrder"

    .line 252
    .line 253
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_2

    .line 264
    .line 265
    const-string p1, "desc"

    .line 266
    .line 267
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 268
    .line 269
    :cond_2
    new-instance p1, Lzt0;

    .line 270
    .line 271
    const v0, 0x7f0a0222

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    new-instance v1, Lij1;

    .line 281
    .line 282
    invoke-direct {v1, p0}, Lij1;-><init>(Lcom/hentaiser/app/VideosSearchByTagsActivity;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p1, v0, v1}, Lzt0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxt0;)V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->A:Lzt0;

    .line 289
    .line 290
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->D:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lzd;->i()V

    .line 296
    .line 297
    .line 298
    new-instance p1, Lkj1;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lkj1;-><init>(Lcom/hentaiser/app/VideosSearchByTagsActivity;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "/videos/tags"

    .line 304
    .line 305
    const-string v1, "https://api.hentaiser.app/v1"

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lk6;

    .line 312
    .line 313
    invoke-direct {v1, p1, v2}, Lk6;-><init>(Lu6;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lrb0;->b(Ljava/lang/String;Lk6;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld7;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/hentaiser/app/App;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget v0, Lcom/hentaiser/app/App;->t:I

    .line 6
    .line 7
    sget-object v1, Lcom/hentaiser/app/App;->r:Lmn;

    .line 8
    .line 9
    iget v1, v1, Lmn;->j:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lcom/hentaiser/app/App;->t:I

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lv80;->d(Landroid/content/Context;)Lv80;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lv80;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/content/Context;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Lv80;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v1, Lz3;->a:Lrz1;

    .line 49
    .line 50
    sget-object v1, Lz3;->a:Lrz1;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lrz1;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "?v=20260202&source=com.hentaiser.app"

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/hentaiser/app/ads/AdsBrowserActivity;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/high16 v2, 0x10000000

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    invoke-super {p0}, Lzd;->onDestroy()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->D:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->n()V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f0a01be

    .line 25
    .line 26
    .line 27
    const-string v3, "title"

    .line 28
    .line 29
    const-string v4, "asc"

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    const v1, 0x7f0a01bf

    .line 42
    .line 43
    .line 44
    const-string v5, "desc"

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v5, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    const v1, 0x7f0a01ba

    .line 57
    .line 58
    .line 59
    const-string v3, "dt"

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    const v1, 0x7f0a01bb

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_4

    .line 75
    .line 76
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v5, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_4
    const v1, 0x7f0a01bc

    .line 85
    .line 86
    .line 87
    const-string v3, "rates"

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    const v1, 0x7f0a01bd

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_6

    .line 103
    .line 104
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v5, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_6
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "asc"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const v0, 0x7f0a01be

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, "desc"

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const v0, 0x7f0a01bf

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 64
    .line 65
    const-string v4, "dt"

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const v0, 0x7f0a01ba

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const v0, 0x7f0a01bb

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 119
    .line 120
    const-string v4, "rates"

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const v0, 0x7f0a01bc

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->G:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->H:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const v0, 0x7f0a01bd

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    return p1
.end method

.method public searchTapped(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->E:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->y:Lub1;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lqb1;

    .line 41
    .line 42
    iget-object v2, v2, Lqb1;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->E:Landroid/widget/ListView;

    .line 59
    .line 60
    const-string v1, "Please, select one or more tags"

    .line 61
    .line 62
    invoke-static {p1, v1, v0}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lh71;->g()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lh71;->h()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->D:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->c()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->A:Lzt0;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput v0, p1, Lzt0;->i:I

    .line 82
    .line 83
    iput v0, p0, Lcom/hentaiser/app/VideosSearchByTagsActivity;->F:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchByTagsActivity;->m()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
