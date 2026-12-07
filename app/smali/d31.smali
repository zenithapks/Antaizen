.class public final Ld31;
.super Le31;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lkh;


# direct methods
.method public constructor <init>(JLkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld31;->p:J

    .line 5
    .line 6
    iput-object p3, p0, Ld31;->q:Lkh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld31;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Lnn0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Lnh;
    .locals 1

    .line 1
    iget-object v0, p0, Ld31;->q:Lkh;

    .line 2
    .line 3
    return-object v0
.end method
