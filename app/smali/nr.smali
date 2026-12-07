.class public final synthetic Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lsh0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Laj1;


# direct methods
.method public synthetic constructor <init>(Laj1;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lnr;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr;->p:Laj1;

    return-void
.end method

.method public synthetic constructor <init>(Ld5;Laj1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnr;->o:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnr;->p:Laj1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lnr;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lnr;->p:Laj1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljv0;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljv0;->g(Laj1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lpm0;

    .line 15
    .line 16
    iget-object v0, p1, Lpm0;->p:Lv00;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, v0, Lv00;->p:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lf50;

    .line 23
    .line 24
    iget v3, v2, Lf50;->v:I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lf50;->a()Le50;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Laj1;->a:I

    .line 34
    .line 35
    iput v3, v2, Le50;->t:I

    .line 36
    .line 37
    iget v3, v1, Laj1;->b:I

    .line 38
    .line 39
    iput v3, v2, Le50;->u:I

    .line 40
    .line 41
    new-instance v3, Lf50;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lf50;-><init>(Le50;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lv00;

    .line 47
    .line 48
    iget-object v0, v0, Lv00;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    const/16 v4, 0xb

    .line 53
    .line 54
    invoke-direct {v2, v3, v4, v0}, Lv00;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p1, Lpm0;->p:Lv00;

    .line 58
    .line 59
    :cond_0
    iget p1, v1, Laj1;->a:I

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
