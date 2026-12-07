.class public final Ljw0;
.super Ll50;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljw0;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Ll50;-><init>(Lnd1;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lmd1;

    .line 8
    .line 9
    invoke-direct {p1}, Lmd1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lnd1;Lhm0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljw0;->c:I

    .line 15
    invoke-direct {p0, p1}, Ll50;-><init>(Lnd1;)V

    .line 16
    iput-object p2, p0, Ljw0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILld1;Z)Lld1;
    .locals 11

    .line 1
    iget v0, p0, Ljw0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ll50;->f(ILld1;Z)Lld1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Ll50;->b:Lnd1;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lnd1;->f(ILld1;Z)Lld1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget p1, v1, Lld1;->c:I

    .line 18
    .line 19
    iget-object p3, p0, Ljw0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p3, Lmd1;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3, v2, v3}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lmd1;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v2, p2, Lld1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p2, Lld1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, p2, Lld1;->c:I

    .line 40
    .line 41
    iget-wide v5, p2, Lld1;->d:J

    .line 42
    .line 43
    iget-wide v7, p2, Lld1;->e:J

    .line 44
    .line 45
    sget-object v9, Lq3;->c:Lq3;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-virtual/range {v1 .. v10}, Lld1;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLq3;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, v1, Lld1;->f:Z

    .line 54
    .line 55
    :goto_0
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILmd1;J)Lmd1;
    .locals 1

    .line 1
    iget v0, p0, Ljw0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Ll50;->m(ILmd1;J)Lmd1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Ll50;->m(ILmd1;J)Lmd1;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ljw0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lhm0;

    .line 17
    .line 18
    iput-object p1, p2, Lmd1;->b:Lhm0;

    .line 19
    .line 20
    iget-object p1, p1, Lhm0;->b:Lem0;

    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
