.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lk70;


# instance fields
.field public final synthetic o:Lmj;

.field public final synthetic p:Lu90;

.field public final synthetic q:Lx3;


# direct methods
.method public synthetic constructor <init>(Lmj;Lu90;Lx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon;->o:Lmj;

    .line 5
    .line 6
    iput-object p2, p0, Lon;->p:Lu90;

    .line 7
    .line 8
    iput-object p3, p0, Lon;->q:Lx3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lon;->o:Lmj;

    .line 2
    .line 3
    iget-object v0, v0, Lmj;->b:Luz1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lon;->p:Lu90;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu90;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lon;->q:Lx3;

    .line 15
    .line 16
    iget-object v2, v2, Lx3;->h:Lyb0;

    .line 17
    .line 18
    iget-object v2, v2, Lyb0;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Luz1;->g(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
