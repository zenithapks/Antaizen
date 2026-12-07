.class public Lcom/hentaiser/app/VideosActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:I

.field public final B:Low0;

.field public final C:Lcj1;

.field public v:Lmj1;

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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/hentaiser/app/VideosActivity;->A:I

    .line 6
    .line 7
    new-instance v0, Low0;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Low0;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/hentaiser/app/VideosActivity;->B:Low0;

    .line 15
    .line 16
    new-instance v0, Lcj1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcj1;-><init>(Lcom/hentaiser/app/VideosActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/hentaiser/app/VideosActivity;->C:Lcj1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d002e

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
    iget-object v0, p0, Lcom/hentaiser/app/VideosActivity;->v:Lmj1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/hentaiser/app/VideosActivity;->B:Low0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const-string v0, "Videos TopCommented"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosActivity;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "comments"

    .line 22
    .line 23
    iget v2, p0, Lcom/hentaiser/app/VideosActivity;->A:I

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Ll6;->o(Ljava/lang/String;ILow0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    const-string v0, "Videos Hot"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosActivity;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "/videos/hot"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ll6;->w(Ljava/lang/String;Lv6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    const-string v0, "Videos FromTag"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosActivity;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hentaiser/app/VideosActivity;->w:Ljava/lang/String;

    .line 46
    .line 47
    iget v2, p0, Lcom/hentaiser/app/VideosActivity;->A:I

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "/videos?tags="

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
    invoke-static {v0, v1}, Ll6;->w(Ljava/lang/String;Lv6;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    const-string v0, "Videos TopRated"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosActivity;->n(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "rates"

    .line 81
    .line 82
    iget v2, p0, Lcom/hentaiser/app/VideosActivity;->A:I

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Ll6;->o(Ljava/lang/String;ILow0;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    const-string v0, "Videos TopLiked"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosActivity;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "likes"

    .line 94
    .line 95
    iget v2, p0, Lcom/hentaiser/app/VideosActivity;->A:I

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Ll6;->o(Ljava/lang/String;ILow0;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    const-string v0, "Videos TopViewed"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosActivity;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "views"

    .line 107
    .line 108
    iget v2, p0, Lcom/hentaiser/app/VideosActivity;->A:I

    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Ll6;->o(Ljava/lang/String;ILow0;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    const-string v0, "Videos Latest"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/hentaiser/app/VideosActivity;->n(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "dt"

    .line 120
    .line 121
    iget v2, p0, Lcom/hentaiser/app/VideosActivity;->A:I

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Ll6;->o(Ljava/lang/String;ILow0;)V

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
    iget-object v0, p0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "content"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lzd;->p:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 16
    .line 17
    const-string v1, "select_content"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :cond_0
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
    const-string v0, "source_videos"

    .line 9
    .line 10
    const-class v1, Lmj1;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Ll12;->u(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lmj1;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lmj1;->o:Lmj1;

    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/hentaiser/app/VideosActivity;->v:Lmj1;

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
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/hentaiser/app/VideosActivity;->w:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Lfg;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p1, p0, v0}, Lfg;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/hentaiser/app/VideosActivity;->y:Lfg;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hentaiser/app/VideosActivity;->C:Lcj1;

    .line 46
    .line 47
    iput-object v0, p1, Lfg;->g:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0}, Ll12;->s(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const v0, 0x7f0a0267

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/hentaiser/app/VideosActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/hentaiser/app/VideosActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/hentaiser/app/VideosActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    new-instance v2, Ly31;

    .line 81
    .line 82
    invoke-virtual {p0}, Ld7;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v4, 0x7f0b0003

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v2, v3, p1, v1}, Ly31;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lp01;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/hentaiser/app/VideosActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/hentaiser/app/VideosActivity;->y:Lfg;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lzt0;

    .line 107
    .line 108
    const v0, 0x7f0a0222

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    new-instance v1, Lcj1;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcj1;-><init>(Lcom/hentaiser/app/VideosActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v0, v1}, Lzt0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxt0;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/hentaiser/app/VideosActivity;->z:Lzt0;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/hentaiser/app/VideosActivity;->m()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
