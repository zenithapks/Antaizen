.class public Lcom/hentaiser/app/BooksActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:I

.field public final B:Lw6;

.field public final C:Ldg;

.field public v:Lsg;

.field public w:Ljava/lang/String;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lfg;

.field public z:Lzt0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hentaiser/app/BooksActivity;->w:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/hentaiser/app/BooksActivity;->A:I

    .line 10
    .line 11
    new-instance v0, Lw6;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/hentaiser/app/BooksActivity;->B:Lw6;

    .line 19
    .line 20
    new-instance v0, Ldg;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ldg;-><init>(Lcom/hentaiser/app/BooksActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/hentaiser/app/BooksActivity;->C:Ldg;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d001f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzd;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hentaiser/app/BooksActivity;->v:Lsg;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/hentaiser/app/BooksActivity;->B:Lw6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-string v0, "Books TopCommented"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BooksActivity;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "comments"

    .line 22
    .line 23
    iget v2, p0, Lcom/hentaiser/app/BooksActivity;->A:I

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Ll6;->n(Ljava/lang/String;ILw6;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    const-string v0, "Books Hot"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BooksActivity;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "/books/hot"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ll6;->m(Ljava/lang/String;Lo6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    const-string v0, "Books FromTag"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BooksActivity;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hentaiser/app/BooksActivity;->w:Ljava/lang/String;

    .line 46
    .line 47
    iget v2, p0, Lcom/hentaiser/app/BooksActivity;->A:I

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "/books?tags="

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "&page="

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Ll6;->m(Ljava/lang/String;Lo6;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    const-string v0, "Books TopRated"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BooksActivity;->n(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "rates"

    .line 81
    .line 82
    iget v2, p0, Lcom/hentaiser/app/BooksActivity;->A:I

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Ll6;->n(Ljava/lang/String;ILw6;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    const-string v0, "Books TopLiked"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BooksActivity;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "likes"

    .line 94
    .line 95
    iget v2, p0, Lcom/hentaiser/app/BooksActivity;->A:I

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Ll6;->n(Ljava/lang/String;ILw6;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    const-string v0, "Books TopViewed"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BooksActivity;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "views"

    .line 107
    .line 108
    iget v2, p0, Lcom/hentaiser/app/BooksActivity;->A:I

    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Ll6;->n(Ljava/lang/String;ILw6;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    const-string v0, "Books Latest"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/BooksActivity;->n(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "dt"

    .line 120
    .line 121
    iget v2, p0, Lcom/hentaiser/app/BooksActivity;->A:I

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Ll6;->n(Ljava/lang/String;ILw6;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 12
    .line 13
    const-string v1, "select_content"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "book_source"

    .line 9
    .line 10
    const-class v1, Lsg;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Ll12;->u(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lsg;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lsg;->o:Lsg;

    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/hentaiser/app/BooksActivity;->v:Lsg;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "tag"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/hentaiser/app/BooksActivity;->w:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    new-instance p1, Lfg;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, p0, v0}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/hentaiser/app/BooksActivity;->y:Lfg;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/hentaiser/app/BooksActivity;->C:Ldg;

    .line 56
    .line 57
    iput-object v1, p1, Lfg;->g:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0}, Ll12;->r(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const v1, 0x7f0a0264

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/hentaiser/app/BooksActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/hentaiser/app/BooksActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 81
    .line 82
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/hentaiser/app/BooksActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    new-instance v2, Ly31;

    .line 91
    .line 92
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const v4, 0x7f0b0003

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v2, v3, p1, v0}, Ly31;-><init>(III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/hentaiser/app/BooksActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/hentaiser/app/BooksActivity;->y:Lfg;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lzt0;

    .line 117
    .line 118
    const v0, 0x7f0a0222

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    new-instance v1, Ldg;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Ldg;-><init>(Lcom/hentaiser/app/BooksActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v0, v1}, Lzt0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxt0;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/hentaiser/app/BooksActivity;->z:Lzt0;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/hentaiser/app/BooksActivity;->m()V

    .line 138
    .line 139
    .line 140
    return-void
.end method
