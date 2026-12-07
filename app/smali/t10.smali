.class public final synthetic Lt10;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lsh0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lav0;


# direct methods
.method public synthetic constructor <init>(Lav0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt10;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lt10;->p:Lav0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lt10;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lt10;->p:Lav0;

    .line 4
    .line 5
    check-cast p1, Ljv0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lav0;->f:Lq10;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljv0;->k(Lq10;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, v1, Lav0;->f:Lq10;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljv0;->h(Lq10;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, v1, Lav0;->o:Lcv0;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljv0;->t(Lcv0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {v1}, Lav0;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p1, v0}, Ljv0;->F(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget v0, v1, Lav0;->n:I

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljv0;->a(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    iget-boolean v0, v1, Lav0;->l:Z

    .line 43
    .line 44
    iget v1, v1, Lav0;->m:I

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Ljv0;->q(IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    iget v0, v1, Lav0;->e:I

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljv0;->w(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    iget-boolean v0, v1, Lav0;->l:Z

    .line 57
    .line 58
    iget v1, v1, Lav0;->e:I

    .line 59
    .line 60
    invoke-interface {p1, v1, v0}, Ljv0;->p(IZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_7
    iget-boolean v0, v1, Lav0;->g:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-boolean v0, v1, Lav0;->g:Z

    .line 70
    .line 71
    invoke-interface {p1, v0}, Ljv0;->l(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_8
    iget-object v0, v1, Lav0;->i:Lef1;

    .line 76
    .line 77
    iget-object v0, v0, Lef1;->r:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lgf1;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljv0;->D(Lgf1;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
