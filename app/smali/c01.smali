.class public final Lc01;
.super Le31;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Luz0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLuz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc01;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lc01;->q:J

    .line 7
    .line 8
    iput-object p4, p0, Lc01;->r:Luz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc01;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Lnn0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lc01;->p:Ljava/lang/String;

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
    iget-object v0, p0, Lc01;->r:Luz0;

    .line 2
    .line 3
    return-object v0
.end method
