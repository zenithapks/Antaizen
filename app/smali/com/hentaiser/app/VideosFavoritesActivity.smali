.class public Lcom/hentaiser/app/VideosFavoritesActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lej1;

.field public v:Lfg;

.field public w:Lzt0;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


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
    iput v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->z:I

    .line 6
    .line 7
    new-instance v0, Lej1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lej1;-><init>(Lcom/hentaiser/app/VideosFavoritesActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->A:Lej1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0020

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lzd;->i()V

    .line 2
    .line 3
    .line 4
    const-string v0, "videosSortField"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videosSortOrder"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lar;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "added"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "dt"

    .line 29
    .line 30
    iput-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 33
    .line 34
    iget-object v0, v0, Lhh1;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->z:I

    .line 41
    .line 42
    new-instance v4, Lhg;

    .line 43
    .line 44
    const/4 v5, 0x7

    .line 45
    invoke-direct {v4, v5, p0, p1}, Lhg;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v5, "/users/"

    .line 51
    .line 52
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "/videos/favorites?field="

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "&order="

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, "&page="

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "https://api.hentaiser.app/v1"

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lw6;

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-direct {v0, v1, v4}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld7;->getSupportActionBar()Lz1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lz1;->m(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld7;->getSupportActionBar()Lz1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lz1;->n()V

    .line 20
    .line 21
    .line 22
    const-string p1, "Favorite Animes"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lfg;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {p1, p0, v1}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->v:Lfg;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->A:Lej1;

    .line 36
    .line 37
    iput-object v1, p1, Lfg;->g:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0}, Ll12;->s(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const v1, 0x7f0a0251

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ly31;

    .line 64
    .line 65
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const v4, 0x7f0b004e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-direct {v2, v3, p1, v0}, Ly31;-><init>(III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->v:Lfg;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lzt0;

    .line 88
    .line 89
    const v0, 0x7f0a0222

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    new-instance v1, Lej1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lej1;-><init>(Lcom/hentaiser/app/VideosFavoritesActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0, v1}, Lzt0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxt0;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->w:Lzt0;

    .line 107
    .line 108
    const-string p1, "videosSortField"

    .line 109
    .line 110
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, ""

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    const-string p1, "dt"

    .line 125
    .line 126
    iput-object p1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 127
    .line 128
    :cond_0
    const-string p1, "videosSortOrder"

    .line 129
    .line 130
    invoke-static {p1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    const-string p1, "desc"

    .line 143
    .line 144
    iput-object p1, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 145
    .line 146
    :cond_1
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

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
    move-result v1

    .line 9
    const v2, 0x7f0a01be

    .line 10
    .line 11
    .line 12
    const-string v3, "title"

    .line 13
    .line 14
    const-string v4, "asc"

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iput-object v3, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v4, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const v2, 0x7f0a01bf

    .line 27
    .line 28
    .line 29
    const-string v5, "desc"

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iput-object v3, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v5, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const v2, 0x7f0a01ba

    .line 42
    .line 43
    .line 44
    const-string v3, "added"

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    iput-object v3, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    const v2, 0x7f0a01bb

    .line 57
    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    iput-object v3, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v5, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_3
    const v2, 0x7f0a01bc

    .line 70
    .line 71
    .line 72
    const-string v3, "rates"

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    iput-object v3, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v4, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_4
    const v2, 0x7f0a01bd

    .line 85
    .line 86
    .line 87
    if-ne v1, v2, :cond_5

    .line 88
    .line 89
    iput-object v3, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->x:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosFavoritesActivity;->y:Ljava/lang/String;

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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lzd;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosFavoritesActivity;->m(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/b;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method
