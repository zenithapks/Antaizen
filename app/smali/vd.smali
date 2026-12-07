.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lwd;

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lwd;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd;->o:Lwd;

    .line 5
    .line 6
    iput p2, p0, Lvd;->p:I

    .line 7
    .line 8
    iput-wide p3, p0, Lvd;->q:J

    .line 9
    .line 10
    iput-wide p5, p0, Lvd;->r:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvd;->o:Lwd;

    .line 2
    .line 3
    iget-object v0, v0, Lwd;->b:Lqr;

    .line 4
    .line 5
    iget-object v1, v0, Lqr;->r:Lh8;

    .line 6
    .line 7
    iget-object v2, v1, Lh8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsd0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v1, Lh8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lsd0;

    .line 22
    .line 23
    invoke-static {v1}, Lzg;->t(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lwm0;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lqr;->H(Lwm0;)Ld5;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v2, Lor;

    .line 34
    .line 35
    iget v4, p0, Lvd;->p:I

    .line 36
    .line 37
    iget-wide v5, p0, Lvd;->q:J

    .line 38
    .line 39
    iget-wide v7, p0, Lvd;->r:J

    .line 40
    .line 41
    invoke-direct/range {v2 .. v8}, Lor;-><init>(Ld5;IJJ)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x3ee

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lqr;->L(Ld5;ILsh0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
