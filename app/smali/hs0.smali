.class public final Lhs0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lyf;

.field public b:Lw6;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lqc1;

.field public f:Z

.field public final g:Z

.field public final h:Lc5;

.field public final i:Z

.field public final j:Z

.field public final k:Ln31;

.field public l:Lzh;

.field public final m:Lc5;

.field public final n:Lc5;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public final r:Lgs0;

.field public final s:Lmj;

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyf;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhs0;->a:Lyf;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhs0;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lhs0;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v0, Lwo1;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    new-instance v0, Lqc1;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lqc1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lhs0;->e:Lqc1;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lhs0;->f:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lhs0;->g:Z

    .line 41
    .line 42
    sget-object v1, Lc5;->q:Lc5;

    .line 43
    .line 44
    iput-object v1, p0, Lhs0;->h:Lc5;

    .line 45
    .line 46
    iput-boolean v0, p0, Lhs0;->i:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lhs0;->j:Z

    .line 49
    .line 50
    sget-object v0, Ln31;->q:Ln31;

    .line 51
    .line 52
    iput-object v0, p0, Lhs0;->k:Ln31;

    .line 53
    .line 54
    sget-object v0, Lc5;->s:Lc5;

    .line 55
    .line 56
    iput-object v0, p0, Lhs0;->m:Lc5;

    .line 57
    .line 58
    iput-object v1, p0, Lhs0;->n:Lc5;

    .line 59
    .line 60
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lhs0;->o:Ljavax/net/SocketFactory;

    .line 68
    .line 69
    sget-object v0, Lis0;->D:Ljava/util/List;

    .line 70
    .line 71
    iput-object v0, p0, Lhs0;->p:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lis0;->C:Ljava/util/List;

    .line 74
    .line 75
    iput-object v0, p0, Lhs0;->q:Ljava/util/List;

    .line 76
    .line 77
    sget-object v0, Lgs0;->a:Lgs0;

    .line 78
    .line 79
    iput-object v0, p0, Lhs0;->r:Lgs0;

    .line 80
    .line 81
    sget-object v0, Lmj;->c:Lmj;

    .line 82
    .line 83
    iput-object v0, p0, Lhs0;->s:Lmj;

    .line 84
    .line 85
    const/16 v0, 0x2710

    .line 86
    .line 87
    iput v0, p0, Lhs0;->t:I

    .line 88
    .line 89
    iput v0, p0, Lhs0;->u:I

    .line 90
    .line 91
    iput v0, p0, Lhs0;->v:I

    .line 92
    .line 93
    return-void
.end method
