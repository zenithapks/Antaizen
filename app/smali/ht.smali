.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lja1;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Luq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lrz1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lht;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Lht;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lht;->q:Luq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lht;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lht;->q:Luq;

    .line 4
    .line 5
    iget-object v2, p0, Lht;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkt;

    .line 11
    .line 12
    new-instance v0, Lky0;

    .line 13
    .line 14
    iget-object v2, v2, Lkt;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lks;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lky0;-><init>(Luq;Lks;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v2, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v2, v1}, Llt;->e(Ljava/lang/Class;Luq;)Lvm0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    check-cast v2, Ljava/lang/Class;

    .line 30
    .line 31
    invoke-static {v2, v1}, Llt;->e(Ljava/lang/Class;Luq;)Lvm0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    check-cast v2, Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {v2, v1}, Llt;->e(Ljava/lang/Class;Luq;)Lvm0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
