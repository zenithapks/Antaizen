.class public final synthetic Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ljc;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Ljc;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi1;->o:Ljc;

    .line 5
    .line 6
    iput-object p2, p0, Lyi1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lyi1;->q:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyi1;->o:Ljc;

    .line 2
    .line 3
    iget-object v0, v0, Ljc;->c:La20;

    .line 4
    .line 5
    sget v1, Lkh1;->a:I

    .line 6
    .line 7
    iget-object v0, v0, La20;->o:Ld20;

    .line 8
    .line 9
    iget-object v1, v0, Ld20;->s:Lqr;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqr;->K()Ld5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lfm;

    .line 16
    .line 17
    iget-object v4, p0, Lyi1;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iget-wide v5, p0, Lyi1;->q:J

    .line 20
    .line 21
    invoke-direct {v3, v2, v4, v5, v6}, Lfm;-><init>(Ld5;Ljava/lang/Object;J)V

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x1a

    .line 25
    .line 26
    invoke-virtual {v1, v2, v5, v3}, Lqr;->L(Ld5;ILsh0;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ld20;->Q:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne v1, v4, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Ld20;->m:Lvh0;

    .line 34
    .line 35
    new-instance v1, Lpr;

    .line 36
    .line 37
    const/16 v2, 0x15

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lpr;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5, v1}, Lvh0;->e(ILsh0;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
