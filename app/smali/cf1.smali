.class public Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lsd0;

.field public j:Lsd0;

.field public k:Lsd0;

.field public l:I

.field public m:I

.field public n:Lsd0;

.field public o:Lbf1;

.field public p:Lsd0;

.field public q:Z

.field public r:I

.field public s:Ljava/util/HashMap;

.field public t:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcf1;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcf1;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcf1;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcf1;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcf1;->e:I

    .line 16
    .line 17
    iput v0, p0, Lcf1;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcf1;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcf1;->h:Z

    .line 23
    .line 24
    sget-object v2, Lsd0;->p:Lqd0;

    .line 25
    .line 26
    sget-object v2, Lo11;->s:Lo11;

    .line 27
    .line 28
    iput-object v2, p0, Lcf1;->i:Lsd0;

    .line 29
    .line 30
    iput-object v2, p0, Lcf1;->j:Lsd0;

    .line 31
    .line 32
    iput-object v2, p0, Lcf1;->k:Lsd0;

    .line 33
    .line 34
    iput v0, p0, Lcf1;->l:I

    .line 35
    .line 36
    iput v0, p0, Lcf1;->m:I

    .line 37
    .line 38
    iput-object v2, p0, Lcf1;->n:Lsd0;

    .line 39
    .line 40
    sget-object v0, Lbf1;->a:Lbf1;

    .line 41
    .line 42
    iput-object v0, p0, Lcf1;->o:Lbf1;

    .line 43
    .line 44
    iput-object v2, p0, Lcf1;->p:Lsd0;

    .line 45
    .line 46
    iput-boolean v1, p0, Lcf1;->q:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcf1;->r:I

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcf1;->s:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcf1;->t:Ljava/util/HashSet;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf1;->s:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Laf1;

    .line 22
    .line 23
    iget-object v1, v1, Laf1;->a:Lve1;

    .line 24
    .line 25
    iget v1, v1, Lve1;->c:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final b(Ldf1;)V
    .locals 2

    .line 1
    iget v0, p1, Ldf1;->a:I

    .line 2
    .line 3
    iput v0, p0, Lcf1;->a:I

    .line 4
    .line 5
    iget v0, p1, Ldf1;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcf1;->b:I

    .line 8
    .line 9
    iget v0, p1, Ldf1;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcf1;->c:I

    .line 12
    .line 13
    iget v0, p1, Ldf1;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcf1;->d:I

    .line 16
    .line 17
    iget v0, p1, Ldf1;->e:I

    .line 18
    .line 19
    iput v0, p0, Lcf1;->e:I

    .line 20
    .line 21
    iget v0, p1, Ldf1;->f:I

    .line 22
    .line 23
    iput v0, p0, Lcf1;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Ldf1;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcf1;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Ldf1;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcf1;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Ldf1;->i:Lsd0;

    .line 34
    .line 35
    iput-object v0, p0, Lcf1;->i:Lsd0;

    .line 36
    .line 37
    iget-object v0, p1, Ldf1;->j:Lsd0;

    .line 38
    .line 39
    iput-object v0, p0, Lcf1;->j:Lsd0;

    .line 40
    .line 41
    iget-object v0, p1, Ldf1;->k:Lsd0;

    .line 42
    .line 43
    iput-object v0, p0, Lcf1;->k:Lsd0;

    .line 44
    .line 45
    iget v0, p1, Ldf1;->l:I

    .line 46
    .line 47
    iput v0, p0, Lcf1;->l:I

    .line 48
    .line 49
    iget v0, p1, Ldf1;->m:I

    .line 50
    .line 51
    iput v0, p0, Lcf1;->m:I

    .line 52
    .line 53
    iget-object v0, p1, Ldf1;->n:Lsd0;

    .line 54
    .line 55
    iput-object v0, p0, Lcf1;->n:Lsd0;

    .line 56
    .line 57
    iget-object v0, p1, Ldf1;->o:Lbf1;

    .line 58
    .line 59
    iput-object v0, p0, Lcf1;->o:Lbf1;

    .line 60
    .line 61
    iget-object v0, p1, Ldf1;->p:Lsd0;

    .line 62
    .line 63
    iput-object v0, p0, Lcf1;->p:Lsd0;

    .line 64
    .line 65
    iget-boolean v0, p1, Ldf1;->q:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcf1;->q:Z

    .line 68
    .line 69
    iget v0, p1, Ldf1;->r:I

    .line 70
    .line 71
    iput v0, p0, Lcf1;->r:I

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v1, p1, Ldf1;->t:Lvd0;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcf1;->t:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    iget-object p1, p1, Ldf1;->s:Lt11;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcf1;->s:Ljava/util/HashMap;

    .line 90
    .line 91
    return-void
.end method

.method public varargs c([Ljava/lang/String;)Lcf1;
    .locals 5

    .line 1
    invoke-static {}, Lsd0;->h()Lpd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, p1, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lkh1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Lmd0;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lpd0;->f()Lo11;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcf1;->p:Lsd0;

    .line 30
    .line 31
    iput-boolean v2, p0, Lcf1;->q:Z

    .line 32
    .line 33
    return-object p0
.end method
