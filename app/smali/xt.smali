.class public final Lxt;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final p:Z

.field public final q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;Landroidx/fragment/app/x;ZLsa;)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lxt;->o:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt;->q:Ljava/lang/Object;

    iput-object p2, p0, Lxt;->r:Ljava/lang/Object;

    iput-boolean p3, p0, Lxt;->p:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxt;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxt;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxt;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxt;->p:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lxt;->o:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lxt;->p:Z

    .line 4
    .line 5
    iget-object v2, p0, Lxt;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxt;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/view/View;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 15
    .line 16
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Ljk1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljk1;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Loe;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Loe;->a(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    check-cast v3, Landroidx/fragment/app/x;

    .line 41
    .line 42
    iget-object v0, v3, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    check-cast v2, Landroidx/fragment/app/x;

    .line 45
    .line 46
    iget-object v2, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    sget-object v3, Lq60;->a:Lv60;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lo61;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lo61;

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
