.class public final Lls0;
.super Lvf0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lk70;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lls0;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lls0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lvf0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lls0;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lls0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lvk1;

    .line 9
    .line 10
    invoke-static {v1}, Lve0;->u(Lvk1;)Ll41;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Landroidx/activity/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/activity/b;->c()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lca0;->w:Lca0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    check-cast v1, Landroidx/activity/b;

    .line 24
    .line 25
    iget-object v0, v1, Landroidx/activity/b;->b:Lma;

    .line 26
    .line 27
    invoke-virtual {v0}, Lma;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lh4;

    .line 48
    .line 49
    iget-boolean v4, v4, Lh4;->a:Z

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v3

    .line 55
    :goto_0
    check-cast v2, Lh4;

    .line 56
    .line 57
    iput-object v3, v1, Landroidx/activity/b;->c:Lh4;

    .line 58
    .line 59
    sget-object v0, Lca0;->w:Lca0;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    check-cast v1, Landroidx/activity/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/activity/b;->c()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lca0;->w:Lca0;

    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
