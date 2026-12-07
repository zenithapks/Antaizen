.class public final synthetic Lhn0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lin0;

.field public final synthetic p:Landroid/util/Pair;

.field public final synthetic q:Lci0;

.field public final synthetic r:Ljm0;

.field public final synthetic s:Ljava/io/IOException;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Lin0;Landroid/util/Pair;Lci0;Ljm0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn0;->o:Lin0;

    .line 5
    .line 6
    iput-object p2, p0, Lhn0;->p:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lhn0;->q:Lci0;

    .line 9
    .line 10
    iput-object p4, p0, Lhn0;->r:Ljm0;

    .line 11
    .line 12
    iput-object p5, p0, Lhn0;->s:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lhn0;->t:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhn0;->o:Lin0;

    .line 2
    .line 3
    iget-object v0, v0, Lin0;->p:Lln0;

    .line 4
    .line 5
    iget-object v0, v0, Lln0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lqr;

    .line 9
    .line 10
    iget-object v0, p0, Lhn0;->p:Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lwm0;

    .line 24
    .line 25
    iget-object v4, p0, Lhn0;->q:Lci0;

    .line 26
    .line 27
    iget-object v5, p0, Lhn0;->r:Ljm0;

    .line 28
    .line 29
    iget-object v6, p0, Lhn0;->s:Ljava/io/IOException;

    .line 30
    .line 31
    iget-boolean v7, p0, Lhn0;->t:Z

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Lqr;->A(ILwm0;Lci0;Ljm0;Ljava/io/IOException;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
