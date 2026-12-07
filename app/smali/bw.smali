.class public final Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:Ljava/util/ArrayList;

.field public final synthetic r:Lew;


# direct methods
.method public constructor <init>(Lew;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbw;->r:Lew;

    .line 11
    .line 12
    iput-object p2, p0, Lbw;->o:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p3, p0, Lbw;->p:J

    .line 15
    .line 16
    iput-object p5, p0, Lbw;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbw;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lt71;

    .line 17
    .line 18
    invoke-static {v3}, Luo1;->b(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
