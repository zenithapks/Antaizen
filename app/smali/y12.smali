.class public final Ly12;
.super Lsr1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ls22;


# direct methods
.method public synthetic constructor <init>(Ls22;Lyx1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly12;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ly12;->f:Ls22;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lsr1;-><init>(Lzy1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ly12;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ly12;->f:Ls22;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lc42;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyx1;

    .line 11
    .line 12
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 13
    .line 14
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 18
    .line 19
    const-string v1, "Tasks have been queued for a long time"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {v1}, Lku1;->m()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ls22;->E()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v1, Lc42;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lyx1;

    .line 38
    .line 39
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 40
    .line 41
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 45
    .line 46
    const-string v2, "Inactivity, disconnecting from the service"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ls22;->v()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
