.class public final Lva0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements La71;


# instance fields
.field public final o:Lm50;

.field public p:Z

.field public final synthetic q:Lxa0;


# direct methods
.method public constructor <init>(Lxa0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva0;->q:Lxa0;

    .line 5
    .line 6
    new-instance v0, Lm50;

    .line 7
    .line 8
    iget-object p1, p1, Lxa0;->c:Lea;

    .line 9
    .line 10
    iget-object p1, p1, Lea;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ltz0;

    .line 13
    .line 14
    iget-object p1, p1, Ltz0;->o:La71;

    .line 15
    .line 16
    invoke-interface {p1}, La71;->a()Lpd1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lm50;-><init>(Lpd1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lva0;->o:Lm50;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lpd1;
    .locals 1

    .line 1
    iget-object v0, p0, Lva0;->o:Lm50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lva0;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lva0;->p:Z

    .line 8
    .line 9
    iget-object v0, p0, Lva0;->o:Lm50;

    .line 10
    .line 11
    iget-object v1, v0, Lm50;->e:Lpd1;

    .line 12
    .line 13
    sget-object v2, Lpd1;->d:Lod1;

    .line 14
    .line 15
    iput-object v2, v0, Lm50;->e:Lpd1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpd1;->a()Lpd1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lpd1;->b()Lpd1;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v1, p0, Lva0;->q:Lxa0;

    .line 25
    .line 26
    iput v0, v1, Lxa0;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lva0;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lva0;->q:Lxa0;

    .line 7
    .line 8
    iget-object v0, v0, Lxa0;->c:Lea;

    .line 9
    .line 10
    iget-object v0, v0, Lea;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ltz0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltz0;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(JLkh;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lva0;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p3, Lkh;->p:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-static/range {v1 .. v6}, Luo1;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lva0;->q:Lxa0;

    .line 14
    .line 15
    iget-object p1, p1, Lxa0;->c:Lea;

    .line 16
    .line 17
    iget-object p1, p1, Lea;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ltz0;

    .line 20
    .line 21
    invoke-virtual {p1, v5, v6, p3}, Ltz0;->i(JLkh;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "closed"

    .line 26
    .line 27
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
