.class public final Luu;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lri1;

.field public final b:Lcb1;

.field public final c:Lvi1;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lf50;

.field public f:J

.field public final g:Lc5;

.field public final h:Ljava/util/concurrent/Executor;

.field public i:Lpi1;


# direct methods
.method public constructor <init>(Lri1;Lcb1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu;->a:Lri1;

    .line 5
    .line 6
    iput-object p2, p1, Lri1;->l:Lcb1;

    .line 7
    .line 8
    iput-object p2, p0, Luu;->b:Lcb1;

    .line 9
    .line 10
    new-instance p2, Lvi1;

    .line 11
    .line 12
    new-instance v0, Lrz1;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, p0, v2}, Lrz1;-><init>(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, v0, p1}, Lvi1;-><init>(Lrz1;Lri1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Luu;->c:Lvi1;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Luu;->d:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    new-instance p1, Le50;

    .line 33
    .line 34
    invoke-direct {p1}, Le50;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lf50;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lf50;-><init>(Le50;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Luu;->e:Lf50;

    .line 43
    .line 44
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Luu;->f:J

    .line 50
    .line 51
    sget-object p1, Lc5;->x:Lc5;

    .line 52
    .line 53
    iput-object p1, p0, Luu;->g:Lc5;

    .line 54
    .line 55
    new-instance p1, Lru;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Lru;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Luu;->h:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance p1, Lsu;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Luu;->i:Lpi1;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    .line 1
    iget-wide p3, p0, Luu;->f:J

    .line 2
    .line 3
    cmp-long v0, p1, p3

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Luu;->c:Lvi1;

    .line 8
    .line 9
    iget-object p4, p3, Lvi1;->e:Lfh;

    .line 10
    .line 11
    iget-wide v0, p3, Lvi1;->g:J

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p3, v0, v2

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p4, v0, v1, p3}, Lfh;->a(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-wide p1, p0, Luu;->f:J

    .line 36
    .line 37
    :cond_1
    return-void
.end method
