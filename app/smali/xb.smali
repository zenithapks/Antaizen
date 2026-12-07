.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Lxb;->o:I

    iput-object p3, p0, Lxb;->q:Ljava/lang/Object;

    iput p1, p0, Lxb;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj20;IZ)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lxb;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxb;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lxb;->p:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lxb;->o:I

    .line 2
    .line 3
    iget v1, p0, Lxb;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lxb;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u(Landroid/view/View;IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    check-cast v2, Luz1;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Luz1;->o(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v2, Lj20;

    .line 34
    .line 35
    iget-object v0, v2, Lj20;->K:Lqr;

    .line 36
    .line 37
    iget-object v2, v2, Lj20;->o:[La21;

    .line 38
    .line 39
    aget-object v1, v2, v1

    .line 40
    .line 41
    iget-object v1, v1, La21;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lie;

    .line 44
    .line 45
    iget v1, v1, Lie;->p:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lqr;->K()Ld5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Llr;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v3}, Llr;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x409

    .line 58
    .line 59
    invoke-virtual {v0, v1, v3, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    check-cast v2, Lv00;

    .line 64
    .line 65
    iget-object v0, v2, Lv00;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lv00;

    .line 68
    .line 69
    iget-object v0, v0, Lv00;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/widget/ProgressBar;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    check-cast v2, Lyb;

    .line 78
    .line 79
    iget-object v0, v2, Lyb;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
