.class public final Lwj0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lrm0;
.implements Lqm0;


# instance fields
.field public final o:Lwm0;

.field public final p:J

.field public final q:Ljr;

.field public r:Lhe;

.field public s:Lrm0;

.field public t:Lqm0;

.field public u:J


# direct methods
.method public constructor <init>(Lwm0;Ljr;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj0;->o:Lwm0;

    .line 5
    .line 6
    iput-object p2, p0, Lwj0;->q:Ljr;

    .line 7
    .line 8
    iput-wide p3, p0, Lwj0;->p:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lwj0;->u:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ls51;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final b(Ls51;)V
    .locals 1

    .line 1
    check-cast p1, Lrm0;

    .line 2
    .line 3
    iget-object p1, p0, Lwj0;->t:Lqm0;

    .line 4
    .line 5
    sget v0, Lkh1;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lqm0;->b(Ls51;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lrm0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwj0;->t:Lqm0;

    .line 2
    .line 3
    sget v0, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lqm0;->c(Lrm0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d([Ll20;[Z[Li41;[ZJ)J
    .locals 14

    .line 1
    iget-wide v0, p0, Lwj0;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lwj0;->p:J

    .line 13
    .line 14
    cmp-long v6, p5, v4

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    move-wide v12, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v12, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lwj0;->u:J

    .line 23
    .line 24
    iget-object v7, p0, Lwj0;->s:Lrm0;

    .line 25
    .line 26
    sget v0, Lkh1;->a:I

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    move-object/from16 v9, p2

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    move-object/from16 v11, p4

    .line 34
    .line 35
    invoke-interface/range {v7 .. v13}, Lrm0;->d([Ll20;[Z[Li41;[ZJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Ls51;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lrm0;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g(JLi51;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lrm0;->g(JLi51;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final h(Lqm0;J)V
    .locals 3

    .line 1
    iput-object p1, p0, Lwj0;->t:Lqm0;

    .line 2
    .line 3
    iget-object p1, p0, Lwj0;->s:Lrm0;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lwj0;->u:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, p2, v0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lwj0;->p:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lrm0;->h(Lqm0;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final i()Lwe1;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lrm0;->i()Lwe1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final j(Lki0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ls51;->j(Lki0;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Ls51;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrm0;->l()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lwj0;->r:Lhe;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lhe;->i()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final m(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lrm0;->m(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final n(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lrm0;->n(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwj0;->s:Lrm0;

    .line 2
    .line 3
    sget v1, Lkh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ls51;->o(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lwm0;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lwj0;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lwj0;->p:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lwj0;->r:Lhe;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lwj0;->q:Ljr;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lhe;->a(Lwm0;Ljr;J)Lrm0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lwj0;->s:Lrm0;

    .line 27
    .line 28
    iget-object v2, p0, Lwj0;->t:Lqm0;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lrm0;->h(Lqm0;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
