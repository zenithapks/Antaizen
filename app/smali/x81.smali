.class public final Lx81;
.super Li50;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic b:Lh51;

.field public final synthetic c:Lck;


# direct methods
.method public constructor <init>(Lck;Lh51;Lh51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx81;->c:Lck;

    .line 2
    .line 3
    iput-object p3, p0, Lx81;->b:Lh51;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li50;-><init>(Lh51;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(J)Lg51;
    .locals 8

    .line 1
    iget-object v0, p0, Lx81;->b:Lh51;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lh51;->j(J)Lg51;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lg51;

    .line 8
    .line 9
    new-instance v0, Lj51;

    .line 10
    .line 11
    iget-object v1, p1, Lg51;->a:Lj51;

    .line 12
    .line 13
    iget-wide v2, v1, Lj51;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Lj51;->b:J

    .line 16
    .line 17
    iget-object v1, p0, Lx81;->c:Lck;

    .line 18
    .line 19
    iget-wide v6, v1, Lck;->p:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Lj51;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lj51;

    .line 26
    .line 27
    iget-object p1, p1, Lg51;->b:Lj51;

    .line 28
    .line 29
    iget-wide v2, p1, Lj51;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, Lj51;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {v1, v2, v3, v4, v5}, Lj51;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, v1}, Lg51;-><init>(Lj51;Lj51;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
