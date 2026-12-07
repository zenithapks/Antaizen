.class public Lcom/hentaiser/app/VideosSearchActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lqw0;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public final D:Lgj1;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lfg;

.field public x:Landroid/widget/EditText;

.field public y:Lzt0;

.field public z:Landroid/widget/Spinner;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgj1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgj1;-><init>(Lcom/hentaiser/app/VideosSearchActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->D:Lgj1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public btSearchTapped(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public btSortTapped(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v0, Lyf;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lyf;-><init>(Lzd;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lyf;->s:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lra1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lra1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lyf;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrn0;

    .line 16
    .line 17
    const v2, 0x7f0f0002

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Lra1;->inflate(ILandroid/view/Menu;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "title"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string v3, "asc"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const p1, 0x7f0a01be

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lrn0;->findItem(I)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const-string v2, "desc"

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const p1, 0x7f0a01bf

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lrn0;->findItem(I)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 86
    .line 87
    const-string v5, "dt"

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const p1, 0x7f0a01ba

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lrn0;->findItem(I)Landroid/view/MenuItem;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const p1, 0x7f0a01bb

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lrn0;->findItem(I)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 141
    .line 142
    const-string v5, "rates"

    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    const p1, 0x7f0a01bc

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lrn0;->findItem(I)Landroid/view/MenuItem;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    const p1, 0x7f0a01bd

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Lrn0;->findItem(I)Landroid/view/MenuItem;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_0
    iget-object p1, v0, Lyf;->r:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lho0;

    .line 198
    .line 199
    invoke-virtual {p1}, Lho0;->b()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    iget-object v0, p1, Lho0;->e:Landroid/view/View;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1, v0, v0, v0, v0}, Lho0;->d(IIZZ)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    const-string p1, "MenuPopupHelper cannot be used without an anchor"

    .line 216
    .line 217
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0028

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m()V
    .locals 10

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hentaiser/app/VideosSearchActivity;->x:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->x:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x3

    .line 34
    if-ge v1, v3, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    const-string v1, "Use 3 chars at least"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lh71;->h()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/hentaiser/app/VideosSearchActivity;->z:Landroid/widget/Spinner;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v3, :cond_1

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    move-object v5, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    const-string v3, ","

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v1

    .line 79
    move-object v4, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v4, v0

    .line 82
    move-object v5, v2

    .line 83
    :goto_0
    invoke-virtual {p0}, Lzd;->i()V

    .line 84
    .line 85
    .line 86
    const-string v1, "videosSortField"

    .line 87
    .line 88
    iget-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "videosSortOrder"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    new-instance v1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "value"

    .line 110
    .line 111
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 115
    .line 116
    const-string v2, "search"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget v6, p0, Lcom/hentaiser/app/VideosSearchActivity;->A:I

    .line 122
    .line 123
    iget-object v7, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v8, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v9, Low0;

    .line 128
    .line 129
    const/16 v0, 0x13

    .line 130
    .line 131
    invoke-direct {v9, v0, p0}, Low0;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {v4 .. v9}, Ll6;->O(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Lv6;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0278

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->x:Landroid/widget/EditText;

    .line 14
    .line 15
    const p1, 0x7f0a0251

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const p1, 0x7f0a027c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/Spinner;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->z:Landroid/widget/Spinner;

    .line 36
    .line 37
    const p1, 0x7f0a0091

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lhj1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lhj1;-><init>(Lcom/hentaiser/app/VideosSearchActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const p1, 0x7f0a0093

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lhj1;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, v1}, Lhj1;-><init>(Lcom/hentaiser/app/VideosSearchActivity;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lfg;

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-direct {p1, p0, v0}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->w:Lfg;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->D:Lgj1;

    .line 78
    .line 79
    iput-object v0, p1, Lfg;->g:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p0}, Ll12;->s(Landroid/content/Context;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 93
    .line 94
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v2, Lzs;

    .line 103
    .line 104
    invoke-direct {v2}, Lzs;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lo01;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    new-instance v2, Ly31;

    .line 113
    .line 114
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const v4, 0x7f0b004e

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3, p1, v1}, Ly31;-><init>(III)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/hentaiser/app/VideosSearchActivity;->w:Lfg;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 136
    .line 137
    .line 138
    iput v1, p0, Lcom/hentaiser/app/VideosSearchActivity;->A:I

    .line 139
    .line 140
    invoke-virtual {p0}, Lzd;->f()V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "Title"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-string v0, "Tags"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 159
    .line 160
    const v2, 0x1090008

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, p0, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 164
    .line 165
    .line 166
    const p1, 0x1090009

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->z:Landroid/widget/Spinner;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->z:Landroid/widget/Spinner;

    .line 178
    .line 179
    new-instance v0, Lmg;

    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    invoke-direct {v0, v2, p0}, Lmg;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->x:Landroid/widget/EditText;

    .line 189
    .line 190
    new-instance v0, Llg;

    .line 191
    .line 192
    invoke-direct {v0, p0, v1}, Llg;-><init>(Lzd;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 196
    .line 197
    .line 198
    const-string p1, "videosSortField"

    .line 199
    .line 200
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 205
    .line 206
    const-string v0, ""

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_0

    .line 213
    .line 214
    const-string p1, "dt"

    .line 215
    .line 216
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 217
    .line 218
    :cond_0
    const-string p1, "videosSortOrder"

    .line 219
    .line 220
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_1

    .line 231
    .line 232
    const-string p1, "desc"

    .line 233
    .line 234
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 235
    .line 236
    :cond_1
    new-instance p1, Lzt0;

    .line 237
    .line 238
    const v0, 0x7f0a0222

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    new-instance v1, Lgj1;

    .line 248
    .line 249
    invoke-direct {v1, p0}, Lgj1;-><init>(Lcom/hentaiser/app/VideosSearchActivity;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p1, v0, v1}, Lzt0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxt0;)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lcom/hentaiser/app/VideosSearchActivity;->y:Lzt0;

    .line 256
    .line 257
    return-void
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v1, 0x7f0a01be

    .line 10
    .line 11
    .line 12
    const-string v2, "title"

    .line 13
    .line 14
    const-string v3, "asc"

    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const v1, 0x7f0a01bf

    .line 27
    .line 28
    .line 29
    const-string v4, "desc"

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    iput-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const v1, 0x7f0a01ba

    .line 42
    .line 43
    .line 44
    const-string v2, "dt"

    .line 45
    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    iput-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    const v1, 0x7f0a01bb

    .line 57
    .line 58
    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    iput-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_3
    const v1, 0x7f0a01bc

    .line 70
    .line 71
    .line 72
    const-string v2, "rates"

    .line 73
    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    iput-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v3, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_4
    const v1, 0x7f0a01bd

    .line 85
    .line 86
    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    iput-object v2, p0, Lcom/hentaiser/app/VideosSearchActivity;->B:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v4, p0, Lcom/hentaiser/app/VideosSearchActivity;->C:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosSearchActivity;->m()V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_5
    const/4 p1, 0x0

    .line 98
    return p1
.end method
