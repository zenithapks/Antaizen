.class public final Lmt0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements La71;


# instance fields
.field public final o:Ljava/io/OutputStream;

.field public final p:Lpd1;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lpd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt0;->o:Ljava/io/OutputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lmt0;->p:Lpd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lpd1;
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0;->p:Lpd1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0;->o:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmt0;->o:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(JLkh;)V
    .locals 6

    .line 1
    iget-wide v0, p3, Lkh;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcz1;->j(JJJ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lmt0;->p:Lpd1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpd1;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p3, Lkh;->o:Ln51;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v1, v0, Ln51;->c:I

    .line 26
    .line 27
    iget v2, v0, Ln51;->b:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    long-to-int v2, v1

    .line 36
    iget-object v1, v0, Ln51;->a:[B

    .line 37
    .line 38
    iget v3, v0, Ln51;->b:I

    .line 39
    .line 40
    iget-object v4, p0, Lmt0;->o:Ljava/io/OutputStream;

    .line 41
    .line 42
    invoke-virtual {v4, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Ln51;->b:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v0, Ln51;->b:I

    .line 49
    .line 50
    int-to-long v2, v2

    .line 51
    sub-long/2addr p1, v2

    .line 52
    iget-wide v4, p3, Lkh;->p:J

    .line 53
    .line 54
    sub-long/2addr v4, v2

    .line 55
    iput-wide v4, p3, Lkh;->p:J

    .line 56
    .line 57
    iget v2, v0, Ln51;->c:I

    .line 58
    .line 59
    if-ne v1, v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Ln51;->a()Ln51;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p3, Lkh;->o:Ln51;

    .line 66
    .line 67
    invoke-static {v0}, Lo51;->a(Ln51;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sink("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmt0;->o:Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
