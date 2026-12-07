.class public final synthetic Lor;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lsh0;
.implements Lbo;


# instance fields
.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld5;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lor;->p:I

    .line 7
    .line 8
    iput-wide p3, p0, Lor;->o:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lga1;JI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor;->q:Ljava/lang/Object;

    iput-wide p2, p0, Lor;->o:J

    iput p4, p0, Lor;->p:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lor;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lga1;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lgq;

    .line 10
    .line 11
    iget-object v3, v1, Lga1;->h:Lf50;

    .line 12
    .line 13
    invoke-static {v3}, Ll12;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lgq;->a:Lsd0;

    .line 17
    .line 18
    iget-wide v4, v2, Lgq;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v5}, Lc5;->A(Lsd0;J)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v1, Lga1;->c:Leu0;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    array-length v5, v3

    .line 30
    invoke-virtual {v4, v3, v5}, Leu0;->D([BI)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v1, Lga1;->a:Lye1;

    .line 34
    .line 35
    array-length v6, v3

    .line 36
    invoke-interface {v5, v6, v4}, Lye1;->e(ILeu0;)V

    .line 37
    .line 38
    .line 39
    iget-wide v4, v2, Lgq;->b:J

    .line 40
    .line 41
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iget-wide v8, v0, Lor;->o:J

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const-wide v10, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v12, v4, v6

    .line 55
    .line 56
    iget-object v6, v1, Lga1;->h:Lf50;

    .line 57
    .line 58
    if-nez v12, :cond_1

    .line 59
    .line 60
    iget-wide v4, v6, Lf50;->s:J

    .line 61
    .line 62
    cmp-long v6, v4, v10

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v4, 0x0

    .line 69
    :goto_0
    invoke-static {v4}, Ll12;->j(Z)V

    .line 70
    .line 71
    .line 72
    :goto_1
    move-wide v11, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-wide v6, v6, Lf50;->s:J

    .line 75
    .line 76
    cmp-long v12, v6, v10

    .line 77
    .line 78
    if-nez v12, :cond_2

    .line 79
    .line 80
    add-long/2addr v8, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-long v8, v4, v6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iget-object v10, v1, Lga1;->a:Lye1;

    .line 86
    .line 87
    iget v1, v0, Lor;->p:I

    .line 88
    .line 89
    or-int/lit8 v13, v1, 0x1

    .line 90
    .line 91
    array-length v14, v3

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-interface/range {v10 .. v16}, Lye1;->a(JIIILxe1;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lor;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld5;

    .line 4
    .line 5
    check-cast p1, Lpm0;

    .line 6
    .line 7
    iget-object v1, p1, Lpm0;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p1, Lpm0;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, v0, Ld5;->d:Lwm0;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Lpm0;->c:Lqt;

    .line 16
    .line 17
    iget-object v0, v0, Ld5;->b:Lnd1;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v3}, Lqt;->d(Lnd1;Lwm0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Long;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move-wide v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    :goto_0
    iget-wide v8, p0, Lor;->o:J

    .line 46
    .line 47
    add-long/2addr v6, v8

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    :goto_1
    iget v0, p0, Lor;->p:I

    .line 63
    .line 64
    int-to-long v2, v0

    .line 65
    add-long/2addr v4, v2

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
