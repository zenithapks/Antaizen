.class public final Lvj0;
.super Ljava/io/InputStream;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final o:Ljava/io/InputStream;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Z

.field public final u:I


# direct methods
.method public constructor <init>(Ljh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lvj0;->s:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lvj0;->t:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lvj0;->u:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    const/16 v1, 0x1000

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    iput-object p1, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 29
    .line 30
    const/16 p1, 0x400

    .line 31
    .line 32
    iput p1, p0, Lvj0;->u:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lvj0;->p:J

    .line 2
    .line 3
    iget-wide v2, p0, Lvj0;->r:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lvj0;->q:J

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lvj0;->q:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Lvj0;->g(JJ)V

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lvj0;->p:J

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "Cannot reset"

    .line 29
    .line 30
    invoke-static {p1}, Lv50;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(J)V
    .locals 6

    .line 1
    :try_start_0
    iget-wide v0, p0, Lvj0;->q:J

    .line 2
    .line 3
    iget-wide v2, p0, Lvj0;->p:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    iget-object v4, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 6
    .line 7
    cmp-long v5, v0, v2

    .line 8
    .line 9
    if-gez v5, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-wide v0, p0, Lvj0;->r:J

    .line 12
    .line 13
    cmp-long v5, v2, v0

    .line 14
    .line 15
    if-gtz v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/io/InputStream;->reset()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lvj0;->q:J

    .line 21
    .line 22
    sub-long v0, p1, v0

    .line 23
    .line 24
    long-to-int v1, v0

    .line 25
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->mark(I)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lvj0;->q:J

    .line 29
    .line 30
    iget-wide v2, p0, Lvj0;->p:J

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2, v3}, Lvj0;->g(JJ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iput-wide v2, p0, Lvj0;->q:J

    .line 39
    .line 40
    sub-long v0, p1, v2

    .line 41
    .line 42
    long-to-int v1, v0

    .line 43
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->mark(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-wide p1, p0, Lvj0;->r:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    const-string p2, "Unable to mark: "

    .line 50
    .line 51
    invoke-static {p1, p2}, Lox;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final g(JJ)V
    .locals 5

    .line 1
    :goto_0
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 6
    .line 7
    sub-long v1, p3, p1

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lvj0;->read()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    :cond_1
    add-long/2addr p1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method public final mark(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvj0;->p:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iget-wide v2, p0, Lvj0;->r:J

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lvj0;->f(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lvj0;->p:J

    .line 15
    .line 16
    iput-wide v0, p0, Lvj0;->s:J

    .line 17
    .line 18
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final read()I
    .locals 7

    .line 42
    iget-boolean v0, p0, Lvj0;->t:Z

    const-wide/16 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lvj0;->p:J

    add-long/2addr v3, v1

    iget-wide v5, p0, Lvj0;->r:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    .line 43
    iget v0, p0, Lvj0;->u:I

    int-to-long v3, v0

    add-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Lvj0;->f(J)V

    .line 44
    :cond_0
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 45
    iget-wide v3, p0, Lvj0;->p:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lvj0;->p:J

    :cond_1
    return v0
.end method

.method public final read([B)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lvj0;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lvj0;->p:J

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    int-to-long v2, v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    iget-wide v4, p0, Lvj0;->r:J

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-lez v6, :cond_0

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    int-to-long v2, v2

    .line 18
    add-long/2addr v0, v2

    .line 19
    iget v2, p0, Lvj0;->u:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    add-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lvj0;->f(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    iget-wide v0, p0, Lvj0;->p:J

    .line 36
    .line 37
    int-to-long v2, p1

    .line 38
    add-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lvj0;->p:J

    .line 40
    .line 41
    :cond_1
    return p1
.end method

.method public final read([BII)I
    .locals 5

    .line 46
    iget-boolean v0, p0, Lvj0;->t:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lvj0;->p:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iget-wide v2, p0, Lvj0;->r:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 47
    iget v2, p0, Lvj0;->u:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lvj0;->f(J)V

    .line 48
    :cond_0
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    .line 49
    iget-wide p2, p0, Lvj0;->p:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lvj0;->p:J

    :cond_1
    return p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lvj0;->s:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lvj0;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final skip(J)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvj0;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lvj0;->p:J

    .line 6
    .line 7
    add-long/2addr v0, p1

    .line 8
    iget-wide v2, p0, Lvj0;->r:J

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lvj0;->u:I

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v1}, Lvj0;->f(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lvj0;->o:Ljava/io/InputStream;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iget-wide v0, p0, Lvj0;->p:J

    .line 28
    .line 29
    add-long/2addr v0, p1

    .line 30
    iput-wide v0, p0, Lvj0;->p:J

    .line 31
    .line 32
    return-wide p1
.end method
