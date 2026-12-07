.class public final Ldh1;
.super Le31;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lt71;


# instance fields
.field public final p:Lnn0;

.field public final q:J


# direct methods
.method public constructor <init>(Lnn0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh1;->p:Lnn0;

    .line 5
    .line 6
    iput-wide p2, p0, Ldh1;->q:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lpd1;
    .locals 1

    .line 1
    sget-object v0, Lpd1;->d:Lod1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JLkh;)J
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldh1;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Lnn0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldh1;->p:Lnn0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lnh;
    .locals 1

    .line 1
    new-instance v0, Luz0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luz0;-><init>(Lt71;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
