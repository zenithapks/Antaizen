.class public final Low0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lpn0;
.implements Lt6;
.implements Lxx0;
.implements Ly00;
.implements Ls6;
.implements Loi;
.implements Laa1;
.implements Lw1;
.implements Lv6;
.implements Lde;
.implements Lee;
.implements Lvs0;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Low0;->o:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/EnumMap;

    .line 21
    .line 22
    const-class v0, Lfz1;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lc5;

    .line 46
    .line 47
    const/16 v0, 0xe

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lc5;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 58
    iput p1, p0, Low0;->o:I

    iput-object p2, p0, Low0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 55
    iput p1, p0, Low0;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Low0;->o:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 61
    new-instance v0, Lq71;

    .line 62
    invoke-direct {v0, p1}, Lo3;-><init>(Landroid/view/View;)V

    .line 63
    iput-object p1, v0, Lq71;->b:Landroid/view/View;

    .line 64
    iput-object v0, p0, Low0;->p:Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lo3;

    invoke-direct {v0, p1}, Lo3;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Low0;->p:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Low0;->o:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lfz1;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Low0;->o:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Low0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo1;)V
    .locals 9

    const/16 v0, 0x10

    iput v0, p0, Low0;->o:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 71
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Low0;->p:Ljava/lang/Object;

    return-void
.end method

.method public static t(Ljava/lang/String;)Low0;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lhz1;->e(C)Lbz1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lbz1;->p:Lbz1;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Low0;

    .line 28
    .line 29
    const/16 v1, 0x1c

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Low0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget v0, p0, Low0;->o:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/hentaiser/app/VideosSearchActivity;

    .line 9
    .line 10
    sget v1, Lcom/hentaiser/app/VideosSearchActivity;->E:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lzd;->f()V

    .line 13
    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "We can\'t search at this moment. Try again or contact us."

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :sswitch_0
    iget-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/hentaiser/app/VideosActivity;

    .line 30
    .line 31
    sget p2, Lcom/hentaiser/app/VideosActivity;->D:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lzd;->f()V

    .line 34
    .line 35
    .line 36
    const-string p2, "Can\'t retrieve the videos. Try again or contact us"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    iget-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lrw;

    .line 45
    .line 46
    iget-object p1, p1, Lrw;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/hentaiser/app/ProfileActivity;

    .line 49
    .line 50
    :try_start_0
    iget-object p2, p1, Lcom/hentaiser/app/ProfileActivity;->v:Landroid/net/Uri;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/hentaiser/app/ProfileActivity;->v:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lzd;->g()V

    .line 76
    .line 77
    .line 78
    const-string p2, "Server error. Try again or contact us"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lzd;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void

    .line 89
    :sswitch_2
    iget-object p2, p0, Low0;->p:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lb2;

    .line 92
    .line 93
    iget-object p2, p2, Lb2;->p:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Lcom/hentaiser/app/ProfileActivity;

    .line 96
    .line 97
    sget v0, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 98
    .line 99
    invoke-virtual {p2}, Lzd;->f()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lzd;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb90;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lb90;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lrn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc90;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lc90;->d(Lrn;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb90;

    .line 4
    .line 5
    invoke-interface {v0}, Lb90;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne v1, v3, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    invoke-static {p1, v1}, Lek1;->j(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Loe;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Loe;->a(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return v3

    .line 55
    :cond_5
    return v2
.end method

.method public g()Lzz0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Low0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ld01;

    .line 6
    .line 7
    iget-object v2, v2, Ld01;->k:Lyz0;

    .line 8
    .line 9
    iget-boolean v2, v2, Lyz0;->D:Z

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Low0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ld01;

    .line 16
    .line 17
    invoke-virtual {v2}, Ld01;->b()Lu31;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lu31;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Lu31;->g()Lt31;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lt31;->b:Lu31;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lt31;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Lu31;->d()Lt31;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, Lt31;->b:Lu31;

    .line 52
    .line 53
    iget-object v3, v3, Lt31;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Low0;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ld01;

    .line 62
    .line 63
    iget-object v2, v2, Ld01;->p:Lma;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lma;->addFirst(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Lu31;->e()Lzz0;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object v0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Luj0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v2, p0, Low0;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ld01;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ld01;->a(Lzz0;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    throw v1

    .line 94
    :cond_6
    const-string v1, "Canceled"

    .line 95
    .line 96
    invoke-static {v1}, Lv50;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public h(Lrn0;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lyf;

    .line 4
    .line 5
    iget-object p1, p1, Lyf;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lqw0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lqw0;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public i()Ld01;
    .locals 1

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld01;

    .line 4
    .line 5
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Lw0;)V
    .locals 7

    .line 1
    const-string v0, "</b>"

    .line 2
    .line 3
    iget-object v1, p0, Low0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/hentaiser/app/SignUpActivity;

    .line 6
    .line 7
    const-string v2, "Users: <b>"

    .line 8
    .line 9
    const-string v3, "Animes: <b>"

    .line 10
    .line 11
    const-string v4, "Books: <b>"

    .line 12
    .line 13
    const v5, 0x7f0a0293

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, v5}, Ld7;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v4, p1, Lw0;->b:I

    .line 28
    .line 29
    invoke-static {v4}, Ll12;->p(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Ll12;->q(Ljava/lang/String;)Landroid/text/Spanned;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const v4, 0x7f0a0292

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ld7;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v3, p1, Lw0;->c:I

    .line 65
    .line 66
    invoke-static {v3}, Ll12;->p(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Ll12;->q(Ljava/lang/String;)Landroid/text/Spanned;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x7f0a0294

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ld7;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/TextView;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget p1, p1, Lw0;->a:I

    .line 102
    .line 103
    invoke-static {p1}, Ll12;->p(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Ll12;->q(Ljava/lang/String;)Landroid/text/Spanned;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Low0;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrw;

    .line 9
    .line 10
    iget-object v0, v0, Lrw;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/hentaiser/app/ProfileActivity;

    .line 13
    .line 14
    :try_start_0
    iget-object v1, v0, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 15
    .line 16
    iput-object p1, v1, Lhh1;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lkg1;->C(Lhh1;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/hentaiser/app/ProfileActivity;->v:Landroid/net/Uri;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/hentaiser/app/ProfileActivity;->v:Landroid/net/Uri;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 47
    .line 48
    iget-object p1, p1, Lhh1;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, v0, Lcom/hentaiser/app/ProfileActivity;->A:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 59
    .line 60
    const v1, 0x7f080143

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lo8;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/hentaiser/app/App;->r:Lmn;

    .line 79
    .line 80
    iget-object v2, v2, Lmn;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/hentaiser/app/ProfileActivity;->D:Lhh1;

    .line 86
    .line 87
    iget-object v2, v2, Lhh1;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lj21;->g()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lj21;->c()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lj21;->b:Ljr;

    .line 107
    .line 108
    const/16 v2, 0x60

    .line 109
    .line 110
    invoke-virtual {v1, v2, v2}, Ljr;->a(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lj21;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/hentaiser/app/ProfileActivity;->A:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lj21;->f(Landroid/widget/ImageView;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0}, Lzd;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :goto_3
    return-void

    .line 129
    :pswitch_0
    iget-object p1, p0, Low0;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lb2;

    .line 132
    .line 133
    iget-object p1, p1, Lb2;->p:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcom/hentaiser/app/ProfileActivity;

    .line 136
    .line 137
    sget v0, Lcom/hentaiser/app/ProfileActivity;->H:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lzd;->f()V

    .line 140
    .line 141
    .line 142
    const-string v0, "We have send an email to verify your account."

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lzd;->j(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    sget-object p1, Lar;->A:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v2, "lastVerifyRequest"

    .line 158
    .line 159
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lrn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lcg;)V
    .locals 4

    .line 1
    iget v0, p0, Low0;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/hentaiser/app/VideosSearchActivity;

    .line 10
    .line 11
    sget v2, Lcom/hentaiser/app/VideosSearchActivity;->E:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lzd;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/hentaiser/app/VideosSearchActivity;->w:Lfg;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lfg;->n(Lcg;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/hentaiser/app/VideosSearchActivity;->y:Lzt0;

    .line 27
    .line 28
    iget v3, p1, Lcg;->o:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lzt0;->n(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, v0, Lcom/hentaiser/app/VideosSearchActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const-string v0, "No videos found with this terms"

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lh71;->f(Landroid/view/View;Ljava/lang/String;I)Lh71;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lh71;->h()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/hentaiser/app/VideosActivity;

    .line 54
    .line 55
    :try_start_0
    sget v2, Lcom/hentaiser/app/VideosActivity;->D:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lzd;->f()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/hentaiser/app/VideosActivity;->y:Lfg;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lfg;->n(Lcg;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/hentaiser/app/VideosActivity;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/hentaiser/app/VideosActivity;->z:Lzt0;

    .line 71
    .line 72
    iget p1, p1, Lcg;->o:I

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lzt0;->n(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/x;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized p(Ls31;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public q(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Low0;->p:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public r(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Low0;

    .line 7
    .line 8
    new-instance v1, Lg81;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, p1}, Lg81;-><init>(Low0;Low0;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lg81;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lg81;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public s(Lfz1;I)V
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Ldr1;->p:Ldr1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Ldr1;->t:Ldr1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Ldr1;->s:Ldr1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p2, Ldr1;->u:Ldr1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p2, Ldr1;->v:Ldr1;

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Low0;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lfz1;->values()[Lfz1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    iget-object v5, p0, Low0;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ldr1;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Ldr1;->p:Ldr1;

    .line 41
    .line 42
    :cond_0
    iget-char v4, v4, Ldr1;->o:C

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lfz1;Ldr1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Low0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
