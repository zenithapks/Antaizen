.class public final Lua0;
.super Lra0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public s:J

.field public final synthetic t:Lxa0;


# direct methods
.method public constructor <init>(Lxa0;Lyb0;J)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua0;->t:Lxa0;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lra0;-><init>(Lxa0;Lyb0;)V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lua0;->s:J

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    cmp-long v0, p3, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lba0;->p:Lba0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lra0;->e(Lba0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lra0;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lua0;->s:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    sget-object v0, Lwo1;->a:Ljava/util/TimeZone;

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    :try_start_0
    invoke-static {p0, v0}, Lwo1;->g(Lt71;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lua0;->t:Lxa0;

    .line 32
    .line 33
    iget-object v0, v0, Lxa0;->b:Lw00;

    .line 34
    .line 35
    invoke-interface {v0}, Lw00;->h()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lxa0;->f:Lba0;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lra0;->e(Lba0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lra0;->q:Z

    .line 45
    .line 46
    return-void
.end method

.method public final d(JLkh;)J
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-ltz v2, :cond_4

    .line 9
    .line 10
    iget-boolean v2, p0, Lra0;->q:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    iget-wide v2, p0, Lua0;->s:J

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    cmp-long v6, v2, v0

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    return-wide v4

    .line 23
    :cond_0
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-super {p0, p1, p2, p3}, Lra0;->d(JLkh;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    cmp-long p3, p1, v4

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget-wide v2, p0, Lua0;->s:J

    .line 36
    .line 37
    sub-long/2addr v2, p1

    .line 38
    iput-wide v2, p0, Lua0;->s:J

    .line 39
    .line 40
    cmp-long p3, v2, v0

    .line 41
    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    sget-object p3, Lba0;->p:Lba0;

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lra0;->e(Lba0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-wide p1

    .line 50
    :cond_2
    iget-object p1, p0, Lua0;->t:Lxa0;

    .line 51
    .line 52
    iget-object p1, p1, Lxa0;->b:Lw00;

    .line 53
    .line 54
    invoke-interface {p1}, Lw00;->h()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/net/ProtocolException;

    .line 58
    .line 59
    const-string p2, "unexpected end of stream"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lxa0;->f:Lba0;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lra0;->e(Lba0;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    const-string p1, "closed"

    .line 71
    .line 72
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-wide v0

    .line 76
    :cond_4
    const-string p3, "byteCount < 0: "

    .line 77
    .line 78
    invoke-static {p3, p1, p2}, Lkp;->m(Ljava/lang/String;J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lox;->g(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-wide v0
.end method
