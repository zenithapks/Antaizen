.class public final synthetic Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lrz1;


# direct methods
.method public synthetic constructor <init>(Lrz1;I)V
    .locals 0

    .line 10
    iput p2, p0, Ltu;->o:I

    iput-object p1, p0, Ltu;->p:Lrz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz1;Laj1;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Ltu;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltu;->p:Lrz1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ltu;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Ltu;->p:Lrz1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lrz1;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luu;

    .line 11
    .line 12
    iget-object v0, v0, Luu;->g:Lc5;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, v1, Lrz1;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Luu;

    .line 21
    .line 22
    iget-object v0, v0, Luu;->g:Lc5;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, v1, Lrz1;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Luu;

    .line 31
    .line 32
    iget-object v0, v0, Luu;->g:Lc5;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
