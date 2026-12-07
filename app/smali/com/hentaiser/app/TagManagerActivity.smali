.class public Lcom/hentaiser/app/TagManagerActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:I

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Lcp0;

.field public y:Landroid/widget/AutoCompleteTextView;

.field public z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 20
    .line 21
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hentaiser/app/TagManagerActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "tag_manager_title"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "tags"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "tag_suggestions"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d002c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->x:Lcp0;

    .line 2
    .line 3
    iget v1, p0, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 4
    .line 5
    iget-object v2, v0, Lcp0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/hentaiser/app/TagManagerActivity;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lcp0;->e:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lj01;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->z:Landroid/widget/Button;

    .line 23
    .line 24
    iget v1, p0, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 25
    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "Update"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "Add"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->A:Landroid/widget/Button;

    .line 37
    .line 38
    iget v1, p0, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->B:Landroid/widget/TextView;

    .line 50
    .line 51
    iget v1, p0, Lcom/hentaiser/app/TagManagerActivity;->D:I

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    const-string v1, "Selected tag. Edit it or delete it."

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v1, "Write one or more tags separated with commas."

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->C:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x8

    .line 73
    .line 74
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzd;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lh4;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p0, v1}, Lh4;-><init>(Ld7;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Landroidx/activity/b;->a(Lng0;Lh4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "tag_manager_title"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "tags"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "tag_suggestions"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v0}, Lve0;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/hentaiser/app/TagManagerActivity;->v:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v1}, Lve0;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/hentaiser/app/TagManagerActivity;->w:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a02d0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    :cond_2
    const-string p1, "Manage tags"

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    const p1, 0x7f0a02c9

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lrb1;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v0, p0, v2}, Lrb1;-><init>(Lcom/hentaiser/app/TagManagerActivity;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const p1, 0x7f0a02cb

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lrb1;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {v0, p0, v2}, Lrb1;-><init>(Lcom/hentaiser/app/TagManagerActivity;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const p1, 0x7f0a02ce

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/AutoCompleteTextView;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->y:Landroid/widget/AutoCompleteTextView;

    .line 151
    .line 152
    const p1, 0x7f0a02c8

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/widget/Button;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->z:Landroid/widget/Button;

    .line 162
    .line 163
    const p1, 0x7f0a02ca

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/widget/Button;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->A:Landroid/widget/Button;

    .line 173
    .line 174
    const p1, 0x7f0a02cd

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->B:Landroid/widget/TextView;

    .line 184
    .line 185
    const p1, 0x7f0a02cc

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/widget/TextView;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->C:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->y:Landroid/widget/AutoCompleteTextView;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->y:Landroid/widget/AutoCompleteTextView;

    .line 202
    .line 203
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 204
    .line 205
    const v3, 0x109000a

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, p0, v3, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->y:Landroid/widget/AutoCompleteTextView;

    .line 215
    .line 216
    new-instance v0, Li00;

    .line 217
    .line 218
    invoke-direct {v0, p0, v2}, Li00;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->z:Landroid/widget/Button;

    .line 225
    .line 226
    new-instance v0, Lrb1;

    .line 227
    .line 228
    const/4 v1, 0x2

    .line 229
    invoke-direct {v0, p0, v1}, Lrb1;-><init>(Lcom/hentaiser/app/TagManagerActivity;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/hentaiser/app/TagManagerActivity;->A:Landroid/widget/Button;

    .line 236
    .line 237
    new-instance v0, Lrb1;

    .line 238
    .line 239
    const/4 v1, 0x3

    .line 240
    invoke-direct {v0, p0, v1}, Lrb1;-><init>(Lcom/hentaiser/app/TagManagerActivity;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    const p1, 0x7f0a02cf

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 256
    .line 257
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcp0;

    .line 264
    .line 265
    new-instance v1, Ll;

    .line 266
    .line 267
    const/16 v2, 0x1d

    .line 268
    .line 269
    invoke-direct {v1, v2, p0}, Ll;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v1}, Lcp0;-><init>(Ll;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Lcom/hentaiser/app/TagManagerActivity;->x:Lcp0;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/hentaiser/app/TagManagerActivity;->n()V

    .line 281
    .line 282
    .line 283
    return-void
.end method
