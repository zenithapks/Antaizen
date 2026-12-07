.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll00;


# direct methods
.method public synthetic constructor <init>(Ll00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk;->b:Ll00;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget p1, p0, Lsk;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lsk;->b:Ll00;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lzx;

    .line 9
    .line 10
    iput-boolean p2, v0, Lzx;->l:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Ll00;->p()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Lzx;->s(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, v0, Lzx;->m:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast v0, Lvk;

    .line 25
    .line 26
    invoke-virtual {v0}, Lvk;->t()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Lvk;->s(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
