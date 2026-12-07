.class public final Lvh;
.super Le31;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final p:Lbw;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Luz0;


# direct methods
.method public constructor <init>(Lbw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh;->p:Lbw;

    .line 5
    .line 6
    iput-object p2, p0, Lvh;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lvh;->r:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p1, p1, Lbw;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lt71;

    .line 18
    .line 19
    new-instance p2, Luh;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Luh;-><init>(Lt71;Lvh;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Luz0;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Luz0;-><init>(Lt71;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvh;->s:Luz0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object v2, p0, Lvh;->r:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget-object v3, Luo1;->a:[B

    .line 8
    .line 9
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final f()Lnn0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvh;->q:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lnn0;->c:Ll11;

    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Luj0;->n(Ljava/lang/String;)Lnn0;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final g()Lnh;
    .locals 1

    .line 1
    iget-object v0, p0, Lvh;->s:Luz0;

    .line 2
    .line 3
    return-object v0
.end method
