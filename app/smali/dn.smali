.class public final Ldn;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ls51;


# instance fields
.field public final o:Ls51;

.field public final p:Lsd0;


# direct methods
.method public constructor <init>(Ls51;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn;->o:Ls51;

    .line 5
    .line 6
    invoke-static {p2}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldn;->p:Lsd0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldn;->o:Ls51;

    .line 2
    .line 3
    invoke-interface {v0}, Ls51;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Ldn;->o:Ls51;

    .line 2
    .line 3
    invoke-interface {v0}, Ls51;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(Lki0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldn;->o:Ls51;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ls51;->j(Lki0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Ldn;->o:Ls51;

    .line 2
    .line 3
    invoke-interface {v0}, Ls51;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldn;->o:Ls51;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls51;->o(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
