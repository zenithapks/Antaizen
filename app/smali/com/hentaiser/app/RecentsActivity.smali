.class public Lcom/hentaiser/app/RecentsActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic z:I


# instance fields
.field public v:Lfg;

.field public w:Lfg;

.field public final x:Le01;

.field public final y:Le01;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le01;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Le01;-><init>(Lcom/hentaiser/app/RecentsActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->x:Le01;

    .line 10
    .line 11
    new-instance v0, Le01;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Le01;-><init>(Lcom/hentaiser/app/RecentsActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->y:Le01;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0026

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Luz1;->b:Lrz1;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0251

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lzs;

    .line 20
    .line 21
    invoke-direct {v2}, Lzs;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Lo01;)V

    .line 25
    .line 26
    .line 27
    sget v2, Lcom/hentaiser/app/App;->v:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkp;->f(II)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v1, "Recent Books"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lfg;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/hentaiser/app/RecentsActivity;->v:Lfg;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/hentaiser/app/RecentsActivity;->x:Le01;

    .line 49
    .line 50
    iput-object v3, v1, Lfg;->g:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0}, Ll12;->r(Landroid/content/Context;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ly31;

    .line 65
    .line 66
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f0b0003

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v3, v4, v1, v2}, Ly31;-><init>(III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/hentaiser/app/RecentsActivity;->v:Lfg;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lf01;

    .line 89
    .line 90
    invoke-direct {p1, p0, v2}, Lf01;-><init>(Lcom/hentaiser/app/RecentsActivity;I)V

    .line 91
    .line 92
    .line 93
    const-string v1, "select gid,title,cover from books_history order by dt desc"

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1}, Lrz1;->z(Ljava/lang/String;Lo6;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const-string v2, "Recent Videos"

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lfg;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-direct {v2, p0, v3}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lcom/hentaiser/app/RecentsActivity;->w:Lfg;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/hentaiser/app/RecentsActivity;->y:Le01;

    .line 113
    .line 114
    iput-object v3, v2, Lfg;->g:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p0}, Ll12;->s(Landroid/content/Context;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 121
    .line 122
    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ly31;

    .line 129
    .line 130
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v5, 0x7f0b004e

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-direct {v3, v4, v2, v1}, Ly31;-><init>(III)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/hentaiser/app/RecentsActivity;->w:Lfg;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lf01;

    .line 153
    .line 154
    invoke-direct {p1, p0, v1}, Lf01;-><init>(Lcom/hentaiser/app/RecentsActivity;I)V

    .line 155
    .line 156
    .line 157
    const-string v1, "select gid,title,cover from videos_history order by dt desc"

    .line 158
    .line 159
    invoke-virtual {v0, v1, p1}, Lrz1;->A(Ljava/lang/String;Lv6;)V

    .line 160
    .line 161
    .line 162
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
    const v1, 0x7f0f0001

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
    .locals 4

    .line 1
    sget-object v0, Luz1;->b:Lrz1;

    .line 2
    .line 3
    sget v1, Lcom/hentaiser/app/App;->v:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lkp;->f(II)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "Unable to clear the list. Try again or contact us"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lrz1;->p()Lqq;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    const-string v1, "books_history"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->v:Lfg;

    .line 29
    .line 30
    new-instance v1, Lcg;

    .line 31
    .line 32
    invoke-direct {v1}, Lcg;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Lfg;->m(Lcg;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lzd;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->v:Lfg;

    .line 56
    .line 57
    new-instance v1, Lcg;

    .line 58
    .line 59
    invoke-direct {v1}, Lcg;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->v:Lfg;

    .line 64
    .line 65
    new-instance v1, Lcg;

    .line 66
    .line 67
    invoke-direct {v1}, Lcg;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lfg;->m(Lcg;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_0
    invoke-virtual {v0}, Lrz1;->p()Lqq;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :try_start_2
    const-string v1, "videos_history"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->w:Lfg;

    .line 88
    .line 89
    new-instance v1, Lcg;

    .line 90
    .line 91
    invoke-direct {v1}, Lcg;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v0, v1}, Lfg;->n(Lcg;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    goto :goto_4

    .line 100
    :catch_1
    move-exception v0

    .line 101
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lzd;->j(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->w:Lfg;

    .line 115
    .line 116
    new-instance v1, Lcg;

    .line 117
    .line 118
    invoke-direct {v1}, Lcg;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :goto_4
    iget-object v0, p0, Lcom/hentaiser/app/RecentsActivity;->w:Lfg;

    .line 128
    .line 129
    new-instance v1, Lcg;

    .line 130
    .line 131
    invoke-direct {v1}, Lcg;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lfg;->n(Lcg;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final onRestart()V
    .locals 3

    .line 1
    sget-object v0, Luz1;->b:Lrz1;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/hentaiser/app/App;->v:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Lkp;->f(II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lf01;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lf01;-><init>(Lcom/hentaiser/app/RecentsActivity;I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "select gid,title,cover from books_history order by dt desc"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lrz1;->z(Ljava/lang/String;Lo6;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Lf01;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lf01;-><init>(Lcom/hentaiser/app/RecentsActivity;I)V

    .line 30
    .line 31
    .line 32
    const-string v2, "select gid,title,cover from videos_history order by dt desc"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lrz1;->A(Ljava/lang/String;Lv6;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
