.class public final Lbi;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt71;


# instance fields
.field public o:Z

.field public final synthetic p:Lnh;

.field public final synthetic q:Lyh;

.field public final synthetic r:Ltz0;


# direct methods
.method public constructor <init>(Lnh;Lyh;Ltz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi;->p:Lnh;

    .line 5
    .line 6
    iput-object p2, p0, Lbi;->q:Lyh;

    .line 7
    .line 8
    iput-object p3, p0, Lbi;->r:Ltz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lpd1;
    .locals 1

    .line 1
    iget-object v0, p0, Lbi;->p:Lnh;

    .line 2
    .line 3
    invoke-interface {v0}, Lt71;->a()Lpd1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lwo1;->a:Ljava/util/TimeZone;

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, v0}, Lwo1;->g(Lt71;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lbi;->o:Z

    .line 24
    .line 25
    iget-object v0, p0, Lbi;->q:Lyh;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyh;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lbi;->p:Lnh;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(JLkh;)J
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v0, p0, Lbi;->p:Lnh;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lt71;->d(JLkh;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iget-object v0, p0, Lbi;->r:Ltz0;

    .line 14
    .line 15
    cmp-long v2, v6, p1

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-boolean p3, p0, Lbi;->o:Z

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lbi;->o:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Ltz0;->close()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-wide p1

    .line 29
    :cond_1
    iget-object v3, v0, Ltz0;->p:Lkh;

    .line 30
    .line 31
    iget-wide p1, p3, Lkh;->p:J

    .line 32
    .line 33
    sub-long v4, p1, v6

    .line 34
    .line 35
    move-object v2, p3

    .line 36
    invoke-virtual/range {v2 .. v7}, Lkh;->f(Lkh;JJ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ltz0;->e()Lmh;

    .line 40
    .line 41
    .line 42
    return-wide v6

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    iget-boolean p2, p0, Lbi;->o:Z

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iput-boolean v1, p0, Lbi;->o:Z

    .line 50
    .line 51
    iget-object p2, p0, Lbi;->q:Lyh;

    .line 52
    .line 53
    invoke-virtual {p2}, Lyh;->a()V

    .line 54
    .line 55
    .line 56
    :cond_2
    throw p1
.end method
