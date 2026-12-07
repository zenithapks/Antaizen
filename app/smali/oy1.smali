.class public final Loy1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm62;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lvy1;


# direct methods
.method public synthetic constructor <init>(Lvy1;Lm62;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Loy1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Loy1;->b:Lm62;

    .line 4
    .line 5
    iput-object p3, p0, Loy1;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Loy1;->d:Lvy1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loy1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Loy1;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Loy1;->b:Lm62;

    .line 6
    .line 7
    iget-object v3, p0, Loy1;->d:Lvy1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly42;->B()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ly42;->c0(Landroid/os/Bundle;Lm62;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 25
    .line 26
    invoke-virtual {v0}, Ly42;->B()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v3, Lvy1;->a:Ly42;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ly42;->c0(Landroid/os/Bundle;Lm62;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
