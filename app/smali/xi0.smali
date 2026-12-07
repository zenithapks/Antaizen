.class public final synthetic Lxi0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/hentaiser/app/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hentaiser/app/LoginActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxi0;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lxi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lxi0;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lxi0;->p:Lcom/hentaiser/app/LoginActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/LoginActivity;->btSignUpTapped(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/LoginActivity;->btForgotTapped(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {v1, p1}, Lcom/hentaiser/app/LoginActivity;->btLoginTapped(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
