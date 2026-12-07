.class public abstract Lx50;
.super Lu50;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final o:Ld7;

.field public final p:Ld7;

.field public final q:Landroid/os/Handler;

.field public final r:Lh60;


# direct methods
.method public constructor <init>(Ld7;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lh60;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/fragment/app/s;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lx50;->r:Lh60;

    .line 15
    .line 16
    iput-object p1, p0, Lx50;->o:Ld7;

    .line 17
    .line 18
    iput-object p1, p0, Lx50;->p:Ld7;

    .line 19
    .line 20
    iput-object v0, p0, Lx50;->q:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method
