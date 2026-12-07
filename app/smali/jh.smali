.class public final Ljh;
.super Ljava/io/InputStream;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lnh;


# direct methods
.method public synthetic constructor <init>(Lnh;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljh;->o:I

    .line 2
    .line 3
    iput-object p1, p0, Ljh;->p:Lnh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 5

    .line 1
    iget v0, p0, Ljh;->o:I

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Ljh;->p:Lnh;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Luz0;

    .line 12
    .line 13
    iget-boolean v0, v3, Luz0;->q:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v3, Luz0;->p:Lkh;

    .line 18
    .line 19
    iget-wide v3, v0, Lkh;->p:J

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "closed"

    .line 28
    .line 29
    invoke-static {v0}, Lv50;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1

    .line 34
    :pswitch_0
    check-cast v3, Lkh;

    .line 35
    .line 36
    iget-wide v3, v3, Lkh;->p:J

    .line 37
    .line 38
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    long-to-int v1, v0

    .line 43
    return v1

    .line 44
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Ljh;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljh;->p:Lnh;

    .line 7
    .line 8
    check-cast v0, Luz0;

    .line 9
    .line 10
    invoke-virtual {v0}, Luz0;->close()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 8

    .line 1
    iget v0, p0, Ljh;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object v4, p0, Ljh;->p:Lnh;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Luz0;

    .line 12
    .line 13
    iget-object v0, v4, Luz0;->p:Lkh;

    .line 14
    .line 15
    iget-boolean v5, v4, Luz0;->q:Z

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    iget-wide v5, v0, Lkh;->p:J

    .line 20
    .line 21
    cmp-long v7, v5, v2

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    iget-object v2, v4, Luz0;->o:Lt71;

    .line 26
    .line 27
    const-wide/16 v3, 0x2000

    .line 28
    .line 29
    invoke-interface {v2, v3, v4, v0}, Lt71;->d(JLkh;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    cmp-long v6, v2, v4

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lkh;->readByte()B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int/lit16 v1, v0, 0xff

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v0, "closed"

    .line 48
    .line 49
    invoke-static {v0}, Lv50;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    return v1

    .line 54
    :pswitch_0
    check-cast v4, Lkh;

    .line 55
    .line 56
    iget-wide v5, v4, Lkh;->p:J

    .line 57
    .line 58
    cmp-long v0, v5, v2

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lkh;->readByte()B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    and-int/lit16 v1, v0, 0xff

    .line 67
    .line 68
    :cond_2
    return v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    iget v0, p0, Ljh;->o:I

    iget-object v1, p0, Ljh;->p:Lnh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    .line 69
    check-cast v1, Luz0;

    iget-object v0, v1, Luz0;->p:Lkh;

    iget-boolean v2, v1, Luz0;->q:Z

    if-nez v2, :cond_1

    .line 70
    array-length v2, p1

    int-to-long v3, v2

    int-to-long v5, p2

    int-to-long v7, p3

    invoke-static/range {v3 .. v8}, Lcz1;->j(JJJ)V

    .line 71
    iget-wide v2, v0, Lkh;->p:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    .line 72
    iget-object v1, v1, Luz0;->o:Lt71;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v2, v3, v0}, Lt71;->d(JLkh;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lkh;->read([BII)I

    move-result p1

    goto :goto_0

    .line 74
    :cond_1
    const-string p1, "closed"

    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return p1

    .line 75
    :pswitch_0
    check-cast v1, Lkh;

    invoke-virtual {v1, p1, p2, p3}, Lkh;->read([BII)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ljh;->o:I

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Ljh;->p:Lnh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast v2, Luz0;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lkh;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljh;->o:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    return-wide v1

    .line 13
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ljh;->p:Lnh;

    .line 17
    .line 18
    check-cast v1, Luz0;

    .line 19
    .line 20
    iget-object v2, v1, Luz0;->p:Lkh;

    .line 21
    .line 22
    iget-boolean v3, v1, Luz0;->q:Z

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    move-wide v6, v4

    .line 29
    :goto_0
    iget-wide v8, v2, Lkh;->p:J

    .line 30
    .line 31
    cmp-long v3, v8, v4

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v1, Luz0;->o:Lt71;

    .line 36
    .line 37
    const-wide/16 v8, 0x2000

    .line 38
    .line 39
    invoke-interface {v3, v8, v9, v2}, Lt71;->d(JLkh;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const-wide/16 v10, -0x1

    .line 44
    .line 45
    cmp-long v3, v8, v10

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-wide v4, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    :goto_1
    iget-wide v8, v2, Lkh;->p:J

    .line 53
    .line 54
    add-long/2addr v6, v8

    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    move-wide v12, v8

    .line 58
    invoke-static/range {v8 .. v13}, Lcz1;->j(JJJ)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lkh;->o:Ln51;

    .line 62
    .line 63
    :cond_2
    :goto_2
    cmp-long v10, v8, v4

    .line 64
    .line 65
    if-lez v10, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v10, v3, Ln51;->c:I

    .line 71
    .line 72
    iget v11, v3, Ln51;->b:I

    .line 73
    .line 74
    sub-int/2addr v10, v11

    .line 75
    int-to-long v10, v10

    .line 76
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    long-to-int v11, v10

    .line 81
    iget-object v10, v3, Ln51;->a:[B

    .line 82
    .line 83
    iget v12, v3, Ln51;->b:I

    .line 84
    .line 85
    move-object/from16 v13, p1

    .line 86
    .line 87
    invoke-virtual {v13, v10, v12, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 88
    .line 89
    .line 90
    iget v10, v3, Ln51;->b:I

    .line 91
    .line 92
    add-int/2addr v10, v11

    .line 93
    iput v10, v3, Ln51;->b:I

    .line 94
    .line 95
    iget-wide v14, v2, Lkh;->p:J

    .line 96
    .line 97
    int-to-long v11, v11

    .line 98
    sub-long/2addr v14, v11

    .line 99
    iput-wide v14, v2, Lkh;->p:J

    .line 100
    .line 101
    sub-long/2addr v8, v11

    .line 102
    iget v11, v3, Ln51;->c:I

    .line 103
    .line 104
    if-ne v10, v11, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3}, Ln51;->a()Ln51;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iput-object v10, v2, Lkh;->o:Ln51;

    .line 111
    .line 112
    invoke-static {v3}, Lo51;->a(Ln51;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v10

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object/from16 v13, p1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string v1, "closed"

    .line 121
    .line 122
    invoke-static {v1}, Lv50;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-wide v4

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
