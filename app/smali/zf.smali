.class public final Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A:Lcg;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:F

.field public y:F

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lzf;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lzf;->p:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lzf;->q:I

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lzf;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, Lzf;->s:Ljava/lang/String;

    .line 21
    .line 22
    iput v1, p0, Lzf;->t:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lzf;->u:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lzf;->v:Z

    .line 27
    .line 28
    iput v1, p0, Lzf;->w:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lzf;->x:F

    .line 32
    .line 33
    iput v1, p0, Lzf;->y:F

    .line 34
    .line 35
    iput-object v0, p0, Lzf;->z:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcg;

    .line 38
    .line 39
    invoke-direct {v0}, Lcg;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lzf;->A:Lcg;

    .line 43
    .line 44
    return-void
.end method
