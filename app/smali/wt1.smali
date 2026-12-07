.class public final Lwt1;
.super Lgu1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lnu1;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnu1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lwt1;->s:I

    iput-object p2, p0, Lwt1;->t:Ljava/lang/String;

    iput-object p3, p0, Lwt1;->u:Ljava/lang/String;

    iput-object p4, p0, Lwt1;->w:Ljava/lang/Object;

    iput-object p1, p0, Lwt1;->v:Lnu1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    return-void
.end method

.method public constructor <init>(Lnu1;Lut1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwt1;->s:I

    .line 3
    .line 4
    iput-object p2, p0, Lwt1;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lwt1;->t:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lwt1;->u:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwt1;->v:Lnu1;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lwt1;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwt1;->v:Lnu1;

    .line 7
    .line 8
    iget-object v1, v0, Lnu1;->e:Lft1;

    .line 9
    .line 10
    invoke-static {v1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwt1;->w:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lut1;

    .line 17
    .line 18
    iget-object v3, p0, Lwt1;->t:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lwt1;->u:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p0, Lgu1;->o:J

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lft1;->setCurrentScreenByScionActivityInfo(Lut1;Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lwt1;->v:Lnu1;

    .line 29
    .line 30
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 31
    .line 32
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lwt1;->t:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lwt1;->u:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lwt1;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lct1;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3}, Lft1;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lht1;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, Lwt1;->v:Lnu1;

    .line 48
    .line 49
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 50
    .line 51
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lwt1;->t:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lwt1;->u:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lwt1;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, v3}, Lft1;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lwt1;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lwt1;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lct1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lct1;->i(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
