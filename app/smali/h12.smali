.class public final Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lf12;

.field public final synthetic p:Lf12;

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Lo12;


# direct methods
.method public constructor <init>(Lo12;Lf12;Lf12;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh12;->o:Lf12;

    .line 5
    .line 6
    iput-object p3, p0, Lh12;->p:Lf12;

    .line 7
    .line 8
    iput-wide p4, p0, Lh12;->q:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lh12;->r:Z

    .line 11
    .line 12
    iput-object p1, p0, Lh12;->s:Lo12;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lh12;->r:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Lh12;->s:Lo12;

    .line 5
    .line 6
    iget-object v1, p0, Lh12;->o:Lf12;

    .line 7
    .line 8
    iget-object v2, p0, Lh12;->p:Lf12;

    .line 9
    .line 10
    iget-wide v3, p0, Lh12;->q:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lo12;->x(Lf12;Lf12;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
