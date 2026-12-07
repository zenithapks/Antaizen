.class public final Ln32;
.super Lgv1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public q:Lnu0;

.field public r:Z

.field public final s:Lex1;

.field public final t:Ldh;

.field public final u:Lok1;


# direct methods
.method public constructor <init>(Lyx1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lgv1;-><init>(Lyx1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ln32;->r:Z

    .line 6
    .line 7
    new-instance p1, Lex1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lex1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ln32;->s:Lex1;

    .line 13
    .line 14
    new-instance p1, Ldh;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Ldh;->r:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Li32;

    .line 22
    .line 23
    iget-object v1, p0, Lc42;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lyx1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p1, v1, v2}, Li32;-><init>(Ljava/lang/Object;Lzy1;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Ldh;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, v1, Lyx1;->y:Ln31;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p1, Ldh;->o:J

    .line 43
    .line 44
    iput-wide v0, p1, Ldh;->p:J

    .line 45
    .line 46
    iput-object p1, p0, Ln32;->t:Ldh;

    .line 47
    .line 48
    new-instance p1, Lok1;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lok1;-><init>(Ln32;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ln32;->u:Lok1;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lku1;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln32;->q:Lnu0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lnu0;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v1, v2}, Lnu0;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln32;->q:Lnu0;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
