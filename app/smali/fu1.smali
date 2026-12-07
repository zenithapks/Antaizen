.class public final Lfu1;
.super Lgu1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Lnu1;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnu1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfu1;->s:I

    .line 19
    iput-object p2, p0, Lfu1;->t:Ljava/lang/String;

    iput-object p3, p0, Lfu1;->u:Ljava/lang/String;

    iput-object p4, p0, Lfu1;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Lfu1;->v:Z

    iput-object p1, p0, Lfu1;->w:Lnu1;

    .line 20
    invoke-direct {p0, p1, v0}, Lgu1;-><init>(Lnu1;Z)V

    return-void
.end method

.method public constructor <init>(Lnu1;Ljava/lang/String;Ljava/lang/String;ZLct1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfu1;->s:I

    .line 3
    .line 4
    iput-object p2, p0, Lfu1;->t:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lfu1;->u:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lfu1;->v:Z

    .line 9
    .line 10
    iput-object p5, p0, Lfu1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lfu1;->w:Lnu1;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lgu1;-><init>(Lnu1;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lfu1;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v7, p0, Lgu1;->o:J

    .line 7
    .line 8
    iget-object v0, p0, Lfu1;->w:Lnu1;

    .line 9
    .line 10
    iget-object v1, v0, Lnu1;->e:Lft1;

    .line 11
    .line 12
    invoke-static {v1}, Lac;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lfu1;->t:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lfu1;->u:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lfu1;->x:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Landroid/os/Bundle;

    .line 23
    .line 24
    iget-boolean v5, p0, Lfu1;->v:Z

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-interface/range {v1 .. v8}, Lft1;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lfu1;->w:Lnu1;

    .line 32
    .line 33
    iget-object v0, v0, Lnu1;->e:Lft1;

    .line 34
    .line 35
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfu1;->t:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lfu1;->u:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v3, p0, Lfu1;->v:Z

    .line 43
    .line 44
    iget-object v4, p0, Lfu1;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lct1;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v3, v4}, Lft1;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLht1;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lfu1;->s:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lfu1;->x:Ljava/lang/Object;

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
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
