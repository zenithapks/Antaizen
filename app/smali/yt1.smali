.class public final Lyt1;
.super Lgu1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lnu1;


# direct methods
.method public synthetic constructor <init>(Lnu1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyt1;->s:I

    .line 2
    .line 3
    iput-object p2, p0, Lyt1;->t:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lyt1;->u:Lnu1;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lyt1;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyt1;->u:Lnu1;

    .line 7
    .line 8
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 9
    .line 10
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lyt1;->t:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lgu1;->p:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lft1;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lyt1;->u:Lnu1;

    .line 22
    .line 23
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 24
    .line 25
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyt1;->t:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, p0, Lgu1;->p:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lft1;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
