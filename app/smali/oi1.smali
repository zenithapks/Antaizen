.class public final Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:F

.field public k:F

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lub1;

.field public final o:Lcg;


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
    iput-object v0, p0, Loi1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Loi1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Loi1;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Loi1;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Loi1;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Loi1;->f:I

    .line 18
    .line 19
    iput-boolean v1, p0, Loi1;->g:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Loi1;->h:Z

    .line 22
    .line 23
    iput v1, p0, Loi1;->i:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Loi1;->j:F

    .line 27
    .line 28
    iput v2, p0, Loi1;->k:F

    .line 29
    .line 30
    iput-object v0, p0, Loi1;->l:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v1, p0, Loi1;->m:Z

    .line 33
    .line 34
    new-instance v0, Lub1;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Loi1;->n:Lub1;

    .line 40
    .line 41
    new-instance v0, Lcg;

    .line 42
    .line 43
    invoke-direct {v0}, Lcg;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Loi1;->o:Lcg;

    .line 47
    .line 48
    return-void
.end method
