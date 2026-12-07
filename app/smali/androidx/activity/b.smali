.class public final Landroidx/activity/b;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lma;

.field public c:Lh4;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/b;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lma;

    .line 7
    .line 8
    invoke-direct {p1}, Lma;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/activity/b;->b:Lma;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lks0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lks0;-><init>(Landroidx/activity/b;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lks0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lks0;-><init>(Landroidx/activity/b;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lls0;

    .line 36
    .line 37
    invoke-direct {v3, v0, p0}, Lls0;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lls0;

    .line 41
    .line 42
    invoke-direct {v0, v2, p0}, Lls0;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Los0;->a:Los0;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1, v3, v0}, Los0;->a(Lm70;Lm70;Lk70;Lk70;)Landroid/window/OnBackInvokedCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lls0;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, v0, p0}, Lls0;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lms0;->a:Lms0;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lms0;->a(Lk70;)Landroid/window/OnBackInvokedCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iput-object p1, p0, Landroidx/activity/b;->d:Landroid/window/OnBackInvokedCallback;

    .line 65
    .line 66
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lng0;Lh4;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lng0;->getLifecycle()Lhg0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/lifecycle/a;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/lifecycle/a;->c:Lgg0;

    .line 12
    .line 13
    sget-object v1, Lgg0;->o:Lgg0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/b;Lhg0;Lh4;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lh4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/activity/b;->e()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lqs0;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v0}, Lqs0;-><init>(Landroidx/activity/b;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p2, Lh4;->c:Lk70;

    .line 38
    .line 39
    return-void
.end method

.method public final b(Lh4;)Lps0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/activity/b;->b:Lma;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lma;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lps0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lps0;-><init>(Landroidx/activity/b;Lh4;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lh4;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/activity/b;->e()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lqs0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lqs0;-><init>(Landroidx/activity/b;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p1, Lh4;->c:Lk70;

    .line 29
    .line 30
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/activity/b;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {v0}, Lma;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lh4;

    .line 24
    .line 25
    iget-boolean v3, v3, Lh4;->a:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lh4;

    .line 32
    .line 33
    iput-object v2, p0, Landroidx/activity/b;->c:Lh4;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget v0, v1, Lh4;->d:I

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/hentaiser/app/VideoMessagesActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lzd;->l()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/hentaiser/app/VideoActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lzd;->l()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/hentaiser/app/TagManagerActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/hentaiser/app/PagesActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Lzd;->l()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroidx/fragment/app/s;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Landroidx/fragment/app/s;->x(Z)Z

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Landroidx/fragment/app/s;->h:Lh4;

    .line 83
    .line 84
    iget-boolean v1, v1, Lh4;->a:Z

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/s;->N()Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/s;->g:Landroidx/activity/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/activity/b;->c()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/hentaiser/app/BookMessagesActivity;

    .line 101
    .line 102
    invoke-virtual {v0}, Lzd;->l()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/hentaiser/app/BookActivity;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_6
    iget-object v0, v1, Lh4;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/hentaiser/app/ads/AdsBrowserActivity;

    .line 117
    .line 118
    iget-boolean v1, v0, Lcom/hentaiser/app/ads/AdsBrowserActivity;->r:Z

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void

    .line 126
    :cond_4
    iget-object v0, p0, Landroidx/activity/b;->a:Ljava/lang/Runnable;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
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

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/activity/b;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/activity/b;->d:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lms0;->a:Lms0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean v4, p0, Landroidx/activity/b;->f:Z

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2, v1}, Lms0;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/activity/b;->f:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Landroidx/activity/b;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Lms0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Landroidx/activity/b;->f:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/activity/b;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/activity/b;->b:Lma;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lma;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lh4;

    .line 30
    .line 31
    iget-boolean v3, v3, Lh4;->a:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/activity/b;->g:Z

    .line 37
    .line 38
    if-eq v1, v0, :cond_3

    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v2, 0x21

    .line 43
    .line 44
    if-lt v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/activity/b;->d(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
