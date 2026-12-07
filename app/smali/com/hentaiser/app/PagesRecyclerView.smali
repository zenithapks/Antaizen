.class public final Lcom/hentaiser/app/PagesRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final Y0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final Z0:Lqt0;

.field public a1:Lst0;

.field public b1:Z

.field public c1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/hentaiser/app/PagesRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lcom/hentaiser/app/PagesRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lqt0;

    .line 5
    .line 6
    invoke-direct {p1}, Lqt0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/hentaiser/app/PagesRecyclerView;->Z0:Lqt0;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 13
    .line 14
    const/4 p3, -0x1

    .line 15
    iput p3, p0, Lcom/hentaiser/app/PagesRecyclerView;->c1:I

    .line 16
    .line 17
    new-instance p3, Lz20;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p3, v0, p0}, Lz20;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/hentaiser/app/PagesRecyclerView;->Y0:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lqt0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lu01;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final n0(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/hentaiser/app/PagesRecyclerView;->c1:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lcom/hentaiser/app/PagesRecyclerView;->c1:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hentaiser/app/PagesRecyclerView;->a1:Lst0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 13
    .line 14
    iput p1, v1, Lcom/hentaiser/app/PagesActivity;->H:I

    .line 15
    .line 16
    iget-object v2, v1, Lcom/hentaiser/app/PagesActivity;->E:Lh8;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/hentaiser/app/PagesActivity;->y:Lv00;

    .line 19
    .line 20
    iget-object v1, v1, Lv00;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v2, p1, v1}, Lh8;->o(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lst0;->a:Lcom/hentaiser/app/PagesActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/hentaiser/app/PagesActivity;->v:Lzf;

    .line 34
    .line 35
    iget-object v0, v0, Lzf;->p:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Luz1;->b:Lrz1;

    .line 38
    .line 39
    const-string v2, "books_resume"

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1}, Lrz1;->p()Lqq;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Landroid/content/ContentValues;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "book_gid"

    .line 55
    .line 56
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "page"

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "book_gid = ?"

    .line 69
    .line 70
    filled-new-array {v0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {v1, v2, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public final o0(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/hentaiser/app/PagesRecyclerView;->Y0:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->L:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->M:I

    .line 13
    .line 14
    iget-object v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->N:Lvg0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lvg0;->o:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/a;->A0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/hentaiser/app/PagesRecyclerView;->n0(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hentaiser/app/PagesRecyclerView;->b1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hentaiser/app/PagesRecyclerView;->o0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setDirection(Lwt0;)V
    .locals 1

    .line 1
    sget-object v0, Lwt0;->p:Lwt0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/hentaiser/app/PagesRecyclerView;->Y0:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
