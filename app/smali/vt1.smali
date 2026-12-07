.class public final Lvt1;
.super Lgu1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lnu1;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnu1;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvt1;->s:I

    .line 3
    .line 4
    iput-object p2, p0, Lvt1;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lvt1;->t:Lnu1;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lnu1;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lvt1;->s:I

    iput-object p2, p0, Lvt1;->u:Ljava/lang/Object;

    iput-object p1, p0, Lvt1;->t:Lnu1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lvt1;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvt1;->t:Lnu1;

    .line 7
    .line 8
    iget-object v1, v0, Lnu1;->e:Lft1;

    .line 9
    .line 10
    invoke-static {v1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvt1;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Exception;

    .line 16
    .line 17
    new-instance v4, Las0;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Las0;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Las0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v5, v0}, Las0;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Las0;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Las0;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const-string v3, "Error with data collection. Data lost."

    .line 35
    .line 36
    invoke-interface/range {v1 .. v6}, Lft1;->logHealthData(ILjava/lang/String;Lfc0;Lfc0;Lfc0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lvt1;->t:Lnu1;

    .line 41
    .line 42
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 43
    .line 44
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lvt1;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lv22;

    .line 50
    .line 51
    new-instance v2, Lzt1;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1}, Lzt1;-><init>(Lvt1;Lv22;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Lft1;->retrieveAndUploadBatches(Ljt1;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, Lvt1;->t:Lnu1;

    .line 61
    .line 62
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 63
    .line 64
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lvt1;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/os/Bundle;

    .line 70
    .line 71
    iget-wide v2, p0, Lgu1;->o:J

    .line 72
    .line 73
    invoke-interface {v0, v1, v2, v3}, Lft1;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
