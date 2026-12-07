.class public final Ljj;
.super Lgr;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lx91;


# instance fields
.field public s:Lx91;

.field public t:J

.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Ljj;->u:I

    invoke-direct {p0}, Llh;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljj;->u:I

    .line 3
    .line 4
    invoke-direct {p0}, Llh;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljj;->v:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Ljj;->s:Lx91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ljj;->t:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lx91;->a(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final h(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Ljj;->s:Lx91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lx91;->h(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Ljj;->t:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llh;->p:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lgr;->q:J

    .line 7
    .line 8
    iput-boolean v0, p0, Lgr;->r:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ljj;->s:Lx91;

    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget v0, p0, Ljj;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljj;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgf;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lgf;->m(Lgr;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ljj;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ll;

    .line 17
    .line 18
    iget-object v0, v0, Ll;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkj;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljj;->k()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lkj;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Ljj;->s:Lx91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ljj;->t:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lx91;->n(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljj;->s:Lx91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lx91;->p()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
