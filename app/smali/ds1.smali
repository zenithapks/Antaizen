.class public final Lds1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 13

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    move-wide/from16 v2, p5

    .line 4
    .line 5
    move-wide/from16 v4, p7

    .line 6
    .line 7
    move-wide/from16 v6, p11

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lac;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lac;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    const-wide/16 v10, 0x0

    .line 21
    .line 22
    cmp-long v12, v0, v10

    .line 23
    .line 24
    if-ltz v12, :cond_0

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v12, 0x0

    .line 29
    :goto_0
    invoke-static {v12}, Lac;->a(Z)V

    .line 30
    .line 31
    .line 32
    cmp-long v12, v2, v10

    .line 33
    .line 34
    if-ltz v12, :cond_1

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v12, 0x0

    .line 39
    :goto_1
    invoke-static {v12}, Lac;->a(Z)V

    .line 40
    .line 41
    .line 42
    cmp-long v12, v4, v10

    .line 43
    .line 44
    if-ltz v12, :cond_2

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v12, 0x0

    .line 49
    :goto_2
    invoke-static {v12}, Lac;->a(Z)V

    .line 50
    .line 51
    .line 52
    cmp-long v12, v6, v10

    .line 53
    .line 54
    if-ltz v12, :cond_3

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    :cond_3
    invoke-static {v8}, Lac;->a(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lds1;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Lds1;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide v0, p0, Lds1;->c:J

    .line 65
    .line 66
    iput-wide v2, p0, Lds1;->d:J

    .line 67
    .line 68
    iput-wide v4, p0, Lds1;->e:J

    .line 69
    .line 70
    move-wide/from16 p1, p9

    .line 71
    .line 72
    iput-wide p1, p0, Lds1;->f:J

    .line 73
    .line 74
    iput-wide v6, p0, Lds1;->g:J

    .line 75
    .line 76
    move-object/from16 p1, p13

    .line 77
    .line 78
    iput-object p1, p0, Lds1;->h:Ljava/lang/Long;

    .line 79
    .line 80
    move-object/from16 p1, p14

    .line 81
    .line 82
    iput-object p1, p0, Lds1;->i:Ljava/lang/Long;

    .line 83
    .line 84
    move-object/from16 p1, p15

    .line 85
    .line 86
    iput-object p1, p0, Lds1;->j:Ljava/lang/Long;

    .line 87
    .line 88
    move-object/from16 p1, p16

    .line 89
    .line 90
    iput-object p1, p0, Lds1;->k:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(J)Lds1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lds1;

    .line 4
    .line 5
    iget-wide v6, v0, Lds1;->d:J

    .line 6
    .line 7
    iget-wide v8, v0, Lds1;->e:J

    .line 8
    .line 9
    iget-object v2, v0, Lds1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lds1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, v0, Lds1;->c:J

    .line 14
    .line 15
    iget-wide v12, v0, Lds1;->g:J

    .line 16
    .line 17
    iget-object v14, v0, Lds1;->h:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v15, v0, Lds1;->i:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v10, v0, Lds1;->j:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v11, v0, Lds1;->k:Ljava/lang/Boolean;

    .line 24
    .line 25
    move-object/from16 v16, v10

    .line 26
    .line 27
    move-object/from16 v17, v11

    .line 28
    .line 29
    move-wide/from16 v10, p1

    .line 30
    .line 31
    invoke-direct/range {v1 .. v17}, Lds1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lds1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lds1;

    .line 4
    .line 5
    iget-object v2, v0, Lds1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lds1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, v0, Lds1;->c:J

    .line 10
    .line 11
    iget-wide v6, v0, Lds1;->d:J

    .line 12
    .line 13
    iget-wide v8, v0, Lds1;->e:J

    .line 14
    .line 15
    iget-wide v10, v0, Lds1;->f:J

    .line 16
    .line 17
    iget-wide v12, v0, Lds1;->g:J

    .line 18
    .line 19
    iget-object v14, v0, Lds1;->h:Ljava/lang/Long;

    .line 20
    .line 21
    move-object/from16 v15, p1

    .line 22
    .line 23
    move-object/from16 v16, p2

    .line 24
    .line 25
    move-object/from16 v17, p3

    .line 26
    .line 27
    invoke-direct/range {v1 .. v17}, Lds1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
