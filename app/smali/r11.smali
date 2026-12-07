.class public final Lr11;
.super Lvd0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final transient r:Lt11;

.field public final transient s:Ls11;


# direct methods
.method public constructor <init>(Lt11;Ls11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr11;->r:Lt11;

    .line 5
    .line 6
    iput-object p2, p0, Lr11;->s:Ls11;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lsd0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr11;->s:Ls11;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr11;->s:Ls11;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lsd0;->b(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr11;->r:Lt11;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt11;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k()Lah1;
    .locals 2

    .line 1
    iget-object v0, p0, Lr11;->s:Ls11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lsd0;->k(I)Lqd0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr11;->r:Lt11;

    .line 2
    .line 3
    iget v0, v0, Lt11;->t:I

    .line 4
    .line 5
    return v0
.end method
