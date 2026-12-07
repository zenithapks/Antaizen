.class public final Lgv0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final o:Lru;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfh;

.field public final c:Lfv0;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lo11;

.field public final f:Luu;

.field public final g:Lcb1;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Leb1;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:J

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lru;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lru;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgv0;->o:Lru;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Lgv0;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Lfh;

    .line 11
    .line 12
    invoke-direct {v0}, Lfh;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgv0;->b:Lfh;

    .line 16
    .line 17
    iget-object v0, p1, Lqv;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfv0;

    .line 20
    .line 21
    invoke-static {v0}, Ll12;->k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgv0;->c:Lfv0;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lgv0;->d:Landroid/util/SparseArray;

    .line 32
    .line 33
    iget-object v0, p1, Lqv;->f:Ljava/io/Serializable;

    .line 34
    .line 35
    check-cast v0, Lo11;

    .line 36
    .line 37
    iput-object v0, p0, Lgv0;->e:Lo11;

    .line 38
    .line 39
    iget-object v0, p1, Lqv;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcb1;

    .line 42
    .line 43
    iput-object v0, p0, Lgv0;->g:Lcb1;

    .line 44
    .line 45
    new-instance v1, Luu;

    .line 46
    .line 47
    iget-object p1, p1, Lqv;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lri1;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0}, Luu;-><init>(Lri1;Lcb1;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lgv0;->f:Luu;

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lgv0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    .line 63
    new-instance p1, Le50;

    .line 64
    .line 65
    invoke-direct {p1}, Le50;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Le50;->a()Lf50;

    .line 69
    .line 70
    .line 71
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v0, p0, Lgv0;->l:J

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lgv0;->n:I

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput p1, p0, Lgv0;->k:I

    .line 83
    .line 84
    return-void
.end method
