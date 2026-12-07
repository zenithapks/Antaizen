.class public Lcom/hentaiser/app/PagesActivity;
.super Lzd;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroid/widget/SeekBar;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Lh8;

.field public F:Lv00;

.field public G:Ltz1;

.field public H:I

.field public final I:Lh4;

.field public final J:Lst0;

.field public final K:Lv50;

.field public final L:Lst0;

.field public final M:Ltt0;

.field public final N:Ltt0;

.field public v:Lzf;

.field public w:Lcom/hentaiser/app/PagesRecyclerView;

.field public x:Lvt0;

.field public y:Lv00;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lzd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 6
    .line 7
    new-instance v0, Lh4;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p0, v1}, Lh4;-><init>(Ld7;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->I:Lh4;

    .line 14
    .line 15
    new-instance v0, Lst0;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lst0;-><init>(Lcom/hentaiser/app/PagesActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->J:Lst0;

    .line 21
    .line 22
    new-instance v0, Lv50;

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lv50;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->K:Lv50;

    .line 30
    .line 31
    new-instance v0, Lst0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lst0;-><init>(Lcom/hentaiser/app/PagesActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->L:Lst0;

    .line 37
    .line 38
    new-instance v0, Ltt0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1, p0}, Ltt0;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->M:Ltt0;

    .line 45
    .line 46
    new-instance v0, Ltt0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1, p0}, Ltt0;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->N:Ltt0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public btCopyToClipboard(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->F:Lv00;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 4
    .line 5
    iget v1, p0, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string v4, "media"

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lv00;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lv00;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v0, "gid"

    .line 52
    .line 53
    iget-object v1, p1, Lv00;->q:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lzf;

    .line 56
    .line 57
    iget-object v1, v1, Lzf;->p:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v0, "user_gid"

    .line 63
    .line 64
    sget-object v1, Lcom/hentaiser/app/App;->s:Lhh1;

    .line 65
    .line 66
    iget-object v1, v1, Lhh1;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v0, "type"

    .line 72
    .line 73
    const-string v1, "b"

    .line 74
    .line 75
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p1, Lv00;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/hentaiser/app/PagesActivity;

    .line 96
    .line 97
    const-string v3, "clipboard"

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/content/ClipboardManager;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v4, "https://www.hentaiser.com/sharer/?data="

    .line 108
    .line 109
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v3, "HSR Image Link"

    .line 120
    .line 121
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 126
    .line 127
    .line 128
    const-string p1, "Link copied to clipboard"

    .line 129
    .line 130
    invoke-static {v2, p1, v1}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lh71;->h()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    move-exception p1

    .line 139
    new-instance v0, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

.method public btJumpTapped(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hentaiser/app/PagesActivity;->B:Landroid/widget/SeekBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public btSaveImageTapped(Landroid/view/View;)V
    .locals 7

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    if-ge p1, v0, :cond_5

    .line 6
    .line 7
    new-instance v1, Lst0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lst0;-><init>(Lcom/hentaiser/app/PagesActivity;)V

    .line 10
    .line 11
    .line 12
    if-ge p1, v0, :cond_4

    .line 13
    .line 14
    sget-object v2, Lzd;->u:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    move-object p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array p1, v3, [Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    array-length v4, p1

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_1
    if-ge v5, v4, :cond_3

    .line 26
    .line 27
    aget-object v6, p1, v5

    .line 28
    .line 29
    invoke-static {p0, v6}, Lqd;->n(Landroidx/fragment/app/o;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lzd;->t:Lst0;

    .line 36
    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    if-ge p1, v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-array v2, v3, [Ljava/lang/String;

    .line 43
    .line 44
    :goto_2
    const/16 p1, 0x3e7

    .line 45
    .line 46
    invoke-static {p0, v2, p1}, Lqd;->S(Landroidx/fragment/app/o;[Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object p1, v1, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/hentaiser/app/PagesActivity;->m()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/hentaiser/app/PagesActivity;->m()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {p0}, Lcom/hentaiser/app/PagesActivity;->m()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public btShareTapped(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->F:Lv00;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 4
    .line 5
    iget v1, p0, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lv00;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lv00;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Lv00;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lzf;

    .line 49
    .line 50
    iget-object v4, v3, Lzf;->s:Ljava/lang/String;

    .line 51
    .line 52
    const-string v5, " at Hentaiser.com"

    .line 53
    .line 54
    invoke-static {v2, v4, v5}, Lkp;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v3, Lzf;->r:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :goto_0
    if-ge v4, v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    check-cast v5, Lxc1;

    .line 77
    .line 78
    const-string v6, " #"

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, v5, Lxc1;->o:Ljava/lang/String;

    .line 84
    .line 85
    const-string v6, " "

    .line 86
    .line 87
    const-string v7, ""

    .line 88
    .line 89
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v2, p1, Lv00;->p:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/hentaiser/app/PagesActivity;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Ll;

    .line 106
    .line 107
    const/16 v4, 0x17

    .line 108
    .line 109
    invoke-direct {v3, v4, p1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lmu0;

    .line 113
    .line 114
    invoke-direct {p1, v2, v3, v1}, Lmu0;-><init>(Landroid/content/Context;Ll;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Lj21;->e(Lvb1;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public btStartStopAutoSlideTapped(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->G:Ltz1;

    .line 2
    .line 3
    iget-boolean v0, p1, Ltz1;->a:Z

    .line 4
    .line 5
    iget-object v1, p1, Ltz1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p1, Ltz1;->a:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 19
    .line 20
    iget-object p1, p1, Lh8;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/widget/ImageButton;

    .line 23
    .line 24
    const v0, 0x7f08012f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p1, Ltz1;->a:Z

    .line 36
    .line 37
    new-instance v0, Lv2;

    .line 38
    .line 39
    const/16 v3, 0x14

    .line 40
    .line 41
    invoke-direct {v0, v3, p1}, Lv2;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "pageSpeed"

    .line 45
    .line 46
    sget-object v3, Lar;->A:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {v3, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v2, p1

    .line 53
    const-wide/16 v4, 0x3e8

    .line 54
    .line 55
    mul-long v2, v2, v4

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 61
    .line 62
    iget-object p1, p1, Lh8;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/widget/ImageButton;

    .line 65
    .line 66
    const v0, 0x7f08012e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public btToggleMenuTapped(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 2
    .line 3
    iget-object p1, p1, Lh8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public closeMenu(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 2
    .line 3
    iget-object p1, p1, Lh8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d0024

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/PagesActivity;->F:Lv00;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 4
    .line 5
    iget v2, p0, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v1, Lv00;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lv00;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lv00;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/hentaiser/app/PagesActivity;

    .line 44
    .line 45
    new-instance v4, Lv00;

    .line 46
    .line 47
    const/16 v5, 0x10

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v4, v0, v3, v5, v6}, Lv00;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Llu0;

    .line 54
    .line 55
    invoke-direct {v0, v2, v4}, Llu0;-><init>(Landroid/content/Context;Lv00;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lj21;->e(Lvb1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lzd;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hentaiser/app/PagesActivity;->I:Lh4;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/activity/b;->b(Lh4;)Lps0;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "book_details"

    .line 24
    .line 25
    const-class v1, Lzf;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Ll12;->u(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lzf;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lzf;

    .line 37
    .line 38
    invoke-direct {p1}, Lzf;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Lcom/hentaiser/app/PagesActivity;->v:Lzf;

    .line 42
    .line 43
    const p1, 0x7f0a0221

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/hentaiser/app/PagesRecyclerView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 53
    .line 54
    const p1, 0x7f0a0220

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/hentaiser/app/PagesActivity;->z:Landroid/widget/TextView;

    .line 64
    .line 65
    const p1, 0x7f0a021f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->A:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    const v0, 0x7f0a021b

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/SeekBar;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->B:Landroid/widget/SeekBar;

    .line 86
    .line 87
    const v0, 0x7f0a021d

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
    iput-object v0, p0, Lcom/hentaiser/app/PagesActivity;->C:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a021c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ld7;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/SeekBar;

    .line 106
    .line 107
    const v1, 0x7f0a021e

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/hentaiser/app/PagesActivity;->D:Landroid/widget/TextView;

    .line 117
    .line 118
    const v1, 0x7f0a0214

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v8, v1

    .line 126
    check-cast v8, Landroid/widget/ImageButton;

    .line 127
    .line 128
    new-instance v2, Lh8;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/hentaiser/app/PagesActivity;->A:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/hentaiser/app/PagesActivity;->z:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/hentaiser/app/PagesActivity;->B:Landroid/widget/SeekBar;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/hentaiser/app/PagesActivity;->C:Landroid/widget/TextView;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/hentaiser/app/PagesActivity;->D:Landroid/widget/TextView;

    .line 139
    .line 140
    const/4 v9, 0x6

    .line 141
    invoke-direct/range {v2 .. v9}, Lh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 145
    .line 146
    new-instance v1, Lv00;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/hentaiser/app/PagesActivity;->v:Lzf;

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    invoke-direct {v1, p0, v3, v2}, Lv00;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/hentaiser/app/PagesActivity;->F:Lv00;

    .line 156
    .line 157
    new-instance v1, Ltz1;

    .line 158
    .line 159
    new-instance v2, Lst0;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lst0;-><init>(Lcom/hentaiser/app/PagesActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Ltz1;-><init>(Lst0;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/hentaiser/app/PagesActivity;->G:Ltz1;

    .line 168
    .line 169
    const v1, 0x7f0a0215

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lrt0;

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct {v2, p0, v4}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    const v1, 0x7f0a0216

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Lrt0;

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    invoke-direct {v2, p0, v5}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lrt0;

    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-direct {v1, p0, v2}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    const v1, 0x7f0a0219

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lrt0;

    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    invoke-direct {v2, p0, v6}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    const v1, 0x7f0a021a

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lrt0;

    .line 234
    .line 235
    const/4 v7, 0x4

    .line 236
    invoke-direct {v2, p0, v7}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f0a0217

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Lrt0;

    .line 250
    .line 251
    const/4 v7, 0x5

    .line 252
    invoke-direct {v2, p0, v7}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    const v1, 0x7f0a0218

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v2, Lrt0;

    .line 266
    .line 267
    const/4 v7, 0x6

    .line 268
    invoke-direct {v2, p0, v7}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-instance v1, Lrt0;

    .line 279
    .line 280
    const/4 v2, 0x7

    .line 281
    invoke-direct {v1, p0, v2}, Lrt0;-><init>(Lcom/hentaiser/app/PagesActivity;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lv00;

    .line 288
    .line 289
    const/16 v1, 0xf

    .line 290
    .line 291
    invoke-direct {p1, v1}, Lv00;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object p1, p0, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 295
    .line 296
    new-instance p1, Lvt0;

    .line 297
    .line 298
    invoke-direct {p1, p0, p0}, Lvt0;-><init>(Lcom/hentaiser/app/PagesActivity;Lcom/hentaiser/app/PagesActivity;)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lcom/hentaiser/app/PagesActivity;->x:Lvt0;

    .line 302
    .line 303
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 304
    .line 305
    const-string v1, "scrollDirection"

    .line 306
    .line 307
    invoke-static {v1}, Lar;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "vertical"

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_1

    .line 318
    .line 319
    sget-object v1, Lwt0;->p:Lwt0;

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_1
    sget-object v1, Lwt0;->o:Lwt0;

    .line 323
    .line 324
    :goto_1
    invoke-virtual {p1, v1}, Lcom/hentaiser/app/PagesRecyclerView;->setDirection(Lwt0;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->w:Lcom/hentaiser/app/PagesRecyclerView;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/hentaiser/app/PagesActivity;->L:Lst0;

    .line 330
    .line 331
    iput-object v1, p1, Lcom/hentaiser/app/PagesRecyclerView;->a1:Lst0;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/hentaiser/app/PagesActivity;->x:Lvt0;

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lj01;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->B:Landroid/widget/SeekBar;

    .line 339
    .line 340
    iget-object v1, p0, Lcom/hentaiser/app/PagesActivity;->M:Ltt0;

    .line 341
    .line 342
    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->N:Ltt0;

    .line 346
    .line 347
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v1, Lar;->A:Landroid/content/SharedPreferences;

    .line 356
    .line 357
    const-string v2, "pageSpeed"

    .line 358
    .line 359
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_2

    .line 364
    .line 365
    sget-object v1, Lar;->A:Landroid/content/SharedPreferences;

    .line 366
    .line 367
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 376
    .line 377
    .line 378
    :cond_2
    iget-object p1, p1, Lh8;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Landroid/widget/TextView;

    .line 381
    .line 382
    sget-object v1, Lar;->A:Landroid/content/SharedPreferences;

    .line 383
    .line 384
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    sget-object p1, Lar;->A:Landroid/content/SharedPreferences;

    .line 396
    .line 397
    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lzd;->i()V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/hentaiser/app/PagesActivity;->v:Lzf;

    .line 408
    .line 409
    iget-object p1, p1, Lzf;->p:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v0, Lst0;

    .line 412
    .line 413
    invoke-direct {v0, p0}, Lst0;-><init>(Lcom/hentaiser/app/PagesActivity;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v2, "/books/"

    .line 419
    .line 420
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string p1, "/pages"

    .line 427
    .line 428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const-string v1, "https://api.hentaiser.app/v1"

    .line 436
    .line 437
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance v1, Lv80;

    .line 442
    .line 443
    invoke-direct {v1, v3, v0}, Lv80;-><init>(ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {p1, v1}, Lrb0;->c(Ljava/lang/String;Lqa0;)V

    .line 447
    .line 448
    .line 449
    sget p1, Lcom/hentaiser/app/App;->t:I

    .line 450
    .line 451
    add-int/2addr p1, v5

    .line 452
    sput p1, Lcom/hentaiser/app/App;->t:I

    .line 453
    .line 454
    sget p1, Lcom/hentaiser/app/App;->u:I

    .line 455
    .line 456
    add-int/2addr p1, v5

    .line 457
    sput p1, Lcom/hentaiser/app/App;->u:I

    .line 458
    .line 459
    const-string p1, "pagesInFullScreen"

    .line 460
    .line 461
    sget-object v0, Lar;->A:Landroid/content/SharedPreferences;

    .line 462
    .line 463
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_6

    .line 468
    .line 469
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p1, v4}, Lve0;->G(Landroid/view/Window;Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v1, Low0;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Low0;-><init>(Landroid/view/View;)V

    .line 491
    .line 492
    .line 493
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 494
    .line 495
    const/16 v2, 0x1e

    .line 496
    .line 497
    if-lt v0, v2, :cond_3

    .line 498
    .line 499
    new-instance v0, Lgo1;

    .line 500
    .line 501
    invoke-direct {v0, p1, v1}, Lgo1;-><init>(Landroid/view/Window;Low0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_2

    .line 505
    :cond_3
    const/16 v2, 0x1a

    .line 506
    .line 507
    if-lt v0, v2, :cond_4

    .line 508
    .line 509
    new-instance v0, Lfo1;

    .line 510
    .line 511
    invoke-direct {v0, p1, v1}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_4
    const/16 v2, 0x17

    .line 516
    .line 517
    if-lt v0, v2, :cond_5

    .line 518
    .line 519
    new-instance v0, Leo1;

    .line 520
    .line 521
    invoke-direct {v0, p1, v1}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_5
    new-instance v0, Ldo1;

    .line 526
    .line 527
    invoke-direct {v0, p1, v1}, Ldo1;-><init>(Landroid/view/Window;Low0;)V

    .line 528
    .line 529
    .line 530
    :goto_2
    invoke-virtual {v0}, Lyr1;->q()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lyr1;->F()V

    .line 534
    .line 535
    .line 536
    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hentaiser/app/PagesActivity;->G:Ltz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ltz1;->a:Z

    .line 5
    .line 6
    iget-object v0, v0, Ltz1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lzd;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
