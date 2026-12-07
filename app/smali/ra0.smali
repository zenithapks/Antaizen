.class public abstract Lra0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt71;


# instance fields
.field public final o:Lyb0;

.field public final p:Lm50;

.field public q:Z

.field public final synthetic r:Lxa0;


# direct methods
.method public constructor <init>(Lxa0;Lyb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lra0;->r:Lxa0;

    .line 8
    .line 9
    iput-object p2, p0, Lra0;->o:Lyb0;

    .line 10
    .line 11
    new-instance p2, Lm50;

    .line 12
    .line 13
    iget-object p1, p1, Lxa0;->c:Lea;

    .line 14
    .line 15
    iget-object p1, p1, Lea;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Luz0;

    .line 18
    .line 19
    iget-object p1, p1, Luz0;->o:Lt71;

    .line 20
    .line 21
    invoke-interface {p1}, Lt71;->a()Lpd1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lm50;-><init>(Lpd1;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lra0;->p:Lm50;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lpd1;
    .locals 1

    .line 1
    iget-object v0, p0, Lra0;->p:Lm50;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(JLkh;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lra0;->r:Lxa0;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lxa0;->c:Lea;

    .line 7
    .line 8
    iget-object v1, v1, Lea;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Luz0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Luz0;->d(JLkh;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lxa0;->b:Lw00;

    .line 19
    .line 20
    invoke-interface {p2}, Lw00;->h()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lxa0;->f:Lba0;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lra0;->e(Lba0;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final e(Lba0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lra0;->r:Lxa0;

    .line 5
    .line 6
    iget v1, v0, Lxa0;->d:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lra0;->p:Lm50;

    .line 16
    .line 17
    iget-object v3, v1, Lm50;->e:Lpd1;

    .line 18
    .line 19
    sget-object v4, Lpd1;->d:Lod1;

    .line 20
    .line 21
    iput-object v4, v1, Lm50;->e:Lpd1;

    .line 22
    .line 23
    invoke-virtual {v3}, Lpd1;->a()Lpd1;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lpd1;->b()Lpd1;

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lxa0;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lba0;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lxa0;->a:Lis0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lis0;->j:Ln31;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lra0;->o:Lyb0;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lwb0;->b(Ln31;Lyb0;Lba0;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p1, "state: "

    .line 52
    .line 53
    iget v0, v0, Lxa0;->d:I

    .line 54
    .line 55
    invoke-static {p1, v0}, Lv50;->n(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
