.class public abstract Lie;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ldw0;


# instance fields
.field public A:J

.field public B:Z

.field public C:Z

.field public D:Lnd1;

.field public E:Lpu;

.field public final o:Ljava/lang/Object;

.field public final p:I

.field public final q:Lv00;

.field public r:Lz11;

.field public s:I

.field public t:Lcw0;

.field public u:Lcb1;

.field public v:I

.field public w:Li41;

.field public x:[Lf50;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lie;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lie;->p:I

    .line 12
    .line 13
    new-instance p1, Lv00;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, Lv00;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lie;->q:Lv00;

    .line 21
    .line 22
    const-wide/high16 v0, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide v0, p0, Lie;->A:J

    .line 25
    .line 26
    sget-object p1, Lnd1;->a:Lkd1;

    .line 27
    .line 28
    iput-object p1, p0, Lie;->D:Lnd1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/Exception;Lf50;ZI)Lq10;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lie;->C:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lie;->C:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lie;->y(Lf50;)I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catch Lq10; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    iput-boolean v1, p0, Lie;->C:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v1, p0, Lie;->C:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v1, p0, Lie;->C:Z

    .line 26
    .line 27
    :cond_0
    const/4 v2, 0x4

    .line 28
    :goto_0
    invoke-virtual {p0}, Lie;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Lie;->s:I

    .line 33
    .line 34
    new-instance v1, Lq10;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v2

    .line 41
    :goto_1
    const/4 v2, 0x1

    .line 42
    move-object v3, p1

    .line 43
    move-object v7, p2

    .line 44
    move v9, p3

    .line 45
    move v4, p4

    .line 46
    invoke-direct/range {v1 .. v9}, Lq10;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILf50;IZ)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Lfl0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lie;->A:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public abstract k()Z
.end method

.method public abstract l()Z
.end method

.method public abstract m()V
.end method

.method public n(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o(ZJ)V
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t([Lf50;JJLwm0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lv00;Lfr;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lie;->w:Li41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Li41;->d(Lv00;Lfr;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Llh;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide p1, p0, Lie;->A:J

    .line 23
    .line 24
    iget-boolean p1, p0, Lie;->B:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p1, -0x3

    .line 30
    return p1

    .line 31
    :cond_1
    iget-wide v0, p2, Lfr;->u:J

    .line 32
    .line 33
    iget-wide v2, p0, Lie;->y:J

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p2, Lfr;->u:J

    .line 37
    .line 38
    iget-wide p1, p0, Lie;->A:J

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lie;->A:J

    .line 45
    .line 46
    return p3

    .line 47
    :cond_2
    const/4 p2, -0x5

    .line 48
    if-ne p3, p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lv00;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lf50;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v0, p2, Lf50;->s:J

    .line 58
    .line 59
    const-wide v2, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v4, v0, v2

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Lf50;->a()Le50;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-wide v2, p0, Lie;->y:J

    .line 73
    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p2, Le50;->r:J

    .line 76
    .line 77
    new-instance v0, Lf50;

    .line 78
    .line 79
    invoke-direct {v0, p2}, Lf50;-><init>(Le50;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p1, Lv00;->q:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_3
    return p3
.end method

.method public abstract v(JJ)V
.end method

.method public final w([Lf50;Li41;JJLwm0;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lie;->B:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ll12;->j(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lie;->w:Li41;

    .line 9
    .line 10
    iget-wide v0, p0, Lie;->A:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-wide p3, p0, Lie;->A:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lie;->x:[Lf50;

    .line 21
    .line 22
    iput-wide p5, p0, Lie;->y:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    move-object v6, p7

    .line 29
    invoke-virtual/range {v0 .. v6}, Lie;->t([Lf50;JJLwm0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public x(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract y(Lf50;)I
.end method

.method public z()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
