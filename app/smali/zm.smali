.class public final Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lcn0;
.implements Lnx;


# instance fields
.field public final o:Ljava/lang/Object;

.field public p:Lmx;

.field public q:Lmx;

.field public final synthetic r:Lbn;


# direct methods
.method public constructor <init>(Lbn;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm;->r:Lbn;

    .line 5
    .line 6
    iget-object v0, p1, Lhe;->c:Lmx;

    .line 7
    .line 8
    new-instance v1, Lmx;

    .line 9
    .line 10
    iget-object v0, v0, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lmx;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwm0;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lzm;->p:Lmx;

    .line 18
    .line 19
    iget-object p1, p1, Lhe;->d:Lmx;

    .line 20
    .line 21
    new-instance v0, Lmx;

    .line 22
    .line 23
    iget-object p1, p1, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0, p1, v2, v3}, Lmx;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwm0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzm;->q:Lmx;

    .line 29
    .line 30
    iput-object p2, p0, Lzm;->o:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A(ILwm0;Lci0;Ljm0;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lzm;->a(ILwm0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lzm;->p:Lmx;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lzm;->b(Ljm0;Lwm0;)Ljm0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lan0;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Lan0;-><init>(Lmx;Lci0;Ljm0;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lmx;->a(Lbo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final E(ILwm0;Lci0;Ljm0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzm;->a(ILwm0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzm;->p:Lmx;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lzm;->b(Ljm0;Lwm0;)Ljm0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lym0;

    .line 17
    .line 18
    invoke-direct {p4, p1, p3, p2, p5}, Lym0;-><init>(Lmx;Lci0;Ljm0;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Lmx;->a(Lbo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILwm0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzm;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lzm;->r:Lbn;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lbn;->s(Ljava/lang/Object;Lwm0;)Lwm0;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lbn;->u(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lzm;->p:Lmx;

    .line 21
    .line 22
    iget v2, v0, Lmx;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lmx;->b:Lwm0;

    .line 27
    .line 28
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lhe;->c:Lmx;

    .line 35
    .line 36
    new-instance v2, Lmx;

    .line 37
    .line 38
    iget-object v0, v0, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2}, Lmx;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwm0;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lzm;->p:Lmx;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lzm;->q:Lmx;

    .line 46
    .line 47
    iget v2, v0, Lmx;->a:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lmx;->b:Lwm0;

    .line 52
    .line 53
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v0, v1, Lhe;->d:Lmx;

    .line 60
    .line 61
    new-instance v1, Lmx;

    .line 62
    .line 63
    iget-object v0, v0, Lmx;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p2}, Lmx;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwm0;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lzm;->q:Lmx;

    .line 69
    .line 70
    :cond_5
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final b(Ljm0;Lwm0;)Ljm0;
    .locals 10

    .line 1
    iget-wide v0, p1, Ljm0;->c:J

    .line 2
    .line 3
    iget-object p2, p0, Lzm;->r:Lbn;

    .line 4
    .line 5
    iget-object v2, p0, Lzm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Lbn;->t(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    iget-wide v3, p1, Ljm0;->d:J

    .line 12
    .line 13
    invoke-virtual {p2, v3, v4, v2}, Lbn;->t(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    cmp-long p2, v6, v0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    cmp-long p2, v8, v3

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v3, Ljm0;

    .line 27
    .line 28
    iget v4, p1, Ljm0;->a:I

    .line 29
    .line 30
    iget-object v5, p1, Ljm0;->b:Lf50;

    .line 31
    .line 32
    invoke-direct/range {v3 .. v9}, Ljm0;-><init>(ILf50;JJ)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

.method public final f(ILwm0;Ljm0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lzm;->a(ILwm0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzm;->p:Lmx;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lzm;->b(Ljm0;Lwm0;)Ljm0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p3, Lkr;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p3, p1, v0, p2}, Lkr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lmx;->a(Lbo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final r(ILwm0;Lci0;Ljm0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lzm;->a(ILwm0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzm;->p:Lmx;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lzm;->b(Ljm0;Lwm0;)Ljm0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lzm0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lmx;->a(Lbo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final x(ILwm0;Lci0;Ljm0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lzm;->a(ILwm0;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzm;->p:Lmx;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lzm;->b(Ljm0;Lwm0;)Ljm0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p4, Lzm0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p4, p1, p3, p2, v0}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Lmx;->a(Lbo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
