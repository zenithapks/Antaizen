.class public final Ly42;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lzy1;


# static fields
.field public static volatile Y:Ly42;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B:Z

.field public C:J

.field public D:Ljava/util/ArrayList;

.field public final E:Ljava/util/LinkedList;

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/nio/channels/FileLock;

.field public L:Ljava/nio/channels/FileChannel;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:J

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public final S:Ljava/util/HashMap;

.field public T:Lf12;

.field public U:Ljava/lang/String;

.field public V:Li32;

.field public W:J

.field public final X:Lr42;

.field public final o:Lmx1;

.field public final p:Llw1;

.field public q:Lrr1;

.field public r:Lqw1;

.field public s:Lu32;

.field public t:Llq1;

.field public final u:Llw1;

.field public v:Llw1;

.field public w:Lu22;

.field public final x:Lk42;

.field public y:Lax1;

.field public final z:Lyx1;


# direct methods
.method public constructor <init>(Lgt;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly42;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly42;->E:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ly42;->S:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lr42;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lr42;-><init>(Ly42;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ly42;->X:Lr42;

    .line 32
    .line 33
    iget-object v0, p1, Lgt;->o:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2}, Lyx1;->r(Landroid/content/Context;Ltt1;Ljava/lang/Long;)Lyx1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ly42;->z:Lyx1;

    .line 41
    .line 42
    const-wide/16 v2, -0x1

    .line 43
    .line 44
    iput-wide v2, p0, Ly42;->O:J

    .line 45
    .line 46
    new-instance v0, Lk42;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lw32;-><init>(Ly42;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ly42;->x:Lk42;

    .line 52
    .line 53
    new-instance v0, Llw1;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, p0, v2}, Llw1;-><init>(Ly42;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lg42;->p()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ly42;->u:Llw1;

    .line 63
    .line 64
    new-instance v0, Llw1;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Llw1;-><init>(Ly42;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lg42;->p()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ly42;->p:Llw1;

    .line 73
    .line 74
    new-instance v0, Lmx1;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lmx1;-><init>(Ly42;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lg42;->p()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ly42;->o:Lmx1;

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Ly42;->P:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Ly42;->Q:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ly42;->R:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ll22;

    .line 110
    .line 111
    invoke-direct {v1, p0, p1}, Ll22;-><init>(Ly42;Lgt;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static C(Landroid/content/Context;)Ly42;
    .locals 3

    .line 1
    invoke-static {p0}, Lac;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ly42;->Y:Ly42;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Ly42;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Ly42;->Y:Ly42;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lgt;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p0, v2}, Lgt;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ly42;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ly42;-><init>(Lgt;)V

    .line 31
    .line 32
    .line 33
    sput-object p0, Ly42;->Y:Ly42;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_2
    sget-object p0, Ly42;->Y:Ly42;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final D(Lkx1;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkx1;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lqx1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqx1;->p()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lqx1;->A()Lox1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lox1;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lox1;->i(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lqx1;

    .line 50
    .line 51
    invoke-static {}, Lqx1;->A()Lox1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lox1;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lox1;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lqx1;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lkx1;->j(Lqx1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lkx1;->j(Lqx1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final E(Lkx1;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkx1;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lqx1;

    .line 17
    .line 18
    invoke-virtual {v2}, Lqx1;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lkx1;->l(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static M(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/List;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static final S(Lm62;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm62;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final T(Lg42;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lg42;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lox;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final U(Lm62;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lm62;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lm62;->Q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Low0;->t(Ljava/lang/String;)Low0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Low0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbz1;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly42;->p:Llw1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lux1;->m()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly42;->k0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lac;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 42
    .line 43
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lrr1;->Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 50
    .line 51
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v3, 0xc8

    .line 59
    .line 60
    const/16 v5, 0x130

    .line 61
    .line 62
    if-eq p2, v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0xcc

    .line 65
    .line 66
    if-eq p2, v3, :cond_2

    .line 67
    .line 68
    if-ne p2, v5, :cond_1

    .line 69
    .line 70
    const/16 p2, 0x130

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    if-nez p3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    :goto_2
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p2, p2, Lfw1;->w:Lcw1;

    .line 85
    .line 86
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 87
    .line 88
    invoke-static {p1}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :catchall_1
    move-exception p1

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_3
    const/16 v6, 0x194

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    iget-object v8, p0, Ly42;->o:Lmx1;

    .line 104
    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    if-ne p2, v6, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide p4

    .line 121
    invoke-virtual {v2, p4, p5}, Lnw1;->g(J)V

    .line 122
    .line 123
    .line 124
    iget-object p4, p0, Ly42;->q:Lrr1;

    .line 125
    .line 126
    invoke-static {p4}, Ly42;->T(Lg42;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, v2, v1}, Lrr1;->q0(Lnw1;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    iget-object p4, p4, Lfw1;->B:Lcw1;

    .line 137
    .line 138
    const-string p5, "Fetching config failed. code, error"

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p4, v0, p3, p5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Lc42;->m()V

    .line 151
    .line 152
    .line 153
    iget-object p3, v8, Lmx1;->A:Lsa;

    .line 154
    .line 155
    invoke-virtual {p3, p1, v7}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Ly42;->w:Lu22;

    .line 159
    .line 160
    iget-object p1, p1, Lu22;->w:Lt81;

    .line 161
    .line 162
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide p3

    .line 173
    invoke-virtual {p1, p3, p4}, Lt81;->h(J)V

    .line 174
    .line 175
    .line 176
    const/16 p1, 0x1f7

    .line 177
    .line 178
    if-eq p2, p1, :cond_5

    .line 179
    .line 180
    const/16 p1, 0x1ad

    .line 181
    .line 182
    if-ne p2, p1, :cond_6

    .line 183
    .line 184
    :cond_5
    iget-object p1, p0, Ly42;->w:Lu22;

    .line 185
    .line 186
    iget-object p1, p1, Lu22;->u:Lt81;

    .line 187
    .line 188
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide p2

    .line 199
    invoke-virtual {p1, p2, p3}, Lt81;->h(J)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {p0}, Ly42;->N()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_7
    :goto_3
    const-string p3, "Last-Modified"

    .line 208
    .line 209
    invoke-static {p5, p3}, Ly42;->M(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    const-string v3, "ETag"

    .line 214
    .line 215
    invoke-static {p5, v3}, Ly42;->M(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p5

    .line 219
    if-eq p2, v6, :cond_9

    .line 220
    .line 221
    if-ne p2, v5, :cond_8

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, p1, p3, p5, p4}, Lmx1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    :goto_4
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, p1}, Lmx1;->z(Ljava/lang/String;)Lvv1;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    if-nez p3, :cond_a

    .line 239
    .line 240
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, p1, v7, v7, v7}, Lmx1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_5
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide p3

    .line 257
    invoke-virtual {v2, p3, p4}, Lnw1;->f(J)V

    .line 258
    .line 259
    .line 260
    iget-object p3, p0, Ly42;->q:Lrr1;

    .line 261
    .line 262
    invoke-static {p3}, Ly42;->T(Lg42;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, v2, v1}, Lrr1;->q0(Lnw1;Z)V

    .line 266
    .line 267
    .line 268
    if-ne p2, v6, :cond_b

    .line 269
    .line 270
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object p2, p2, Lfw1;->y:Lcw1;

    .line 275
    .line 276
    const-string p3, "Config not found. Using empty config. appId"

    .line 277
    .line 278
    invoke-virtual {p2, p1, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object p1, p1, Lfw1;->B:Lcw1;

    .line 287
    .line 288
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 289
    .line 290
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, p2, v4, p3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_6
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Llw1;->H()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_c

    .line 305
    .line 306
    invoke-virtual {p0}, Ly42;->L()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    invoke-virtual {p0}, Ly42;->q()V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Llw1;->H()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 326
    .line 327
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Lnw1;->D()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p1, p2}, Lrr1;->t(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_d

    .line 339
    .line 340
    invoke-virtual {v2}, Lnw1;->D()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p0, p1}, Ly42;->t(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    invoke-virtual {p0}, Ly42;->N()V

    .line 349
    .line 350
    .line 351
    :goto_7
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 352
    .line 353
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lrr1;->a0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 357
    .line 358
    .line 359
    :try_start_3
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 360
    .line 361
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Lrr1;->b0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 365
    .line 366
    .line 367
    iput-boolean v1, p0, Ly42;->H:Z

    .line 368
    .line 369
    invoke-virtual {p0}, Ly42;->O()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :goto_8
    :try_start_4
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 374
    .line 375
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Lrr1;->b0()V

    .line 379
    .line 380
    .line 381
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    :goto_9
    iput-boolean v1, p0, Ly42;->H:Z

    .line 383
    .line 384
    invoke-virtual {p0}, Ly42;->O()V

    .line 385
    .line 386
    .line 387
    throw p1
.end method

.method public final B()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Ly42;->B:Z

    .line 12
    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ly42;->B:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lux1;->m()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ly42;->K:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Ly42;->z:Lyx1;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 51
    .line 52
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lyx1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, Lyx1;->o:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v4, Ljava/io/File;

    .line 66
    .line 67
    new-instance v5, Ljava/io/File;

    .line 68
    .line 69
    const-string v6, "google_app_measurement.db"

    .line 70
    .line 71
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 82
    .line 83
    const-string v5, "rw"

    .line 84
    .line 85
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ly42;->L:Ljava/nio/channels/FileChannel;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Ly42;->K:Ljava/nio/channels/FileLock;

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-object v1, p0, Ly42;->L:Ljava/nio/channels/FileChannel;

    .line 112
    .line 113
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lux1;->m()V

    .line 118
    .line 119
    .line 120
    const-string v3, "Bad channel to read from"

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    const/4 v7, 0x0

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eq v1, v6, :cond_3

    .line 147
    .line 148
    const/4 v8, -0x1

    .line 149
    if-eq v1, v8, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v8, v8, Lfw1;->w:Lcw1;

    .line 156
    .line 157
    const-string v9, "Unexpected data length. Bytes read"

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v8, v1, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catch_0
    move-exception v1

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 173
    .line 174
    .line 175
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    goto :goto_4

    .line 177
    :goto_2
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v8, v8, Lfw1;->t:Lcw1;

    .line 182
    .line 183
    const-string v9, "Failed to read from channel"

    .line 184
    .line 185
    invoke-virtual {v8, v1, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    :goto_3
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lyx1;->q()Lpv1;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lgv1;->o()V

    .line 203
    .line 204
    .line 205
    iget v1, v1, Lpv1;->s:I

    .line 206
    .line 207
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lux1;->m()V

    .line 212
    .line 213
    .line 214
    if-le v7, v1, :cond_6

    .line 215
    .line 216
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    if-ge v7, v1, :cond_b

    .line 237
    .line 238
    iget-object v2, p0, Ly42;->L:Ljava/nio/channels/FileChannel;

    .line 239
    .line 240
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v8}, Lux1;->m()V

    .line 245
    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_7

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 264
    .line 265
    .line 266
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    const-wide/16 v5, 0x4

    .line 280
    .line 281
    cmp-long v0, v3, v5

    .line 282
    .line 283
    if-eqz v0, :cond_8

    .line 284
    .line 285
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 290
    .line 291
    const-string v3, "Error writing to channel. Bytes written"

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catch_1
    move-exception v0

    .line 306
    goto :goto_6

    .line 307
    :cond_8
    :goto_5
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 312
    .line 313
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :goto_6
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 332
    .line 333
    const-string v3, "Failed to write to channel"

    .line 334
    .line 335
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_9
    :goto_7
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_8
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 353
    .line 354
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 363
    .line 364
    invoke-virtual {v0, v2, v1, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :catch_2
    move-exception v0

    .line 369
    goto :goto_9

    .line 370
    :catch_3
    move-exception v0

    .line 371
    goto :goto_a

    .line 372
    :catch_4
    move-exception v0

    .line 373
    goto :goto_b

    .line 374
    :cond_a
    :try_start_3
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 379
    .line 380
    const-string v1, "Storage concurrent data access panic"

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :goto_9
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 391
    .line 392
    const-string v2, "Storage lock already acquired"

    .line 393
    .line 394
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :goto_a
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 403
    .line 404
    const-string v2, "Failed to access storage lock file"

    .line 405
    .line 406
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :goto_b
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 415
    .line 416
    const-string v2, "Failed to acquire storage lock"

    .line 417
    .line 418
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    :goto_c
    return-void
.end method

.method public final F(Ljava/lang/String;Low0;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ly42;->o:Lmx1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lfz1;->s:Lfz1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ldr1;->x:Ldr1;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p1}, Low0;->u(Lfz1;Ldr1;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 19
    .line 20
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lnw1;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Low0;->t(Ljava/lang/String;)Low0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Low0;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lbz1;

    .line 40
    .line 41
    sget-object v4, Lbz1;->q:Lbz1;

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lmx1;->r(Ljava/lang/String;Lfz1;)Lbz1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v4, Lbz1;->p:Lbz1;

    .line 50
    .line 51
    if-eq v1, v4, :cond_1

    .line 52
    .line 53
    sget-object p1, Ldr1;->w:Ldr1;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Low0;->u(Lfz1;Ldr1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lbz1;->s:Lbz1;

    .line 59
    .line 60
    if-ne v1, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Ldr1;->q:Ldr1;

    .line 64
    .line 65
    invoke-virtual {p2, v3, v1}, Low0;->u(Lfz1;Ldr1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lmx1;->H(Ljava/lang/String;Lfz1;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_2
    return v2
.end method

.method public final G(Llx1;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly42;->i0()Llw1;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Llx1;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lqx1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lqx1;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "gad_"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-static {v2}, Llw1;->C(Lqx1;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lqx1;->p()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final H()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly42;->E:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Ly42;->V:Li32;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 22
    .line 23
    new-instance v2, Li32;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v1}, Li32;-><init>(Ljava/lang/Object;Lzy1;I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ly42;->V:Li32;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Ly42;->V:Li32;

    .line 31
    .line 32
    iget-wide v2, v0, Lsr1;->c:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v6, p0, Ly42;->W:J

    .line 53
    .line 54
    sub-long/2addr v2, v6

    .line 55
    sget-object v0, Ldv1;->C0:Lcv1;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v0, v6}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v6, v0

    .line 69
    sub-long/2addr v6, v2

    .line 70
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "Scheduling notify next app runnable, delay in ms"

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ly42;->V:Li32;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 94
    .line 95
    new-instance v4, Li32;

    .line 96
    .line 97
    invoke-direct {v4, p0, v0, v1}, Li32;-><init>(Ljava/lang/Object;Lzy1;I)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Ly42;->V:Li32;

    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Ly42;->V:Li32;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Lsr1;->b(J)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final I(Ljava/lang/String;J)Z
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_f"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "_ai"

    .line 8
    .line 9
    const-string v4, "purchase"

    .line 10
    .line 11
    const-string v5, "items"

    .line 12
    .line 13
    const-wide/16 v6, 0x1

    .line 14
    .line 15
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lrr1;->Z()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v9, Lw20;

    .line 27
    .line 28
    invoke-direct {v9, v1}, Lw20;-><init>(Ly42;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-wide v14, v1, Ly42;->O:J

    .line 36
    .line 37
    move-object/from16 v11, p1

    .line 38
    .line 39
    move-wide/from16 v12, p2

    .line 40
    .line 41
    move-object/from16 v16, v9

    .line 42
    .line 43
    invoke-virtual/range {v10 .. v16}, Lrr1;->V(Ljava/lang/String;JJLw20;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v9, v16

    .line 47
    .line 48
    iget-object v10, v9, Lw20;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    goto/16 :goto_3e

    .line 62
    .line 63
    :cond_1
    iget-object v10, v9, Lw20;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Lby1;

    .line 66
    .line 67
    invoke-virtual {v10}, Lt12;->h()Lp12;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lzx1;

    .line 72
    .line 73
    invoke-virtual {v10}, Lp12;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v12, v10, Lp12;->p:Lt12;

    .line 77
    .line 78
    check-cast v12, Lby1;

    .line 79
    .line 80
    invoke-virtual {v12}, Lby1;->Z()V

    .line 81
    .line 82
    .line 83
    const/4 v11, -0x1

    .line 84
    const/4 v13, -0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    :goto_0
    iget-object v12, v9, Lw20;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v12, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    const-string v6, "_et"

    .line 104
    .line 105
    const-string v7, "_fr"

    .line 106
    .line 107
    move/from16 v22, v15

    .line 108
    .line 109
    const-string v15, "_e"

    .line 110
    .line 111
    move-object/from16 v23, v8

    .line 112
    .line 113
    iget-object v8, v1, Ly42;->z:Lyx1;

    .line 114
    .line 115
    move-object/from16 v24, v8

    .line 116
    .line 117
    if-ge v14, v12, :cond_36

    .line 118
    .line 119
    :try_start_1
    iget-object v12, v9, Lw20;->r:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Llx1;

    .line 128
    .line 129
    invoke-virtual {v12}, Lt12;->h()Lp12;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lkx1;

    .line 134
    .line 135
    const/16 v25, 0x1

    .line 136
    .line 137
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move/from16 v26, v14

    .line 142
    .line 143
    iget-object v14, v9, Lw20;->p:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Lby1;

    .line 146
    .line 147
    invoke-virtual {v14}, Lby1;->o()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object/from16 v27, v5

    .line 152
    .line 153
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v8, v14, v5}, Lmx1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    const-string v8, "_err"

    .line 162
    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lfw1;->s()Lcw1;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v6, "Dropping blocked raw event. appId"

    .line 174
    .line 175
    iget-object v7, v9, Lw20;->p:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Lby1;

    .line 178
    .line 179
    invoke-virtual {v7}, Lby1;->o()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v7}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual/range {v24 .. v24}, Lyx1;->m()Lwv1;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v14, v15}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v5, v7, v14, v6}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Lby1;

    .line 209
    .line 210
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v7, "measurement.upload.blacklist_internal"

    .line 215
    .line 216
    invoke-virtual {v5, v6, v7}, Lmx1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_3

    .line 225
    .line 226
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, Lby1;

    .line 233
    .line 234
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-string v7, "measurement.upload.blacklist_public"

    .line 239
    .line 240
    invoke-virtual {v5, v6, v7}, Lmx1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_2

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_3

    .line 260
    .line 261
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 262
    .line 263
    .line 264
    iget-object v5, v1, Ly42;->X:Lr42;

    .line 265
    .line 266
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lby1;

    .line 269
    .line 270
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v29

    .line 274
    const-string v31, "_ev"

    .line 275
    .line 276
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v32

    .line 280
    const/16 v33, 0x0

    .line 281
    .line 282
    const/16 v30, 0xb

    .line 283
    .line 284
    move-object/from16 v28, v5

    .line 285
    .line 286
    invoke-static/range {v28 .. v33}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto/16 :goto_40

    .line 292
    .line 293
    :cond_3
    :goto_1
    move-object/from16 v28, v2

    .line 294
    .line 295
    move-object/from16 v31, v3

    .line 296
    .line 297
    move-object/from16 v32, v4

    .line 298
    .line 299
    move/from16 v15, v22

    .line 300
    .line 301
    move/from16 v4, v26

    .line 302
    .line 303
    move-object/from16 v7, v27

    .line 304
    .line 305
    goto/16 :goto_1d

    .line 306
    .line 307
    :cond_4
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    move-object/from16 v28, v2

    .line 316
    .line 317
    const-string v2, "ecommerce_purchase"

    .line 318
    .line 319
    move/from16 v29, v14

    .line 320
    .line 321
    const-string v14, "_iap"

    .line 322
    .line 323
    if-nez v29, :cond_6

    .line 324
    .line 325
    :try_start_3
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v29

    .line 329
    if-nez v29, :cond_6

    .line 330
    .line 331
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_5

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_5
    move/from16 v29, v11

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    :goto_2
    invoke-static {}, Lqx1;->A()Lox1;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    move/from16 v29, v11

    .line 346
    .line 347
    const-string v11, "_ct"

    .line 348
    .line 349
    invoke-virtual {v5, v11}, Lox1;->g(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    if-nez v16, :cond_7

    .line 353
    .line 354
    iget-object v11, v9, Lw20;->p:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v11, Lby1;

    .line 357
    .line 358
    invoke-virtual {v11}, Lby1;->o()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v1, v11, v4}, Ly42;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v16

    .line 366
    if-eqz v16, :cond_7

    .line 367
    .line 368
    invoke-virtual {v1, v11, v14}, Ly42;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-eqz v14, :cond_7

    .line 373
    .line 374
    invoke-virtual {v1, v11, v2}, Ly42;->R(Ljava/lang/String;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    if-eqz v2, :cond_7

    .line 379
    .line 380
    const-string v2, "new"

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_7
    const-string v2, "returning"

    .line 384
    .line 385
    :goto_3
    :try_start_4
    invoke-virtual {v5, v2}, Lox1;->h(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Lp12;->d()Lt12;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lqx1;

    .line 393
    .line 394
    invoke-virtual {v12, v2}, Lkx1;->j(Lqx1;)V

    .line 395
    .line 396
    .line 397
    const/16 v16, 0x1

    .line 398
    .line 399
    :goto_4
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v5, Lar;->w:[Ljava/lang/String;

    .line 404
    .line 405
    sget-object v11, Lar;->u:[Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v3, v5, v11}, Lac;->Q(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    invoke-virtual {v12}, Lp12;->b()V

    .line 418
    .line 419
    .line 420
    iget-object v2, v12, Lp12;->p:Lt12;

    .line 421
    .line 422
    check-cast v2, Llx1;

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Llx1;->E(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lfw1;->u()Lcw1;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v5, "Renaming ad_impression to _ai"

    .line 436
    .line 437
    invoke-virtual {v2, v5}, Lcw1;->a(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Lfw1;->x()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/4 v5, 0x5

    .line 449
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_9

    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    :goto_5
    invoke-virtual {v12}, Lkx1;->h()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-ge v2, v5, :cond_9

    .line 461
    .line 462
    const-string v5, "ad_platform"

    .line 463
    .line 464
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-virtual {v11}, Lqx1;->p()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_8

    .line 477
    .line 478
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v5}, Lqx1;->r()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-nez v5, :cond_8

    .line 491
    .line 492
    const-string v5, "admob"

    .line 493
    .line 494
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    invoke-virtual {v11}, Lqx1;->r()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_8

    .line 507
    .line 508
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iget-object v5, v5, Lfw1;->y:Lcw1;

    .line 513
    .line 514
    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    .line 515
    .line 516
    invoke-virtual {v5, v11}, Lcw1;->a(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_9
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v5, v9, Lw20;->p:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v5, Lby1;

    .line 529
    .line 530
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-virtual {v2, v5, v11}, Lmx1;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 542
    const-string v5, "_c"

    .line 543
    .line 544
    if-nez v2, :cond_c

    .line 545
    .line 546
    :try_start_5
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v11}, Lac;->c(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 557
    .line 558
    .line 559
    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 560
    move/from16 v30, v2

    .line 561
    .line 562
    const v2, 0x17333

    .line 563
    .line 564
    .line 565
    if-eq v14, v2, :cond_a

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_a
    const-string v2, "_ui"

    .line 569
    .line 570
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_b

    .line 575
    .line 576
    :goto_6
    move-object/from16 v31, v3

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    const/4 v11, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    goto :goto_8

    .line 582
    :cond_b
    :goto_7
    move-object/from16 v31, v3

    .line 583
    .line 584
    move-object/from16 v32, v4

    .line 585
    .line 586
    move-object/from16 v33, v10

    .line 587
    .line 588
    const/16 v30, 0x0

    .line 589
    .line 590
    goto/16 :goto_d

    .line 591
    .line 592
    :cond_c
    move/from16 v30, v2

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :goto_8
    :try_start_6
    invoke-virtual {v12}, Lkx1;->h()I

    .line 596
    .line 597
    .line 598
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 599
    move-object/from16 v32, v4

    .line 600
    .line 601
    const-string v4, "_r"

    .line 602
    .line 603
    if-ge v2, v3, :cond_f

    .line 604
    .line 605
    :try_start_7
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-virtual {v3}, Lqx1;->p()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_d

    .line 618
    .line 619
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3}, Lt12;->h()Lp12;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lox1;

    .line 628
    .line 629
    move-object/from16 v33, v10

    .line 630
    .line 631
    const-wide/16 v10, 0x1

    .line 632
    .line 633
    invoke-virtual {v3, v10, v11}, Lox1;->i(J)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Lp12;->d()Lt12;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lqx1;

    .line 641
    .line 642
    invoke-virtual {v12}, Lp12;->b()V

    .line 643
    .line 644
    .line 645
    iget-object v4, v12, Lp12;->p:Lt12;

    .line 646
    .line 647
    check-cast v4, Llx1;

    .line 648
    .line 649
    invoke-virtual {v4, v2, v3}, Llx1;->z(ILqx1;)V

    .line 650
    .line 651
    .line 652
    const/4 v11, 0x1

    .line 653
    goto :goto_9

    .line 654
    :cond_d
    move-object/from16 v33, v10

    .line 655
    .line 656
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v3}, Lqx1;->p()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_e

    .line 669
    .line 670
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v3}, Lt12;->h()Lp12;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lox1;

    .line 679
    .line 680
    move/from16 v34, v11

    .line 681
    .line 682
    const-wide/16 v10, 0x1

    .line 683
    .line 684
    invoke-virtual {v3, v10, v11}, Lox1;->i(J)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Lp12;->d()Lt12;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Lqx1;

    .line 692
    .line 693
    invoke-virtual {v12}, Lp12;->b()V

    .line 694
    .line 695
    .line 696
    iget-object v4, v12, Lp12;->p:Lt12;

    .line 697
    .line 698
    check-cast v4, Llx1;

    .line 699
    .line 700
    invoke-virtual {v4, v2, v3}, Llx1;->z(ILqx1;)V

    .line 701
    .line 702
    .line 703
    move/from16 v11, v34

    .line 704
    .line 705
    const/4 v14, 0x1

    .line 706
    goto :goto_9

    .line 707
    :cond_e
    move/from16 v34, v11

    .line 708
    .line 709
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 710
    .line 711
    move-object/from16 v4, v32

    .line 712
    .line 713
    move-object/from16 v10, v33

    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_f
    move-object/from16 v33, v10

    .line 717
    .line 718
    move/from16 v34, v11

    .line 719
    .line 720
    if-nez v34, :cond_10

    .line 721
    .line 722
    if-eqz v30, :cond_10

    .line 723
    .line 724
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2}, Lfw1;->u()Lcw1;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const-string v3, "Marking event as conversion"

    .line 733
    .line 734
    invoke-virtual/range {v24 .. v24}, Lyx1;->m()Lwv1;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    invoke-virtual {v10, v11}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    invoke-virtual {v2, v10, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {}, Lqx1;->A()Lox1;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2, v5}, Lox1;->g(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-wide/16 v10, 0x1

    .line 757
    .line 758
    invoke-virtual {v2, v10, v11}, Lox1;->i(J)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v2}, Lkx1;->k(Lox1;)V

    .line 762
    .line 763
    .line 764
    :cond_10
    if-nez v14, :cond_11

    .line 765
    .line 766
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v2}, Lfw1;->u()Lcw1;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-string v3, "Marking event as real-time"

    .line 775
    .line 776
    invoke-virtual/range {v24 .. v24}, Lyx1;->m()Lwv1;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v10, v11}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-virtual {v2, v10, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {}, Lqx1;->A()Lox1;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v2, v4}, Lox1;->g(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    const-wide/16 v10, 0x1

    .line 799
    .line 800
    invoke-virtual {v2, v10, v11}, Lox1;->i(J)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v2}, Lkx1;->k(Lox1;)V

    .line 804
    .line 805
    .line 806
    :cond_11
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 807
    .line 808
    .line 809
    move-result-object v34

    .line 810
    invoke-virtual {v1}, Ly42;->g()J

    .line 811
    .line 812
    .line 813
    move-result-wide v35

    .line 814
    iget-object v2, v9, Lw20;->p:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v2, Lby1;

    .line 817
    .line 818
    invoke-virtual {v2}, Lby1;->o()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v37

    .line 822
    const/16 v40, 0x0

    .line 823
    .line 824
    const/16 v41, 0x0

    .line 825
    .line 826
    const/16 v38, 0x0

    .line 827
    .line 828
    const/16 v39, 0x1

    .line 829
    .line 830
    invoke-virtual/range {v34 .. v41}, Lrr1;->r0(JLjava/lang/String;ZZZZ)Lkr1;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iget-wide v2, v2, Lkr1;->e:J

    .line 835
    .line 836
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    iget-object v11, v9, Lw20;->p:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v11, Lby1;

    .line 843
    .line 844
    invoke-virtual {v11}, Lby1;->o()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    sget-object v14, Ldv1;->p:Lcv1;

    .line 849
    .line 850
    invoke-virtual {v10, v11, v14}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 851
    .line 852
    .line 853
    move-result v10

    .line 854
    int-to-long v10, v10

    .line 855
    cmp-long v14, v2, v10

    .line 856
    .line 857
    if-lez v14, :cond_12

    .line 858
    .line 859
    invoke-static {v12, v4}, Ly42;->E(Lkx1;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto :goto_a

    .line 863
    :cond_12
    const/16 v17, 0x1

    .line 864
    .line 865
    :goto_a
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static {v2}, Lj52;->m0(Ljava/lang/String;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_19

    .line 874
    .line 875
    if-eqz v30, :cond_19

    .line 876
    .line 877
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 878
    .line 879
    .line 880
    move-result-object v34

    .line 881
    invoke-virtual {v1}, Ly42;->g()J

    .line 882
    .line 883
    .line 884
    move-result-wide v35

    .line 885
    iget-object v2, v9, Lw20;->p:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v2, Lby1;

    .line 888
    .line 889
    invoke-virtual {v2}, Lby1;->o()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v37

    .line 893
    const/16 v40, 0x0

    .line 894
    .line 895
    const/16 v41, 0x0

    .line 896
    .line 897
    const/16 v38, 0x1

    .line 898
    .line 899
    const/16 v39, 0x0

    .line 900
    .line 901
    invoke-virtual/range {v34 .. v41}, Lrr1;->r0(JLjava/lang/String;ZZZZ)Lkr1;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    iget-wide v2, v2, Lkr1;->c:J

    .line 906
    .line 907
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    iget-object v10, v9, Lw20;->p:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v10, Lby1;

    .line 914
    .line 915
    invoke-virtual {v10}, Lby1;->o()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    sget-object v11, Ldv1;->o:Lcv1;

    .line 920
    .line 921
    invoke-virtual {v4, v10, v11}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    int-to-long v10, v4

    .line 926
    cmp-long v4, v2, v10

    .line 927
    .line 928
    if-lez v4, :cond_19

    .line 929
    .line 930
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v2}, Lfw1;->s()Lcw1;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    const-string v3, "Too many conversions. Not logging as conversion. appId"

    .line 939
    .line 940
    iget-object v4, v9, Lw20;->p:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v4, Lby1;

    .line 943
    .line 944
    invoke-virtual {v4}, Lby1;->o()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v2, v4, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    const/4 v3, 0x0

    .line 957
    const/4 v4, 0x0

    .line 958
    const/4 v10, -0x1

    .line 959
    :goto_b
    invoke-virtual {v12}, Lkx1;->h()I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    if-ge v2, v11, :cond_15

    .line 964
    .line 965
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 966
    .line 967
    .line 968
    move-result-object v11

    .line 969
    invoke-virtual {v11}, Lqx1;->p()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v14

    .line 973
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v14

    .line 977
    if-eqz v14, :cond_13

    .line 978
    .line 979
    invoke-virtual {v11}, Lt12;->h()Lp12;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Lox1;

    .line 984
    .line 985
    move v10, v2

    .line 986
    goto :goto_c

    .line 987
    :cond_13
    invoke-virtual {v11}, Lqx1;->p()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    if-eqz v11, :cond_14

    .line 996
    .line 997
    const/4 v3, 0x1

    .line 998
    :cond_14
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 999
    .line 1000
    goto :goto_b

    .line 1001
    :cond_15
    if-eqz v3, :cond_17

    .line 1002
    .line 1003
    if-eqz v4, :cond_16

    .line 1004
    .line 1005
    invoke-virtual {v12, v10}, Lkx1;->l(I)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_d

    .line 1009
    :cond_16
    const/4 v4, 0x0

    .line 1010
    :cond_17
    if-eqz v4, :cond_18

    .line 1011
    .line 1012
    invoke-virtual {v4}, Lp12;->c()Lp12;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Lox1;

    .line 1017
    .line 1018
    invoke-virtual {v2, v8}, Lox1;->g(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const-wide/16 v3, 0xa

    .line 1022
    .line 1023
    invoke-virtual {v2, v3, v4}, Lox1;->i(J)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2}, Lp12;->d()Lt12;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    check-cast v2, Lqx1;

    .line 1031
    .line 1032
    invoke-virtual {v12}, Lp12;->b()V

    .line 1033
    .line 1034
    .line 1035
    iget-object v3, v12, Lp12;->p:Lt12;

    .line 1036
    .line 1037
    check-cast v3, Llx1;

    .line 1038
    .line 1039
    invoke-virtual {v3, v10, v2}, Llx1;->z(ILqx1;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_18
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v2}, Lfw1;->r()Lcw1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const-string v3, "Did not find conversion parameter. appId"

    .line 1052
    .line 1053
    iget-object v4, v9, Lw20;->p:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v4, Lby1;

    .line 1056
    .line 1057
    invoke-virtual {v4}, Lby1;->o()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v2, v4, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_19
    :goto_d
    if-eqz v30, :cond_1e

    .line 1069
    .line 1070
    new-instance v2, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-virtual {v12}, Lkx1;->g()Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    const/4 v4, -0x1

    .line 1081
    const/4 v8, -0x1

    .line 1082
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1086
    const-string v11, "currency"

    .line 1087
    .line 1088
    const-string v14, "value"

    .line 1089
    .line 1090
    if-ge v3, v10, :cond_1c

    .line 1091
    .line 1092
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    check-cast v10, Lqx1;

    .line 1097
    .line 1098
    invoke-virtual {v10}, Lqx1;->p()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    if-eqz v10, :cond_1a

    .line 1107
    .line 1108
    move v4, v3

    .line 1109
    goto :goto_f

    .line 1110
    :cond_1a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    check-cast v10, Lqx1;

    .line 1115
    .line 1116
    invoke-virtual {v10}, Lqx1;->p()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    if-eqz v10, :cond_1b

    .line 1125
    .line 1126
    move v8, v3

    .line 1127
    :cond_1b
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 1128
    .line 1129
    goto :goto_e

    .line 1130
    :cond_1c
    const/4 v3, -0x1

    .line 1131
    if-ne v4, v3, :cond_1d

    .line 1132
    .line 1133
    goto/16 :goto_12

    .line 1134
    .line 1135
    :cond_1d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Lqx1;

    .line 1140
    .line 1141
    invoke-virtual {v3}, Lqx1;->s()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-nez v3, :cond_1f

    .line 1146
    .line 1147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Lqx1;

    .line 1152
    .line 1153
    invoke-virtual {v3}, Lqx1;->w()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    if-nez v3, :cond_1f

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    iget-object v2, v2, Lfw1;->y:Lcw1;

    .line 1164
    .line 1165
    const-string v3, "Value must be specified with a numeric type."

    .line 1166
    .line 1167
    invoke-virtual {v2, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v12, v4}, Lkx1;->l(I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v12, v5}, Ly42;->E(Lkx1;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v2, 0x12

    .line 1177
    .line 1178
    invoke-static {v12, v2, v14}, Ly42;->D(Lkx1;ILjava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_1e
    const/4 v3, -0x1

    .line 1182
    goto :goto_12

    .line 1183
    :cond_1f
    const/4 v3, -0x1

    .line 1184
    if-ne v8, v3, :cond_20

    .line 1185
    .line 1186
    goto :goto_11

    .line 1187
    :cond_20
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    check-cast v2, Lqx1;

    .line 1192
    .line 1193
    invoke-virtual {v2}, Lqx1;->r()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    const/4 v10, 0x3

    .line 1202
    if-ne v8, v10, :cond_21

    .line 1203
    .line 1204
    const/4 v8, 0x0

    .line 1205
    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    if-ge v8, v10, :cond_22

    .line 1210
    .line 1211
    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    invoke-static {v10}, Ljava/lang/Character;->isLetter(I)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v14

    .line 1219
    if-eqz v14, :cond_21

    .line 1220
    .line 1221
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    add-int/2addr v8, v10

    .line 1226
    goto :goto_10

    .line 1227
    :cond_21
    :goto_11
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    iget-object v2, v2, Lfw1;->y:Lcw1;

    .line 1232
    .line 1233
    const-string v8, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 1234
    .line 1235
    invoke-virtual {v2, v8}, Lcw1;->a(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v12, v4}, Lkx1;->l(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v12, v5}, Ly42;->E(Lkx1;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v2, 0x13

    .line 1245
    .line 1246
    invoke-static {v12, v2, v11}, Ly42;->D(Lkx1;ILjava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_22
    :goto_12
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    const-wide/16 v4, 0x3e8

    .line 1258
    .line 1259
    if-eqz v2, :cond_26

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v12}, Lp12;->d()Lt12;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    check-cast v2, Llx1;

    .line 1269
    .line 1270
    invoke-static {v7, v2}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    if-nez v2, :cond_24

    .line 1275
    .line 1276
    if-eqz v19, :cond_23

    .line 1277
    .line 1278
    invoke-virtual/range {v19 .. v19}, Lkx1;->n()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v6

    .line 1282
    invoke-virtual {v12}, Lkx1;->n()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v10

    .line 1286
    sub-long/2addr v6, v10

    .line 1287
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v6

    .line 1291
    cmp-long v2, v6, v4

    .line 1292
    .line 1293
    if-gtz v2, :cond_23

    .line 1294
    .line 1295
    invoke-virtual/range {v19 .. v19}, Lp12;->c()Lp12;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Lkx1;

    .line 1300
    .line 1301
    invoke-virtual {v1, v12, v2}, Ly42;->K(Lkx1;Lkx1;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-eqz v4, :cond_23

    .line 1306
    .line 1307
    move-object/from16 v10, v33

    .line 1308
    .line 1309
    invoke-virtual {v10, v13, v2}, Lzx1;->V(ILkx1;)V

    .line 1310
    .line 1311
    .line 1312
    move/from16 v11, v29

    .line 1313
    .line 1314
    :goto_13
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    goto/16 :goto_16

    .line 1319
    .line 1320
    :cond_23
    move-object/from16 v10, v33

    .line 1321
    .line 1322
    move-object/from16 v18, v12

    .line 1323
    .line 1324
    move/from16 v11, v22

    .line 1325
    .line 1326
    goto/16 :goto_16

    .line 1327
    .line 1328
    :cond_24
    move-object/from16 v10, v33

    .line 1329
    .line 1330
    :cond_25
    move/from16 v4, v29

    .line 1331
    .line 1332
    goto/16 :goto_15

    .line 1333
    .line 1334
    :cond_26
    move-object/from16 v10, v33

    .line 1335
    .line 1336
    const-string v2, "_vs"

    .line 1337
    .line 1338
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    if-eqz v2, :cond_28

    .line 1347
    .line 1348
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v12}, Lp12;->d()Lt12;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    check-cast v2, Llx1;

    .line 1356
    .line 1357
    invoke-static {v6, v2}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    if-nez v2, :cond_25

    .line 1362
    .line 1363
    if-eqz v18, :cond_27

    .line 1364
    .line 1365
    invoke-virtual/range {v18 .. v18}, Lkx1;->n()J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v6

    .line 1369
    invoke-virtual {v12}, Lkx1;->n()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v14

    .line 1373
    sub-long/2addr v6, v14

    .line 1374
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v6

    .line 1378
    cmp-long v2, v6, v4

    .line 1379
    .line 1380
    if-gtz v2, :cond_27

    .line 1381
    .line 1382
    invoke-virtual/range {v18 .. v18}, Lp12;->c()Lp12;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    check-cast v2, Lkx1;

    .line 1387
    .line 1388
    invoke-virtual {v1, v2, v12}, Ly42;->K(Lkx1;Lkx1;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v4

    .line 1392
    if-eqz v4, :cond_27

    .line 1393
    .line 1394
    move/from16 v4, v29

    .line 1395
    .line 1396
    invoke-virtual {v10, v4, v2}, Lzx1;->V(ILkx1;)V

    .line 1397
    .line 1398
    .line 1399
    move v11, v4

    .line 1400
    goto :goto_13

    .line 1401
    :cond_27
    move/from16 v4, v29

    .line 1402
    .line 1403
    move v11, v4

    .line 1404
    move-object/from16 v19, v12

    .line 1405
    .line 1406
    move/from16 v13, v22

    .line 1407
    .line 1408
    goto :goto_16

    .line 1409
    :cond_28
    move/from16 v4, v29

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    sget-object v5, Ldv1;->k1:Lcv1;

    .line 1416
    .line 1417
    const/4 v6, 0x0

    .line 1418
    invoke-virtual {v2, v6, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-eqz v2, :cond_2c

    .line 1423
    .line 1424
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1432
    const-string v5, "_v"

    .line 1433
    .line 1434
    if-nez v2, :cond_29

    .line 1435
    .line 1436
    :try_start_9
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v2

    .line 1444
    if-eqz v2, :cond_2c

    .line 1445
    .line 1446
    :cond_29
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    if-nez v2, :cond_2a

    .line 1455
    .line 1456
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_2c

    .line 1465
    .line 1466
    :cond_2a
    const/4 v2, 0x0

    .line 1467
    :goto_14
    invoke-virtual {v12}, Lkx1;->h()I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-ge v2, v5, :cond_2c

    .line 1472
    .line 1473
    invoke-virtual {v12, v2}, Lkx1;->i(I)Lqx1;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    const-string v6, "_elt"

    .line 1478
    .line 1479
    invoke-virtual {v5}, Lqx1;->p()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    if-eqz v6, :cond_2b

    .line 1488
    .line 1489
    invoke-virtual {v5}, Lqx1;->t()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v5

    .line 1493
    invoke-virtual {v12, v5, v6}, Lkx1;->p(J)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v12, v2}, Lkx1;->l(I)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_15

    .line 1500
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 1501
    .line 1502
    goto :goto_14

    .line 1503
    :cond_2c
    :goto_15
    move v11, v4

    .line 1504
    :goto_16
    invoke-virtual {v12}, Lkx1;->h()I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    if-eqz v2, :cond_34

    .line 1509
    .line 1510
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v12}, Lkx1;->g()Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-static {v2}, Llw1;->u(Ljava/util/List;)Landroid/os/Bundle;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    const/4 v4, 0x0

    .line 1522
    :goto_17
    invoke-virtual {v12}, Lkx1;->h()I

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-ge v4, v5, :cond_31

    .line 1527
    .line 1528
    invoke-virtual {v12, v4}, Lkx1;->i(I)Lqx1;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    invoke-virtual {v5}, Lqx1;->p()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v6

    .line 1536
    move-object/from16 v7, v27

    .line 1537
    .line 1538
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    if-eqz v6, :cond_2f

    .line 1543
    .line 1544
    invoke-virtual {v5}, Lqx1;->y()Ljava/util/List;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v6

    .line 1548
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    if-nez v6, :cond_2f

    .line 1553
    .line 1554
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v6, Lby1;

    .line 1557
    .line 1558
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    invoke-virtual {v5}, Lqx1;->y()Ljava/util/List;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v8

    .line 1570
    new-array v8, v8, [Landroid/os/Bundle;

    .line 1571
    .line 1572
    const/4 v14, 0x0

    .line 1573
    :goto_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1574
    .line 1575
    .line 1576
    move-result v15

    .line 1577
    if-ge v14, v15, :cond_2e

    .line 1578
    .line 1579
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v15

    .line 1583
    check-cast v15, Lqx1;

    .line 1584
    .line 1585
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v15}, Lqx1;->y()Ljava/util/List;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v24

    .line 1592
    invoke-static/range {v24 .. v24}, Llw1;->u(Ljava/util/List;)Landroid/os/Bundle;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v3

    .line 1596
    invoke-virtual {v15}, Lqx1;->y()Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v15

    .line 1600
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v15

    .line 1604
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v24

    .line 1608
    if-eqz v24, :cond_2d

    .line 1609
    .line 1610
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v24

    .line 1614
    check-cast v24, Lqx1;

    .line 1615
    .line 1616
    move/from16 v25, v4

    .line 1617
    .line 1618
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    invoke-virtual/range {v24 .. v24}, Lt12;->h()Lp12;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v24

    .line 1626
    move-object/from16 v27, v5

    .line 1627
    .line 1628
    move-object/from16 v5, v24

    .line 1629
    .line 1630
    check-cast v5, Lox1;

    .line 1631
    .line 1632
    invoke-virtual {v1, v4, v5, v3, v6}, Ly42;->x(Ljava/lang/String;Lox1;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    move/from16 v4, v25

    .line 1636
    .line 1637
    move-object/from16 v5, v27

    .line 1638
    .line 1639
    goto :goto_19

    .line 1640
    :cond_2d
    move/from16 v25, v4

    .line 1641
    .line 1642
    move-object/from16 v27, v5

    .line 1643
    .line 1644
    aput-object v3, v8, v14

    .line 1645
    .line 1646
    add-int/lit8 v14, v14, 0x1

    .line 1647
    .line 1648
    move/from16 v4, v25

    .line 1649
    .line 1650
    move-object/from16 v5, v27

    .line 1651
    .line 1652
    const/4 v3, -0x1

    .line 1653
    goto :goto_18

    .line 1654
    :cond_2e
    move/from16 v25, v4

    .line 1655
    .line 1656
    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_1a

    .line 1660
    :cond_2f
    move/from16 v25, v4

    .line 1661
    .line 1662
    invoke-virtual {v5}, Lqx1;->p()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    if-nez v3, :cond_30

    .line 1671
    .line 1672
    invoke-virtual {v12}, Lkx1;->m()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    invoke-virtual {v5}, Lt12;->h()Lp12;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    check-cast v4, Lox1;

    .line 1681
    .line 1682
    iget-object v5, v9, Lw20;->p:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v5, Lby1;

    .line 1685
    .line 1686
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v5

    .line 1690
    invoke-virtual {v1, v3, v4, v2, v5}, Ly42;->x(Ljava/lang/String;Lox1;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_30
    :goto_1a
    add-int/lit8 v4, v25, 0x1

    .line 1694
    .line 1695
    move-object/from16 v27, v7

    .line 1696
    .line 1697
    const/4 v3, -0x1

    .line 1698
    goto/16 :goto_17

    .line 1699
    .line 1700
    :cond_31
    move-object/from16 v7, v27

    .line 1701
    .line 1702
    invoke-virtual {v12}, Lp12;->b()V

    .line 1703
    .line 1704
    .line 1705
    iget-object v3, v12, Lp12;->p:Lt12;

    .line 1706
    .line 1707
    check-cast v3, Llx1;

    .line 1708
    .line 1709
    invoke-virtual {v3}, Llx1;->C()V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    new-instance v4, Ljava/util/ArrayList;

    .line 1717
    .line 1718
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    :cond_32
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1730
    .line 1731
    .line 1732
    move-result v6

    .line 1733
    if-eqz v6, :cond_33

    .line 1734
    .line 1735
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    check-cast v6, Ljava/lang/String;

    .line 1740
    .line 1741
    invoke-static {}, Lqx1;->A()Lox1;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v8

    .line 1745
    invoke-virtual {v8, v6}, Lox1;->g(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    if-eqz v6, :cond_32

    .line 1753
    .line 1754
    invoke-virtual {v3, v8, v6}, Llw1;->N(Lox1;Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v8}, Lp12;->d()Lt12;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v6

    .line 1761
    check-cast v6, Lqx1;

    .line 1762
    .line 1763
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    goto :goto_1b

    .line 1767
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    const/4 v3, 0x0

    .line 1772
    :goto_1c
    if-ge v3, v2, :cond_35

    .line 1773
    .line 1774
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    add-int/lit8 v3, v3, 0x1

    .line 1779
    .line 1780
    check-cast v5, Lqx1;

    .line 1781
    .line 1782
    invoke-virtual {v12, v5}, Lkx1;->j(Lqx1;)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_1c

    .line 1786
    :cond_34
    move-object/from16 v7, v27

    .line 1787
    .line 1788
    :cond_35
    iget-object v2, v9, Lw20;->r:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v2, Ljava/util/ArrayList;

    .line 1791
    .line 1792
    invoke-virtual {v12}, Lp12;->d()Lt12;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    check-cast v3, Llx1;

    .line 1797
    .line 1798
    move/from16 v4, v26

    .line 1799
    .line 1800
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v10, v12}, Lzx1;->W(Lkx1;)V

    .line 1804
    .line 1805
    .line 1806
    add-int/lit8 v15, v22, 0x1

    .line 1807
    .line 1808
    :goto_1d
    add-int/lit8 v14, v4, 0x1

    .line 1809
    .line 1810
    move-object v5, v7

    .line 1811
    move-object/from16 v8, v23

    .line 1812
    .line 1813
    move-object/from16 v2, v28

    .line 1814
    .line 1815
    move-object/from16 v3, v31

    .line 1816
    .line 1817
    move-object/from16 v4, v32

    .line 1818
    .line 1819
    const-wide/16 v6, 0x1

    .line 1820
    .line 1821
    goto/16 :goto_0

    .line 1822
    .line 1823
    :cond_36
    const/16 v25, 0x1

    .line 1824
    .line 1825
    const-wide/16 v2, 0x0

    .line 1826
    .line 1827
    move-wide v11, v2

    .line 1828
    move/from16 v4, v22

    .line 1829
    .line 1830
    const/4 v0, 0x0

    .line 1831
    :goto_1e
    if-ge v0, v4, :cond_3a

    .line 1832
    .line 1833
    iget-object v5, v10, Lp12;->p:Lt12;

    .line 1834
    .line 1835
    check-cast v5, Lby1;

    .line 1836
    .line 1837
    invoke-virtual {v5, v0}, Lby1;->S1(I)Llx1;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    invoke-virtual {v5}, Llx1;->r()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v8

    .line 1845
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v8

    .line 1849
    if-eqz v8, :cond_37

    .line 1850
    .line 1851
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v7, v5}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v8

    .line 1858
    if-eqz v8, :cond_37

    .line 1859
    .line 1860
    invoke-virtual {v10, v0}, Lzx1;->X(I)V

    .line 1861
    .line 1862
    .line 1863
    add-int/lit8 v4, v4, -0x1

    .line 1864
    .line 1865
    add-int/lit8 v0, v0, -0x1

    .line 1866
    .line 1867
    goto :goto_20

    .line 1868
    :cond_37
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v6, v5}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v5

    .line 1875
    if-eqz v5, :cond_39

    .line 1876
    .line 1877
    invoke-virtual {v5}, Lqx1;->s()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v8

    .line 1881
    if-eqz v8, :cond_38

    .line 1882
    .line 1883
    invoke-virtual {v5}, Lqx1;->t()J

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v13

    .line 1887
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v5

    .line 1891
    goto :goto_1f

    .line 1892
    :cond_38
    const/4 v5, 0x0

    .line 1893
    :goto_1f
    if-eqz v5, :cond_39

    .line 1894
    .line 1895
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v13

    .line 1899
    cmp-long v8, v13, v2

    .line 1900
    .line 1901
    if-lez v8, :cond_39

    .line 1902
    .line 1903
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v13

    .line 1907
    add-long/2addr v11, v13

    .line 1908
    :cond_39
    :goto_20
    add-int/lit8 v0, v0, 0x1

    .line 1909
    .line 1910
    goto :goto_1e

    .line 1911
    :cond_3a
    const/4 v4, 0x0

    .line 1912
    invoke-virtual {v1, v10, v11, v12, v4}, Ly42;->J(Lzx1;JZ)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v10}, Lzx1;->T()Ljava/util/List;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1927
    const-string v5, "_se"

    .line 1928
    .line 1929
    if-eqz v4, :cond_3c

    .line 1930
    .line 1931
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    check-cast v4, Llx1;

    .line 1936
    .line 1937
    const-string v6, "_s"

    .line 1938
    .line 1939
    invoke-virtual {v4}, Llx1;->r()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v4

    .line 1947
    if-eqz v4, :cond_3b

    .line 1948
    .line 1949
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-virtual {v10}, Lzx1;->n()Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    invoke-virtual {v0, v4, v5}, Lrr1;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    :cond_3c
    const-string v0, "_sid"

    .line 1961
    .line 1962
    invoke-static {v0, v10}, Llw1;->b0(Ljava/lang/String;Lzx1;)I

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-ltz v0, :cond_3d

    .line 1967
    .line 1968
    const/4 v4, 0x1

    .line 1969
    invoke-virtual {v1, v10, v11, v12, v4}, Ly42;->J(Lzx1;JZ)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_21

    .line 1973
    :cond_3d
    invoke-static {v5, v10}, Llw1;->b0(Ljava/lang/String;Lzx1;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    if-ltz v0, :cond_3e

    .line 1978
    .line 1979
    invoke-virtual {v10}, Lp12;->b()V

    .line 1980
    .line 1981
    .line 1982
    iget-object v4, v10, Lp12;->p:Lt12;

    .line 1983
    .line 1984
    check-cast v4, Lby1;

    .line 1985
    .line 1986
    invoke-virtual {v4, v0}, Lby1;->d0(I)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    invoke-virtual {v0}, Lfw1;->r()Lcw1;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    .line 1998
    .line 1999
    iget-object v5, v9, Lw20;->p:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v5, Lby1;

    .line 2002
    .line 2003
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v5

    .line 2007
    invoke-static {v5}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v5

    .line 2011
    invoke-virtual {v0, v5, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    :cond_3e
    :goto_21
    iget-object v0, v9, Lw20;->p:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v0, Lby1;

    .line 2017
    .line 2018
    invoke-virtual {v0}, Lby1;->o()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    invoke-virtual {v4}, Lux1;->m()V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v1}, Ly42;->k0()V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    invoke-virtual {v4, v0}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    if-nez v4, :cond_3f

    .line 2041
    .line 2042
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v4

    .line 2046
    invoke-virtual {v4}, Lfw1;->r()Lcw1;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    const-string v5, "Cannot fix consent fields without appInfo. appId"

    .line 2051
    .line 2052
    invoke-static {v0}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-virtual {v4, v0, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_22

    .line 2060
    :cond_3f
    invoke-virtual {v1, v4, v10}, Ly42;->m(Lnw1;Lzx1;)V

    .line 2061
    .line 2062
    .line 2063
    :goto_22
    iget-object v0, v9, Lw20;->p:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v0, Lby1;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Lby1;->o()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v4

    .line 2075
    invoke-virtual {v4}, Lux1;->m()V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1}, Ly42;->k0()V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    invoke-virtual {v4, v0}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v4

    .line 2089
    if-nez v4, :cond_40

    .line 2090
    .line 2091
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    invoke-virtual {v4}, Lfw1;->s()Lcw1;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2100
    .line 2101
    invoke-static {v0}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-virtual {v4, v0, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_23

    .line 2109
    :cond_40
    invoke-virtual {v1, v4, v10}, Ly42;->n(Lnw1;Lzx1;)V

    .line 2110
    .line 2111
    .line 2112
    :goto_23
    invoke-virtual {v10}, Lp12;->b()V

    .line 2113
    .line 2114
    .line 2115
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 2116
    .line 2117
    check-cast v0, Lby1;

    .line 2118
    .line 2119
    const-wide v4, 0x7fffffffffffffffL

    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v0, v4, v5}, Lby1;->g0(J)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v10}, Lp12;->b()V

    .line 2128
    .line 2129
    .line 2130
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 2131
    .line 2132
    check-cast v0, Lby1;

    .line 2133
    .line 2134
    const-wide/high16 v4, -0x8000000000000000L

    .line 2135
    .line 2136
    invoke-virtual {v0, v4, v5}, Lby1;->h0(J)V

    .line 2137
    .line 2138
    .line 2139
    const/4 v4, 0x0

    .line 2140
    :goto_24
    invoke-virtual {v10}, Lzx1;->U()I

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    if-ge v4, v0, :cond_43

    .line 2145
    .line 2146
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 2147
    .line 2148
    check-cast v0, Lby1;

    .line 2149
    .line 2150
    invoke-virtual {v0, v4}, Lby1;->S1(I)Llx1;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-virtual {v0}, Llx1;->t()J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v5

    .line 2158
    iget-object v7, v10, Lp12;->p:Lt12;

    .line 2159
    .line 2160
    check-cast v7, Lby1;

    .line 2161
    .line 2162
    invoke-virtual {v7}, Lby1;->Z1()J

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v7

    .line 2166
    cmp-long v11, v5, v7

    .line 2167
    .line 2168
    if-gez v11, :cond_41

    .line 2169
    .line 2170
    invoke-virtual {v0}, Llx1;->t()J

    .line 2171
    .line 2172
    .line 2173
    move-result-wide v5

    .line 2174
    invoke-virtual {v10}, Lp12;->b()V

    .line 2175
    .line 2176
    .line 2177
    iget-object v7, v10, Lp12;->p:Lt12;

    .line 2178
    .line 2179
    check-cast v7, Lby1;

    .line 2180
    .line 2181
    invoke-virtual {v7, v5, v6}, Lby1;->g0(J)V

    .line 2182
    .line 2183
    .line 2184
    :cond_41
    invoke-virtual {v0}, Llx1;->t()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v5

    .line 2188
    iget-object v7, v10, Lp12;->p:Lt12;

    .line 2189
    .line 2190
    check-cast v7, Lby1;

    .line 2191
    .line 2192
    invoke-virtual {v7}, Lby1;->b2()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v7

    .line 2196
    cmp-long v11, v5, v7

    .line 2197
    .line 2198
    if-lez v11, :cond_42

    .line 2199
    .line 2200
    invoke-virtual {v0}, Llx1;->t()J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v5

    .line 2204
    invoke-virtual {v10}, Lp12;->b()V

    .line 2205
    .line 2206
    .line 2207
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 2208
    .line 2209
    check-cast v0, Lby1;

    .line 2210
    .line 2211
    invoke-virtual {v0, v5, v6}, Lby1;->h0(J)V

    .line 2212
    .line 2213
    .line 2214
    :cond_42
    add-int/lit8 v4, v4, 0x1

    .line 2215
    .line 2216
    goto :goto_24

    .line 2217
    :cond_43
    invoke-virtual {v10}, Lzx1;->L()V

    .line 2218
    .line 2219
    .line 2220
    sget-object v0, Lhz1;->c:Lhz1;

    .line 2221
    .line 2222
    iget-object v0, v9, Lw20;->p:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v0, Lby1;

    .line 2225
    .line 2226
    invoke-virtual {v0}, Lby1;->o()Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    invoke-virtual {v1, v0}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    iget-object v4, v9, Lw20;->p:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v4, Lby1;

    .line 2237
    .line 2238
    invoke-virtual {v4}, Lby1;->t0()Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v4

    .line 2242
    const/16 v5, 0x64

    .line 2243
    .line 2244
    invoke-static {v4, v5}, Lhz1;->c(Ljava/lang/String;I)Lhz1;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v4

    .line 2248
    invoke-virtual {v0, v4}, Lhz1;->j(Lhz1;)Lhz1;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v4

    .line 2256
    iget-object v5, v9, Lw20;->p:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v5, Lby1;

    .line 2259
    .line 2260
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    invoke-virtual {v4, v5}, Lrr1;->S(Ljava/lang/String;)Lhz1;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v4

    .line 2268
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v5

    .line 2272
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v6, Lby1;

    .line 2275
    .line 2276
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v6

    .line 2280
    invoke-virtual {v5, v6, v0}, Lrr1;->R(Ljava/lang/String;Lhz1;)V

    .line 2281
    .line 2282
    .line 2283
    sget-object v5, Lfz1;->q:Lfz1;

    .line 2284
    .line 2285
    invoke-virtual {v0, v5}, Lhz1;->i(Lfz1;)Z

    .line 2286
    .line 2287
    .line 2288
    move-result v6

    .line 2289
    if-nez v6, :cond_44

    .line 2290
    .line 2291
    invoke-virtual {v4, v5}, Lhz1;->i(Lfz1;)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v6

    .line 2295
    if-eqz v6, :cond_44

    .line 2296
    .line 2297
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v4

    .line 2301
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 2302
    .line 2303
    check-cast v6, Lby1;

    .line 2304
    .line 2305
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v6

    .line 2309
    invoke-virtual {v4, v6}, Lrr1;->d0(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_25

    .line 2313
    :cond_44
    invoke-virtual {v0, v5}, Lhz1;->i(Lfz1;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v6

    .line 2317
    if-eqz v6, :cond_45

    .line 2318
    .line 2319
    invoke-virtual {v4, v5}, Lhz1;->i(Lfz1;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v4

    .line 2323
    if-nez v4, :cond_45

    .line 2324
    .line 2325
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v4

    .line 2329
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v6, Lby1;

    .line 2332
    .line 2333
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v6

    .line 2337
    invoke-virtual {v4, v6}, Lrr1;->e0(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    :cond_45
    :goto_25
    sget-object v4, Lfz1;->p:Lfz1;

    .line 2341
    .line 2342
    invoke-virtual {v0, v4}, Lhz1;->i(Lfz1;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v6

    .line 2346
    if-nez v6, :cond_46

    .line 2347
    .line 2348
    invoke-virtual {v10}, Lp12;->b()V

    .line 2349
    .line 2350
    .line 2351
    iget-object v6, v10, Lp12;->p:Lt12;

    .line 2352
    .line 2353
    check-cast v6, Lby1;

    .line 2354
    .line 2355
    invoke-virtual {v6}, Lby1;->y1()V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v10}, Lp12;->b()V

    .line 2359
    .line 2360
    .line 2361
    iget-object v6, v10, Lp12;->p:Lt12;

    .line 2362
    .line 2363
    check-cast v6, Lby1;

    .line 2364
    .line 2365
    invoke-virtual {v6}, Lby1;->A1()V

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v10}, Lp12;->b()V

    .line 2369
    .line 2370
    .line 2371
    iget-object v6, v10, Lp12;->p:Lt12;

    .line 2372
    .line 2373
    check-cast v6, Lby1;

    .line 2374
    .line 2375
    invoke-virtual {v6}, Lby1;->R0()V

    .line 2376
    .line 2377
    .line 2378
    :cond_46
    invoke-virtual {v0, v5}, Lhz1;->i(Lfz1;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v6

    .line 2382
    if-nez v6, :cond_47

    .line 2383
    .line 2384
    invoke-virtual {v10}, Lp12;->b()V

    .line 2385
    .line 2386
    .line 2387
    iget-object v6, v10, Lp12;->p:Lt12;

    .line 2388
    .line 2389
    check-cast v6, Lby1;

    .line 2390
    .line 2391
    invoke-virtual {v6}, Lby1;->C1()V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v10}, Lp12;->b()V

    .line 2395
    .line 2396
    .line 2397
    iget-object v6, v10, Lp12;->p:Lt12;

    .line 2398
    .line 2399
    check-cast v6, Lby1;

    .line 2400
    .line 2401
    invoke-virtual {v6}, Lby1;->Y0()V

    .line 2402
    .line 2403
    .line 2404
    :cond_47
    invoke-static {}, Lf62;->a()V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v6

    .line 2411
    iget-object v7, v9, Lw20;->p:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v7, Lby1;

    .line 2414
    .line 2415
    invoke-virtual {v7}, Lby1;->o()Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v7

    .line 2419
    sget-object v8, Ldv1;->Q0:Lcv1;

    .line 2420
    .line 2421
    invoke-virtual {v6, v7, v8}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v6

    .line 2425
    if-eqz v6, :cond_48

    .line 2426
    .line 2427
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 2428
    .line 2429
    .line 2430
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v6, Lby1;

    .line 2433
    .line 2434
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v6

    .line 2438
    invoke-static {v6}, Lj52;->K(Ljava/lang/String;)Z

    .line 2439
    .line 2440
    .line 2441
    move-result v6

    .line 2442
    if-eqz v6, :cond_48

    .line 2443
    .line 2444
    iget-object v6, v9, Lw20;->p:Ljava/lang/Object;

    .line 2445
    .line 2446
    check-cast v6, Lby1;

    .line 2447
    .line 2448
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    invoke-virtual {v1, v6}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v6

    .line 2456
    invoke-virtual {v6, v4}, Lhz1;->i(Lfz1;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v4

    .line 2460
    if-eqz v4, :cond_48

    .line 2461
    .line 2462
    iget-object v4, v9, Lw20;->p:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v4, Lby1;

    .line 2465
    .line 2466
    invoke-virtual {v4}, Lby1;->y0()Z

    .line 2467
    .line 2468
    .line 2469
    move-result v4

    .line 2470
    if-eqz v4, :cond_48

    .line 2471
    .line 2472
    invoke-virtual {v1, v10, v9}, Ly42;->w(Lzx1;Lw20;)V

    .line 2473
    .line 2474
    .line 2475
    :cond_48
    invoke-virtual {v10}, Lp12;->b()V

    .line 2476
    .line 2477
    .line 2478
    iget-object v4, v10, Lp12;->p:Lt12;

    .line 2479
    .line 2480
    check-cast v4, Lby1;

    .line 2481
    .line 2482
    invoke-virtual {v4}, Lby1;->K1()V

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v1}, Ly42;->h0()Llq1;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v26

    .line 2489
    invoke-virtual {v10}, Lzx1;->n()Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v27

    .line 2493
    invoke-virtual {v10}, Lzx1;->T()Ljava/util/List;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v28

    .line 2497
    iget-object v4, v10, Lp12;->p:Lt12;

    .line 2498
    .line 2499
    check-cast v4, Lby1;

    .line 2500
    .line 2501
    invoke-virtual {v4}, Lby1;->T1()Lb22;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v29

    .line 2509
    iget-object v4, v10, Lp12;->p:Lt12;

    .line 2510
    .line 2511
    check-cast v4, Lby1;

    .line 2512
    .line 2513
    invoke-virtual {v4}, Lby1;->Z1()J

    .line 2514
    .line 2515
    .line 2516
    move-result-wide v6

    .line 2517
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v30

    .line 2521
    iget-object v4, v10, Lp12;->p:Lt12;

    .line 2522
    .line 2523
    check-cast v4, Lby1;

    .line 2524
    .line 2525
    invoke-virtual {v4}, Lby1;->b2()J

    .line 2526
    .line 2527
    .line 2528
    move-result-wide v6

    .line 2529
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v31

    .line 2533
    invoke-virtual {v0, v5}, Lhz1;->i(Lfz1;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    const/16 v25, 0x1

    .line 2538
    .line 2539
    xor-int/lit8 v32, v0, 0x1

    .line 2540
    .line 2541
    invoke-virtual/range {v26 .. v32}, Llq1;->r(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    invoke-virtual {v10, v0}, Lzx1;->I(Ljava/util/ArrayList;)V

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    iget-object v4, v9, Lw20;->p:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v4, Lby1;

    .line 2555
    .line 2556
    invoke-virtual {v4}, Lby1;->o()Ljava/lang/String;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v4

    .line 2560
    invoke-virtual {v0, v4}, Lbr1;->p(Ljava/lang/String;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v0

    .line 2564
    if-eqz v0, :cond_61

    .line 2565
    .line 2566
    new-instance v4, Ljava/util/HashMap;

    .line 2567
    .line 2568
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2569
    .line 2570
    .line 2571
    new-instance v5, Ljava/util/ArrayList;

    .line 2572
    .line 2573
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    invoke-virtual {v0}, Lj52;->l0()Ljava/security/SecureRandom;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v6

    .line 2584
    const/4 v7, 0x0

    .line 2585
    :goto_26
    invoke-virtual {v10}, Lzx1;->U()I

    .line 2586
    .line 2587
    .line 2588
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2589
    const-string v8, "events"

    .line 2590
    .line 2591
    if-ge v7, v0, :cond_5f

    .line 2592
    .line 2593
    :try_start_b
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 2594
    .line 2595
    check-cast v0, Lby1;

    .line 2596
    .line 2597
    invoke-virtual {v0, v7}, Lby1;->S1(I)Llx1;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    invoke-virtual {v0}, Lt12;->h()Lp12;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    move-object v11, v0

    .line 2606
    check-cast v11, Lkx1;

    .line 2607
    .line 2608
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    const-string v12, "_ep"

    .line 2613
    .line 2614
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2615
    .line 2616
    .line 2617
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2618
    const-string v12, "_efs"

    .line 2619
    .line 2620
    const-string v13, "_sr"

    .line 2621
    .line 2622
    if-eqz v0, :cond_4e

    .line 2623
    .line 2624
    :try_start_c
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v0

    .line 2631
    check-cast v0, Llx1;

    .line 2632
    .line 2633
    const-string v14, "_en"

    .line 2634
    .line 2635
    invoke-static {v14, v0}, Llw1;->w(Ljava/lang/String;Llx1;)Ljava/io/Serializable;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    check-cast v0, Ljava/lang/String;

    .line 2640
    .line 2641
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v14

    .line 2645
    check-cast v14, Lds1;

    .line 2646
    .line 2647
    if-nez v14, :cond_49

    .line 2648
    .line 2649
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v14

    .line 2653
    iget-object v15, v9, Lw20;->p:Ljava/lang/Object;

    .line 2654
    .line 2655
    check-cast v15, Lby1;

    .line 2656
    .line 2657
    invoke-virtual {v15}, Lby1;->o()Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v15

    .line 2661
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v14, v8, v15, v0}, Lrr1;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lds1;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v14

    .line 2668
    if-eqz v14, :cond_49

    .line 2669
    .line 2670
    invoke-virtual {v4, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    :cond_49
    if-eqz v14, :cond_4d

    .line 2674
    .line 2675
    iget-object v0, v14, Lds1;->i:Ljava/lang/Long;

    .line 2676
    .line 2677
    if-nez v0, :cond_4d

    .line 2678
    .line 2679
    iget-object v0, v14, Lds1;->j:Ljava/lang/Long;

    .line 2680
    .line 2681
    if-eqz v0, :cond_4a

    .line 2682
    .line 2683
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v15

    .line 2687
    const-wide/16 v20, 0x1

    .line 2688
    .line 2689
    cmp-long v8, v15, v20

    .line 2690
    .line 2691
    if-lez v8, :cond_4b

    .line 2692
    .line 2693
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 2694
    .line 2695
    .line 2696
    invoke-static {v11, v13, v0}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2697
    .line 2698
    .line 2699
    goto :goto_27

    .line 2700
    :cond_4a
    const-wide/16 v20, 0x1

    .line 2701
    .line 2702
    :cond_4b
    :goto_27
    iget-object v0, v14, Lds1;->k:Ljava/lang/Boolean;

    .line 2703
    .line 2704
    if-eqz v0, :cond_4c

    .line 2705
    .line 2706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2707
    .line 2708
    .line 2709
    move-result v0

    .line 2710
    if-eqz v0, :cond_4c

    .line 2711
    .line 2712
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 2713
    .line 2714
    .line 2715
    move-object/from16 v14, v23

    .line 2716
    .line 2717
    invoke-static {v11, v12, v14}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_28

    .line 2721
    :cond_4c
    move-object/from16 v14, v23

    .line 2722
    .line 2723
    :goto_28
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    check-cast v0, Llx1;

    .line 2728
    .line 2729
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    goto :goto_29

    .line 2733
    :cond_4d
    move-object/from16 v14, v23

    .line 2734
    .line 2735
    const-wide/16 v20, 0x1

    .line 2736
    .line 2737
    :goto_29
    invoke-virtual {v10, v7, v11}, Lzx1;->V(ILkx1;)V

    .line 2738
    .line 2739
    .line 2740
    move-wide/from16 v18, v2

    .line 2741
    .line 2742
    :goto_2a
    move-object v3, v4

    .line 2743
    move-object v4, v14

    .line 2744
    goto/16 :goto_33

    .line 2745
    .line 2746
    :cond_4e
    move-object/from16 v14, v23

    .line 2747
    .line 2748
    const-wide/16 v20, 0x1

    .line 2749
    .line 2750
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v15

    .line 2754
    iget-object v0, v9, Lw20;->p:Ljava/lang/Object;

    .line 2755
    .line 2756
    check-cast v0, Lby1;

    .line 2757
    .line 2758
    move-wide/from16 v18, v2

    .line 2759
    .line 2760
    invoke-virtual {v0}, Lby1;->o()Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 2765
    .line 2766
    invoke-virtual {v15, v2, v0}, Lmx1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2774
    if-nez v3, :cond_4f

    .line 2775
    .line 2776
    :try_start_d
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2777
    .line 2778
    .line 2779
    move-result-wide v2
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2780
    goto :goto_2b

    .line 2781
    :catch_0
    move-exception v0

    .line 2782
    :try_start_e
    iget-object v3, v15, Lc42;->o:Ljava/lang/Object;

    .line 2783
    .line 2784
    check-cast v3, Lyx1;

    .line 2785
    .line 2786
    invoke-virtual {v3}, Lyx1;->a()Lfw1;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v3

    .line 2790
    invoke-virtual {v3}, Lfw1;->s()Lcw1;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v3

    .line 2794
    const-string v15, "Unable to parse timezone offset. appId"

    .line 2795
    .line 2796
    invoke-static {v2}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v2

    .line 2800
    invoke-virtual {v3, v2, v0, v15}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2801
    .line 2802
    .line 2803
    :cond_4f
    move-wide/from16 v2, v18

    .line 2804
    .line 2805
    :goto_2b
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v11}, Lkx1;->n()J

    .line 2809
    .line 2810
    .line 2811
    move-result-wide v15

    .line 2812
    const-wide/32 v22, 0xea60

    .line 2813
    .line 2814
    .line 2815
    mul-long v2, v2, v22

    .line 2816
    .line 2817
    add-long/2addr v15, v2

    .line 2818
    const-wide/32 v22, 0x5265c00

    .line 2819
    .line 2820
    .line 2821
    div-long v15, v15, v22

    .line 2822
    .line 2823
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v0

    .line 2827
    check-cast v0, Llx1;

    .line 2828
    .line 2829
    const-string v1, "_dbg"

    .line 2830
    .line 2831
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2832
    .line 2833
    .line 2834
    move-result v26

    .line 2835
    if-nez v26, :cond_52

    .line 2836
    .line 2837
    invoke-virtual {v0}, Llx1;->o()Ljava/util/List;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v0

    .line 2845
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2846
    .line 2847
    .line 2848
    move-result v26

    .line 2849
    if-eqz v26, :cond_52

    .line 2850
    .line 2851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v26

    .line 2855
    check-cast v26, Lqx1;

    .line 2856
    .line 2857
    move-wide/from16 v27, v2

    .line 2858
    .line 2859
    invoke-virtual/range {v26 .. v26}, Lqx1;->p()Ljava/lang/String;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v2

    .line 2863
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2864
    .line 2865
    .line 2866
    move-result v2

    .line 2867
    if-eqz v2, :cond_51

    .line 2868
    .line 2869
    invoke-virtual/range {v26 .. v26}, Lqx1;->t()J

    .line 2870
    .line 2871
    .line 2872
    move-result-wide v0

    .line 2873
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v0

    .line 2877
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v0

    .line 2881
    if-nez v0, :cond_50

    .line 2882
    .line 2883
    goto :goto_2d

    .line 2884
    :cond_50
    const/4 v0, 0x1

    .line 2885
    goto :goto_2e

    .line 2886
    :cond_51
    move-wide/from16 v2, v27

    .line 2887
    .line 2888
    goto :goto_2c

    .line 2889
    :cond_52
    move-wide/from16 v27, v2

    .line 2890
    .line 2891
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Ly42;->e0()Lmx1;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v0

    .line 2895
    iget-object v1, v9, Lw20;->p:Ljava/lang/Object;

    .line 2896
    .line 2897
    check-cast v1, Lby1;

    .line 2898
    .line 2899
    invoke-virtual {v1}, Lby1;->o()Ljava/lang/String;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v1

    .line 2903
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v2

    .line 2907
    invoke-virtual {v0, v1, v2}, Lmx1;->E(Ljava/lang/String;Ljava/lang/String;)I

    .line 2908
    .line 2909
    .line 2910
    move-result v0

    .line 2911
    :goto_2e
    if-gtz v0, :cond_53

    .line 2912
    .line 2913
    invoke-virtual/range {p0 .. p0}, Ly42;->a()Lfw1;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v1

    .line 2917
    invoke-virtual {v1}, Lfw1;->s()Lcw1;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    const-string v2, "Sample rate must be positive. event, rate"

    .line 2922
    .line 2923
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v3

    .line 2927
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    invoke-virtual {v1, v3, v0, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v0

    .line 2938
    check-cast v0, Llx1;

    .line 2939
    .line 2940
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2941
    .line 2942
    .line 2943
    invoke-virtual {v10, v7, v11}, Lzx1;->V(ILkx1;)V

    .line 2944
    .line 2945
    .line 2946
    goto/16 :goto_2a

    .line 2947
    .line 2948
    :cond_53
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v1

    .line 2952
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v1

    .line 2956
    check-cast v1, Lds1;

    .line 2957
    .line 2958
    if-nez v1, :cond_54

    .line 2959
    .line 2960
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v1

    .line 2964
    iget-object v2, v9, Lw20;->p:Ljava/lang/Object;

    .line 2965
    .line 2966
    check-cast v2, Lby1;

    .line 2967
    .line 2968
    invoke-virtual {v2}, Lby1;->o()Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v2

    .line 2972
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v3

    .line 2976
    invoke-virtual {v1, v8, v2, v3}, Lrr1;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lds1;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    if-nez v1, :cond_54

    .line 2981
    .line 2982
    invoke-virtual/range {p0 .. p0}, Ly42;->a()Lfw1;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v1

    .line 2986
    invoke-virtual {v1}, Lfw1;->s()Lcw1;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v1

    .line 2990
    const-string v2, "Event being bundled has no eventAggregate. appId, eventName"

    .line 2991
    .line 2992
    iget-object v3, v9, Lw20;->p:Ljava/lang/Object;

    .line 2993
    .line 2994
    check-cast v3, Lby1;

    .line 2995
    .line 2996
    invoke-virtual {v3}, Lby1;->o()Ljava/lang/String;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v3

    .line 3000
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v8

    .line 3004
    invoke-virtual {v1, v3, v8, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v29, Lds1;

    .line 3008
    .line 3009
    iget-object v1, v9, Lw20;->p:Ljava/lang/Object;

    .line 3010
    .line 3011
    check-cast v1, Lby1;

    .line 3012
    .line 3013
    invoke-virtual {v1}, Lby1;->o()Ljava/lang/String;

    .line 3014
    .line 3015
    .line 3016
    move-result-object v30

    .line 3017
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v31

    .line 3021
    invoke-virtual {v11}, Lkx1;->n()J

    .line 3022
    .line 3023
    .line 3024
    move-result-wide v38

    .line 3025
    const/16 v44, 0x0

    .line 3026
    .line 3027
    const/16 v45, 0x0

    .line 3028
    .line 3029
    const-wide/16 v32, 0x1

    .line 3030
    .line 3031
    const-wide/16 v34, 0x1

    .line 3032
    .line 3033
    const-wide/16 v36, 0x1

    .line 3034
    .line 3035
    const-wide/16 v40, 0x0

    .line 3036
    .line 3037
    const/16 v42, 0x0

    .line 3038
    .line 3039
    const/16 v43, 0x0

    .line 3040
    .line 3041
    invoke-direct/range {v29 .. v45}, Lds1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3042
    .line 3043
    .line 3044
    move-object/from16 v1, v29

    .line 3045
    .line 3046
    :cond_54
    invoke-virtual/range {p0 .. p0}, Ly42;->i0()Llw1;

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v2

    .line 3053
    check-cast v2, Llx1;

    .line 3054
    .line 3055
    const-string v3, "_eid"

    .line 3056
    .line 3057
    invoke-static {v3, v2}, Llw1;->w(Ljava/lang/String;Llx1;)Ljava/io/Serializable;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v2

    .line 3061
    check-cast v2, Ljava/lang/Long;

    .line 3062
    .line 3063
    if-eqz v2, :cond_55

    .line 3064
    .line 3065
    const/16 v25, 0x1

    .line 3066
    .line 3067
    :goto_2f
    const/4 v3, 0x1

    .line 3068
    goto :goto_30

    .line 3069
    :cond_55
    const/16 v25, 0x0

    .line 3070
    .line 3071
    goto :goto_2f

    .line 3072
    :goto_30
    if-ne v0, v3, :cond_58

    .line 3073
    .line 3074
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v0

    .line 3078
    check-cast v0, Llx1;

    .line 3079
    .line 3080
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3081
    .line 3082
    .line 3083
    if-eqz v25, :cond_57

    .line 3084
    .line 3085
    iget-object v0, v1, Lds1;->i:Ljava/lang/Long;

    .line 3086
    .line 3087
    if-nez v0, :cond_56

    .line 3088
    .line 3089
    iget-object v0, v1, Lds1;->j:Ljava/lang/Long;

    .line 3090
    .line 3091
    if-nez v0, :cond_56

    .line 3092
    .line 3093
    iget-object v0, v1, Lds1;->k:Ljava/lang/Boolean;

    .line 3094
    .line 3095
    if-eqz v0, :cond_57

    .line 3096
    .line 3097
    :cond_56
    const/4 v2, 0x0

    .line 3098
    invoke-virtual {v1, v2, v2, v2}, Lds1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lds1;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v0

    .line 3102
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v1

    .line 3106
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3107
    .line 3108
    .line 3109
    :cond_57
    invoke-virtual {v10, v7, v11}, Lzx1;->V(ILkx1;)V

    .line 3110
    .line 3111
    .line 3112
    goto/16 :goto_2a

    .line 3113
    .line 3114
    :cond_58
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    .line 3115
    .line 3116
    .line 3117
    move-result v8

    .line 3118
    if-nez v8, :cond_5a

    .line 3119
    .line 3120
    invoke-virtual/range {p0 .. p0}, Ly42;->i0()Llw1;

    .line 3121
    .line 3122
    .line 3123
    move-object/from16 p3, v4

    .line 3124
    .line 3125
    int-to-long v3, v0

    .line 3126
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    invoke-static {v11, v13, v0}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3131
    .line 3132
    .line 3133
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v2

    .line 3137
    check-cast v2, Llx1;

    .line 3138
    .line 3139
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3140
    .line 3141
    .line 3142
    if-eqz v25, :cond_59

    .line 3143
    .line 3144
    const/4 v2, 0x0

    .line 3145
    invoke-virtual {v1, v2, v0, v2}, Lds1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lds1;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v1

    .line 3149
    :cond_59
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v0

    .line 3153
    invoke-virtual {v11}, Lkx1;->n()J

    .line 3154
    .line 3155
    .line 3156
    move-result-wide v38

    .line 3157
    new-instance v27, Lds1;

    .line 3158
    .line 3159
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v40

    .line 3163
    iget-object v2, v1, Lds1;->i:Ljava/lang/Long;

    .line 3164
    .line 3165
    iget-object v3, v1, Lds1;->j:Ljava/lang/Long;

    .line 3166
    .line 3167
    iget-object v4, v1, Lds1;->k:Ljava/lang/Boolean;

    .line 3168
    .line 3169
    iget-object v8, v1, Lds1;->a:Ljava/lang/String;

    .line 3170
    .line 3171
    iget-object v12, v1, Lds1;->b:Ljava/lang/String;

    .line 3172
    .line 3173
    move-object/from16 v41, v2

    .line 3174
    .line 3175
    move-object/from16 v42, v3

    .line 3176
    .line 3177
    iget-wide v2, v1, Lds1;->c:J

    .line 3178
    .line 3179
    move-wide/from16 v30, v2

    .line 3180
    .line 3181
    iget-wide v2, v1, Lds1;->d:J

    .line 3182
    .line 3183
    move-wide/from16 v32, v2

    .line 3184
    .line 3185
    iget-wide v2, v1, Lds1;->e:J

    .line 3186
    .line 3187
    move-wide/from16 v34, v2

    .line 3188
    .line 3189
    iget-wide v1, v1, Lds1;->f:J

    .line 3190
    .line 3191
    move-wide/from16 v36, v1

    .line 3192
    .line 3193
    move-object/from16 v43, v4

    .line 3194
    .line 3195
    move-object/from16 v28, v8

    .line 3196
    .line 3197
    move-object/from16 v29, v12

    .line 3198
    .line 3199
    invoke-direct/range {v27 .. v43}, Lds1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3200
    .line 3201
    .line 3202
    move-object/from16 v1, v27

    .line 3203
    .line 3204
    move-object/from16 v3, p3

    .line 3205
    .line 3206
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3207
    .line 3208
    .line 3209
    move-object v4, v14

    .line 3210
    goto/16 :goto_32

    .line 3211
    .line 3212
    :cond_5a
    move-object v3, v4

    .line 3213
    iget-object v4, v1, Lds1;->h:Ljava/lang/Long;

    .line 3214
    .line 3215
    if-eqz v4, :cond_5b

    .line 3216
    .line 3217
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 3218
    .line 3219
    .line 3220
    move-result-wide v22

    .line 3221
    goto :goto_31

    .line 3222
    :cond_5b
    invoke-virtual/range {p0 .. p0}, Ly42;->j0()Lj52;

    .line 3223
    .line 3224
    .line 3225
    invoke-virtual {v11}, Lkx1;->o()J

    .line 3226
    .line 3227
    .line 3228
    move-result-wide v29

    .line 3229
    add-long v27, v27, v29

    .line 3230
    .line 3231
    div-long v22, v27, v22

    .line 3232
    .line 3233
    :goto_31
    cmp-long v4, v22, v15

    .line 3234
    .line 3235
    if-eqz v4, :cond_5d

    .line 3236
    .line 3237
    invoke-virtual/range {p0 .. p0}, Ly42;->i0()Llw1;

    .line 3238
    .line 3239
    .line 3240
    invoke-static {v11, v12, v14}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3241
    .line 3242
    .line 3243
    invoke-virtual/range {p0 .. p0}, Ly42;->i0()Llw1;

    .line 3244
    .line 3245
    .line 3246
    move-object v4, v14

    .line 3247
    move-wide/from16 v22, v15

    .line 3248
    .line 3249
    int-to-long v14, v0

    .line 3250
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v0

    .line 3254
    invoke-static {v11, v13, v0}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v2

    .line 3261
    check-cast v2, Llx1;

    .line 3262
    .line 3263
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3264
    .line 3265
    .line 3266
    if-eqz v25, :cond_5c

    .line 3267
    .line 3268
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3269
    .line 3270
    const/4 v8, 0x0

    .line 3271
    invoke-virtual {v1, v8, v0, v2}, Lds1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lds1;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v1

    .line 3275
    :cond_5c
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v0

    .line 3279
    invoke-virtual {v11}, Lkx1;->n()J

    .line 3280
    .line 3281
    .line 3282
    move-result-wide v38

    .line 3283
    new-instance v27, Lds1;

    .line 3284
    .line 3285
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v40

    .line 3289
    iget-object v2, v1, Lds1;->i:Ljava/lang/Long;

    .line 3290
    .line 3291
    iget-object v8, v1, Lds1;->j:Ljava/lang/Long;

    .line 3292
    .line 3293
    iget-object v12, v1, Lds1;->k:Ljava/lang/Boolean;

    .line 3294
    .line 3295
    iget-object v13, v1, Lds1;->a:Ljava/lang/String;

    .line 3296
    .line 3297
    iget-object v14, v1, Lds1;->b:Ljava/lang/String;

    .line 3298
    .line 3299
    move-object/from16 v43, v12

    .line 3300
    .line 3301
    move-object/from16 v28, v13

    .line 3302
    .line 3303
    iget-wide v12, v1, Lds1;->c:J

    .line 3304
    .line 3305
    move-wide/from16 v30, v12

    .line 3306
    .line 3307
    iget-wide v12, v1, Lds1;->d:J

    .line 3308
    .line 3309
    move-wide/from16 v32, v12

    .line 3310
    .line 3311
    iget-wide v12, v1, Lds1;->e:J

    .line 3312
    .line 3313
    move-object/from16 v41, v2

    .line 3314
    .line 3315
    iget-wide v1, v1, Lds1;->f:J

    .line 3316
    .line 3317
    move-wide/from16 v36, v1

    .line 3318
    .line 3319
    move-object/from16 v42, v8

    .line 3320
    .line 3321
    move-wide/from16 v34, v12

    .line 3322
    .line 3323
    move-object/from16 v29, v14

    .line 3324
    .line 3325
    invoke-direct/range {v27 .. v43}, Lds1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3326
    .line 3327
    .line 3328
    move-object/from16 v1, v27

    .line 3329
    .line 3330
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3331
    .line 3332
    .line 3333
    goto :goto_32

    .line 3334
    :cond_5d
    move-object v4, v14

    .line 3335
    if-eqz v25, :cond_5e

    .line 3336
    .line 3337
    invoke-virtual {v11}, Lkx1;->m()Ljava/lang/String;

    .line 3338
    .line 3339
    .line 3340
    move-result-object v0

    .line 3341
    const/4 v8, 0x0

    .line 3342
    invoke-virtual {v1, v2, v8, v8}, Lds1;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lds1;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v1

    .line 3346
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3347
    .line 3348
    .line 3349
    :cond_5e
    :goto_32
    invoke-virtual {v10, v7, v11}, Lzx1;->V(ILkx1;)V

    .line 3350
    .line 3351
    .line 3352
    :goto_33
    add-int/lit8 v7, v7, 0x1

    .line 3353
    .line 3354
    move-object/from16 v1, p0

    .line 3355
    .line 3356
    move-object/from16 v23, v4

    .line 3357
    .line 3358
    move-object v4, v3

    .line 3359
    move-wide/from16 v2, v18

    .line 3360
    .line 3361
    goto/16 :goto_26

    .line 3362
    .line 3363
    :cond_5f
    move-wide/from16 v18, v2

    .line 3364
    .line 3365
    move-object v3, v4

    .line 3366
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3367
    .line 3368
    .line 3369
    move-result v0

    .line 3370
    invoke-virtual {v10}, Lzx1;->U()I

    .line 3371
    .line 3372
    .line 3373
    move-result v1

    .line 3374
    if-ge v0, v1, :cond_60

    .line 3375
    .line 3376
    invoke-virtual {v10}, Lp12;->b()V

    .line 3377
    .line 3378
    .line 3379
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 3380
    .line 3381
    check-cast v0, Lby1;

    .line 3382
    .line 3383
    invoke-virtual {v0}, Lby1;->Z()V

    .line 3384
    .line 3385
    .line 3386
    invoke-virtual {v10}, Lp12;->b()V

    .line 3387
    .line 3388
    .line 3389
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 3390
    .line 3391
    check-cast v0, Lby1;

    .line 3392
    .line 3393
    invoke-virtual {v0, v5}, Lby1;->Y(Ljava/lang/Iterable;)V

    .line 3394
    .line 3395
    .line 3396
    :cond_60
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v0

    .line 3400
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v0

    .line 3404
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3405
    .line 3406
    .line 3407
    move-result v1

    .line 3408
    if-eqz v1, :cond_62

    .line 3409
    .line 3410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v1

    .line 3414
    check-cast v1, Ljava/util/Map$Entry;

    .line 3415
    .line 3416
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v2

    .line 3420
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v1

    .line 3424
    check-cast v1, Lds1;

    .line 3425
    .line 3426
    invoke-virtual {v2, v8, v1}, Lrr1;->M(Ljava/lang/String;Lds1;)V

    .line 3427
    .line 3428
    .line 3429
    goto :goto_34

    .line 3430
    :cond_61
    move-wide/from16 v18, v2

    .line 3431
    .line 3432
    :cond_62
    iget-object v0, v9, Lw20;->p:Ljava/lang/Object;

    .line 3433
    .line 3434
    check-cast v0, Lby1;

    .line 3435
    .line 3436
    invoke-virtual {v0}, Lby1;->o()Ljava/lang/String;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v1

    .line 3440
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v0

    .line 3444
    invoke-virtual {v0, v1}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v0

    .line 3448
    if-nez v0, :cond_64

    .line 3449
    .line 3450
    invoke-virtual/range {p0 .. p0}, Ly42;->a()Lfw1;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v0

    .line 3454
    invoke-virtual {v0}, Lfw1;->r()Lcw1;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v0

    .line 3458
    const-string v2, "Bundling raw events w/o app info. appId"

    .line 3459
    .line 3460
    iget-object v3, v9, Lw20;->p:Ljava/lang/Object;

    .line 3461
    .line 3462
    check-cast v3, Lby1;

    .line 3463
    .line 3464
    invoke-virtual {v3}, Lby1;->o()Ljava/lang/String;

    .line 3465
    .line 3466
    .line 3467
    move-result-object v3

    .line 3468
    invoke-static {v3}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v3

    .line 3472
    invoke-virtual {v0, v3, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3473
    .line 3474
    .line 3475
    :cond_63
    const/4 v4, 0x0

    .line 3476
    goto/16 :goto_39

    .line 3477
    .line 3478
    :cond_64
    invoke-virtual {v10}, Lzx1;->U()I

    .line 3479
    .line 3480
    .line 3481
    move-result v2

    .line 3482
    if-lez v2, :cond_63

    .line 3483
    .line 3484
    iget-object v2, v0, Lnw1;->a:Lyx1;

    .line 3485
    .line 3486
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 3487
    .line 3488
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 3489
    .line 3490
    .line 3491
    invoke-virtual {v2}, Lux1;->m()V

    .line 3492
    .line 3493
    .line 3494
    iget-wide v2, v0, Lnw1;->i:J

    .line 3495
    .line 3496
    cmp-long v4, v2, v18

    .line 3497
    .line 3498
    if-eqz v4, :cond_65

    .line 3499
    .line 3500
    invoke-virtual {v10, v2, v3}, Lzx1;->g(J)V

    .line 3501
    .line 3502
    .line 3503
    goto :goto_35

    .line 3504
    :cond_65
    invoke-virtual {v10}, Lzx1;->h()V

    .line 3505
    .line 3506
    .line 3507
    :goto_35
    iget-object v4, v0, Lnw1;->a:Lyx1;

    .line 3508
    .line 3509
    iget-object v4, v4, Lyx1;->u:Lux1;

    .line 3510
    .line 3511
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 3512
    .line 3513
    .line 3514
    invoke-virtual {v4}, Lux1;->m()V

    .line 3515
    .line 3516
    .line 3517
    iget-wide v4, v0, Lnw1;->h:J

    .line 3518
    .line 3519
    cmp-long v6, v4, v18

    .line 3520
    .line 3521
    if-nez v6, :cond_66

    .line 3522
    .line 3523
    goto :goto_36

    .line 3524
    :cond_66
    move-wide v2, v4

    .line 3525
    :goto_36
    cmp-long v4, v2, v18

    .line 3526
    .line 3527
    if-eqz v4, :cond_67

    .line 3528
    .line 3529
    invoke-virtual {v10, v2, v3}, Lzx1;->a0(J)V

    .line 3530
    .line 3531
    .line 3532
    goto :goto_37

    .line 3533
    :cond_67
    invoke-virtual {v10}, Lzx1;->b0()V

    .line 3534
    .line 3535
    .line 3536
    :goto_37
    invoke-virtual {v10}, Lzx1;->U()I

    .line 3537
    .line 3538
    .line 3539
    move-result v2

    .line 3540
    int-to-long v2, v2

    .line 3541
    invoke-virtual {v0, v2, v3}, Lnw1;->h(J)V

    .line 3542
    .line 3543
    .line 3544
    iget-object v2, v0, Lnw1;->a:Lyx1;

    .line 3545
    .line 3546
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 3547
    .line 3548
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 3549
    .line 3550
    .line 3551
    invoke-virtual {v2}, Lux1;->m()V

    .line 3552
    .line 3553
    .line 3554
    iget-wide v2, v0, Lnw1;->F:J

    .line 3555
    .line 3556
    long-to-int v3, v2

    .line 3557
    invoke-virtual {v10}, Lp12;->b()V

    .line 3558
    .line 3559
    .line 3560
    iget-object v2, v10, Lp12;->p:Lt12;

    .line 3561
    .line 3562
    check-cast v2, Lby1;

    .line 3563
    .line 3564
    invoke-virtual {v2, v3}, Lby1;->i1(I)V

    .line 3565
    .line 3566
    .line 3567
    iget-object v2, v0, Lnw1;->a:Lyx1;

    .line 3568
    .line 3569
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 3570
    .line 3571
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 3572
    .line 3573
    .line 3574
    invoke-virtual {v2}, Lux1;->m()V

    .line 3575
    .line 3576
    .line 3577
    iget-wide v2, v0, Lnw1;->g:J

    .line 3578
    .line 3579
    long-to-int v3, v2

    .line 3580
    invoke-virtual {v10, v3}, Lzx1;->w(I)V

    .line 3581
    .line 3582
    .line 3583
    iget-object v2, v10, Lp12;->p:Lt12;

    .line 3584
    .line 3585
    check-cast v2, Lby1;

    .line 3586
    .line 3587
    invoke-virtual {v2}, Lby1;->Z1()J

    .line 3588
    .line 3589
    .line 3590
    move-result-wide v2

    .line 3591
    invoke-virtual {v0, v2, v3}, Lnw1;->L(J)V

    .line 3592
    .line 3593
    .line 3594
    iget-object v2, v10, Lp12;->p:Lt12;

    .line 3595
    .line 3596
    check-cast v2, Lby1;

    .line 3597
    .line 3598
    invoke-virtual {v2}, Lby1;->b2()J

    .line 3599
    .line 3600
    .line 3601
    move-result-wide v2

    .line 3602
    invoke-virtual {v0, v2, v3}, Lnw1;->M(J)V

    .line 3603
    .line 3604
    .line 3605
    invoke-virtual {v0}, Lnw1;->u()Ljava/lang/String;

    .line 3606
    .line 3607
    .line 3608
    move-result-object v2

    .line 3609
    if-eqz v2, :cond_68

    .line 3610
    .line 3611
    invoke-virtual {v10, v2}, Lzx1;->E(Ljava/lang/String;)V

    .line 3612
    .line 3613
    .line 3614
    goto :goto_38

    .line 3615
    :cond_68
    invoke-virtual {v10}, Lzx1;->F()V

    .line 3616
    .line 3617
    .line 3618
    :goto_38
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v2

    .line 3622
    const/4 v4, 0x0

    .line 3623
    invoke-virtual {v2, v0, v4}, Lrr1;->q0(Lnw1;Z)V

    .line 3624
    .line 3625
    .line 3626
    :goto_39
    invoke-virtual {v10}, Lzx1;->U()I

    .line 3627
    .line 3628
    .line 3629
    move-result v0

    .line 3630
    if-lez v0, :cond_6c

    .line 3631
    .line 3632
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3633
    .line 3634
    .line 3635
    invoke-virtual/range {p0 .. p0}, Ly42;->e0()Lmx1;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v0

    .line 3639
    iget-object v2, v9, Lw20;->p:Ljava/lang/Object;

    .line 3640
    .line 3641
    check-cast v2, Lby1;

    .line 3642
    .line 3643
    invoke-virtual {v2}, Lby1;->o()Ljava/lang/String;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v2

    .line 3647
    invoke-virtual {v0, v2}, Lmx1;->z(Ljava/lang/String;)Lvv1;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v0

    .line 3651
    if-eqz v0, :cond_6a

    .line 3652
    .line 3653
    invoke-virtual {v0}, Lvv1;->o()Z

    .line 3654
    .line 3655
    .line 3656
    move-result v2

    .line 3657
    if-nez v2, :cond_69

    .line 3658
    .line 3659
    goto :goto_3a

    .line 3660
    :cond_69
    invoke-virtual {v0}, Lvv1;->p()J

    .line 3661
    .line 3662
    .line 3663
    move-result-wide v2

    .line 3664
    invoke-virtual {v10}, Lp12;->b()V

    .line 3665
    .line 3666
    .line 3667
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 3668
    .line 3669
    check-cast v0, Lby1;

    .line 3670
    .line 3671
    invoke-virtual {v0, v2, v3}, Lby1;->P0(J)V

    .line 3672
    .line 3673
    .line 3674
    goto :goto_3b

    .line 3675
    :cond_6a
    :goto_3a
    iget-object v0, v9, Lw20;->p:Ljava/lang/Object;

    .line 3676
    .line 3677
    check-cast v0, Lby1;

    .line 3678
    .line 3679
    invoke-virtual {v0}, Lby1;->D()Ljava/lang/String;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v0

    .line 3683
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3684
    .line 3685
    .line 3686
    move-result v0

    .line 3687
    if-eqz v0, :cond_6b

    .line 3688
    .line 3689
    invoke-virtual {v10}, Lp12;->b()V

    .line 3690
    .line 3691
    .line 3692
    iget-object v0, v10, Lp12;->p:Lt12;

    .line 3693
    .line 3694
    check-cast v0, Lby1;

    .line 3695
    .line 3696
    const-wide/16 v2, -0x1

    .line 3697
    .line 3698
    invoke-virtual {v0, v2, v3}, Lby1;->P0(J)V

    .line 3699
    .line 3700
    .line 3701
    goto :goto_3b

    .line 3702
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Ly42;->a()Lfw1;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v0

    .line 3706
    invoke-virtual {v0}, Lfw1;->s()Lcw1;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v0

    .line 3710
    const-string v2, "Did not find measurement config or missing version info. appId"

    .line 3711
    .line 3712
    iget-object v3, v9, Lw20;->p:Ljava/lang/Object;

    .line 3713
    .line 3714
    check-cast v3, Lby1;

    .line 3715
    .line 3716
    invoke-virtual {v3}, Lby1;->o()Ljava/lang/String;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v3

    .line 3720
    invoke-static {v3}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v3

    .line 3724
    invoke-virtual {v0, v3, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3725
    .line 3726
    .line 3727
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v0

    .line 3731
    invoke-virtual {v10}, Lp12;->d()Lt12;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v2

    .line 3735
    check-cast v2, Lby1;

    .line 3736
    .line 3737
    move/from16 v11, v17

    .line 3738
    .line 3739
    invoke-virtual {v0, v2, v11}, Lrr1;->u0(Lby1;Z)V

    .line 3740
    .line 3741
    .line 3742
    :cond_6c
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3743
    .line 3744
    .line 3745
    move-result-object v0

    .line 3746
    iget-object v2, v9, Lw20;->q:Ljava/lang/Object;

    .line 3747
    .line 3748
    check-cast v2, Ljava/util/ArrayList;

    .line 3749
    .line 3750
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 3751
    .line 3752
    .line 3753
    invoke-virtual {v0}, Lc42;->m()V

    .line 3754
    .line 3755
    .line 3756
    invoke-virtual {v0}, Lg42;->o()V

    .line 3757
    .line 3758
    .line 3759
    const-string v3, "rowid in ("

    .line 3760
    .line 3761
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3762
    .line 3763
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3764
    .line 3765
    .line 3766
    const/4 v11, 0x0

    .line 3767
    :goto_3c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3768
    .line 3769
    .line 3770
    move-result v3

    .line 3771
    if-ge v11, v3, :cond_6e

    .line 3772
    .line 3773
    if-eqz v11, :cond_6d

    .line 3774
    .line 3775
    const-string v3, ","

    .line 3776
    .line 3777
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3778
    .line 3779
    .line 3780
    :cond_6d
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3781
    .line 3782
    .line 3783
    move-result-object v3

    .line 3784
    check-cast v3, Ljava/lang/Long;

    .line 3785
    .line 3786
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 3787
    .line 3788
    .line 3789
    move-result-wide v3

    .line 3790
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3791
    .line 3792
    .line 3793
    add-int/lit8 v11, v11, 0x1

    .line 3794
    .line 3795
    goto :goto_3c

    .line 3796
    :cond_6e
    const-string v3, ")"

    .line 3797
    .line 3798
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3799
    .line 3800
    .line 3801
    invoke-virtual {v0}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v3

    .line 3805
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v4

    .line 3809
    const-string v5, "raw_events"

    .line 3810
    .line 3811
    const/4 v8, 0x0

    .line 3812
    invoke-virtual {v3, v5, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3813
    .line 3814
    .line 3815
    move-result v3

    .line 3816
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3817
    .line 3818
    .line 3819
    move-result v4

    .line 3820
    if-eq v3, v4, :cond_6f

    .line 3821
    .line 3822
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 3823
    .line 3824
    check-cast v0, Lyx1;

    .line 3825
    .line 3826
    invoke-virtual {v0}, Lyx1;->a()Lfw1;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v0

    .line 3830
    invoke-virtual {v0}, Lfw1;->r()Lcw1;

    .line 3831
    .line 3832
    .line 3833
    move-result-object v0

    .line 3834
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3835
    .line 3836
    .line 3837
    move-result-object v3

    .line 3838
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3839
    .line 3840
    .line 3841
    move-result v2

    .line 3842
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v2

    .line 3846
    const-string v4, "Deleted fewer rows from raw events table than expected"

    .line 3847
    .line 3848
    invoke-virtual {v0, v3, v2, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3849
    .line 3850
    .line 3851
    :cond_6f
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v2

    .line 3855
    invoke-virtual {v2}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3859
    :try_start_f
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 3860
    .line 3861
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 3862
    .line 3863
    .line 3864
    move-result-object v4

    .line 3865
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 3866
    .line 3867
    .line 3868
    goto :goto_3d

    .line 3869
    :catch_1
    move-exception v0

    .line 3870
    :try_start_10
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 3871
    .line 3872
    check-cast v2, Lyx1;

    .line 3873
    .line 3874
    invoke-virtual {v2}, Lyx1;->a()Lfw1;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v2

    .line 3878
    invoke-virtual {v2}, Lfw1;->r()Lcw1;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v2

    .line 3882
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 3883
    .line 3884
    invoke-static {v1}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 3885
    .line 3886
    .line 3887
    move-result-object v1

    .line 3888
    invoke-virtual {v2, v1, v0, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3889
    .line 3890
    .line 3891
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3892
    .line 3893
    .line 3894
    move-result-object v0

    .line 3895
    invoke-virtual {v0}, Lrr1;->a0()V

    .line 3896
    .line 3897
    .line 3898
    const/4 v11, 0x1

    .line 3899
    goto :goto_3f

    .line 3900
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3901
    .line 3902
    .line 3903
    move-result-object v0

    .line 3904
    invoke-virtual {v0}, Lrr1;->a0()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 3905
    .line 3906
    .line 3907
    const/4 v11, 0x0

    .line 3908
    :goto_3f
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3909
    .line 3910
    .line 3911
    move-result-object v0

    .line 3912
    invoke-virtual {v0}, Lrr1;->b0()V

    .line 3913
    .line 3914
    .line 3915
    return v11

    .line 3916
    :goto_40
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 3917
    .line 3918
    .line 3919
    move-result-object v1

    .line 3920
    invoke-virtual {v1}, Lrr1;->b0()V

    .line 3921
    .line 3922
    .line 3923
    throw v0
.end method

.method public final J(Lzx1;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 12
    .line 13
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lzx1;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lf52;->e:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v2, Lf52;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzx1;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    add-long/2addr v8, p2

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v4, "auto"

    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    new-instance v2, Lf52;

    .line 66
    .line 67
    invoke-virtual {p1}, Lzx1;->n()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v4, "auto"

    .line 87
    .line 88
    invoke-direct/range {v2 .. v8}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-static {}, Lny1;->z()Lmy1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lp12;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lp12;->p:Lt12;

    .line 99
    .line 100
    check-cast v3, Lny1;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lny1;->B(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1}, Lp12;->b()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v1, Lp12;->p:Lt12;

    .line 120
    .line 121
    check-cast v6, Lny1;

    .line 122
    .line 123
    invoke-virtual {v6, v3, v4}, Lny1;->A(J)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lf52;->e:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {v1}, Lp12;->b()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lp12;->p:Lt12;

    .line 139
    .line 140
    check-cast v4, Lny1;

    .line 141
    .line 142
    invoke-virtual {v4, v6, v7}, Lny1;->E(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lp12;->d()Lt12;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lny1;

    .line 150
    .line 151
    invoke-static {v5, p1}, Llw1;->b0(Ljava/lang/String;Lzx1;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-ltz v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Lp12;->b()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Lp12;->p:Lt12;

    .line 161
    .line 162
    check-cast p1, Lby1;

    .line 163
    .line 164
    invoke-virtual {p1, v4, v1}, Lby1;->b0(ILny1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-virtual {p1}, Lp12;->b()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Lp12;->p:Lt12;

    .line 172
    .line 173
    check-cast p1, Lby1;

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lby1;->c0(Lny1;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    const-wide/16 v4, 0x0

    .line 179
    .line 180
    cmp-long p1, p2, v4

    .line 181
    .line 182
    if-lez p1, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 185
    .line 186
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lrr1;->g0(Lf52;)Z

    .line 190
    .line 191
    .line 192
    if-eq v0, p4, :cond_4

    .line 193
    .line 194
    const-string p1, "lifetime"

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const-string p1, "session-scoped"

    .line 198
    .line 199
    :goto_5
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p2, p2, Lfw1;->B:Lcw1;

    .line 204
    .line 205
    const-string p3, "Updated engagement user property. scope, value"

    .line 206
    .line 207
    invoke-virtual {p2, p1, v3, p3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method

.method public final K(Lkx1;Lkx1;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lkx1;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lac;->a(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ly42;->i0()Llw1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lp12;->d()Lt12;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Llx1;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lqx1;->r()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Ly42;->i0()Llw1;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lp12;->d()Lt12;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Llx1;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lqx1;->r()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lkx1;->m()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lac;->a(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ly42;->i0()Llw1;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lp12;->d()Lt12;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Llx1;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v1, v0}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lqx1;->s()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lqx1;->t()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v6, v2, v4

    .line 109
    .line 110
    if-gtz v6, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lqx1;->t()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Ly42;->i0()Llw1;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lp12;->d()Lt12;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Llx1;

    .line 125
    .line 126
    invoke-static {v1, v0}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lqx1;->t()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v8, v6, v4

    .line 137
    .line 138
    if-lez v8, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lqx1;->t()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Ly42;->i0()Llw1;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ly42;->i0()Llw1;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "_fr"

    .line 165
    .line 166
    invoke-static {p1, v0, p2}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_5
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method public final L()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 12
    .line 13
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lrr1;->X(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 31
    .line 32
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lrr1;->v()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final N()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ly42;->u:Llw1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lux1;->m()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ly42;->k0()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Ly42;->C:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-lez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v6, v1, Ly42;->C:J

    .line 35
    .line 36
    sub-long/2addr v2, v6

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/32 v6, 0x36ee80

    .line 42
    .line 43
    .line 44
    sub-long/2addr v6, v2

    .line 45
    cmp-long v2, v6, v4

    .line 46
    .line 47
    if-lez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 54
    .line 55
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ly42;->g0()Lqw1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lqw1;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Ly42;->s:Lu32;

    .line 72
    .line 73
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lu32;->r()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iput-wide v4, v1, Ly42;->C:J

    .line 81
    .line 82
    :cond_1
    iget-object v2, v1, Ly42;->z:Lyx1;

    .line 83
    .line 84
    invoke-virtual {v2}, Lyx1;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1b

    .line 89
    .line 90
    invoke-virtual {v1}, Ly42;->L()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_e

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 110
    .line 111
    .line 112
    sget-object v6, Ldv1;->P:Lcv1;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-virtual {v6, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    iget-object v6, v1, Ly42;->q:Lrr1;

    .line 130
    .line 131
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 132
    .line 133
    .line 134
    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    .line 135
    .line 136
    invoke-virtual {v6, v10, v7}, Lrr1;->X(Ljava/lang/String;[Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    cmp-long v13, v10, v4

    .line 141
    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    :goto_0
    const/4 v10, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object v10, v1, Ly42;->q:Lrr1;

    .line 147
    .line 148
    invoke-static {v10}, Ly42;->T(Lg42;)V

    .line 149
    .line 150
    .line 151
    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    .line 152
    .line 153
    invoke-virtual {v10, v11, v7}, Lrr1;->X(Ljava/lang/String;[Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    cmp-long v13, v10, v4

    .line 158
    .line 159
    if-eqz v13, :cond_4

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v10, 0x0

    .line 163
    :goto_1
    if-eqz v10, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const-string v13, "debug.firebase.analytics.app"

    .line 170
    .line 171
    invoke-virtual {v11, v13}, Lbr1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-nez v13, :cond_5

    .line 180
    .line 181
    const-string v13, ".none."

    .line 182
    .line 183
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 190
    .line 191
    .line 192
    sget-object v11, Ldv1;->K:Lcv1;

    .line 193
    .line 194
    invoke-virtual {v11, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 210
    .line 211
    .line 212
    sget-object v11, Ldv1;->J:Lcv1;

    .line 213
    .line 214
    invoke-virtual {v11, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 230
    .line 231
    .line 232
    sget-object v11, Ldv1;->I:Lcv1;

    .line 233
    .line 234
    invoke-virtual {v11, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    :goto_2
    iget-object v11, v1, Ly42;->w:Lu22;

    .line 249
    .line 250
    iget-object v11, v11, Lu22;->v:Lt81;

    .line 251
    .line 252
    invoke-virtual {v11}, Lt81;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v15

    .line 256
    iget-object v11, v1, Ly42;->w:Lu22;

    .line 257
    .line 258
    iget-object v11, v11, Lu22;->w:Lt81;

    .line 259
    .line 260
    invoke-virtual {v11}, Lt81;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v17

    .line 264
    iget-object v11, v1, Ly42;->q:Lrr1;

    .line 265
    .line 266
    invoke-static {v11}, Ly42;->T(Lg42;)V

    .line 267
    .line 268
    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    const-string v12, "select max(bundle_end_timestamp) from queue"

    .line 272
    .line 273
    invoke-virtual {v11, v12, v7, v4, v5}, Lrr1;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    iget-object v6, v1, Ly42;->q:Lrr1;

    .line 278
    .line 279
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 280
    .line 281
    .line 282
    move-wide/from16 v21, v2

    .line 283
    .line 284
    const-string v2, "select max(timestamp) from raw_events"

    .line 285
    .line 286
    invoke-virtual {v6, v2, v7, v4, v5}, Lrr1;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    cmp-long v6, v2, v4

    .line 295
    .line 296
    if-nez v6, :cond_7

    .line 297
    .line 298
    move-wide v8, v4

    .line 299
    move-wide/from16 v17, v8

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_7
    sub-long v2, v2, v21

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    sub-long v2, v21, v2

    .line 310
    .line 311
    sub-long v15, v15, v21

    .line 312
    .line 313
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    sub-long v11, v21, v11

    .line 318
    .line 319
    sub-long v17, v17, v21

    .line 320
    .line 321
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v15

    .line 325
    move-wide/from16 v17, v4

    .line 326
    .line 327
    sub-long v4, v21, v15

    .line 328
    .line 329
    add-long/2addr v8, v2

    .line 330
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    if-eqz v10, :cond_8

    .line 335
    .line 336
    cmp-long v6, v11, v17

    .line 337
    .line 338
    if-lez v6, :cond_8

    .line 339
    .line 340
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    add-long/2addr v8, v13

    .line 345
    :cond_8
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v11, v12, v13, v14}, Llw1;->X(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-nez v6, :cond_9

    .line 353
    .line 354
    add-long/2addr v11, v13

    .line 355
    move-wide v8, v11

    .line 356
    :cond_9
    cmp-long v6, v4, v17

    .line 357
    .line 358
    if-eqz v6, :cond_a

    .line 359
    .line 360
    cmp-long v6, v4, v2

    .line 361
    .line 362
    if-ltz v6, :cond_a

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    :goto_3
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 366
    .line 367
    .line 368
    sget-object v3, Ldv1;->R:Lcv1;

    .line 369
    .line 370
    invoke-virtual {v3, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/4 v6, 0x0

    .line 381
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    const/16 v6, 0x14

    .line 386
    .line 387
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-ge v2, v3, :cond_c

    .line 392
    .line 393
    const-wide/16 v10, 0x1

    .line 394
    .line 395
    shl-long/2addr v10, v2

    .line 396
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 397
    .line 398
    .line 399
    sget-object v3, Ldv1;->Q:Lcv1;

    .line 400
    .line 401
    invoke-virtual {v3, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    move-wide/from16 v14, v17

    .line 412
    .line 413
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 414
    .line 415
    .line 416
    move-result-wide v12

    .line 417
    mul-long v12, v12, v10

    .line 418
    .line 419
    add-long/2addr v8, v12

    .line 420
    cmp-long v3, v8, v4

    .line 421
    .line 422
    if-lez v3, :cond_b

    .line 423
    .line 424
    :cond_a
    :goto_4
    const-wide/16 v17, 0x0

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 428
    .line 429
    const-wide/16 v17, 0x0

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_c
    const-wide/16 v8, 0x0

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :goto_5
    cmp-long v2, v8, v17

    .line 436
    .line 437
    if-nez v2, :cond_d

    .line 438
    .line 439
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 444
    .line 445
    const-string v2, "Next upload time is 0"

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ly42;->g0()Lqw1;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lqw1;->a()V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Ly42;->s:Lu32;

    .line 458
    .line 459
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lu32;->r()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_d
    iget-object v2, v1, Ly42;->p:Llw1;

    .line 467
    .line 468
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Llw1;->H()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_19

    .line 476
    .line 477
    iget-object v2, v1, Ly42;->w:Lu22;

    .line 478
    .line 479
    iget-object v2, v2, Lu22;->u:Lt81;

    .line 480
    .line 481
    invoke-virtual {v2}, Lt81;->g()J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 486
    .line 487
    .line 488
    sget-object v4, Ldv1;->G:Lcv1;

    .line 489
    .line 490
    invoke-virtual {v4, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/lang/Long;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    const-wide/16 v14, 0x0

    .line 501
    .line 502
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2, v3, v4, v5}, Llw1;->X(JJ)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_e

    .line 514
    .line 515
    add-long/2addr v2, v4

    .line 516
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 517
    .line 518
    .line 519
    move-result-wide v8

    .line 520
    :cond_e
    invoke-virtual {v1}, Ly42;->g0()Lqw1;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lqw1;->a()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    sub-long/2addr v8, v2

    .line 539
    const-wide/16 v14, 0x0

    .line 540
    .line 541
    cmp-long v0, v8, v14

    .line 542
    .line 543
    if-gtz v0, :cond_f

    .line 544
    .line 545
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 546
    .line 547
    .line 548
    sget-object v0, Ldv1;->L:Lcv1;

    .line 549
    .line 550
    invoke-virtual {v0, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Long;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    iget-object v0, v1, Ly42;->w:Lu22;

    .line 565
    .line 566
    iget-object v0, v0, Lu22;->v:Lt81;

    .line 567
    .line 568
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    invoke-virtual {v0, v2, v3}, Lt81;->h(J)V

    .line 580
    .line 581
    .line 582
    :cond_f
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 587
    .line 588
    const-string v2, "Upload scheduled in approximately ms"

    .line 589
    .line 590
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v0, v3, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v1, Ly42;->s:Lu32;

    .line 598
    .line 599
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lg42;->o()V

    .line 603
    .line 604
    .line 605
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Lyx1;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v3, v2, Lyx1;->t:Lfw1;

    .line 613
    .line 614
    iget-object v4, v2, Lyx1;->o:Landroid/content/Context;

    .line 615
    .line 616
    invoke-static {v4}, Lj52;->e0(Landroid/content/Context;)Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-nez v5, :cond_10

    .line 621
    .line 622
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 623
    .line 624
    .line 625
    iget-object v5, v3, Lfw1;->A:Lcw1;

    .line 626
    .line 627
    const-string v6, "Receiver not registered/enabled"

    .line 628
    .line 629
    invoke-virtual {v5, v6}, Lcw1;->a(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_10
    invoke-static {v4}, Lj52;->G(Landroid/content/Context;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_11

    .line 637
    .line 638
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 639
    .line 640
    .line 641
    iget-object v5, v3, Lfw1;->A:Lcw1;

    .line 642
    .line 643
    const-string v6, "Service not registered/enabled"

    .line 644
    .line 645
    invoke-virtual {v5, v6}, Lcw1;->a(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_11
    invoke-virtual {v0}, Lu32;->r()V

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 652
    .line 653
    .line 654
    iget-object v3, v3, Lfw1;->B:Lcw1;

    .line 655
    .line 656
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    const-string v6, "Scheduling upload, millis"

    .line 661
    .line 662
    invoke-virtual {v3, v5, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v2, Lyx1;->y:Ln31;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 671
    .line 672
    .line 673
    move-result-wide v2

    .line 674
    add-long v12, v2, v8

    .line 675
    .line 676
    sget-object v2, Ldv1;->M:Lcv1;

    .line 677
    .line 678
    invoke-virtual {v2, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Ljava/lang/Long;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 685
    .line 686
    .line 687
    move-result-wide v2

    .line 688
    const-wide/16 v14, 0x0

    .line 689
    .line 690
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 691
    .line 692
    .line 693
    move-result-wide v2

    .line 694
    cmp-long v5, v8, v2

    .line 695
    .line 696
    if-gez v5, :cond_13

    .line 697
    .line 698
    invoke-virtual {v0}, Lu32;->s()Lsr1;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    iget-wide v2, v2, Lsr1;->c:J

    .line 703
    .line 704
    cmp-long v5, v2, v14

    .line 705
    .line 706
    if-eqz v5, :cond_12

    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_12
    invoke-virtual {v0}, Lu32;->s()Lsr1;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2, v8, v9}, Lsr1;->b(J)V

    .line 714
    .line 715
    .line 716
    :cond_13
    :goto_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 717
    .line 718
    const/16 v3, 0x18

    .line 719
    .line 720
    if-lt v2, v3, :cond_17

    .line 721
    .line 722
    new-instance v2, Landroid/content/ComponentName;

    .line 723
    .line 724
    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 725
    .line 726
    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Lu32;->u()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    new-instance v3, Landroid/os/PersistableBundle;

    .line 734
    .line 735
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string v5, "action"

    .line 739
    .line 740
    const-string v6, "com.google.android.gms.measurement.UPLOAD"

    .line 741
    .line 742
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 746
    .line 747
    invoke-direct {v5, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v8, v9}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    add-long/2addr v8, v8

    .line 755
    invoke-virtual {v0, v8, v9}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    sget-object v0, Lbt1;->a:Ljava/lang/reflect/Method;

    .line 768
    .line 769
    const-string v0, "jobscheduler"

    .line 770
    .line 771
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move-object v3, v0

    .line 776
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v5, Lbt1;->a:Ljava/lang/reflect/Method;

    .line 782
    .line 783
    if-eqz v5, :cond_16

    .line 784
    .line 785
    invoke-static {v4}, La91;->c(Landroid/content/Context;)I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_14

    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_14
    sget-object v0, Lbt1;->b:Ljava/lang/reflect/Method;

    .line 793
    .line 794
    if-eqz v0, :cond_15

    .line 795
    .line 796
    :try_start_0
    const-class v4, Landroid/os/UserHandle;

    .line 797
    .line 798
    invoke-virtual {v0, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/Integer;

    .line 803
    .line 804
    if-eqz v0, :cond_15

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 810
    goto :goto_9

    .line 811
    :catch_0
    move-exception v0

    .line 812
    goto :goto_8

    .line 813
    :catch_1
    move-exception v0

    .line 814
    goto :goto_8

    .line 815
    :cond_15
    :goto_7
    const/4 v6, 0x0

    .line 816
    goto :goto_9

    .line 817
    :goto_8
    const/4 v4, 0x6

    .line 818
    const-string v6, "JobSchedulerCompat"

    .line 819
    .line 820
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eqz v4, :cond_15

    .line 825
    .line 826
    const-string v4, "myUserId invocation illegal"

    .line 827
    .line 828
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 829
    .line 830
    .line 831
    goto :goto_7

    .line 832
    :goto_9
    const-string v4, "UploadAlarm"

    .line 833
    .line 834
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const/4 v6, 0x4

    .line 839
    new-array v6, v6, [Ljava/lang/Object;

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    aput-object v2, v6, v20

    .line 844
    .line 845
    const-string v7, "com.google.android.gms"

    .line 846
    .line 847
    aput-object v7, v6, v19

    .line 848
    .line 849
    const/4 v7, 0x2

    .line 850
    aput-object v0, v6, v7

    .line 851
    .line 852
    const/4 v0, 0x3

    .line 853
    aput-object v4, v6, v0

    .line 854
    .line 855
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 860
    .line 861
    goto :goto_c

    .line 862
    :catch_2
    move-exception v0

    .line 863
    goto :goto_a

    .line 864
    :catch_3
    move-exception v0

    .line 865
    :goto_a
    const-string v5, "error calling scheduleAsPackage"

    .line 866
    .line 867
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 871
    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_16
    :goto_b
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :cond_17
    iget-object v10, v0, Lu32;->r:Landroid/app/AlarmManager;

    .line 879
    .line 880
    if-eqz v10, :cond_18

    .line 881
    .line 882
    sget-object v2, Ldv1;->H:Lcv1;

    .line 883
    .line 884
    invoke-virtual {v2, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Ljava/lang/Long;

    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 891
    .line 892
    .line 893
    move-result-wide v2

    .line 894
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 895
    .line 896
    .line 897
    move-result-wide v14

    .line 898
    invoke-virtual {v0}, Lu32;->v()Landroid/app/PendingIntent;

    .line 899
    .line 900
    .line 901
    move-result-object v16

    .line 902
    const/4 v11, 0x2

    .line 903
    invoke-virtual/range {v10 .. v16}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    .line 904
    .line 905
    .line 906
    :cond_18
    :goto_c
    return-void

    .line 907
    :cond_19
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 912
    .line 913
    const-string v2, "No network"

    .line 914
    .line 915
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ly42;->g0()Lqw1;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iget-object v2, v0, Lqw1;->a:Ly42;

    .line 923
    .line 924
    invoke-virtual {v2}, Ly42;->k0()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v2}, Ly42;->b()Lux1;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v3}, Lux1;->m()V

    .line 932
    .line 933
    .line 934
    iget-boolean v3, v0, Lqw1;->b:Z

    .line 935
    .line 936
    if-eqz v3, :cond_1a

    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_1a
    iget-object v3, v2, Ly42;->z:Lyx1;

    .line 940
    .line 941
    iget-object v3, v3, Lyx1;->o:Landroid/content/Context;

    .line 942
    .line 943
    new-instance v4, Landroid/content/IntentFilter;

    .line 944
    .line 945
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 946
    .line 947
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 951
    .line 952
    .line 953
    iget-object v3, v2, Ly42;->p:Llw1;

    .line 954
    .line 955
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3}, Llw1;->H()Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    iput-boolean v3, v0, Lqw1;->c:Z

    .line 963
    .line 964
    invoke-virtual {v2}, Ly42;->a()Lfw1;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 969
    .line 970
    iget-boolean v3, v0, Lqw1;->c:Z

    .line 971
    .line 972
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 977
    .line 978
    invoke-virtual {v2, v3, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    const/4 v2, 0x1

    .line 982
    iput-boolean v2, v0, Lqw1;->b:Z

    .line 983
    .line 984
    :goto_d
    iget-object v0, v1, Ly42;->s:Lu32;

    .line 985
    .line 986
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Lu32;->r()V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :cond_1b
    :goto_e
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 998
    .line 999
    const-string v2, "Nothing to upload or uploading impossible"

    .line 1000
    .line 1001
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1}, Ly42;->g0()Lqw1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Lqw1;->a()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v1, Ly42;->s:Lu32;

    .line 1012
    .line 1013
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Lu32;->r()V

    .line 1017
    .line 1018
    .line 1019
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ly42;->H:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Ly42;->I:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Ly42;->J:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ly42;->D:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Ly42;->D:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 70
    .line 71
    iget-boolean v1, p0, Ly42;->H:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v2, p0, Ly42;->I:Z

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-boolean v3, p0, Ly42;->J:Z

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 90
    .line 91
    invoke-virtual {v0, v4, v1, v2, v3}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final P(Lnw1;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnw1;->P()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ly42;->z:Lyx1;

    .line 10
    .line 11
    cmp-long v6, v0, v2

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object v0, v5, Lyx1;->o:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lko1;->a(Landroid/content/Context;)Lgt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lnw1;->D()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v4}, Lgt;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lnw1;->P()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, v5, Lyx1;->o:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lko1;->a(Landroid/content/Context;)Lgt;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lnw1;->D()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, v4}, Lgt;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lnw1;->N()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p1

    .line 77
    :catch_0
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final Q(Ljava/lang/String;)Lm62;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Ly42;->q:Lrr1;

    .line 6
    .line 7
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v4, v1, Lnw1;->a:Lyx1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnw1;->N()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v1}, Ly42;->P(Lnw1;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 48
    .line 49
    invoke-static {v2}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v3, Lm62;

    .line 60
    .line 61
    move-object v5, v3

    .line 62
    invoke-virtual {v1}, Lnw1;->G()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1}, Lnw1;->N()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v7, v5

    .line 71
    move-object v8, v6

    .line 72
    invoke-virtual {v1}, Lnw1;->P()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object v9, v4, Lyx1;->u:Lux1;

    .line 77
    .line 78
    invoke-static {v9}, Lyx1;->l(Lxy1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Lux1;->m()V

    .line 82
    .line 83
    .line 84
    move-object v9, v7

    .line 85
    iget-object v7, v1, Lnw1;->l:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v4, Lyx1;->u:Lux1;

    .line 88
    .line 89
    invoke-static {v10}, Lyx1;->l(Lxy1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Lux1;->m()V

    .line 93
    .line 94
    .line 95
    move-object v11, v8

    .line 96
    move-object v10, v9

    .line 97
    iget-wide v8, v1, Lnw1;->m:J

    .line 98
    .line 99
    iget-object v12, v4, Lyx1;->u:Lux1;

    .line 100
    .line 101
    invoke-static {v12}, Lyx1;->l(Lxy1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Lux1;->m()V

    .line 105
    .line 106
    .line 107
    move-object v12, v10

    .line 108
    move-object v13, v11

    .line 109
    iget-wide v10, v1, Lnw1;->n:J

    .line 110
    .line 111
    iget-object v14, v4, Lyx1;->u:Lux1;

    .line 112
    .line 113
    invoke-static {v14}, Lyx1;->l(Lxy1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14}, Lux1;->m()V

    .line 117
    .line 118
    .line 119
    move-object v14, v13

    .line 120
    iget-boolean v13, v1, Lnw1;->o:Z

    .line 121
    .line 122
    invoke-virtual {v1}, Lnw1;->J()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    iget-object v0, v4, Lyx1;->u:Lux1;

    .line 127
    .line 128
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lux1;->m()V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, v1, Lnw1;->p:Z

    .line 135
    .line 136
    invoke-virtual {v1}, Lnw1;->w()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    invoke-virtual {v1}, Lnw1;->b()J

    .line 141
    .line 142
    .line 143
    move-result-wide v22

    .line 144
    move/from16 v19, v0

    .line 145
    .line 146
    iget-object v0, v4, Lyx1;->u:Lux1;

    .line 147
    .line 148
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lux1;->m()V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lnw1;->s:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-virtual/range {v16 .. v16}, Lhz1;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v25

    .line 164
    invoke-virtual {v1}, Lnw1;->y()Z

    .line 165
    .line 166
    .line 167
    move-result v28

    .line 168
    move-object/from16 v24, v0

    .line 169
    .line 170
    iget-object v0, v4, Lyx1;->u:Lux1;

    .line 171
    .line 172
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lux1;->m()V

    .line 176
    .line 177
    .line 178
    move-object v0, v3

    .line 179
    iget-wide v2, v1, Lnw1;->v:J

    .line 180
    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Lhz1;->b:I

    .line 188
    .line 189
    move/from16 v31, v0

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p1}, Ly42;->n0(Ljava/lang/String;)Ltr1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Ltr1;->b:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v32, v0

    .line 198
    .line 199
    iget-object v0, v4, Lyx1;->u:Lux1;

    .line 200
    .line 201
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lux1;->m()V

    .line 205
    .line 206
    .line 207
    iget v0, v1, Lnw1;->x:I

    .line 208
    .line 209
    iget-object v4, v4, Lyx1;->u:Lux1;

    .line 210
    .line 211
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lux1;->m()V

    .line 215
    .line 216
    .line 217
    move-wide/from16 v29, v2

    .line 218
    .line 219
    iget-wide v2, v1, Lnw1;->B:J

    .line 220
    .line 221
    invoke-virtual {v1}, Lnw1;->C()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v36

    .line 225
    invoke-virtual {v1}, Lnw1;->s()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v37

    .line 229
    invoke-virtual {v1}, Lnw1;->t()I

    .line 230
    .line 231
    .line 232
    move-result v40

    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const-wide/16 v38, 0x0

    .line 236
    .line 237
    move-object v1, v12

    .line 238
    const/4 v12, 0x0

    .line 239
    move-object v4, v14

    .line 240
    const/4 v14, 0x0

    .line 241
    move-wide/from16 v34, v2

    .line 242
    .line 243
    move-object/from16 v3, v16

    .line 244
    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const-string v26, ""

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move/from16 v33, v0

    .line 256
    .line 257
    invoke-direct/range {v1 .. v40}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ly42;->a()Lfw1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v0, v0, Lfw1;->A:Lcw1;

    .line 266
    .line 267
    const-string v1, "No app data available; dropping"

    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v3
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "events"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Lrr1;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lds1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p1, p1, Lds1;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final V(Ld52;Lm62;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lux1;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ly42;->k0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ly42;->S(Lm62;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lm62;->o:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Lm62;->v:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ly42;->b0(Lm62;)Lnw1;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Ld52;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lj52;->t0(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v9, v1, Ly42;->X:Lr42;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8, v4}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Lm62;->o:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Ld52;->s()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Lj52;->A(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v8, v4}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Ld52;->s()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Lm62;->o:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Ld52;->s()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Lj52;->B(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const-string v13, "_sid"

    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    iget-wide v9, v0, Ld52;->q:J

    .line 172
    .line 173
    iget-object v5, v0, Ld52;->t:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lac;->f(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Ly42;->q:Lrr1;

    .line 179
    .line 180
    invoke-static {v7}, Ly42;->T(Lg42;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-object v14, v7, Lf52;->e:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Lfw1;->w:Lcw1;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Lf52;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v7, v15}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v7, v1, Ly42;->q:Lrr1;

    .line 222
    .line 223
    invoke-static {v7}, Ly42;->T(Lg42;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lrr1;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lds1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Lfw1;->B:Lcw1;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Lds1;->c:J

    .line 245
    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v15, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v22, v13

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    :goto_3
    new-instance v16, Ld52;

    .line 262
    .line 263
    const-wide/16 v12, 0x1

    .line 264
    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Ly42;->V(Ld52;Lm62;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v22, v13

    .line 286
    .line 287
    :goto_4
    new-instance v5, Lf52;

    .line 288
    .line 289
    invoke-static {v6}, Lac;->f(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Ld52;->t:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lac;->f(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Ld52;->q:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 307
    .line 308
    iget-object v7, v1, Ly42;->z:Lyx1;

    .line 309
    .line 310
    iget-object v9, v7, Lyx1;->x:Lwv1;

    .line 311
    .line 312
    iget-object v10, v5, Lf52;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v9, v11, v12}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 324
    .line 325
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lrr1;->Z()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v9, v5, Lf52;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    :try_start_1
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 340
    .line 341
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, v0, Lf52;->e:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 359
    .line 360
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lrr1;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Ly42;->b0(Lm62;)Lnw1;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 376
    .line 377
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lrr1;->g0(Lf52;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    iget-object v3, v1, Ly42;->u:Llw1;

    .line 393
    .line 394
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Lm62;->I:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    const-string v5, "UTF-8"

    .line 409
    .line 410
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v3, v2}, Llw1;->Y([B)J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    :goto_6
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 423
    .line 424
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v6}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_d

    .line 432
    .line 433
    invoke-virtual {v2, v14, v15}, Lnw1;->A(J)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Lnw1;->o()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_d

    .line 441
    .line 442
    iget-object v3, v1, Ly42;->q:Lrr1;

    .line 443
    .line 444
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 445
    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    invoke-virtual {v3, v2, v15}, Lrr1;->q0(Lnw1;Z)V

    .line 449
    .line 450
    .line 451
    :cond_d
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 452
    .line 453
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Lrr1;->a0()V

    .line 457
    .line 458
    .line 459
    if-nez v0, :cond_e

    .line 460
    .line 461
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 466
    .line 467
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 468
    .line 469
    iget-object v3, v7, Lyx1;->x:Lwv1;

    .line 470
    .line 471
    invoke-virtual {v3, v10}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v0, v3, v9, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 479
    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    const/4 v10, 0x0

    .line 483
    const/16 v7, 0x9

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    move-object v5, v4

    .line 487
    invoke-static/range {v5 .. v10}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 488
    .line 489
    .line 490
    :cond_e
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 491
    .line 492
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lrr1;->b0()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :goto_7
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 500
    .line 501
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Lrr1;->b0()V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_f
    :goto_8
    return-void
.end method

.method public final W(Ljava/lang/String;Lm62;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ly42;->S(Lm62;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lm62;->o:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lm62;->v:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ly42;->b0(Lm62;)Lnw1;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Ly42;->U(Lm62;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lfw1;->A:Lcw1;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ld52;

    .line 54
    .line 55
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Ly42;->V(Ld52;Lm62;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lfw1;->A:Lcw1;

    .line 98
    .line 99
    iget-object v2, p0, Ly42;->z:Lyx1;

    .line 100
    .line 101
    iget-object v3, v2, Lyx1;->x:Lwv1;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 113
    .line 114
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lrr1;->Z()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Ly42;->b0(Lm62;)Lnw1;

    .line 121
    .line 122
    .line 123
    const-string p2, "_id"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 132
    .line 133
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lac;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lrr1;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 149
    .line 150
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lac;->f(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, p1}, Lrr1;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 160
    .line 161
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lrr1;->a0()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Lfw1;->A:Lcw1;

    .line 172
    .line 173
    const-string v0, "User property removed"

    .line 174
    .line 175
    iget-object v1, v2, Lyx1;->x:Lwv1;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 185
    .line 186
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lrr1;->b0()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 194
    .line 195
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Lrr1;->b0()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final X(Lm62;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Ly42;->z:Lyx1;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v0, "com.android.vending"

    .line 14
    .line 15
    const-string v7, "_npa"

    .line 16
    .line 17
    const-string v8, "_uwa"

    .line 18
    .line 19
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lux1;->m()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ly42;->k0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lm62;->C:Z

    .line 33
    .line 34
    iget-object v10, v2, Lm62;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lac;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ly42;->S(Lm62;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Ly42;->q:Lrr1;

    .line 47
    .line 48
    invoke-static {v11}, Ly42;->T(Lg42;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lnw1;->G()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Lm62;->p:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lnw1;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Ly42;->q:Lrr1;

    .line 82
    .line 83
    invoke-static {v15}, Ly42;->T(Lg42;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lrr1;->q0(Lnw1;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Ly42;->o:Lmx1;

    .line 90
    .line 91
    invoke-static {v11}, Ly42;->T(Lg42;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lc42;->m()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lmx1;->v:Lsa;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Lv61;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Lm62;->v:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Ly42;->b0(Lm62;)Lnw1;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Lm62;->z:J

    .line 112
    .line 113
    cmp-long v11, v13, v15

    .line 114
    .line 115
    if-nez v11, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    :cond_3
    move-wide/from16 v18, v13

    .line 129
    .line 130
    iget v11, v2, Lm62;->A:I

    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    if-eqz v11, :cond_4

    .line 134
    .line 135
    if-eq v11, v13, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    iget-object v14, v14, Lfw1;->w:Lcw1;

    .line 142
    .line 143
    invoke-static {v10}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v12, "Incorrect app type, assuming installed app. appId, appType"

    .line 152
    .line 153
    invoke-virtual {v14, v15, v11, v12}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :cond_4
    iget-object v12, v1, Ly42;->q:Lrr1;

    .line 158
    .line 159
    invoke-static {v12}, Ly42;->T(Lg42;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Lrr1;->Z()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v12, v1, Ly42;->q:Lrr1;

    .line 166
    .line 167
    invoke-static {v12}, Ly42;->T(Lg42;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v10, v7}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v2}, Ly42;->U(Lm62;)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    move-object v15, v14

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    const-wide/16 v29, 0x1

    .line 182
    .line 183
    const-string v13, "auto"

    .line 184
    .line 185
    iget-object v14, v12, Lf52;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_5

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    move-wide/from16 v14, v18

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto/16 :goto_14

    .line 199
    .line 200
    :cond_6
    const-wide/16 v29, 0x1

    .line 201
    .line 202
    :goto_0
    if-eqz v15, :cond_9

    .line 203
    .line 204
    new-instance v17, Ld52;

    .line 205
    .line 206
    const-string v21, "_npa"

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v13, 0x1

    .line 213
    if-eq v13, v7, :cond_7

    .line 214
    .line 215
    const-wide/16 v15, 0x0

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    move-wide/from16 v15, v29

    .line 219
    .line 220
    :goto_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const-string v22, "auto"

    .line 225
    .line 226
    invoke-direct/range {v17 .. v22}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v7, v17

    .line 230
    .line 231
    move-wide/from16 v14, v18

    .line 232
    .line 233
    if-eqz v12, :cond_8

    .line 234
    .line 235
    iget-object v12, v12, Lf52;->e:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v13, v7, Ld52;->r:Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-nez v12, :cond_a

    .line 244
    .line 245
    :cond_8
    invoke-virtual {v1, v7, v2}, Ly42;->V(Ld52;Lm62;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    move-wide/from16 v14, v18

    .line 250
    .line 251
    if-eqz v12, :cond_a

    .line 252
    .line 253
    invoke-virtual {v1, v7, v2}, Ly42;->W(Ljava/lang/String;Lm62;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    :goto_2
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v12, Ldv1;->c1:Lcv1;

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-virtual {v7, v13, v12}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_b

    .line 268
    .line 269
    move-wide/from16 v18, v14

    .line 270
    .line 271
    iget-wide v13, v2, Lm62;->R:J

    .line 272
    .line 273
    invoke-virtual {v1, v2, v13, v14}, Ly42;->a0(Lm62;J)V

    .line 274
    .line 275
    .line 276
    move-wide/from16 v14, v18

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    invoke-virtual {v1, v2, v14, v15}, Ly42;->a0(Lm62;J)V

    .line 280
    .line 281
    .line 282
    :goto_3
    invoke-virtual/range {p0 .. p1}, Ly42;->b0(Lm62;)Lnw1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    iget-object v12, v1, Ly42;->q:Lrr1;

    .line 286
    .line 287
    const-string v13, "events"

    .line 288
    .line 289
    if-nez v11, :cond_c

    .line 290
    .line 291
    :try_start_1
    invoke-static {v12}, Ly42;->T(Lg42;)V

    .line 292
    .line 293
    .line 294
    const-string v11, "_f"

    .line 295
    .line 296
    invoke-virtual {v12, v13, v10, v11}, Lrr1;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lds1;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const/4 v12, 0x0

    .line 301
    goto :goto_4

    .line 302
    :cond_c
    invoke-static {v12}, Ly42;->T(Lg42;)V

    .line 303
    .line 304
    .line 305
    const-string v11, "_v"

    .line 306
    .line 307
    invoke-virtual {v12, v13, v10, v11}, Lrr1;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lds1;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    const/4 v12, 0x1

    .line 312
    :goto_4
    if-nez v11, :cond_23

    .line 313
    .line 314
    const-wide/32 v16, 0x36ee80

    .line 315
    .line 316
    .line 317
    div-long v18, v14, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    .line 319
    add-long v18, v18, v29

    .line 320
    .line 321
    mul-long v18, v18, v16

    .line 322
    .line 323
    const-string v11, "_elt"

    .line 324
    .line 325
    const-string v13, "_dac"

    .line 326
    .line 327
    const-string v7, "_et"

    .line 328
    .line 329
    move/from16 v31, v9

    .line 330
    .line 331
    const-string v9, "_r"

    .line 332
    .line 333
    move/from16 v16, v12

    .line 334
    .line 335
    const-string v12, "_c"

    .line 336
    .line 337
    if-nez v16, :cond_20

    .line 338
    .line 339
    :try_start_2
    new-instance v17, Ld52;

    .line 340
    .line 341
    const-string v21, "_fot"

    .line 342
    .line 343
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v20

    .line 347
    const-string v22, "auto"

    .line 348
    .line 349
    move-wide/from16 v18, v14

    .line 350
    .line 351
    invoke-direct/range {v17 .. v22}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v14, v17

    .line 355
    .line 356
    invoke-virtual {v1, v14, v2}, Ly42;->V(Ld52;Lm62;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v14}, Lux1;->m()V

    .line 364
    .line 365
    .line 366
    iget-object v14, v1, Ly42;->y:Lax1;

    .line 367
    .line 368
    invoke-static {v14}, Lac;->f(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 369
    .line 370
    .line 371
    iget-object v15, v14, Lax1;->p:Lyx1;

    .line 372
    .line 373
    if-eqz v10, :cond_d

    .line 374
    .line 375
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-eqz v16, :cond_e

    .line 380
    .line 381
    :cond_d
    move-object/from16 v33, v3

    .line 382
    .line 383
    move-object/from16 v32, v11

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    goto/16 :goto_8

    .line 387
    .line 388
    :cond_e
    move-object/from16 v32, v11

    .line 389
    .line 390
    iget-object v11, v15, Lyx1;->u:Lux1;

    .line 391
    .line 392
    move-object/from16 v16, v11

    .line 393
    .line 394
    iget-object v11, v15, Lyx1;->o:Landroid/content/Context;

    .line 395
    .line 396
    move-object/from16 v21, v11

    .line 397
    .line 398
    iget-object v11, v15, Lyx1;->t:Lfw1;

    .line 399
    .line 400
    invoke-static/range {v16 .. v16}, Lyx1;->l(Lxy1;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Lux1;->m()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14}, Lax1;->a()Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    if-nez v16, :cond_10

    .line 411
    .line 412
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v11, Lfw1;->z:Lcw1;

    .line 416
    .line 417
    const-string v11, "Install Referrer Reporter is not available"

    .line 418
    .line 419
    invoke-virtual {v0, v11}, Lcw1;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v33, v3

    .line 423
    .line 424
    :cond_f
    :goto_5
    const/4 v2, 0x1

    .line 425
    goto/16 :goto_9

    .line 426
    .line 427
    :cond_10
    new-instance v2, Lzw1;

    .line 428
    .line 429
    invoke-direct {v2, v14, v10}, Lzw1;-><init>(Lax1;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v24, v2

    .line 433
    .line 434
    iget-object v2, v15, Lyx1;->u:Lux1;

    .line 435
    .line 436
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Lux1;->m()V

    .line 440
    .line 441
    .line 442
    new-instance v2, Landroid/content/Intent;

    .line 443
    .line 444
    move-object/from16 v16, v14

    .line 445
    .line 446
    const-string v14, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 447
    .line 448
    invoke-direct {v2, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v14, Landroid/content/ComponentName;

    .line 452
    .line 453
    move-object/from16 v33, v3

    .line 454
    .line 455
    const-string v3, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 456
    .line 457
    invoke-direct {v14, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-nez v3, :cond_11

    .line 468
    .line 469
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v11, Lfw1;->x:Lcw1;

    .line 473
    .line 474
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_11
    const/4 v14, 0x0

    .line 481
    invoke-virtual {v3, v2, v14}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    if-eqz v3, :cond_14

    .line 486
    .line 487
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v17

    .line 491
    if-nez v17, :cond_14

    .line 492
    .line 493
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 498
    .line 499
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 500
    .line 501
    if-eqz v3, :cond_f

    .line 502
    .line 503
    iget-object v14, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 506
    .line 507
    if-eqz v3, :cond_13

    .line 508
    .line 509
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_13

    .line 514
    .line 515
    invoke-virtual/range {v16 .. v16}, Lax1;->a()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_13

    .line 520
    .line 521
    new-instance v0, Landroid/content/Intent;

    .line 522
    .line 523
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524
    .line 525
    .line 526
    :try_start_4
    invoke-static {}, Lv80;->c()Lv80;

    .line 527
    .line 528
    .line 529
    move-result-object v20

    .line 530
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v22

    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    move-object/from16 v23, v0

    .line 541
    .line 542
    const/16 v25, 0x1

    .line 543
    .line 544
    invoke-virtual/range {v20 .. v26}, Lv80;->l(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 545
    .line 546
    .line 547
    move-result v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 548
    const/4 v2, 0x1

    .line 549
    :try_start_5
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 550
    .line 551
    .line 552
    iget-object v3, v11, Lfw1;->B:Lcw1;

    .line 553
    .line 554
    const-string v11, "Install Referrer Service is"

    .line 555
    .line 556
    if-eqz v0, :cond_12

    .line 557
    .line 558
    const-string v0, "available"

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :catch_0
    move-exception v0

    .line 562
    goto :goto_7

    .line 563
    :cond_12
    const-string v0, "not available"

    .line 564
    .line 565
    :goto_6
    invoke-virtual {v3, v0, v11}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :catch_1
    move-exception v0

    .line 570
    const/4 v2, 0x1

    .line 571
    :goto_7
    :try_start_6
    iget-object v3, v15, Lyx1;->t:Lfw1;

    .line 572
    .line 573
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 577
    .line 578
    const-string v11, "Exception occurred while binding to Install Referrer Service"

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v3, v0, v11}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_13
    const/4 v2, 0x1

    .line 589
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v11, Lfw1;->w:Lcw1;

    .line 593
    .line 594
    const-string v3, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_14
    const/4 v2, 0x1

    .line 601
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 602
    .line 603
    .line 604
    iget-object v0, v11, Lfw1;->z:Lcw1;

    .line 605
    .line 606
    const-string v3, "Play Service for fetching Install Referrer is unavailable on device"

    .line 607
    .line 608
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :goto_8
    iget-object v0, v15, Lyx1;->t:Lfw1;

    .line 613
    .line 614
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lfw1;->x:Lcw1;

    .line 618
    .line 619
    const-string v3, "Install Referrer Reporter was called with invalid app package name"

    .line 620
    .line 621
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :goto_9
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Lux1;->m()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Ly42;->k0()V

    .line 632
    .line 633
    .line 634
    new-instance v3, Landroid/os/Bundle;

    .line 635
    .line 636
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 637
    .line 638
    .line 639
    move-wide/from16 v14, v29

    .line 640
    .line 641
    invoke-virtual {v3, v12, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 645
    .line 646
    .line 647
    const-wide/16 v11, 0x0

    .line 648
    .line 649
    invoke-virtual {v3, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 659
    .line 660
    .line 661
    move-wide v11, v14

    .line 662
    invoke-virtual {v3, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 663
    .line 664
    .line 665
    if-eqz v31, :cond_15

    .line 666
    .line 667
    invoke-virtual {v3, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 668
    .line 669
    .line 670
    :cond_15
    invoke-static {v10}, Lac;->f(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 674
    .line 675
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v10}, Lac;->c(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Lc42;->m()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lg42;->o()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v10}, Lrr1;->B(Ljava/lang/String;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v27

    .line 691
    move-object/from16 v9, v33

    .line 692
    .line 693
    iget-object v0, v9, Lyx1;->o:Landroid/content/Context;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-nez v0, :cond_17

    .line 700
    .line 701
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 706
    .line 707
    const-string v2, "PackageManager is null, first open report might be inaccurate. appId"

    .line 708
    .line 709
    invoke-static {v10}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v0, v4, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 714
    .line 715
    .line 716
    move-object/from16 v8, p1

    .line 717
    .line 718
    :cond_16
    :goto_a
    move-wide/from16 v4, v27

    .line 719
    .line 720
    const-wide/16 v15, 0x0

    .line 721
    .line 722
    goto/16 :goto_12

    .line 723
    .line 724
    :cond_17
    :try_start_7
    iget-object v0, v9, Lyx1;->o:Landroid/content/Context;

    .line 725
    .line 726
    invoke-static {v0}, Lko1;->a(Landroid/content/Context;)Lgt;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/4 v14, 0x0

    .line 731
    invoke-virtual {v0, v10, v14}, Lgt;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 732
    .line 733
    .line 734
    move-result-object v7
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 735
    goto :goto_b

    .line 736
    :catch_2
    move-exception v0

    .line 737
    :try_start_8
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    iget-object v7, v7, Lfw1;->t:Lcw1;

    .line 742
    .line 743
    const-string v11, "Package info is null, first open report might be inaccurate. appId"

    .line 744
    .line 745
    invoke-static {v10}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-virtual {v7, v12, v0, v11}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    :goto_b
    if-eqz v7, :cond_1c

    .line 754
    .line 755
    iget-wide v11, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 756
    .line 757
    const-wide/16 v15, 0x0

    .line 758
    .line 759
    cmp-long v0, v11, v15

    .line 760
    .line 761
    if-eqz v0, :cond_1c

    .line 762
    .line 763
    iget-wide v13, v7, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 764
    .line 765
    cmp-long v0, v11, v13

    .line 766
    .line 767
    if-eqz v0, :cond_1a

    .line 768
    .line 769
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    sget-object v7, Ldv1;->J0:Lcv1;

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-virtual {v0, v11, v7}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_19

    .line 781
    .line 782
    const-wide/16 v15, 0x0

    .line 783
    .line 784
    cmp-long v0, v27, v15

    .line 785
    .line 786
    if-nez v0, :cond_18

    .line 787
    .line 788
    const-wide/16 v11, 0x1

    .line 789
    .line 790
    invoke-virtual {v3, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 791
    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    const-wide/16 v27, 0x0

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_18
    :goto_c
    const/4 v13, 0x0

    .line 798
    goto :goto_d

    .line 799
    :cond_19
    const-wide/16 v11, 0x1

    .line 800
    .line 801
    invoke-virtual {v3, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 802
    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_1a
    const/4 v13, 0x1

    .line 806
    :goto_d
    new-instance v17, Ld52;

    .line 807
    .line 808
    const-string v21, "_fi"

    .line 809
    .line 810
    if-eq v2, v13, :cond_1b

    .line 811
    .line 812
    const-wide/16 v11, 0x0

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_1b
    const-wide/16 v11, 0x1

    .line 816
    .line 817
    :goto_e
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v20

    .line 821
    const-string v22, "auto"

    .line 822
    .line 823
    invoke-direct/range {v17 .. v22}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v0, v17

    .line 827
    .line 828
    move-object/from16 v8, p1

    .line 829
    .line 830
    invoke-virtual {v1, v0, v8}, Ly42;->V(Ld52;Lm62;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_1c
    move-object/from16 v8, p1

    .line 835
    .line 836
    :goto_f
    :try_start_9
    iget-object v0, v9, Lyx1;->o:Landroid/content/Context;

    .line 837
    .line 838
    invoke-static {v0}, Lko1;->a(Landroid/content/Context;)Lgt;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iget-object v0, v0, Lgt;->o:Landroid/content/Context;

    .line 843
    .line 844
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const/4 v14, 0x0

    .line 849
    invoke-virtual {v0, v10, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 850
    .line 851
    .line 852
    move-result-object v0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 853
    goto :goto_10

    .line 854
    :catch_3
    move-exception v0

    .line 855
    :try_start_a
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    iget-object v9, v9, Lfw1;->t:Lcw1;

    .line 860
    .line 861
    const-string v11, "Application info is null, first open report might be inaccurate. appId"

    .line 862
    .line 863
    invoke-static {v10}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    invoke-virtual {v9, v10, v0, v11}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const/4 v0, 0x0

    .line 871
    :goto_10
    if-eqz v0, :cond_16

    .line 872
    .line 873
    iget v9, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 874
    .line 875
    and-int/2addr v2, v9

    .line 876
    if-eqz v2, :cond_1d

    .line 877
    .line 878
    const-wide/16 v11, 0x1

    .line 879
    .line 880
    invoke-virtual {v3, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 881
    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_1d
    const-wide/16 v11, 0x1

    .line 885
    .line 886
    :goto_11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 887
    .line 888
    and-int/lit16 v0, v0, 0x80

    .line 889
    .line 890
    if-eqz v0, :cond_16

    .line 891
    .line 892
    invoke-virtual {v3, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_a

    .line 896
    .line 897
    :goto_12
    cmp-long v0, v4, v15

    .line 898
    .line 899
    if-ltz v0, :cond_1e

    .line 900
    .line 901
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 902
    .line 903
    .line 904
    :cond_1e
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    sget-object v2, Ldv1;->k1:Lcv1;

    .line 909
    .line 910
    const/4 v7, 0x0

    .line 911
    invoke-virtual {v0, v7, v2}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_1f

    .line 916
    .line 917
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 925
    .line 926
    .line 927
    move-result-wide v4

    .line 928
    move-object/from16 v2, v32

    .line 929
    .line 930
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 931
    .line 932
    .line 933
    :cond_1f
    new-instance v17, Lhs1;

    .line 934
    .line 935
    move-wide/from16 v21, v18

    .line 936
    .line 937
    const-string v18, "_f"

    .line 938
    .line 939
    new-instance v0, Lgs1;

    .line 940
    .line 941
    invoke-direct {v0, v3}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 942
    .line 943
    .line 944
    const-string v20, "auto"

    .line 945
    .line 946
    move-object/from16 v19, v0

    .line 947
    .line 948
    invoke-direct/range {v17 .. v22}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v0, v17

    .line 952
    .line 953
    invoke-virtual {v1, v0, v8}, Ly42;->i(Lhs1;Lm62;)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_13

    .line 957
    .line 958
    :cond_20
    move-object v8, v2

    .line 959
    move-object v2, v11

    .line 960
    move-wide/from16 v21, v14

    .line 961
    .line 962
    new-instance v17, Ld52;

    .line 963
    .line 964
    const-string v21, "_fvt"

    .line 965
    .line 966
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v20

    .line 970
    const-string v22, "auto"

    .line 971
    .line 972
    move-wide/from16 v18, v14

    .line 973
    .line 974
    invoke-direct/range {v17 .. v22}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, v17

    .line 978
    .line 979
    invoke-virtual {v1, v0, v8}, Ly42;->V(Ld52;Lm62;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Lux1;->m()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Ly42;->k0()V

    .line 990
    .line 991
    .line 992
    new-instance v0, Landroid/os/Bundle;

    .line 993
    .line 994
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 995
    .line 996
    .line 997
    const-wide/16 v14, 0x1

    .line 998
    .line 999
    invoke-virtual {v0, v12, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1006
    .line 1007
    .line 1008
    if-eqz v31, :cond_21

    .line 1009
    .line 1010
    invoke-virtual {v0, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1011
    .line 1012
    .line 1013
    :cond_21
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    sget-object v4, Ldv1;->k1:Lcv1;

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    invoke-virtual {v3, v7, v4}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_22

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v3

    .line 1037
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1038
    .line 1039
    .line 1040
    :cond_22
    new-instance v17, Lhs1;

    .line 1041
    .line 1042
    move-wide/from16 v21, v18

    .line 1043
    .line 1044
    const-string v18, "_v"

    .line 1045
    .line 1046
    new-instance v2, Lgs1;

    .line 1047
    .line 1048
    invoke-direct {v2, v0}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 1049
    .line 1050
    .line 1051
    const-string v20, "auto"

    .line 1052
    .line 1053
    move-object/from16 v19, v2

    .line 1054
    .line 1055
    invoke-direct/range {v17 .. v22}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v0, v17

    .line 1059
    .line 1060
    invoke-virtual {v1, v0, v8}, Ly42;->i(Lhs1;Lm62;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_13

    .line 1064
    :cond_23
    move-object v8, v2

    .line 1065
    move-wide/from16 v18, v14

    .line 1066
    .line 1067
    iget-boolean v0, v8, Lm62;->w:Z

    .line 1068
    .line 1069
    if-eqz v0, :cond_24

    .line 1070
    .line 1071
    new-instance v0, Landroid/os/Bundle;

    .line 1072
    .line 1073
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    new-instance v17, Lhs1;

    .line 1077
    .line 1078
    move-wide/from16 v21, v18

    .line 1079
    .line 1080
    const-string v18, "_cd"

    .line 1081
    .line 1082
    new-instance v2, Lgs1;

    .line 1083
    .line 1084
    invoke-direct {v2, v0}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 1085
    .line 1086
    .line 1087
    const-string v20, "auto"

    .line 1088
    .line 1089
    move-object/from16 v19, v2

    .line 1090
    .line 1091
    invoke-direct/range {v17 .. v22}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v0, v17

    .line 1095
    .line 1096
    invoke-virtual {v1, v0, v8}, Ly42;->i(Lhs1;Lm62;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_24
    :goto_13
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 1100
    .line 1101
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Lrr1;->a0()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1105
    .line 1106
    .line 1107
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 1108
    .line 1109
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Lrr1;->b0()V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :goto_14
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 1117
    .line 1118
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2}, Lrr1;->b0()V

    .line 1122
    .line 1123
    .line 1124
    throw v0
.end method

.method public final Y(Lvq1;Lm62;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lvq1;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvq1;->p:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lvq1;->q:Ld52;

    .line 12
    .line 13
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lvq1;->q:Ld52;

    .line 17
    .line 18
    iget-object v0, v0, Ld52;->p:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lux1;->m()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ly42;->k0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ly42;->S(Lm62;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lm62;->v:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ly42;->b0(Lm62;)Lnw1;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lvq1;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lvq1;-><init>(Lvq1;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lvq1;->s:Z

    .line 55
    .line 56
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 57
    .line 58
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lrr1;->Z()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 65
    .line 66
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lvq1;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lvq1;->q:Ld52;

    .line 75
    .line 76
    iget-object v3, v3, Ld52;->p:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lrr1;->l0(Ljava/lang/String;Ljava/lang/String;)Lvq1;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Ly42;->z:Lyx1;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lvq1;->p:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lvq1;->p:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lfw1;->w:Lcw1;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lyx1;->x:Lwv1;

    .line 105
    .line 106
    iget-object v6, v0, Lvq1;->q:Ld52;

    .line 107
    .line 108
    iget-object v6, v6, Ld52;->p:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lvq1;->p:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lvq1;->p:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-boolean v4, v1, Lvq1;->s:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lvq1;->p:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lvq1;->p:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lvq1;->r:J

    .line 138
    .line 139
    iput-wide v4, v0, Lvq1;->r:J

    .line 140
    .line 141
    iget-wide v4, v1, Lvq1;->v:J

    .line 142
    .line 143
    iput-wide v4, v0, Lvq1;->v:J

    .line 144
    .line 145
    iget-object v4, v1, Lvq1;->t:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lvq1;->t:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lvq1;->w:Lhs1;

    .line 150
    .line 151
    iput-object v4, v0, Lvq1;->w:Lhs1;

    .line 152
    .line 153
    iput-boolean v3, v0, Lvq1;->s:Z

    .line 154
    .line 155
    new-instance v5, Ld52;

    .line 156
    .line 157
    iget-object v3, v0, Lvq1;->q:Ld52;

    .line 158
    .line 159
    iget-object v9, v3, Ld52;->p:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lvq1;->q:Ld52;

    .line 162
    .line 163
    iget-wide v6, v4, Ld52;->q:J

    .line 164
    .line 165
    invoke-virtual {v3}, Ld52;->s()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lvq1;->q:Ld52;

    .line 170
    .line 171
    iget-object v10, v1, Ld52;->t:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lvq1;->q:Ld52;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lvq1;->t:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    new-instance v4, Ld52;

    .line 188
    .line 189
    iget-object p1, v0, Lvq1;->q:Ld52;

    .line 190
    .line 191
    iget-object v8, p1, Ld52;->p:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lvq1;->r:J

    .line 194
    .line 195
    invoke-virtual {p1}, Ld52;->s()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lvq1;->q:Ld52;

    .line 200
    .line 201
    iget-object v9, p1, Ld52;->t:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lvq1;->q:Ld52;

    .line 207
    .line 208
    iput-boolean v3, v0, Lvq1;->s:Z

    .line 209
    .line 210
    const/4 p1, 0x1

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lvq1;->s:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lvq1;->q:Ld52;

    .line 216
    .line 217
    new-instance v3, Lf52;

    .line 218
    .line 219
    iget-object v4, v0, Lvq1;->o:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lac;->f(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lvq1;->p:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Ld52;->p:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Ld52;->q:J

    .line 229
    .line 230
    invoke-virtual {v1}, Ld52;->s()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lac;->f(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Lf52;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Lf52;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Ly42;->q:Lrr1;

    .line 245
    .line 246
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lrr1;->g0(Lf52;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Lfw1;->A:Lcw1;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lvq1;->o:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lyx1;->x:Lwv1;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lvq1;->o:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lyx1;->x:Lwv1;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object p1, v0, Lvq1;->w:Lhs1;

    .line 301
    .line 302
    if-eqz p1, :cond_6

    .line 303
    .line 304
    new-instance v1, Lhs1;

    .line 305
    .line 306
    iget-wide v3, v0, Lvq1;->r:J

    .line 307
    .line 308
    invoke-direct {v1, p1, v3, v4}, Lhs1;-><init>(Lhs1;J)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1, p2}, Ly42;->l(Lhs1;Lm62;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 315
    .line 316
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lrr1;->k0(Lvq1;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_7

    .line 324
    .line 325
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object p1, p1, Lfw1;->A:Lcw1;

    .line 330
    .line 331
    const-string p2, "Conditional property added"

    .line 332
    .line 333
    iget-object v1, v0, Lvq1;->o:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v2, v2, Lyx1;->x:Lwv1;

    .line 336
    .line 337
    iget-object v3, v0, Lvq1;->q:Ld52;

    .line 338
    .line 339
    iget-object v3, v3, Ld52;->p:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v0, v0, Lvq1;->q:Ld52;

    .line 346
    .line 347
    invoke-virtual {v0}, Ld52;->s()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p1, p2, v1, v2, v0}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_7
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 360
    .line 361
    const-string p2, "Too many conditional properties, ignoring"

    .line 362
    .line 363
    iget-object v1, v0, Lvq1;->o:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v1}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v2, v2, Lyx1;->x:Lwv1;

    .line 370
    .line 371
    iget-object v3, v0, Lvq1;->q:Ld52;

    .line 372
    .line 373
    iget-object v3, v3, Ld52;->p:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v0, v0, Lvq1;->q:Ld52;

    .line 380
    .line 381
    invoke-virtual {v0}, Ld52;->s()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p1, p2, v1, v2, v0}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_3
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 389
    .line 390
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Lrr1;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 397
    .line 398
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lrr1;->b0()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :goto_4
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 406
    .line 407
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2}, Lrr1;->b0()V

    .line 411
    .line 412
    .line 413
    throw p1
.end method

.method public final Z(Lvq1;Lm62;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lvq1;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lvq1;->q:Ld52;

    .line 7
    .line 8
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lvq1;->q:Ld52;

    .line 12
    .line 13
    iget-object v0, v0, Ld52;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lux1;->m()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ly42;->k0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ly42;->S(Lm62;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lm62;->v:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ly42;->b0(Lm62;)Lnw1;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 44
    .line 45
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lrr1;->Z()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Ly42;->b0(Lm62;)Lnw1;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lvq1;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 60
    .line 61
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lvq1;->q:Ld52;

    .line 65
    .line 66
    iget-object v2, v2, Ld52;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Lrr1;->l0(Ljava/lang/String;Ljava/lang/String;)Lvq1;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Ly42;->z:Lyx1;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lfw1;->A:Lcw1;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lvq1;->o:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lyx1;->x:Lwv1;

    .line 87
    .line 88
    iget-object v6, p1, Lvq1;->q:Ld52;

    .line 89
    .line 90
    iget-object v6, v6, Ld52;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v2, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 100
    .line 101
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lvq1;->q:Ld52;

    .line 105
    .line 106
    iget-object v3, v3, Ld52;->p:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lrr1;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v1, Lvq1;->s:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 116
    .line 117
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lvq1;->q:Ld52;

    .line 121
    .line 122
    iget-object v3, v3, Ld52;->p:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lrr1;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lvq1;->y:Lhs1;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object v0, p1, Lhs1;->p:Lgs1;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lgs1;->v()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lhs1;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, v1, Lvq1;->p:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Lhs1;->r:J

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-virtual/range {v2 .. v8}, Lj52;->Q(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lhs1;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Ly42;->l(Lhs1;Lm62;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, Lfw1;->w:Lcw1;

    .line 174
    .line 175
    const-string v0, "Conditional user property doesn\'t exist"

    .line 176
    .line 177
    iget-object v1, p1, Lvq1;->o:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v2, Lyx1;->x:Lwv1;

    .line 184
    .line 185
    iget-object p1, p1, Lvq1;->q:Ld52;

    .line 186
    .line 187
    iget-object p1, p1, Ld52;->p:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, p1}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, v1, p1, v0}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_3
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 197
    .line 198
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lrr1;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 205
    .line 206
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lrr1;->b0()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_4
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 214
    .line 215
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lrr1;->b0()V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final a()Lfw1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final a0(Lm62;J)V
    .locals 11

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 4
    .line 5
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lm62;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lm62;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Lnw1;->G()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lac;->f(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lfw1;->w:Lcw1;

    .line 55
    .line 56
    invoke-virtual {v1}, Lnw1;->D()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "New GMP App Id passed in. Removing cached database data. appId"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Ly42;->q:Lrr1;

    .line 70
    .line 71
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lc42;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lyx1;

    .line 77
    .line 78
    invoke-virtual {v1}, Lnw1;->D()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3}, Lg42;->o()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lc42;->m()V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lac;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v3}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    filled-new-array {v1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "events"

    .line 100
    .line 101
    invoke-virtual {v3, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const-string v7, "user_attributes"

    .line 106
    .line 107
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v6, v7

    .line 112
    const-string v7, "conditional_properties"

    .line 113
    .line 114
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v6, v7

    .line 119
    const-string v7, "apps"

    .line 120
    .line 121
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v6, v7

    .line 126
    const-string v7, "raw_events"

    .line 127
    .line 128
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/2addr v6, v7

    .line 133
    const-string v7, "raw_events_metadata"

    .line 134
    .line 135
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v6, v7

    .line 140
    const-string v7, "event_filters"

    .line 141
    .line 142
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    add-int/2addr v6, v7

    .line 147
    const-string v7, "property_filters"

    .line 148
    .line 149
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    add-int/2addr v6, v7

    .line 154
    const-string v7, "audience_filter_values"

    .line 155
    .line 156
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v6, v7

    .line 161
    const-string v7, "consent_settings"

    .line 162
    .line 163
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    add-int/2addr v6, v7

    .line 168
    const-string v7, "default_event_params"

    .line 169
    .line 170
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-int/2addr v6, v7

    .line 175
    const-string v7, "trigger_uris"

    .line 176
    .line 177
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    add-int/2addr v6, v7

    .line 182
    sget-object v7, Li52;->p:Li52;

    .line 183
    .line 184
    iget-object v7, v7, Li52;->o:Lma1;

    .line 185
    .line 186
    iget-object v7, v7, Lma1;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Lk52;

    .line 189
    .line 190
    iget-object v7, v4, Lyx1;->r:Lbr1;

    .line 191
    .line 192
    sget-object v8, Ldv1;->i1:Lcv1;

    .line 193
    .line 194
    invoke-virtual {v7, v2, v8}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_0

    .line 199
    .line 200
    const-string v7, "no_data_mode_events"

    .line 201
    .line 202
    invoke-virtual {v3, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    add-int/2addr v6, v0

    .line 207
    goto :goto_0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    goto :goto_2

    .line 210
    :cond_0
    :goto_0
    if-lez v6, :cond_1

    .line 211
    .line 212
    iget-object v0, v4, Lyx1;->t:Lfw1;

    .line 213
    .line 214
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 218
    .line 219
    const-string v3, "Deleted application data. app, records"

    .line 220
    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v0, v1, v5, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    :cond_1
    :goto_1
    move-object v1, v2

    .line 229
    goto :goto_3

    .line 230
    :goto_2
    iget-object v3, v4, Lyx1;->t:Lfw1;

    .line 231
    .line 232
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 236
    .line 237
    invoke-static {v1}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v4, "Error deleting application data. appId, error"

    .line 242
    .line 243
    invoke-virtual {v3, v1, v0, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    :goto_3
    if-eqz v1, :cond_6

    .line 248
    .line 249
    invoke-virtual {v1}, Lnw1;->P()J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    const/4 v0, 0x1

    .line 254
    const-wide/32 v5, -0x80000000

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    cmp-long v8, v3, v5

    .line 259
    .line 260
    if-eqz v8, :cond_3

    .line 261
    .line 262
    invoke-virtual {v1}, Lnw1;->P()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    iget-wide v8, p1, Lm62;->x:J

    .line 267
    .line 268
    cmp-long v10, v3, v8

    .line 269
    .line 270
    if-eqz v10, :cond_3

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_3
    const/4 v3, 0x0

    .line 275
    :goto_4
    invoke-virtual {v1}, Lnw1;->N()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v1}, Lnw1;->P()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    cmp-long v1, v8, v5

    .line 284
    .line 285
    if-nez v1, :cond_4

    .line 286
    .line 287
    if-eqz v4, :cond_4

    .line 288
    .line 289
    iget-object v1, p1, Lm62;->q:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_4

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_4
    const/4 v0, 0x0

    .line 299
    :goto_5
    or-int/2addr v0, v3

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    new-instance v0, Landroid/os/Bundle;

    .line 303
    .line 304
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v1, "_pv"

    .line 308
    .line 309
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lhs1;

    .line 313
    .line 314
    new-instance v7, Lgs1;

    .line 315
    .line 316
    invoke-direct {v7, v0}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 317
    .line 318
    .line 319
    const-string v8, "auto"

    .line 320
    .line 321
    const-string v6, "_au"

    .line 322
    .line 323
    move-wide v9, p2

    .line 324
    invoke-direct/range {v5 .. v10}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    sget-object p3, Ldv1;->d1:Lcv1;

    .line 332
    .line 333
    invoke-virtual {p2, v2, p3}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    if-eqz p2, :cond_5

    .line 338
    .line 339
    invoke-virtual {p0, v5, p1}, Ly42;->i(Lhs1;Lm62;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_5
    invoke-virtual {p0, v5, p1}, Ly42;->j(Lhs1;Lm62;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    return-void
.end method

.method public final b()Lux1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b0(Lm62;)Lnw1;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lm62;->B:Z

    .line 15
    .line 16
    iget-object v2, p1, Lm62;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lac;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lm62;->H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lu42;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lu42;-><init>(Ly42;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ly42;->R:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 40
    .line 41
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lm62;->G:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v3, v4}, Lhz1;->c(Ljava/lang/String;I)Lhz1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lhz1;->j(Lhz1;)Lhz1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v3, Lfz1;->p:Lfz1;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lhz1;->i(Lfz1;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v5, ""

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget-object v4, p0, Ly42;->w:Lu22;

    .line 75
    .line 76
    invoke-virtual {v4, v2, v0}, Lu22;->s(Ljava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v4, v5

    .line 82
    :goto_0
    const/4 v9, 0x1

    .line 83
    sget-object v6, Lfz1;->q:Lfz1;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    if-nez v8, :cond_4

    .line 87
    .line 88
    new-instance v8, Lnw1;

    .line 89
    .line 90
    iget-object v5, p0, Ly42;->z:Lyx1;

    .line 91
    .line 92
    invoke-direct {v8, v5, v2}, Lnw1;-><init>(Lyx1;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lhz1;->i(Lfz1;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ly42;->o(Lhz1;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v8, v2}, Lnw1;->F(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v1, v3}, Lhz1;->i(Lfz1;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v8, v4}, Lnw1;->I(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    const/4 v11, 0x0

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_4
    iget-object v7, v8, Lnw1;->a:Lyx1;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lhz1;->i(Lfz1;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    iget-object v11, v7, Lyx1;->u:Lux1;

    .line 131
    .line 132
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Lux1;->m()V

    .line 136
    .line 137
    .line 138
    iget-object v11, v8, Lnw1;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_8

    .line 145
    .line 146
    iget-object v7, v7, Lyx1;->u:Lux1;

    .line 147
    .line 148
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Lux1;->m()V

    .line 152
    .line 153
    .line 154
    iget-object v7, v8, Lnw1;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v8, v4}, Lnw1;->I(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v4, p0, Ly42;->w:Lu22;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lhz1;->i(Lfz1;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    invoke-virtual {v4, v2}, Lu22;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    new-instance v3, Landroid/util/Pair;

    .line 182
    .line 183
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 189
    .line 190
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    if-nez v7, :cond_7

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Lhz1;->i(Lfz1;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ly42;->o(Lhz1;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v8, v1}, Lnw1;->F(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    const/4 v11, 0x1

    .line 216
    :goto_3
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 217
    .line 218
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 219
    .line 220
    .line 221
    const-string v3, "_id"

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 230
    .line 231
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 232
    .line 233
    .line 234
    const-string v3, "_lair"

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    new-instance v1, Lf52;

    .line 254
    .line 255
    const-wide/16 v3, 0x1

    .line 256
    .line 257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const-string v3, "auto"

    .line 262
    .line 263
    const-string v4, "_lair"

    .line 264
    .line 265
    invoke-direct/range {v1 .. v7}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 269
    .line 270
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lrr1;->g0(Lf52;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    invoke-virtual {v8}, Lnw1;->E()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_3

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Lhz1;->i(Lfz1;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Ly42;->o(Lhz1;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v8, v1}, Lnw1;->F(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_8
    invoke-virtual {v8}, Lnw1;->E()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_3

    .line 311
    .line 312
    invoke-virtual {v1, v6}, Lhz1;->i(Lfz1;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_3

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ly42;->o(Lhz1;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v8, v1}, Lnw1;->F(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_9
    :goto_4
    iget-object v1, v8, Lnw1;->a:Lyx1;

    .line 328
    .line 329
    iget-object v2, p1, Lm62;->p:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v8, v2}, Lnw1;->H(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p1, Lm62;->y:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_a

    .line 341
    .line 342
    invoke-virtual {v8, v2}, Lnw1;->K(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    iget-wide v2, p1, Lm62;->s:J

    .line 346
    .line 347
    const-wide/16 v4, 0x0

    .line 348
    .line 349
    cmp-long v6, v2, v4

    .line 350
    .line 351
    if-eqz v6, :cond_b

    .line 352
    .line 353
    invoke-virtual {v8, v2, v3}, Lnw1;->S(J)V

    .line 354
    .line 355
    .line 356
    :cond_b
    iget-object v2, p1, Lm62;->q:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_c

    .line 363
    .line 364
    invoke-virtual {v8, v2}, Lnw1;->O(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-wide v2, p1, Lm62;->x:J

    .line 368
    .line 369
    invoke-virtual {v8, v2, v3}, Lnw1;->Q(J)V

    .line 370
    .line 371
    .line 372
    iget-object v2, p1, Lm62;->r:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v2, :cond_d

    .line 375
    .line 376
    invoke-virtual {v8, v2}, Lnw1;->R(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    iget-wide v2, p1, Lm62;->t:J

    .line 380
    .line 381
    invoke-virtual {v8, v2, v3}, Lnw1;->a(J)V

    .line 382
    .line 383
    .line 384
    iget-boolean v2, p1, Lm62;->v:Z

    .line 385
    .line 386
    invoke-virtual {v8, v2}, Lnw1;->d(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v2, p1, Lm62;->u:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_e

    .line 396
    .line 397
    invoke-virtual {v8, v2}, Lnw1;->v(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    iget-object v2, v1, Lyx1;->u:Lux1;

    .line 401
    .line 402
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lux1;->m()V

    .line 406
    .line 407
    .line 408
    iget-boolean v2, v8, Lnw1;->Q:Z

    .line 409
    .line 410
    iget-boolean v3, v8, Lnw1;->p:Z

    .line 411
    .line 412
    if-eq v3, v0, :cond_f

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    goto :goto_5

    .line 416
    :cond_f
    const/4 v3, 0x0

    .line 417
    :goto_5
    or-int/2addr v2, v3

    .line 418
    iput-boolean v2, v8, Lnw1;->Q:Z

    .line 419
    .line 420
    iput-boolean v0, v8, Lnw1;->p:Z

    .line 421
    .line 422
    iget-object v0, p1, Lm62;->D:Ljava/lang/Boolean;

    .line 423
    .line 424
    iget-object v2, v1, Lyx1;->u:Lux1;

    .line 425
    .line 426
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Lux1;->m()V

    .line 430
    .line 431
    .line 432
    iget-boolean v2, v8, Lnw1;->Q:Z

    .line 433
    .line 434
    iget-object v3, v8, Lnw1;->q:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    xor-int/2addr v3, v9

    .line 441
    or-int/2addr v2, v3

    .line 442
    iput-boolean v2, v8, Lnw1;->Q:Z

    .line 443
    .line 444
    iput-object v0, v8, Lnw1;->q:Ljava/lang/Boolean;

    .line 445
    .line 446
    iget-wide v2, p1, Lm62;->E:J

    .line 447
    .line 448
    invoke-virtual {v8, v2, v3}, Lnw1;->c(J)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p1, Lm62;->I:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v2, v1, Lyx1;->u:Lux1;

    .line 454
    .line 455
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Lux1;->m()V

    .line 459
    .line 460
    .line 461
    iget-boolean v2, v8, Lnw1;->Q:Z

    .line 462
    .line 463
    iget-object v3, v8, Lnw1;->t:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    xor-int/2addr v3, v9

    .line 470
    or-int/2addr v2, v3

    .line 471
    iput-boolean v2, v8, Lnw1;->Q:Z

    .line 472
    .line 473
    iput-object v0, v8, Lnw1;->t:Ljava/lang/String;

    .line 474
    .line 475
    sget-object v0, Ll52;->p:Ll52;

    .line 476
    .line 477
    iget-object v2, v0, Ll52;->o:Lma1;

    .line 478
    .line 479
    iget-object v2, v2, Lma1;->o:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lm52;

    .line 482
    .line 483
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget-object v3, Ldv1;->M0:Lcv1;

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    invoke-virtual {v2, v4, v3}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_10

    .line 495
    .line 496
    iget-object v0, p1, Lm62;->F:Ljava/util/List;

    .line 497
    .line 498
    invoke-virtual {v8, v0}, Lnw1;->x(Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_10
    iget-object v0, v0, Ll52;->o:Lma1;

    .line 503
    .line 504
    iget-object v0, v0, Lma1;->o:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lm52;

    .line 507
    .line 508
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v2, Ldv1;->L0:Lcv1;

    .line 513
    .line 514
    invoke-virtual {v0, v4, v2}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    invoke-virtual {v8, v4}, Lnw1;->x(Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    :cond_11
    :goto_6
    iget-boolean v0, p1, Lm62;->J:Z

    .line 524
    .line 525
    iget-object v2, v1, Lyx1;->u:Lux1;

    .line 526
    .line 527
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Lux1;->m()V

    .line 531
    .line 532
    .line 533
    iget-boolean v2, v8, Lnw1;->Q:Z

    .line 534
    .line 535
    iget-boolean v3, v8, Lnw1;->u:Z

    .line 536
    .line 537
    if-eq v3, v0, :cond_12

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    goto :goto_7

    .line 541
    :cond_12
    const/4 v3, 0x0

    .line 542
    :goto_7
    or-int/2addr v2, v3

    .line 543
    iput-boolean v2, v8, Lnw1;->Q:Z

    .line 544
    .line 545
    iput-boolean v0, v8, Lnw1;->u:Z

    .line 546
    .line 547
    iget-object v0, p1, Lm62;->P:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v2, v1, Lyx1;->u:Lux1;

    .line 550
    .line 551
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lux1;->m()V

    .line 555
    .line 556
    .line 557
    iget-boolean v2, v8, Lnw1;->Q:Z

    .line 558
    .line 559
    iget-object v3, v8, Lnw1;->C:Ljava/lang/String;

    .line 560
    .line 561
    if-eq v3, v0, :cond_13

    .line 562
    .line 563
    const/4 v3, 0x1

    .line 564
    goto :goto_8

    .line 565
    :cond_13
    const/4 v3, 0x0

    .line 566
    :goto_8
    or-int/2addr v2, v3

    .line 567
    iput-boolean v2, v8, Lnw1;->Q:Z

    .line 568
    .line 569
    iput-object v0, v8, Lnw1;->C:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {}, Lf62;->a()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v2, Ldv1;->Q0:Lcv1;

    .line 579
    .line 580
    invoke-virtual {v0, v4, v2}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_15

    .line 585
    .line 586
    iget v0, p1, Lm62;->N:I

    .line 587
    .line 588
    iget-object v2, v1, Lyx1;->u:Lux1;

    .line 589
    .line 590
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Lux1;->m()V

    .line 594
    .line 595
    .line 596
    iget-boolean v2, v8, Lnw1;->Q:Z

    .line 597
    .line 598
    iget v3, v8, Lnw1;->x:I

    .line 599
    .line 600
    if-eq v3, v0, :cond_14

    .line 601
    .line 602
    const/4 v3, 0x1

    .line 603
    goto :goto_9

    .line 604
    :cond_14
    const/4 v3, 0x0

    .line 605
    :goto_9
    or-int/2addr v2, v3

    .line 606
    iput-boolean v2, v8, Lnw1;->Q:Z

    .line 607
    .line 608
    iput v0, v8, Lnw1;->x:I

    .line 609
    .line 610
    :cond_15
    iget-wide v2, p1, Lm62;->K:J

    .line 611
    .line 612
    invoke-virtual {v8, v2, v3}, Lnw1;->z(J)V

    .line 613
    .line 614
    .line 615
    iget-object v0, p1, Lm62;->Q:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v2, v1, Lyx1;->u:Lux1;

    .line 618
    .line 619
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2}, Lux1;->m()V

    .line 623
    .line 624
    .line 625
    iget-boolean v2, v8, Lnw1;->Q:Z

    .line 626
    .line 627
    iget-object v3, v8, Lnw1;->G:Ljava/lang/String;

    .line 628
    .line 629
    if-eq v3, v0, :cond_16

    .line 630
    .line 631
    const/4 v3, 0x1

    .line 632
    goto :goto_a

    .line 633
    :cond_16
    const/4 v3, 0x0

    .line 634
    :goto_a
    or-int/2addr v2, v3

    .line 635
    iput-boolean v2, v8, Lnw1;->Q:Z

    .line 636
    .line 637
    iput-object v0, v8, Lnw1;->G:Ljava/lang/String;

    .line 638
    .line 639
    iget p1, p1, Lm62;->S:I

    .line 640
    .line 641
    iget-object v0, v1, Lyx1;->u:Lux1;

    .line 642
    .line 643
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lux1;->m()V

    .line 647
    .line 648
    .line 649
    iget-boolean v0, v8, Lnw1;->Q:Z

    .line 650
    .line 651
    iget v1, v8, Lnw1;->I:I

    .line 652
    .line 653
    if-eq v1, p1, :cond_17

    .line 654
    .line 655
    const/4 v10, 0x1

    .line 656
    :cond_17
    or-int/2addr v0, v10

    .line 657
    iput-boolean v0, v8, Lnw1;->Q:Z

    .line 658
    .line 659
    iput p1, v8, Lnw1;->I:I

    .line 660
    .line 661
    invoke-virtual {v8}, Lnw1;->o()Z

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    if-nez p1, :cond_19

    .line 666
    .line 667
    if-eqz v11, :cond_18

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_18
    return-object v8

    .line 671
    :cond_19
    move v9, v11

    .line 672
    :goto_b
    iget-object p1, p0, Ly42;->q:Lrr1;

    .line 673
    .line 674
    invoke-static {p1}, Ly42;->T(Lg42;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p1, v8, v9}, Lrr1;->q0(Lnw1;Z)V

    .line 678
    .line 679
    .line 680
    return-object v8
.end method

.method public final c(Ljava/lang/String;)Lhz1;
    .locals 3

    .line 1
    sget-object v0, Lhz1;->c:Lhz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lux1;->m()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly42;->k0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly42;->P:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lhz1;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 24
    .line 25
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lrr1;->G(Ljava/lang/String;)Lhz1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lhz1;->c:Lhz1;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lux1;->m()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ly42;->k0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 50
    .line 51
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lrr1;->I(Ljava/lang/String;Lhz1;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final c0(Landroid/os/Bundle;Lm62;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lux1;->m()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lf62;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v2, Lm62;->o:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Ldv1;->Q0:Lcv1;

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string v5, "uriSources"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "uriTimestamps"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    array-length v0, v6

    .line 54
    array-length v7, v5

    .line 55
    if-eq v0, v7, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    array-length v0, v5

    .line 61
    if-ge v7, v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 64
    .line 65
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lc42;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lyx1;

    .line 71
    .line 72
    aget v9, v5, v7

    .line 73
    .line 74
    aget-wide v10, v6, v7

    .line 75
    .line 76
    invoke-static {v4}, Lac;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lc42;->m()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lg42;->o()V

    .line 83
    .line 84
    .line 85
    const-string v12, " trigger URIs. appId, source, timestamp"

    .line 86
    .line 87
    const-string v13, "Pruned "

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v14, "trigger_uris"

    .line 94
    .line 95
    const-string v15, "app_id=? and source=? and timestamp_millis<=?"

    .line 96
    .line 97
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    move-object/from16 v16, v5

    .line 102
    .line 103
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v14, v15, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, v8, Lyx1;->t:Lfw1;

    .line 116
    .line 117
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, Lfw1;->B:Lcw1;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, 0x2e

    .line 131
    .line 132
    new-instance v14, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v0, v4, v5, v9}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :catch_1
    move-exception v0

    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    :goto_1
    iget-object v3, v8, Lyx1;->t:Lfw1;

    .line 168
    .line 169
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 173
    .line 174
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v8, "Error pruning trigger URIs. appId"

    .line 179
    .line 180
    invoke-virtual {v3, v5, v0, v8}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    move-object/from16 v5, v16

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    :goto_3
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 193
    .line 194
    const-string v3, "Uri sources and timestamps do not match"

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v3, v1, Ly42;->q:Lrr1;

    .line 200
    .line 201
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v2, Lm62;->o:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2}, Lac;->c(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lc42;->m()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lg42;->o()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    :try_start_2
    invoke-virtual {v3}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v6, "trigger_uris"

    .line 226
    .line 227
    const-string v7, "trigger_uri"

    .line 228
    .line 229
    const-string v8, "timestamp_millis"

    .line 230
    .line 231
    const-string v9, "source"

    .line 232
    .line 233
    filled-new-array {v7, v8, v9}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-string v8, "app_id=?"

    .line 238
    .line 239
    filled-new-array {v2}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const-string v12, "rowid"

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_6

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v6, :cond_5

    .line 264
    .line 265
    const-string v6, ""

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :catch_2
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    :goto_4
    const/4 v7, 0x1

    .line 273
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v7

    .line 277
    const/4 v9, 0x2

    .line 278
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    new-instance v10, Ls32;

    .line 283
    .line 284
    invoke-direct {v10, v9, v7, v8, v6}, Ls32;-><init>(IJLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 291
    .line 292
    .line 293
    move-result v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    if-nez v6, :cond_4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :goto_5
    :try_start_3
    iget-object v3, v3, Lc42;->o:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lyx1;

    .line 300
    .line 301
    iget-object v3, v3, Lyx1;->t:Lfw1;

    .line 302
    .line 303
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 307
    .line 308
    const-string v5, "Error querying trigger uris. appId"

    .line 309
    .line 310
    invoke-static {v2}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v3, v2, v0, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    :cond_6
    :goto_6
    if-eqz v4, :cond_7

    .line 320
    .line 321
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    :cond_7
    return-object v0

    .line 325
    :goto_7
    if-eqz v4, :cond_8

    .line 326
    .line 327
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 328
    .line 329
    .line 330
    :cond_8
    throw v0

    .line 331
    :cond_9
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 2
    .line 3
    iget-object v0, v0, Lyx1;->o:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d0()Lbr1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->r:Lbr1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Ln31;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->y:Ln31;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e0()Lmx1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->o:Lmx1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()Lc5;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 2
    .line 3
    iget-object v0, v0, Lyx1;->q:Lc5;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f0()Lrr1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Ly42;->w:Lu22;

    .line 13
    .line 14
    invoke-virtual {v2}, Lg42;->o()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lc42;->m()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lu22;->x:Lt81;

    .line 21
    .line 22
    invoke-virtual {v3}, Lt81;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v8, v4, v6

    .line 29
    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lyx1;

    .line 35
    .line 36
    iget-object v2, v2, Lyx1;->w:Lj52;

    .line 37
    .line 38
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lj52;->l0()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v4, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide/16 v6, 0x1

    .line 54
    .line 55
    add-long/2addr v4, v6

    .line 56
    invoke-virtual {v3, v4, v5}, Lt81;->h(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-long/2addr v0, v4

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final g0()Lqw1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->r:Lqw1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lhs1;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Ly42;->q:Lrr1;

    .line 8
    .line 9
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v4, v3, Lnw1;->a:Lyx1;

    .line 19
    .line 20
    invoke-virtual {v3}, Lnw1;->N()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Ly42;->P(Lnw1;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v1, Lhs1;->o:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "_ui"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lfw1;->w:Lcw1;

    .line 53
    .line 54
    invoke-static {v2}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 75
    .line 76
    invoke-static {v2}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "App version does not match; dropping event. appId"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v1, Lm62;

    .line 87
    .line 88
    invoke-virtual {v3}, Lnw1;->G()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3}, Lnw1;->N()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v6

    .line 98
    invoke-virtual {v3}, Lnw1;->P()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v9, v4, Lyx1;->u:Lux1;

    .line 103
    .line 104
    invoke-static {v9}, Lyx1;->l(Lxy1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lux1;->m()V

    .line 108
    .line 109
    .line 110
    move-object v9, v7

    .line 111
    iget-object v7, v3, Lnw1;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v4, Lyx1;->u:Lux1;

    .line 114
    .line 115
    invoke-static {v10}, Lyx1;->l(Lxy1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lux1;->m()V

    .line 119
    .line 120
    .line 121
    move-object v11, v8

    .line 122
    move-object v10, v9

    .line 123
    iget-wide v8, v3, Lnw1;->m:J

    .line 124
    .line 125
    iget-object v12, v4, Lyx1;->u:Lux1;

    .line 126
    .line 127
    invoke-static {v12}, Lyx1;->l(Lxy1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lux1;->m()V

    .line 131
    .line 132
    .line 133
    move-object v12, v10

    .line 134
    move-object v13, v11

    .line 135
    iget-wide v10, v3, Lnw1;->n:J

    .line 136
    .line 137
    iget-object v14, v4, Lyx1;->u:Lux1;

    .line 138
    .line 139
    invoke-static {v14}, Lyx1;->l(Lxy1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lux1;->m()V

    .line 143
    .line 144
    .line 145
    move-object v14, v13

    .line 146
    iget-boolean v13, v3, Lnw1;->o:Z

    .line 147
    .line 148
    invoke-virtual {v3}, Lnw1;->J()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    iget-object v1, v4, Lyx1;->u:Lux1;

    .line 155
    .line 156
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lux1;->m()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v3, Lnw1;->p:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lnw1;->w()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    invoke-virtual {v3}, Lnw1;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v22

    .line 172
    move/from16 v19, v1

    .line 173
    .line 174
    iget-object v1, v4, Lyx1;->u:Lux1;

    .line 175
    .line 176
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lux1;->m()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lnw1;->s:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual/range {v17 .. v17}, Lhz1;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-virtual {v3}, Lnw1;->y()Z

    .line 193
    .line 194
    .line 195
    move-result v28

    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    iget-object v1, v4, Lyx1;->u:Lux1;

    .line 199
    .line 200
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lux1;->m()V

    .line 204
    .line 205
    .line 206
    iget-wide v1, v3, Lnw1;->v:J

    .line 207
    .line 208
    move-wide/from16 v29, v1

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Lhz1;->b:I

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p1}, Ly42;->n0(Ljava/lang/String;)Ltr1;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Ltr1;->b:Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v31, v1

    .line 223
    .line 224
    iget-object v1, v4, Lyx1;->u:Lux1;

    .line 225
    .line 226
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lux1;->m()V

    .line 230
    .line 231
    .line 232
    iget v1, v3, Lnw1;->x:I

    .line 233
    .line 234
    iget-object v4, v4, Lyx1;->u:Lux1;

    .line 235
    .line 236
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lux1;->m()V

    .line 240
    .line 241
    .line 242
    move/from16 v33, v1

    .line 243
    .line 244
    move-object/from16 v32, v2

    .line 245
    .line 246
    iget-wide v1, v3, Lnw1;->B:J

    .line 247
    .line 248
    invoke-virtual {v3}, Lnw1;->C()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    invoke-virtual {v3}, Lnw1;->s()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    invoke-virtual {v3}, Lnw1;->t()I

    .line 257
    .line 258
    .line 259
    move-result v40

    .line 260
    const/16 v27, 0x0

    .line 261
    .line 262
    const-wide/16 v38, 0x0

    .line 263
    .line 264
    move-object v3, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    move-object v4, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move-wide/from16 v34, v1

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    const-wide/16 v16, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const-string v26, ""

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    invoke-direct/range {v1 .. v40}, Lm62;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 283
    .line 284
    .line 285
    move-object v2, v1

    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Ly42;->i(Lhs1;Lm62;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v1, v1, Lfw1;->A:Lcw1;

    .line 297
    .line 298
    const-string v3, "No app data available; dropping event"

    .line 299
    .line 300
    invoke-virtual {v1, v2, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final h0()Llq1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->t:Llq1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Lhs1;Lm62;)V
    .locals 10

    .line 1
    iget-object v1, p2, Lm62;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lac;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, La01;->b(Lhs1;)La01;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p1, La01;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 20
    .line 21
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lc42;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lyx1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc42;->m()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lg42;->o()V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    iget-object v0, v4, Lyx1;->t:Lfw1;

    .line 56
    .line 57
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 61
    .line 62
    const-string v7, "Default event parameters not found"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/4 v7, 0x0

    .line 74
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    invoke-static {}, Llx1;->y()Lkx1;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v7}, Llw1;->a0(Lp12;[B)Lp12;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lkx1;

    .line 87
    .line 88
    invoke-virtual {v7}, Lp12;->d()Lt12;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Llx1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    :try_start_3
    iget-object v0, v0, Lw32;->p:Ly42;

    .line 95
    .line 96
    invoke-virtual {v0}, Ly42;->i0()Llw1;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Llx1;->o()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Llw1;->u(Ljava/util/List;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_1
    move-exception v0

    .line 112
    :try_start_4
    iget-object v7, v4, Lyx1;->t:Lfw1;

    .line 113
    .line 114
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 115
    .line 116
    .line 117
    iget-object v7, v7, Lfw1;->t:Lcw1;

    .line 118
    .line 119
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 120
    .line 121
    invoke-static {v1}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v7, v9, v0, v8}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_0
    move-object v5, v6

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :catch_2
    move-exception v0

    .line 137
    move-object v6, v5

    .line 138
    :goto_1
    :try_start_5
    iget-object v4, v4, Lyx1;->t:Lfw1;

    .line 139
    .line 140
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v4, Lfw1;->t:Lcw1;

    .line 144
    .line 145
    const-string v7, "Error selecting default event parameters"

    .line 146
    .line 147
    invoke-virtual {v4, v0, v7}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    .line 149
    .line 150
    :goto_2
    if-eqz v6, :cond_1

    .line 151
    .line 152
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_1
    move-object v0, v5

    .line 156
    :goto_3
    invoke-virtual {v3, v2, v0}, Lj52;->y(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v3, Ldv1;->Y:Lcv1;

    .line 171
    .line 172
    const/16 v4, 0x64

    .line 173
    .line 174
    invoke-virtual {v2, v1, v3}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/16 v2, 0x19

    .line 183
    .line 184
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, p1, v1}, Lj52;->w(La01;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, La01;->d()Lhs1;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Ldv1;->g1:Lcv1;

    .line 200
    .line 201
    invoke-virtual {v0, v5, v1}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_2
    iget-object v0, p1, Lhs1;->o:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, "_cmp"

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    iget-object v0, p1, Lhs1;->p:Lgs1;

    .line 219
    .line 220
    iget-object v1, v0, Lgs1;->o:Landroid/os/Bundle;

    .line 221
    .line 222
    const-string v2, "_cis"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "referrer API v2"

    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    const-string v1, "gclid"

    .line 237
    .line 238
    iget-object v0, v0, Lgs1;->o:Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_3

    .line 249
    .line 250
    iget-wide v3, p1, Lhs1;->r:J

    .line 251
    .line 252
    new-instance v2, Ld52;

    .line 253
    .line 254
    const-string v7, "auto"

    .line 255
    .line 256
    const-string v6, "_lgclid"

    .line 257
    .line 258
    invoke-direct/range {v2 .. v7}, Ld52;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v2, p2}, Ly42;->V(Ld52;Lm62;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Ly42;->j(Lhs1;Lm62;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :goto_5
    if-eqz v5, :cond_4

    .line 269
    .line 270
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    .line 273
    :cond_4
    throw p1
.end method

.method public final i0()Llw1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->u:Llw1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Lhs1;Lm62;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "_s"

    .line 6
    .line 7
    const-string v3, "_sid"

    .line 8
    .line 9
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lm62;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lac;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lux1;->m()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ly42;->k0()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    iget-wide v9, v5, Lhs1;->r:J

    .line 30
    .line 31
    invoke-static {v5}, La01;->b(Lhs1;)La01;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Lux1;->m()V

    .line 40
    .line 41
    .line 42
    iget-object v6, v1, Ly42;->T:Lf12;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    iget-object v6, v1, Ly42;->U:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    :cond_0
    move-object v6, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v6, v1, Ly42;->T:Lf12;

    .line 60
    .line 61
    :goto_0
    iget-object v8, v5, La01;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Landroid/os/Bundle;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static {v6, v8, v12}, Lj52;->f0(Lf12;Landroid/os/Bundle;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, La01;->d()Lhs1;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Lm62;->p:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-boolean v6, v0, Lm62;->v:Z

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ly42;->b0(Lm62;)Lnw1;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v6, v0, Lm62;->F:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    iget-object v14, v5, Lhs1;->o:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    iget-object v6, v5, Lhs1;->p:Lgs1;

    .line 106
    .line 107
    invoke-virtual {v6}, Lgs1;->v()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v8, "ga_safelisted"

    .line 112
    .line 113
    const-wide/16 v12, 0x1

    .line 114
    .line 115
    invoke-virtual {v6, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    new-instance v13, Lhs1;

    .line 119
    .line 120
    new-instance v15, Lgs1;

    .line 121
    .line 122
    invoke-direct {v15, v6}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v5, Lhs1;->q:Ljava/lang/String;

    .line 126
    .line 127
    iget-wide v11, v5, Lhs1;->r:J

    .line 128
    .line 129
    move-object/from16 v16, v6

    .line 130
    .line 131
    move-wide/from16 v17, v11

    .line 132
    .line 133
    invoke-direct/range {v13 .. v18}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lfw1;->A:Lcw1;

    .line 142
    .line 143
    iget-object v2, v5, Lhs1;->o:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, v5, Lhs1;->q:Ljava/lang/String;

    .line 146
    .line 147
    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 148
    .line 149
    invoke-virtual {v0, v5, v4, v2, v3}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    move-object v13, v5

    .line 154
    :goto_1
    iget-object v5, v1, Ly42;->q:Lrr1;

    .line 155
    .line 156
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lrr1;->Z()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v5, v13, Lhs1;->o:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const-wide/16 v11, 0x0

    .line 169
    .line 170
    if-eqz v6, :cond_8

    .line 171
    .line 172
    iget-object v6, v1, Ly42;->q:Lrr1;

    .line 173
    .line 174
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v4, v2}, Lrr1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    iget-object v2, v13, Lhs1;->p:Lgs1;

    .line 184
    .line 185
    iget-object v2, v2, Lgs1;->o:Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    cmp-long v2, v14, v11

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 196
    .line 197
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 198
    .line 199
    .line 200
    const-string v6, "_f"

    .line 201
    .line 202
    invoke-virtual {v2, v4, v6}, Lrr1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 209
    .line 210
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 211
    .line 212
    .line 213
    const-string v6, "_v"

    .line 214
    .line 215
    invoke-virtual {v2, v4, v6}, Lrr1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 223
    .line 224
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    const-wide/16 v14, -0x3a98

    .line 239
    .line 240
    add-long/2addr v6, v14

    .line 241
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v1, v4, v13}, Ly42;->k(Ljava/lang/String;Lhs1;)Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v2, v4, v6, v3, v7}, Lrr1;->F(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :cond_7
    :goto_2
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 257
    .line 258
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v4, v13}, Ly42;->k(Ljava/lang/String;Lhs1;)Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v2, v4, v7, v3, v6}, Lrr1;->F(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_3
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 269
    .line 270
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Lac;->c(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lc42;->m()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lg42;->o()V

    .line 280
    .line 281
    .line 282
    cmp-long v3, v9, v11

    .line 283
    .line 284
    if-gez v3, :cond_9

    .line 285
    .line 286
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lyx1;

    .line 289
    .line 290
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 291
    .line 292
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v2, Lfw1;->w:Lcw1;

    .line 296
    .line 297
    const-string v6, "Invalid time querying timed out conditional properties"

    .line 298
    .line 299
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v2, v7, v8, v6}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    const-string v6, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 314
    .line 315
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v2, v6, v7}, Lrr1;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v12, v1, Ly42;->z:Lyx1;

    .line 336
    .line 337
    if-eqz v6, :cond_c

    .line 338
    .line 339
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lvq1;

    .line 344
    .line 345
    if-eqz v6, :cond_a

    .line 346
    .line 347
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iget-object v7, v7, Lfw1;->B:Lcw1;

    .line 352
    .line 353
    const-string v8, "User property timed out"

    .line 354
    .line 355
    iget-object v11, v6, Lvq1;->o:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v12, v12, Lyx1;->x:Lwv1;

    .line 358
    .line 359
    iget-object v14, v6, Lvq1;->q:Ld52;

    .line 360
    .line 361
    iget-object v14, v14, Ld52;->p:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v12, v14}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    iget-object v14, v6, Lvq1;->q:Ld52;

    .line 368
    .line 369
    invoke-virtual {v14}, Ld52;->s()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v7, v8, v11, v12, v14}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v7, v6, Lvq1;->u:Lhs1;

    .line 377
    .line 378
    if-eqz v7, :cond_b

    .line 379
    .line 380
    new-instance v8, Lhs1;

    .line 381
    .line 382
    invoke-direct {v8, v7, v9, v10}, Lhs1;-><init>(Lhs1;J)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v8, v0}, Ly42;->l(Lhs1;Lm62;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    iget-object v7, v1, Ly42;->q:Lrr1;

    .line 389
    .line 390
    invoke-static {v7}, Ly42;->T(Lg42;)V

    .line 391
    .line 392
    .line 393
    iget-object v6, v6, Lvq1;->q:Ld52;

    .line 394
    .line 395
    iget-object v6, v6, Ld52;->p:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v7, v4, v6}, Lrr1;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 402
    .line 403
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Lac;->c(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Lc42;->m()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Lg42;->o()V

    .line 413
    .line 414
    .line 415
    if-gez v3, :cond_d

    .line 416
    .line 417
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lyx1;

    .line 420
    .line 421
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 422
    .line 423
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v2, Lfw1;->w:Lcw1;

    .line 427
    .line 428
    const-string v6, "Invalid time querying expired conditional properties"

    .line 429
    .line 430
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v2, v7, v8, v6}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_d
    const-string v6, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 445
    .line 446
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v2, v6, v7}, Lrr1;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_10

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lvq1;

    .line 482
    .line 483
    if-eqz v7, :cond_e

    .line 484
    .line 485
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    iget-object v8, v8, Lfw1;->B:Lcw1;

    .line 490
    .line 491
    const-string v11, "User property expired"

    .line 492
    .line 493
    iget-object v14, v7, Lvq1;->o:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v15, v12, Lyx1;->x:Lwv1;

    .line 496
    .line 497
    move-object/from16 v16, v2

    .line 498
    .line 499
    iget-object v2, v7, Lvq1;->q:Ld52;

    .line 500
    .line 501
    iget-object v2, v2, Ld52;->p:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v15, v2}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-object v15, v7, Lvq1;->q:Ld52;

    .line 508
    .line 509
    invoke-virtual {v15}, Ld52;->s()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-virtual {v8, v11, v14, v2, v15}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 517
    .line 518
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 519
    .line 520
    .line 521
    iget-object v8, v7, Lvq1;->q:Ld52;

    .line 522
    .line 523
    iget-object v8, v8, Ld52;->p:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v2, v4, v8}, Lrr1;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v7, Lvq1;->y:Lhs1;

    .line 529
    .line 530
    if-eqz v2, :cond_f

    .line 531
    .line 532
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_f
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 536
    .line 537
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 538
    .line 539
    .line 540
    iget-object v7, v7, Lvq1;->q:Ld52;

    .line 541
    .line 542
    iget-object v7, v7, Ld52;->p:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2, v4, v7}, Lrr1;->m0(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, v16

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    const/4 v7, 0x0

    .line 555
    :goto_8
    if-ge v7, v2, :cond_11

    .line 556
    .line 557
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    add-int/lit8 v7, v7, 0x1

    .line 562
    .line 563
    check-cast v8, Lhs1;

    .line 564
    .line 565
    new-instance v11, Lhs1;

    .line 566
    .line 567
    invoke-direct {v11, v8, v9, v10}, Lhs1;-><init>(Lhs1;J)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v11, v0}, Ly42;->l(Lhs1;Lm62;)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_11
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 575
    .line 576
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4}, Lac;->c(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v5}, Lac;->c(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lc42;->m()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lg42;->o()V

    .line 589
    .line 590
    .line 591
    if-gez v3, :cond_12

    .line 592
    .line 593
    iget-object v2, v2, Lc42;->o:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Lyx1;

    .line 596
    .line 597
    iget-object v3, v2, Lyx1;->t:Lfw1;

    .line 598
    .line 599
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 600
    .line 601
    .line 602
    iget-object v3, v3, Lfw1;->w:Lcw1;

    .line 603
    .line 604
    const-string v6, "Invalid time querying triggered conditional properties"

    .line 605
    .line 606
    invoke-static {v4}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    iget-object v2, v2, Lyx1;->x:Lwv1;

    .line 611
    .line 612
    invoke-virtual {v2, v5}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v3, v6, v4, v2, v5}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_12
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 627
    .line 628
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v2, v3, v4}, Lrr1;->o0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_16

    .line 658
    .line 659
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Lvq1;

    .line 664
    .line 665
    if-eqz v4, :cond_13

    .line 666
    .line 667
    iget-object v5, v4, Lvq1;->q:Ld52;

    .line 668
    .line 669
    new-instance v6, Lf52;

    .line 670
    .line 671
    move-object v7, v6

    .line 672
    iget-object v6, v4, Lvq1;->o:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v6}, Lac;->f(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    move-object v8, v7

    .line 678
    iget-object v7, v4, Lvq1;->p:Ljava/lang/String;

    .line 679
    .line 680
    move-object v11, v8

    .line 681
    iget-object v8, v5, Ld52;->p:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v5}, Ld52;->s()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-static {v5}, Lac;->f(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v19, v11

    .line 691
    .line 692
    move-object v11, v5

    .line 693
    move-object/from16 v5, v19

    .line 694
    .line 695
    invoke-direct/range {v5 .. v11}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object v6, v5, Lf52;->e:Ljava/lang/Object;

    .line 699
    .line 700
    iget-object v7, v5, Lf52;->c:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v8, v1, Ly42;->q:Lrr1;

    .line 703
    .line 704
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8, v5}, Lrr1;->g0(Lf52;)Z

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    if-eqz v8, :cond_14

    .line 712
    .line 713
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    iget-object v8, v8, Lfw1;->B:Lcw1;

    .line 718
    .line 719
    const-string v11, "User property triggered"

    .line 720
    .line 721
    iget-object v14, v4, Lvq1;->o:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v15, v12, Lyx1;->x:Lwv1;

    .line 724
    .line 725
    invoke-virtual {v15, v7}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v8, v11, v14, v7, v6}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_14
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    iget-object v8, v8, Lfw1;->t:Lcw1;

    .line 738
    .line 739
    const-string v11, "Too many active user properties, ignoring"

    .line 740
    .line 741
    iget-object v14, v4, Lvq1;->o:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v14}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    iget-object v15, v12, Lyx1;->x:Lwv1;

    .line 748
    .line 749
    invoke-virtual {v15, v7}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v8, v11, v14, v7, v6}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :goto_b
    iget-object v6, v4, Lvq1;->w:Lhs1;

    .line 757
    .line 758
    if-eqz v6, :cond_15

    .line 759
    .line 760
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    :cond_15
    new-instance v6, Ld52;

    .line 764
    .line 765
    invoke-direct {v6, v5}, Ld52;-><init>(Lf52;)V

    .line 766
    .line 767
    .line 768
    iput-object v6, v4, Lvq1;->q:Ld52;

    .line 769
    .line 770
    const/4 v5, 0x1

    .line 771
    iput-boolean v5, v4, Lvq1;->s:Z

    .line 772
    .line 773
    iget-object v5, v1, Ly42;->q:Lrr1;

    .line 774
    .line 775
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v4}, Lrr1;->k0(Lvq1;)Z

    .line 779
    .line 780
    .line 781
    goto/16 :goto_a

    .line 782
    .line 783
    :cond_16
    invoke-virtual {v1, v13, v0}, Ly42;->l(Lhs1;Lm62;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    const/4 v12, 0x0

    .line 791
    :goto_c
    if-ge v12, v2, :cond_17

    .line 792
    .line 793
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    add-int/lit8 v12, v12, 0x1

    .line 798
    .line 799
    check-cast v4, Lhs1;

    .line 800
    .line 801
    new-instance v5, Lhs1;

    .line 802
    .line 803
    invoke-direct {v5, v4, v9, v10}, Lhs1;-><init>(Lhs1;J)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v5, v0}, Ly42;->l(Lhs1;Lm62;)V

    .line 807
    .line 808
    .line 809
    goto :goto_c

    .line 810
    :cond_17
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 811
    .line 812
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lrr1;->a0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 816
    .line 817
    .line 818
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 819
    .line 820
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0}, Lrr1;->b0()V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :goto_d
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 828
    .line 829
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Lrr1;->b0()V

    .line 833
    .line 834
    .line 835
    throw v0
.end method

.method public final j0()Lj52;
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->z:Lyx1;

    .line 2
    .line 3
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final k(Ljava/lang/String;Lhs1;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lhs1;->p:Lgs1;

    .line 7
    .line 8
    iget-object p2, p2, Lgs1;->o:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 20
    .line 21
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "_sno"

    .line 25
    .line 26
    invoke-virtual {p2, p1, v1}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p1, Lf52;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p2, p1, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly42;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lhs1;Lm62;)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "metadata_fingerprint"

    .line 6
    .line 7
    const-string v4, "app_id"

    .line 8
    .line 9
    const-string v5, "_fx"

    .line 10
    .line 11
    const-string v6, "events"

    .line 12
    .line 13
    const-string v7, "raw_events"

    .line 14
    .line 15
    const-string v8, "_sno"

    .line 16
    .line 17
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v9, v2, Lm62;->B:Z

    .line 21
    .line 22
    iget-wide v10, v2, Lm62;->E:J

    .line 23
    .line 24
    iget-wide v12, v2, Lm62;->t:J

    .line 25
    .line 26
    iget-object v14, v2, Lm62;->G:Ljava/lang/String;

    .line 27
    .line 28
    move-object v15, v3

    .line 29
    move-object/from16 v16, v4

    .line 30
    .line 31
    iget-wide v3, v2, Lm62;->s:J

    .line 32
    .line 33
    move/from16 v17, v9

    .line 34
    .line 35
    move-wide/from16 v18, v10

    .line 36
    .line 37
    iget-wide v9, v2, Lm62;->x:J

    .line 38
    .line 39
    iget-object v11, v2, Lm62;->I:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v20, v15

    .line 42
    .line 43
    iget-object v15, v2, Lm62;->q:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v21, v5

    .line 46
    .line 47
    iget-object v5, v2, Lm62;->r:Ljava/lang/String;

    .line 48
    .line 49
    move-wide/from16 v22, v12

    .line 50
    .line 51
    iget-boolean v12, v2, Lm62;->v:Z

    .line 52
    .line 53
    iget-object v13, v2, Lm62;->o:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v13}, Lac;->c(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v41

    .line 62
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lux1;->m()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ly42;->k0()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 73
    .line 74
    .line 75
    move/from16 v43, v12

    .line 76
    .line 77
    iget-object v12, v2, Lm62;->p:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_0
    if-nez v43, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ly42;->b0(Lm62;)Lnw1;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v45, v12

    .line 98
    .line 99
    move-object/from16 v44, v14

    .line 100
    .line 101
    move-object/from16 v14, p1

    .line 102
    .line 103
    iget-object v12, v14, Lhs1;->o:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v13, v12}, Lmx1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string v14, "_err"

    .line 110
    .line 111
    move-wide/from16 v46, v3

    .line 112
    .line 113
    iget-object v3, v1, Ly42;->z:Lyx1;

    .line 114
    .line 115
    iget-object v4, v1, Ly42;->X:Lr42;

    .line 116
    .line 117
    move-object/from16 v24, v4

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lfw1;->s()Lcw1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v13}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v3}, Lyx1;->m()Lwv1;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v12}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v5, "Dropping blocked event. appId"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v2, "measurement.upload.blacklist_internal"

    .line 152
    .line 153
    invoke-virtual {v0, v13, v2}, Lmx1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "1"

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v3, "measurement.upload.blacklist_public"

    .line 170
    .line 171
    invoke-virtual {v0, v13, v3}, Lmx1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    :cond_2
    move-object v12, v13

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 190
    .line 191
    .line 192
    const-string v27, "_ev"

    .line 193
    .line 194
    const/16 v29, 0x0

    .line 195
    .line 196
    const/16 v26, 0xb

    .line 197
    .line 198
    move-object/from16 v28, v12

    .line 199
    .line 200
    move-object/from16 v25, v13

    .line 201
    .line 202
    invoke-static/range {v24 .. v29}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :goto_0
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v12}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget-object v2, v0, Lnw1;->a:Lyx1;

    .line 217
    .line 218
    iget-object v3, v2, Lyx1;->u:Lux1;

    .line 219
    .line 220
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lux1;->m()V

    .line 224
    .line 225
    .line 226
    iget-wide v5, v0, Lnw1;->S:J

    .line 227
    .line 228
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 229
    .line 230
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lux1;->m()V

    .line 234
    .line 235
    .line 236
    iget-wide v2, v0, Lnw1;->R:J

    .line 237
    .line 238
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    sub-long/2addr v5, v2

    .line 254
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 259
    .line 260
    .line 261
    sget-object v5, Ldv1;->O:Lcv1;

    .line 262
    .line 263
    invoke-virtual {v5, v4}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    cmp-long v6, v2, v4

    .line 274
    .line 275
    if-lez v6, :cond_4

    .line 276
    .line 277
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lfw1;->t()Lcw1;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v3, "Fetching config for blocked app"

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lcw1;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ly42;->z(Lnw1;)V

    .line 291
    .line 292
    .line 293
    :cond_4
    :goto_1
    return-void

    .line 294
    :cond_5
    move-object v12, v13

    .line 295
    move-object/from16 v13, v24

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, La01;->b(Lhs1;)La01;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object/from16 v31, v13

    .line 306
    .line 307
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-object/from16 v48, v3

    .line 315
    .line 316
    sget-object v3, Ldv1;->Y:Lcv1;

    .line 317
    .line 318
    invoke-virtual {v13, v12, v3}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const/16 v13, 0x64

    .line 323
    .line 324
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    const/16 v13, 0x19

    .line 329
    .line 330
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {v4, v0, v3}, Lj52;->w(La01;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v4, Ldv1;->h0:Lcv1;

    .line 342
    .line 343
    const/16 v13, 0x23

    .line 344
    .line 345
    invoke-virtual {v3, v12, v4}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const/16 v4, 0xa

    .line 354
    .line 355
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    iget-object v4, v0, La01;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Landroid/os/Bundle;

    .line 362
    .line 363
    new-instance v13, Ljava/util/TreeSet;

    .line 364
    .line 365
    move-wide/from16 v49, v9

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-direct {v13, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_7

    .line 383
    .line 384
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Ljava/lang/String;

    .line 389
    .line 390
    const-string v13, "items"

    .line 391
    .line 392
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_6

    .line 397
    .line 398
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v13, v10, v3}, Lj52;->x([Landroid/os/Parcelable;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_7
    invoke-virtual {v0}, La01;->d()Lhs1;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iget-object v4, v3, Lhs1;->p:Lgs1;

    .line 415
    .line 416
    iget-object v9, v3, Lhs1;->o:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lfw1;->x()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/4 v10, 0x2

    .line 427
    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_8

    .line 432
    .line 433
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Lfw1;->u()Lcw1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual/range {v48 .. v48}, Lyx1;->m()Lwv1;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-virtual {v10, v3}, Lwv1;->d(Lhs1;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    const-string v13, "Logging event"

    .line 450
    .line 451
    invoke-virtual {v0, v10, v13}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_8
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lrr1;->Z()V

    .line 459
    .line 460
    .line 461
    :try_start_0
    invoke-virtual {v1, v2}, Ly42;->b0(Lm62;)Lnw1;

    .line 462
    .line 463
    .line 464
    const-string v0, "ecommerce_purchase"

    .line 465
    .line 466
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    const-string v10, "refund"

    .line 471
    .line 472
    if-nez v0, :cond_9

    .line 473
    .line 474
    :try_start_1
    const-string v0, "purchase"

    .line 475
    .line 476
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_9

    .line 481
    .line 482
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_a

    .line 487
    .line 488
    :cond_9
    const/4 v0, 0x1

    .line 489
    goto :goto_3

    .line 490
    :cond_a
    const/4 v0, 0x0

    .line 491
    goto :goto_3

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    move-object v5, v1

    .line 494
    goto/16 :goto_37

    .line 495
    .line 496
    :goto_3
    const-string v13, "_iap"

    .line 497
    .line 498
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 502
    move/from16 v24, v13

    .line 503
    .line 504
    const-string v13, "value"

    .line 505
    .line 506
    if-nez v24, :cond_b

    .line 507
    .line 508
    if-eqz v0, :cond_c

    .line 509
    .line 510
    const/4 v0, 0x1

    .line 511
    :cond_b
    move-object/from16 v51, v11

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_c
    move-object/from16 v53, v5

    .line 515
    .line 516
    move-object/from16 v54, v6

    .line 517
    .line 518
    move-object/from16 v51, v11

    .line 519
    .line 520
    move-object/from16 v25, v12

    .line 521
    .line 522
    move-object/from16 v52, v15

    .line 523
    .line 524
    :cond_d
    :goto_4
    move-object/from16 v5, v31

    .line 525
    .line 526
    goto/16 :goto_c

    .line 527
    .line 528
    :goto_5
    :try_start_2
    const-string v11, "_ltv_"

    .line 529
    .line 530
    move-object/from16 v52, v15

    .line 531
    .line 532
    invoke-virtual {v4}, Lgs1;->u()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 536
    move-object/from16 v53, v5

    .line 537
    .line 538
    iget-object v5, v4, Lgs1;->o:Landroid/os/Bundle;

    .line 539
    .line 540
    if-eqz v0, :cond_10

    .line 541
    .line 542
    :try_start_3
    invoke-virtual {v4}, Lgs1;->t()Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 547
    .line 548
    .line 549
    move-result-wide v24

    .line 550
    const-wide v26, 0x412e848000000000L    # 1000000.0

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    mul-double v24, v24, v26

    .line 556
    .line 557
    const-wide/16 v28, 0x0

    .line 558
    .line 559
    cmpl-double v0, v24, v28

    .line 560
    .line 561
    if-nez v0, :cond_e

    .line 562
    .line 563
    move-object/from16 v54, v6

    .line 564
    .line 565
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v5

    .line 569
    long-to-double v5, v5

    .line 570
    mul-double v24, v5, v26

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_e
    move-object/from16 v54, v6

    .line 574
    .line 575
    :goto_6
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 576
    .line 577
    cmpg-double v0, v24, v5

    .line 578
    .line 579
    if-gtz v0, :cond_f

    .line 580
    .line 581
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 582
    .line 583
    cmpl-double v0, v24, v5

    .line 584
    .line 585
    if-ltz v0, :cond_f

    .line 586
    .line 587
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    .line 588
    .line 589
    .line 590
    move-result-wide v5

    .line 591
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_11

    .line 596
    .line 597
    neg-long v5, v5

    .line 598
    goto :goto_7

    .line 599
    :cond_f
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lfw1;->s()Lcw1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 608
    .line 609
    invoke-static {v12}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v0, v3, v4, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Lrr1;->a0()V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_10

    .line 628
    .line 629
    :cond_10
    move-object/from16 v54, v6

    .line 630
    .line 631
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v5

    .line 635
    :cond_11
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_14

    .line 640
    .line 641
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 642
    .line 643
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v10, "[A-Z]{3}"

    .line 648
    .line 649
    invoke-virtual {v0, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-eqz v10, :cond_14

    .line 654
    .line 655
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0, v12, v10}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_12

    .line 668
    .line 669
    iget-object v0, v0, Lf52;->e:Ljava/lang/Object;

    .line 670
    .line 671
    instance-of v11, v0, Ljava/lang/Long;

    .line 672
    .line 673
    if-nez v11, :cond_13

    .line 674
    .line 675
    :cond_12
    move-object/from16 v27, v10

    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_13
    check-cast v0, Ljava/lang/Long;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 681
    .line 682
    .line 683
    move-result-wide v24

    .line 684
    move-wide/from16 v25, v24

    .line 685
    .line 686
    new-instance v24, Lf52;

    .line 687
    .line 688
    iget-object v0, v3, Lhs1;->q:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 698
    .line 699
    .line 700
    move-result-wide v28

    .line 701
    add-long v5, v25, v5

    .line 702
    .line 703
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v30

    .line 707
    move-object/from16 v26, v0

    .line 708
    .line 709
    move-object/from16 v27, v10

    .line 710
    .line 711
    move-object/from16 v25, v12

    .line 712
    .line 713
    invoke-direct/range {v24 .. v30}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v12, v25

    .line 717
    .line 718
    move-object/from16 v25, v12

    .line 719
    .line 720
    :goto_8
    move-object/from16 v0, v24

    .line 721
    .line 722
    goto :goto_b

    .line 723
    :goto_9
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    sget-object v11, Ldv1;->U:Lcv1;

    .line 732
    .line 733
    invoke-virtual {v0, v12, v11}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    add-int/lit8 v0, v0, -0x1

    .line 738
    .line 739
    invoke-static {v12}, Lac;->c(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10}, Lc42;->m()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10}, Lg42;->o()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 746
    .line 747
    .line 748
    :try_start_4
    invoke-virtual {v10}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 753
    .line 754
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    filled-new-array {v12, v12, v0}, [Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v11, v15, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 763
    .line 764
    .line 765
    goto :goto_a

    .line 766
    :catch_0
    move-exception v0

    .line 767
    :try_start_5
    iget-object v10, v10, Lc42;->o:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v10, Lyx1;

    .line 770
    .line 771
    invoke-virtual {v10}, Lyx1;->a()Lfw1;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-virtual {v10}, Lfw1;->r()Lcw1;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    const-string v11, "Error pruning currencies. appId"

    .line 780
    .line 781
    invoke-static {v12}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    invoke-virtual {v10, v15, v0, v11}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_a
    new-instance v24, Lf52;

    .line 789
    .line 790
    iget-object v0, v3, Lhs1;->q:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 800
    .line 801
    .line 802
    move-result-wide v28

    .line 803
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v30

    .line 807
    move-object/from16 v26, v0

    .line 808
    .line 809
    move-object/from16 v25, v12

    .line 810
    .line 811
    invoke-direct/range {v24 .. v30}, Lf52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto :goto_8

    .line 815
    :goto_b
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v5, v0}, Lrr1;->g0(Lf52;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-nez v5, :cond_d

    .line 824
    .line 825
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v5}, Lfw1;->r()Lcw1;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    const-string v6, "Too many unique user properties are set. Ignoring user property. appId"

    .line 834
    .line 835
    invoke-static/range {v25 .. v25}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-virtual/range {v48 .. v48}, Lyx1;->m()Lwv1;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    iget-object v12, v0, Lf52;->c:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v11, v12}, Lwv1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    iget-object v0, v0, Lf52;->e:Ljava/lang/Object;

    .line 850
    .line 851
    invoke-virtual {v5, v6, v10, v11, v0}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 855
    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    const/16 v29, 0x0

    .line 860
    .line 861
    const/16 v26, 0x9

    .line 862
    .line 863
    const/16 v27, 0x0

    .line 864
    .line 865
    move-object/from16 v24, v31

    .line 866
    .line 867
    invoke-static/range {v24 .. v29}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v5, v24

    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_14
    move-object/from16 v25, v12

    .line 874
    .line 875
    goto/16 :goto_4

    .line 876
    .line 877
    :goto_c
    invoke-static {v9}, Lj52;->m0(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v31

    .line 881
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v33

    .line 885
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 886
    .line 887
    .line 888
    if-nez v4, :cond_16

    .line 889
    .line 890
    const-wide/16 v14, 0x0

    .line 891
    .line 892
    :cond_15
    const-wide/16 v55, 0x0

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_16
    iget-object v0, v4, Lgs1;->o:Landroid/os/Bundle;

    .line 896
    .line 897
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const-wide/16 v14, 0x0

    .line 906
    .line 907
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-eqz v6, :cond_15

    .line 912
    .line 913
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    check-cast v6, Ljava/lang/String;

    .line 918
    .line 919
    invoke-virtual {v4, v6}, Lgs1;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    instance-of v12, v6, [Landroid/os/Parcelable;

    .line 924
    .line 925
    if-eqz v12, :cond_17

    .line 926
    .line 927
    check-cast v6, [Landroid/os/Parcelable;

    .line 928
    .line 929
    array-length v6, v6

    .line 930
    const-wide/16 v55, 0x0

    .line 931
    .line 932
    int-to-long v10, v6

    .line 933
    add-long/2addr v14, v10

    .line 934
    goto :goto_d

    .line 935
    :cond_17
    const-wide/16 v55, 0x0

    .line 936
    .line 937
    goto :goto_d

    .line 938
    :goto_e
    const-wide/16 v10, 0x1

    .line 939
    .line 940
    add-long v28, v14, v10

    .line 941
    .line 942
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 943
    .line 944
    .line 945
    move-result-object v24

    .line 946
    move-object/from16 v27, v25

    .line 947
    .line 948
    invoke-virtual {v1}, Ly42;->g()J

    .line 949
    .line 950
    .line 951
    move-result-wide v25

    .line 952
    const/16 v35, 0x0

    .line 953
    .line 954
    const/16 v36, 0x0

    .line 955
    .line 956
    const/16 v30, 0x1

    .line 957
    .line 958
    const/16 v32, 0x0

    .line 959
    .line 960
    const/16 v34, 0x0

    .line 961
    .line 962
    invoke-virtual/range {v24 .. v36}, Lrr1;->s0(JLjava/lang/String;JZZZZZZZ)Lkr1;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    move-object/from16 v25, v27

    .line 967
    .line 968
    move/from16 v6, v31

    .line 969
    .line 970
    iget-wide v14, v0, Lkr1;->b:J

    .line 971
    .line 972
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 973
    .line 974
    .line 975
    sget-object v12, Ldv1;->l:Lcv1;

    .line 976
    .line 977
    move-wide/from16 v57, v10

    .line 978
    .line 979
    const/4 v10, 0x0

    .line 980
    invoke-virtual {v12, v10}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    check-cast v11, Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    int-to-long v10, v10

    .line 991
    sub-long/2addr v14, v10

    .line 992
    const-wide/16 v10, 0x3e8

    .line 993
    .line 994
    cmp-long v12, v14, v55

    .line 995
    .line 996
    if-lez v12, :cond_19

    .line 997
    .line 998
    rem-long/2addr v14, v10

    .line 999
    cmp-long v2, v14, v57

    .line 1000
    .line 1001
    if-nez v2, :cond_18

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v2}, Lfw1;->r()Lcw1;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 1012
    .line 1013
    invoke-static/range {v25 .. v25}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    iget-wide v5, v0, Lkr1;->b:J

    .line 1018
    .line 1019
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v2, v4, v0, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_18
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0}, Lrr1;->a0()V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_10

    .line 1034
    .line 1035
    :cond_19
    if-eqz v6, :cond_1b

    .line 1036
    .line 1037
    iget-wide v14, v0, Lkr1;->a:J

    .line 1038
    .line 1039
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1040
    .line 1041
    .line 1042
    sget-object v12, Ldv1;->n:Lcv1;

    .line 1043
    .line 1044
    move-wide/from16 v26, v10

    .line 1045
    .line 1046
    const/4 v10, 0x0

    .line 1047
    invoke-virtual {v12, v10}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    check-cast v11, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    int-to-long v10, v10

    .line 1058
    sub-long/2addr v14, v10

    .line 1059
    cmp-long v10, v14, v55

    .line 1060
    .line 1061
    if-lez v10, :cond_1b

    .line 1062
    .line 1063
    rem-long v14, v14, v26

    .line 1064
    .line 1065
    cmp-long v2, v14, v57

    .line 1066
    .line 1067
    if-nez v2, :cond_1a

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v2}, Lfw1;->r()Lcw1;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    const-string v4, "Data loss. Too many public events logged. appId, count"

    .line 1078
    .line 1079
    invoke-static/range {v25 .. v25}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    iget-wide v7, v0, Lkr1;->a:J

    .line 1084
    .line 1085
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v2, v6, v0, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_1a
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1093
    .line 1094
    .line 1095
    const-string v27, "_ev"

    .line 1096
    .line 1097
    iget-object v0, v3, Lhs1;->o:Ljava/lang/String;

    .line 1098
    .line 1099
    const/16 v29, 0x0

    .line 1100
    .line 1101
    const/16 v26, 0x10

    .line 1102
    .line 1103
    move-object/from16 v28, v0

    .line 1104
    .line 1105
    move-object/from16 v24, v5

    .line 1106
    .line 1107
    invoke-static/range {v24 .. v29}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v0}, Lrr1;->a0()V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_10

    .line 1118
    .line 1119
    :cond_1b
    move-object/from16 v12, v25

    .line 1120
    .line 1121
    if-eqz v33, :cond_1d

    .line 1122
    .line 1123
    iget-wide v14, v0, Lkr1;->d:J

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v11

    .line 1129
    sget-object v10, Ldv1;->m:Lcv1;

    .line 1130
    .line 1131
    invoke-virtual {v11, v12, v10}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    const v11, 0xf4240

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    const/4 v11, 0x0

    .line 1143
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 1144
    .line 1145
    .line 1146
    move-result v10

    .line 1147
    int-to-long v10, v10

    .line 1148
    sub-long/2addr v14, v10

    .line 1149
    cmp-long v10, v14, v55

    .line 1150
    .line 1151
    if-lez v10, :cond_1d

    .line 1152
    .line 1153
    cmp-long v2, v14, v57

    .line 1154
    .line 1155
    if-nez v2, :cond_1c

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v2}, Lfw1;->r()Lcw1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    const-string v3, "Too many error events logged. appId, count"

    .line 1166
    .line 1167
    invoke-static {v12}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    iget-wide v5, v0, Lkr1;->d:J

    .line 1172
    .line 1173
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v2, v4, v0, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_1c
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v0}, Lrr1;->a0()V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_10

    .line 1188
    .line 1189
    :cond_1d
    invoke-virtual {v4}, Lgs1;->v()Landroid/os/Bundle;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    const-string v10, "_o"

    .line 1198
    .line 1199
    iget-object v11, v3, Lhs1;->q:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-virtual {v0, v4, v10, v11}, Lj52;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    iget-object v10, v2, Lm62;->P:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v0, v12, v10}, Lj52;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1214
    const-string v10, "_r"

    .line 1215
    .line 1216
    if-eqz v0, :cond_1e

    .line 1217
    .line 1218
    :try_start_6
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const-string v14, "_dbg"

    .line 1223
    .line 1224
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v15

    .line 1228
    invoke-virtual {v0, v4, v14, v15}, Lj52;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0, v4, v10, v15}, Lj52;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_1e
    const-string v0, "_s"

    .line 1239
    .line 1240
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_1f

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v0, v12, v8}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-eqz v0, :cond_1f

    .line 1255
    .line 1256
    iget-object v0, v0, Lf52;->e:Ljava/lang/Object;

    .line 1257
    .line 1258
    instance-of v14, v0, Ljava/lang/Long;

    .line 1259
    .line 1260
    if-eqz v14, :cond_1f

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v14

    .line 1266
    invoke-virtual {v14, v4, v8, v0}, Lj52;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_1f
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    sget-object v8, Ldv1;->Y0:Lcv1;

    .line 1274
    .line 1275
    const/4 v14, 0x0

    .line 1276
    invoke-virtual {v0, v14, v8}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_20

    .line 1281
    .line 1282
    const-string v0, "am"

    .line 1283
    .line 1284
    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_20

    .line 1289
    .line 1290
    const-string v0, "_ai"

    .line 1291
    .line 1292
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_20

    .line 1297
    .line 1298
    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    instance-of v8, v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1303
    .line 1304
    if-eqz v8, :cond_20

    .line 1305
    .line 1306
    :try_start_7
    check-cast v0, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v8

    .line 1312
    invoke-virtual {v4, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4, v13, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1316
    .line 1317
    .line 1318
    :catch_1
    :cond_20
    :try_start_8
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    invoke-static {v12}, Lac;->c(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v8}, Lc42;->m()V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8}, Lg42;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1329
    .line 1330
    .line 1331
    :try_start_9
    invoke-virtual {v8}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    iget-object v9, v8, Lc42;->o:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v9, Lyx1;

    .line 1338
    .line 1339
    iget-object v9, v9, Lyx1;->r:Lbr1;

    .line 1340
    .line 1341
    sget-object v11, Ldv1;->q:Lcv1;

    .line 1342
    .line 1343
    invoke-virtual {v9, v12, v11}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    const v11, 0xf4240

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    const/4 v11, 0x0

    .line 1355
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 1356
    .line 1357
    .line 1358
    move-result v9

    .line 1359
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    const-string v11, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1364
    .line 1365
    filled-new-array {v12, v9}, [Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v9

    .line 1369
    invoke-virtual {v0, v7, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1373
    int-to-long v8, v0

    .line 1374
    goto :goto_f

    .line 1375
    :catch_2
    move-exception v0

    .line 1376
    :try_start_a
    iget-object v8, v8, Lc42;->o:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v8, Lyx1;

    .line 1379
    .line 1380
    invoke-virtual {v8}, Lyx1;->a()Lfw1;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v8

    .line 1384
    invoke-virtual {v8}, Lfw1;->r()Lcw1;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v8

    .line 1388
    const-string v9, "Error deleting over the limit events. appId"

    .line 1389
    .line 1390
    invoke-static {v12}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v11

    .line 1394
    invoke-virtual {v8, v11, v0, v9}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    move-wide/from16 v8, v55

    .line 1398
    .line 1399
    :goto_f
    cmp-long v0, v8, v55

    .line 1400
    .line 1401
    if-lez v0, :cond_21

    .line 1402
    .line 1403
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-virtual {v0}, Lfw1;->s()Lcw1;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    const-string v11, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1412
    .line 1413
    invoke-static {v12}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v13

    .line 1417
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    invoke-virtual {v0, v13, v8, v11}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_21
    new-instance v24, Lcs1;

    .line 1425
    .line 1426
    iget-object v0, v1, Ly42;->z:Lyx1;

    .line 1427
    .line 1428
    iget-object v8, v3, Lhs1;->q:Ljava/lang/String;

    .line 1429
    .line 1430
    iget-object v9, v3, Lhs1;->o:Ljava/lang/String;

    .line 1431
    .line 1432
    iget-wide v13, v3, Lhs1;->r:J

    .line 1433
    .line 1434
    const-wide/16 v31, 0x0

    .line 1435
    .line 1436
    move-object/from16 v25, v0

    .line 1437
    .line 1438
    move-object/from16 v33, v4

    .line 1439
    .line 1440
    move-object/from16 v26, v8

    .line 1441
    .line 1442
    move-object/from16 v28, v9

    .line 1443
    .line 1444
    move-object/from16 v27, v12

    .line 1445
    .line 1446
    move-wide/from16 v29, v13

    .line 1447
    .line 1448
    invoke-direct/range {v24 .. v33}, Lcs1;-><init>(Lyx1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v0, v24

    .line 1452
    .line 1453
    move-object/from16 v3, v25

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    iget-object v8, v0, Lcs1;->b:Ljava/lang/String;

    .line 1460
    .line 1461
    move-object/from16 v9, v54

    .line 1462
    .line 1463
    invoke-virtual {v4, v9, v12, v8}, Lrr1;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lds1;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    if-nez v4, :cond_23

    .line 1468
    .line 1469
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-virtual {v4, v12}, Lrr1;->D(Ljava/lang/String;)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v13

    .line 1477
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    sget-object v11, Ldv1;->X:Lcv1;

    .line 1485
    .line 1486
    invoke-virtual {v4, v12, v11}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 1487
    .line 1488
    .line 1489
    move-result v4

    .line 1490
    const/16 v15, 0x7d0

    .line 1491
    .line 1492
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    const/16 v15, 0x1f4

    .line 1497
    .line 1498
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    move-object/from16 v31, v5

    .line 1503
    .line 1504
    int-to-long v4, v4

    .line 1505
    cmp-long v25, v13, v4

    .line 1506
    .line 1507
    if-ltz v25, :cond_22

    .line 1508
    .line 1509
    if-eqz v6, :cond_22

    .line 1510
    .line 1511
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Lfw1;->r()Lcw1;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1520
    .line 1521
    invoke-static {v12}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-virtual {v3}, Lyx1;->m()Lwv1;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v3, v8}, Lwv1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v5, v12, v11}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    const/16 v6, 0x7d0

    .line 1545
    .line 1546
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    invoke-virtual {v0, v2, v4, v3, v5}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1562
    .line 1563
    .line 1564
    const/16 v28, 0x0

    .line 1565
    .line 1566
    const/16 v29, 0x0

    .line 1567
    .line 1568
    const/16 v26, 0x8

    .line 1569
    .line 1570
    const/16 v27, 0x0

    .line 1571
    .line 1572
    move-object/from16 v25, v12

    .line 1573
    .line 1574
    move-object/from16 v24, v31

    .line 1575
    .line 1576
    invoke-static/range {v24 .. v29}, Lj52;->D(Lh52;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1577
    .line 1578
    .line 1579
    :goto_10
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-virtual {v0}, Lrr1;->b0()V

    .line 1584
    .line 1585
    .line 1586
    return-void

    .line 1587
    :cond_22
    move-object/from16 v25, v12

    .line 1588
    .line 1589
    move-object/from16 v5, v31

    .line 1590
    .line 1591
    :try_start_b
    new-instance v24, Lds1;

    .line 1592
    .line 1593
    iget-wide v3, v0, Lcs1;->d:J

    .line 1594
    .line 1595
    const/16 v39, 0x0

    .line 1596
    .line 1597
    const/16 v40, 0x0

    .line 1598
    .line 1599
    const-wide/16 v27, 0x0

    .line 1600
    .line 1601
    const-wide/16 v29, 0x0

    .line 1602
    .line 1603
    const-wide/16 v31, 0x0

    .line 1604
    .line 1605
    const-wide/16 v35, 0x0

    .line 1606
    .line 1607
    const/16 v37, 0x0

    .line 1608
    .line 1609
    const/16 v38, 0x0

    .line 1610
    .line 1611
    move-wide/from16 v33, v3

    .line 1612
    .line 1613
    move-object/from16 v26, v8

    .line 1614
    .line 1615
    invoke-direct/range {v24 .. v40}, Lds1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v12, v25

    .line 1619
    .line 1620
    :goto_11
    move-object v3, v0

    .line 1621
    move-object/from16 v0, v24

    .line 1622
    .line 1623
    goto :goto_12

    .line 1624
    :cond_23
    iget-wide v13, v4, Lds1;->f:J

    .line 1625
    .line 1626
    invoke-virtual {v0, v3, v13, v14}, Lcs1;->a(Lyx1;J)Lcs1;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    iget-wide v13, v0, Lcs1;->d:J

    .line 1631
    .line 1632
    invoke-virtual {v4, v13, v14}, Lds1;->a(J)Lds1;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v24

    .line 1636
    goto :goto_11

    .line 1637
    :goto_12
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    invoke-virtual {v4, v9, v0}, Lrr1;->M(Ljava/lang/String;Lds1;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-virtual {v0}, Lux1;->m()V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1}, Ly42;->k0()V

    .line 1652
    .line 1653
    .line 1654
    iget-object v0, v3, Lcs1;->a:Ljava/lang/String;

    .line 1655
    .line 1656
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    invoke-static {v0}, Lac;->a(Z)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {}, Lby1;->T()Lzx1;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    invoke-virtual {v4}, Lzx1;->x()V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v4}, Lzx1;->i()V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-nez v0, :cond_24

    .line 1681
    .line 1682
    invoke-virtual {v4, v12}, Lzx1;->o(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    :cond_24
    invoke-static/range {v53 .. v53}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-nez v0, :cond_25

    .line 1690
    .line 1691
    move-object/from16 v6, v53

    .line 1692
    .line 1693
    invoke-virtual {v4, v6}, Lzx1;->m(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_13

    .line 1697
    :cond_25
    move-object/from16 v6, v53

    .line 1698
    .line 1699
    :goto_13
    invoke-static/range {v52 .. v52}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-nez v0, :cond_26

    .line 1704
    .line 1705
    move-object/from16 v8, v52

    .line 1706
    .line 1707
    invoke-virtual {v4, v8}, Lzx1;->p(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_14

    .line 1711
    :cond_26
    move-object/from16 v8, v52

    .line 1712
    .line 1713
    :goto_14
    invoke-static/range {v51 .. v51}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-nez v0, :cond_27

    .line 1718
    .line 1719
    move-object/from16 v9, v51

    .line 1720
    .line 1721
    invoke-virtual {v4, v9}, Lzx1;->Q(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_15

    .line 1725
    :cond_27
    move-object/from16 v9, v51

    .line 1726
    .line 1727
    :goto_15
    const-wide/32 v13, -0x80000000

    .line 1728
    .line 1729
    .line 1730
    cmp-long v0, v49, v13

    .line 1731
    .line 1732
    if-eqz v0, :cond_28

    .line 1733
    .line 1734
    move-wide/from16 v13, v49

    .line 1735
    .line 1736
    long-to-int v0, v13

    .line 1737
    invoke-virtual {v4, v0}, Lzx1;->K(I)V

    .line 1738
    .line 1739
    .line 1740
    :goto_16
    move-object/from16 v53, v6

    .line 1741
    .line 1742
    move-object v11, v7

    .line 1743
    move-wide/from16 v6, v46

    .line 1744
    .line 1745
    goto :goto_17

    .line 1746
    :cond_28
    move-wide/from16 v13, v49

    .line 1747
    .line 1748
    goto :goto_16

    .line 1749
    :goto_17
    invoke-virtual {v4, v6, v7}, Lzx1;->q(J)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    if-nez v0, :cond_29

    .line 1757
    .line 1758
    move-object/from16 v15, v45

    .line 1759
    .line 1760
    invoke-virtual {v4, v15}, Lzx1;->G(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_18

    .line 1764
    :cond_29
    move-object/from16 v15, v45

    .line 1765
    .line 1766
    :goto_18
    invoke-static {v12}, Lac;->f(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v1, v12}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    move-wide/from16 v46, v6

    .line 1774
    .line 1775
    move-object/from16 v51, v9

    .line 1776
    .line 1777
    move-object/from16 v24, v11

    .line 1778
    .line 1779
    move-object/from16 v11, v44

    .line 1780
    .line 1781
    const/16 v9, 0x64

    .line 1782
    .line 1783
    invoke-static {v11, v9}, Lhz1;->c(Ljava/lang/String;I)Lhz1;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    invoke-virtual {v0, v6}, Lhz1;->j(Lhz1;)Lhz1;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v0}, Lhz1;->f()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    invoke-virtual {v4, v6}, Lzx1;->P(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {}, Lf62;->a()V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    sget-object v7, Ldv1;->Q0:Lcv1;

    .line 1806
    .line 1807
    invoke-virtual {v6, v12, v7}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1811
    sget-object v7, Lfz1;->p:Lfz1;

    .line 1812
    .line 1813
    if-eqz v6, :cond_34

    .line 1814
    .line 1815
    :try_start_c
    invoke-virtual {v1}, Ly42;->j0()Lj52;

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v12}, Lj52;->K(Ljava/lang/String;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v6

    .line 1822
    if-eqz v6, :cond_34

    .line 1823
    .line 1824
    iget v6, v2, Lm62;->N:I

    .line 1825
    .line 1826
    invoke-virtual {v4, v6}, Lzx1;->y(I)V

    .line 1827
    .line 1828
    .line 1829
    move-wide/from16 v49, v13

    .line 1830
    .line 1831
    iget-wide v13, v2, Lm62;->O:J

    .line 1832
    .line 1833
    invoke-virtual {v0, v7}, Lhz1;->i(Lfz1;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    const-wide/16 v25, 0x20

    .line 1838
    .line 1839
    if-nez v0, :cond_2a

    .line 1840
    .line 1841
    cmp-long v0, v13, v55

    .line 1842
    .line 1843
    if-eqz v0, :cond_2a

    .line 1844
    .line 1845
    const-wide/16 v27, -0x2

    .line 1846
    .line 1847
    and-long v13, v13, v27

    .line 1848
    .line 1849
    or-long v13, v13, v25

    .line 1850
    .line 1851
    :cond_2a
    cmp-long v0, v13, v57

    .line 1852
    .line 1853
    if-nez v0, :cond_2b

    .line 1854
    .line 1855
    const/4 v0, 0x1

    .line 1856
    goto :goto_19

    .line 1857
    :cond_2b
    const/4 v0, 0x0

    .line 1858
    :goto_19
    invoke-virtual {v4, v0}, Lzx1;->S(Z)V

    .line 1859
    .line 1860
    .line 1861
    cmp-long v0, v13, v55

    .line 1862
    .line 1863
    if-nez v0, :cond_2c

    .line 1864
    .line 1865
    goto/16 :goto_21

    .line 1866
    .line 1867
    :cond_2c
    invoke-static {}, Luw1;->v()Ltw1;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    and-long v27, v13, v57

    .line 1872
    .line 1873
    cmp-long v6, v27, v55

    .line 1874
    .line 1875
    if-eqz v6, :cond_2d

    .line 1876
    .line 1877
    const/4 v6, 0x1

    .line 1878
    goto :goto_1a

    .line 1879
    :cond_2d
    const/4 v6, 0x0

    .line 1880
    :goto_1a
    invoke-virtual {v0, v6}, Ltw1;->g(Z)V

    .line 1881
    .line 1882
    .line 1883
    const-wide/16 v27, 0x2

    .line 1884
    .line 1885
    and-long v27, v13, v27

    .line 1886
    .line 1887
    cmp-long v6, v27, v55

    .line 1888
    .line 1889
    if-eqz v6, :cond_2e

    .line 1890
    .line 1891
    const/4 v6, 0x1

    .line 1892
    goto :goto_1b

    .line 1893
    :cond_2e
    const/4 v6, 0x0

    .line 1894
    :goto_1b
    invoke-virtual {v0, v6}, Ltw1;->h(Z)V

    .line 1895
    .line 1896
    .line 1897
    const-wide/16 v27, 0x4

    .line 1898
    .line 1899
    and-long v27, v13, v27

    .line 1900
    .line 1901
    cmp-long v6, v27, v55

    .line 1902
    .line 1903
    if-eqz v6, :cond_2f

    .line 1904
    .line 1905
    const/4 v6, 0x1

    .line 1906
    goto :goto_1c

    .line 1907
    :cond_2f
    const/4 v6, 0x0

    .line 1908
    :goto_1c
    invoke-virtual {v0, v6}, Ltw1;->i(Z)V

    .line 1909
    .line 1910
    .line 1911
    const-wide/16 v27, 0x8

    .line 1912
    .line 1913
    and-long v27, v13, v27

    .line 1914
    .line 1915
    cmp-long v6, v27, v55

    .line 1916
    .line 1917
    if-eqz v6, :cond_30

    .line 1918
    .line 1919
    const/4 v6, 0x1

    .line 1920
    goto :goto_1d

    .line 1921
    :cond_30
    const/4 v6, 0x0

    .line 1922
    :goto_1d
    invoke-virtual {v0, v6}, Ltw1;->j(Z)V

    .line 1923
    .line 1924
    .line 1925
    const-wide/16 v27, 0x10

    .line 1926
    .line 1927
    and-long v27, v13, v27

    .line 1928
    .line 1929
    cmp-long v6, v27, v55

    .line 1930
    .line 1931
    if-eqz v6, :cond_31

    .line 1932
    .line 1933
    const/4 v6, 0x1

    .line 1934
    goto :goto_1e

    .line 1935
    :cond_31
    const/4 v6, 0x0

    .line 1936
    :goto_1e
    invoke-virtual {v0, v6}, Ltw1;->k(Z)V

    .line 1937
    .line 1938
    .line 1939
    and-long v25, v13, v25

    .line 1940
    .line 1941
    cmp-long v6, v25, v55

    .line 1942
    .line 1943
    if-eqz v6, :cond_32

    .line 1944
    .line 1945
    const/4 v6, 0x1

    .line 1946
    goto :goto_1f

    .line 1947
    :cond_32
    const/4 v6, 0x0

    .line 1948
    :goto_1f
    invoke-virtual {v0, v6}, Ltw1;->l(Z)V

    .line 1949
    .line 1950
    .line 1951
    const-wide/16 v25, 0x40

    .line 1952
    .line 1953
    and-long v13, v13, v25

    .line 1954
    .line 1955
    cmp-long v6, v13, v55

    .line 1956
    .line 1957
    if-eqz v6, :cond_33

    .line 1958
    .line 1959
    const/4 v6, 0x1

    .line 1960
    goto :goto_20

    .line 1961
    :cond_33
    const/4 v6, 0x0

    .line 1962
    :goto_20
    invoke-virtual {v0, v6}, Ltw1;->m(Z)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    check-cast v0, Luw1;

    .line 1970
    .line 1971
    invoke-virtual {v4, v0}, Lzx1;->z(Luw1;)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_21

    .line 1975
    :cond_34
    move-wide/from16 v49, v13

    .line 1976
    .line 1977
    :goto_21
    cmp-long v0, v22, v55

    .line 1978
    .line 1979
    if-eqz v0, :cond_35

    .line 1980
    .line 1981
    move-wide/from16 v13, v22

    .line 1982
    .line 1983
    invoke-virtual {v4, v13, v14}, Lzx1;->v(J)V

    .line 1984
    .line 1985
    .line 1986
    move-wide/from16 v22, v13

    .line 1987
    .line 1988
    :cond_35
    move-wide/from16 v13, v18

    .line 1989
    .line 1990
    invoke-virtual {v4, v13, v14}, Lzx1;->N(J)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    iget-object v0, v6, Lw32;->p:Ly42;

    .line 1998
    .line 1999
    iget-object v0, v0, Ly42;->z:Lyx1;

    .line 2000
    .line 2001
    invoke-virtual {v0}, Lyx1;->d()Landroid/content/Context;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    invoke-static {}, Lb02;->a()Landroid/net/Uri;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v9

    .line 2013
    move-wide/from16 v18, v13

    .line 2014
    .line 2015
    sget-object v13, Lkf;->p:Lkf;

    .line 2016
    .line 2017
    invoke-static {v0, v9, v13}, Llz1;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Llz1;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    if-nez v0, :cond_36

    .line 2022
    .line 2023
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2024
    .line 2025
    goto :goto_22

    .line 2026
    :cond_36
    invoke-virtual {v0}, Llz1;->b()Ljava/util/Map;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    :goto_22
    if-eqz v0, :cond_37

    .line 2031
    .line 2032
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v9

    .line 2036
    if-eqz v9, :cond_38

    .line 2037
    .line 2038
    :cond_37
    move-object/from16 v52, v8

    .line 2039
    .line 2040
    :goto_23
    const/4 v9, 0x0

    .line 2041
    goto/16 :goto_28

    .line 2042
    .line 2043
    :cond_38
    new-instance v9, Ljava/util/ArrayList;

    .line 2044
    .line 2045
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2046
    .line 2047
    .line 2048
    sget-object v13, Ldv1;->g0:Lcv1;

    .line 2049
    .line 2050
    const/4 v14, 0x0

    .line 2051
    invoke-virtual {v13, v14}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v13

    .line 2055
    check-cast v13, Ljava/lang/Integer;

    .line 2056
    .line 2057
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 2058
    .line 2059
    .line 2060
    move-result v13

    .line 2061
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v14

    .line 2069
    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    if-eqz v0, :cond_3a

    .line 2074
    .line 2075
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    check-cast v0, Ljava/util/Map$Entry;

    .line 2080
    .line 2081
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v25

    .line 2085
    move-object/from16 v26, v14

    .line 2086
    .line 2087
    move-object/from16 v14, v25

    .line 2088
    .line 2089
    check-cast v14, Ljava/lang/String;

    .line 2090
    .line 2091
    move-object/from16 v52, v8

    .line 2092
    .line 2093
    const-string v8, "measurement.id."

    .line 2094
    .line 2095
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2099
    if-eqz v8, :cond_39

    .line 2100
    .line 2101
    :try_start_d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    check-cast v0, Ljava/lang/String;

    .line 2106
    .line 2107
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    if-eqz v0, :cond_39

    .line 2112
    .line 2113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    if-lt v0, v13, :cond_39

    .line 2125
    .line 2126
    iget-object v0, v6, Lc42;->o:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v0, Lyx1;

    .line 2129
    .line 2130
    invoke-virtual {v0}, Lyx1;->a()Lfw1;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    invoke-virtual {v0}, Lfw1;->s()Lcw1;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    const-string v8, "Too many experiment IDs. Number of IDs"

    .line 2139
    .line 2140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2141
    .line 2142
    .line 2143
    move-result v14

    .line 2144
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v14

    .line 2148
    invoke-virtual {v0, v14, v8}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2149
    .line 2150
    .line 2151
    goto :goto_27

    .line 2152
    :catch_3
    move-exception v0

    .line 2153
    goto :goto_26

    .line 2154
    :cond_39
    :goto_25
    move-object/from16 v14, v26

    .line 2155
    .line 2156
    move-object/from16 v8, v52

    .line 2157
    .line 2158
    goto :goto_24

    .line 2159
    :goto_26
    :try_start_e
    iget-object v8, v6, Lc42;->o:Ljava/lang/Object;

    .line 2160
    .line 2161
    check-cast v8, Lyx1;

    .line 2162
    .line 2163
    invoke-virtual {v8}, Lyx1;->a()Lfw1;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v8

    .line 2167
    invoke-virtual {v8}, Lfw1;->s()Lcw1;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v8

    .line 2171
    const-string v14, "Experiment ID NumberFormatException"

    .line 2172
    .line 2173
    invoke-virtual {v8, v0, v14}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2174
    .line 2175
    .line 2176
    goto :goto_25

    .line 2177
    :cond_3a
    move-object/from16 v52, v8

    .line 2178
    .line 2179
    :goto_27
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    if-eqz v0, :cond_3b

    .line 2184
    .line 2185
    goto/16 :goto_23

    .line 2186
    .line 2187
    :cond_3b
    :goto_28
    if-eqz v9, :cond_3c

    .line 2188
    .line 2189
    invoke-virtual {v4, v9}, Lzx1;->M(Ljava/util/ArrayList;)V

    .line 2190
    .line 2191
    .line 2192
    :cond_3c
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    sget-object v6, Ldv1;->b1:Lcv1;

    .line 2197
    .line 2198
    const/4 v14, 0x0

    .line 2199
    invoke-virtual {v0, v14, v6}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v0

    .line 2203
    if-eqz v0, :cond_3d

    .line 2204
    .line 2205
    invoke-virtual {v4}, Lzx1;->C()V

    .line 2206
    .line 2207
    .line 2208
    :cond_3d
    invoke-virtual {v1, v12}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    const/16 v9, 0x64

    .line 2213
    .line 2214
    invoke-static {v11, v9}, Lhz1;->c(Ljava/lang/String;I)Lhz1;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v6

    .line 2218
    invoke-virtual {v0, v6}, Lhz1;->j(Lhz1;)Lhz1;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    invoke-virtual {v0, v7}, Lhz1;->i(Lfz1;)Z

    .line 2223
    .line 2224
    .line 2225
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 2226
    if-eqz v6, :cond_42

    .line 2227
    .line 2228
    if-eqz v17, :cond_42

    .line 2229
    .line 2230
    :try_start_f
    iget-object v6, v1, Ly42;->w:Lu22;

    .line 2231
    .line 2232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v0, v7}, Lhz1;->i(Lfz1;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v8

    .line 2239
    if-eqz v8, :cond_3e

    .line 2240
    .line 2241
    invoke-virtual {v6, v12}, Lu22;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v6

    .line 2245
    goto :goto_29

    .line 2246
    :cond_3e
    new-instance v6, Landroid/util/Pair;

    .line 2247
    .line 2248
    const-string v8, ""

    .line 2249
    .line 2250
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2251
    .line 2252
    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2253
    .line 2254
    .line 2255
    :goto_29
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2256
    .line 2257
    check-cast v8, Ljava/lang/CharSequence;

    .line 2258
    .line 2259
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v8

    .line 2263
    if-nez v8, :cond_42

    .line 2264
    .line 2265
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v8, Ljava/lang/String;

    .line 2268
    .line 2269
    invoke-virtual {v4, v8}, Lzx1;->s(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 2273
    .line 2274
    if-eqz v8, :cond_3f

    .line 2275
    .line 2276
    :try_start_10
    check-cast v8, Ljava/lang/Boolean;

    .line 2277
    .line 2278
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v8

    .line 2282
    invoke-virtual {v4, v8}, Lzx1;->t(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 2283
    .line 2284
    .line 2285
    :cond_3f
    :try_start_11
    iget-object v8, v3, Lcs1;->b:Ljava/lang/String;

    .line 2286
    .line 2287
    move-object/from16 v9, v21

    .line 2288
    .line 2289
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v8

    .line 2293
    if-nez v8, :cond_42

    .line 2294
    .line 2295
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v6, Ljava/lang/String;

    .line 2298
    .line 2299
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 2300
    .line 2301
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v6

    .line 2305
    if-nez v6, :cond_42

    .line 2306
    .line 2307
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v6

    .line 2311
    invoke-virtual {v6, v12}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v6

    .line 2315
    if-eqz v6, :cond_42

    .line 2316
    .line 2317
    iget-object v8, v6, Lnw1;->a:Lyx1;

    .line 2318
    .line 2319
    iget-object v8, v8, Lyx1;->u:Lux1;

    .line 2320
    .line 2321
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v8}, Lux1;->m()V

    .line 2325
    .line 2326
    .line 2327
    iget-boolean v8, v6, Lnw1;->y:Z

    .line 2328
    .line 2329
    if-eqz v8, :cond_42

    .line 2330
    .line 2331
    const/4 v11, 0x0

    .line 2332
    const/4 v14, 0x0

    .line 2333
    invoke-virtual {v1, v12, v11, v14, v14}, Ly42;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2334
    .line 2335
    .line 2336
    new-instance v8, Landroid/os/Bundle;

    .line 2337
    .line 2338
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 2339
    .line 2340
    .line 2341
    iget-object v11, v6, Lnw1;->a:Lyx1;

    .line 2342
    .line 2343
    iget-object v11, v11, Lyx1;->u:Lux1;

    .line 2344
    .line 2345
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v11}, Lux1;->m()V

    .line 2349
    .line 2350
    .line 2351
    iget-object v11, v6, Lnw1;->z:Ljava/lang/Long;

    .line 2352
    .line 2353
    if-eqz v11, :cond_40

    .line 2354
    .line 2355
    const-string v13, "_pfo"

    .line 2356
    .line 2357
    move-object/from16 v45, v15

    .line 2358
    .line 2359
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 2360
    .line 2361
    .line 2362
    move-result-wide v14

    .line 2363
    move-wide/from16 v1, v55

    .line 2364
    .line 2365
    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v14

    .line 2369
    invoke-virtual {v8, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2370
    .line 2371
    .line 2372
    goto :goto_2a

    .line 2373
    :catchall_1
    move-exception v0

    .line 2374
    move-object/from16 v5, p0

    .line 2375
    .line 2376
    goto/16 :goto_37

    .line 2377
    .line 2378
    :cond_40
    move-object/from16 v45, v15

    .line 2379
    .line 2380
    :goto_2a
    iget-object v1, v6, Lnw1;->a:Lyx1;

    .line 2381
    .line 2382
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 2383
    .line 2384
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v1}, Lux1;->m()V

    .line 2388
    .line 2389
    .line 2390
    iget-object v1, v6, Lnw1;->A:Ljava/lang/Long;

    .line 2391
    .line 2392
    if-eqz v1, :cond_41

    .line 2393
    .line 2394
    const-string v2, "_uwa"

    .line 2395
    .line 2396
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2397
    .line 2398
    .line 2399
    move-result-wide v13

    .line 2400
    invoke-virtual {v8, v2, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2401
    .line 2402
    .line 2403
    :cond_41
    move-wide/from16 v1, v57

    .line 2404
    .line 2405
    invoke-virtual {v8, v10, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v5, v12, v9, v8}, Lr42;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2409
    .line 2410
    .line 2411
    goto :goto_2b

    .line 2412
    :cond_42
    move-object/from16 v45, v15

    .line 2413
    .line 2414
    :goto_2b
    invoke-virtual/range {v48 .. v48}, Lyx1;->p()Lbs1;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v1

    .line 2418
    invoke-virtual {v1}, Lxy1;->p()V

    .line 2419
    .line 2420
    .line 2421
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2422
    .line 2423
    invoke-virtual {v4}, Lzx1;->j()V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual/range {v48 .. v48}, Lyx1;->p()Lbs1;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    invoke-virtual {v1}, Lxy1;->p()V

    .line 2431
    .line 2432
    .line 2433
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2434
    .line 2435
    invoke-virtual {v4}, Lp12;->b()V

    .line 2436
    .line 2437
    .line 2438
    iget-object v2, v4, Lp12;->p:Lt12;

    .line 2439
    .line 2440
    check-cast v2, Lby1;

    .line 2441
    .line 2442
    invoke-virtual {v2, v1}, Lby1;->n0(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual/range {v48 .. v48}, Lyx1;->p()Lbs1;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    invoke-virtual {v1}, Lbs1;->r()J

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v1

    .line 2453
    long-to-int v2, v1

    .line 2454
    invoke-virtual {v4, v2}, Lzx1;->l(I)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual/range {v48 .. v48}, Lyx1;->p()Lbs1;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    invoke-virtual {v1}, Lbs1;->s()Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    invoke-virtual {v4, v1}, Lzx1;->k(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    move-object/from16 v2, p2

    .line 2469
    .line 2470
    iget-wide v5, v2, Lm62;->K:J

    .line 2471
    .line 2472
    invoke-virtual {v4, v5, v6}, Lzx1;->R(J)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual/range {v48 .. v48}, Lyx1;->c()Z

    .line 2476
    .line 2477
    .line 2478
    move-result v1

    .line 2479
    if-eqz v1, :cond_44

    .line 2480
    .line 2481
    invoke-virtual {v4}, Lzx1;->n()Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    const/4 v14, 0x0

    .line 2485
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v1

    .line 2489
    if-eqz v1, :cond_43

    .line 2490
    .line 2491
    goto :goto_2c

    .line 2492
    :cond_43
    invoke-virtual {v4}, Lp12;->b()V

    .line 2493
    .line 2494
    .line 2495
    iget-object v0, v4, Lp12;->p:Lt12;

    .line 2496
    .line 2497
    check-cast v0, Lby1;

    .line 2498
    .line 2499
    invoke-virtual {v0, v14}, Lby1;->Q0(Ljava/lang/String;)V

    .line 2500
    .line 2501
    .line 2502
    throw v14

    .line 2503
    :cond_44
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Ly42;->f0()Lrr1;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    invoke-virtual {v1, v12}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v1

    .line 2511
    if-nez v1, :cond_46

    .line 2512
    .line 2513
    new-instance v1, Lnw1;

    .line 2514
    .line 2515
    move-object/from16 v5, v48

    .line 2516
    .line 2517
    invoke-direct {v1, v5, v12}, Lnw1;-><init>(Lyx1;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 2518
    .line 2519
    .line 2520
    move-object/from16 v5, p0

    .line 2521
    .line 2522
    :try_start_12
    invoke-virtual {v5, v0}, Ly42;->o(Lhz1;)Ljava/lang/String;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v6

    .line 2526
    invoke-virtual {v1, v6}, Lnw1;->F(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    iget-object v2, v2, Lm62;->y:Ljava/lang/String;

    .line 2530
    .line 2531
    invoke-virtual {v1, v2}, Lnw1;->K(Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    move-object/from16 v15, v45

    .line 2535
    .line 2536
    invoke-virtual {v1, v15}, Lnw1;->H(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v0, v7}, Lhz1;->i(Lfz1;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v2

    .line 2543
    if-eqz v2, :cond_45

    .line 2544
    .line 2545
    iget-object v2, v5, Ly42;->w:Lu22;

    .line 2546
    .line 2547
    move/from16 v6, v17

    .line 2548
    .line 2549
    invoke-virtual {v2, v12, v6}, Lu22;->s(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v2

    .line 2553
    invoke-virtual {v1, v2}, Lnw1;->I(Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    :cond_45
    const-wide/16 v6, 0x0

    .line 2557
    .line 2558
    goto :goto_2d

    .line 2559
    :catchall_2
    move-exception v0

    .line 2560
    goto/16 :goto_37

    .line 2561
    .line 2562
    :goto_2d
    invoke-virtual {v1, v6, v7}, Lnw1;->e(J)V

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v1, v6, v7}, Lnw1;->L(J)V

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v1, v6, v7}, Lnw1;->M(J)V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v8, v52

    .line 2572
    .line 2573
    invoke-virtual {v1, v8}, Lnw1;->O(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    move-wide/from16 v13, v49

    .line 2577
    .line 2578
    invoke-virtual {v1, v13, v14}, Lnw1;->Q(J)V

    .line 2579
    .line 2580
    .line 2581
    move-object/from16 v6, v53

    .line 2582
    .line 2583
    invoke-virtual {v1, v6}, Lnw1;->R(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    move-wide/from16 v6, v46

    .line 2587
    .line 2588
    invoke-virtual {v1, v6, v7}, Lnw1;->S(J)V

    .line 2589
    .line 2590
    .line 2591
    move-wide/from16 v13, v22

    .line 2592
    .line 2593
    invoke-virtual {v1, v13, v14}, Lnw1;->a(J)V

    .line 2594
    .line 2595
    .line 2596
    move/from16 v2, v43

    .line 2597
    .line 2598
    invoke-virtual {v1, v2}, Lnw1;->d(Z)V

    .line 2599
    .line 2600
    .line 2601
    move-wide/from16 v13, v18

    .line 2602
    .line 2603
    invoke-virtual {v1, v13, v14}, Lnw1;->c(J)V

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    const/4 v11, 0x0

    .line 2611
    invoke-virtual {v2, v1, v11}, Lrr1;->q0(Lnw1;Z)V

    .line 2612
    .line 2613
    .line 2614
    goto :goto_2e

    .line 2615
    :cond_46
    const/4 v11, 0x0

    .line 2616
    move-object/from16 v5, p0

    .line 2617
    .line 2618
    :goto_2e
    sget-object v2, Lfz1;->q:Lfz1;

    .line 2619
    .line 2620
    invoke-virtual {v0, v2}, Lhz1;->i(Lfz1;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v0

    .line 2624
    if-eqz v0, :cond_47

    .line 2625
    .line 2626
    invoke-virtual {v1}, Lnw1;->E()Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v0

    .line 2634
    if-nez v0, :cond_47

    .line 2635
    .line 2636
    invoke-virtual {v1}, Lnw1;->E()Ljava/lang/String;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v4, v0}, Lzx1;->u(Ljava/lang/String;)V

    .line 2644
    .line 2645
    .line 2646
    :cond_47
    invoke-virtual {v1}, Lnw1;->J()Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v0

    .line 2654
    if-nez v0, :cond_48

    .line 2655
    .line 2656
    invoke-virtual {v1}, Lnw1;->J()Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v4, v0}, Lzx1;->J(Ljava/lang/String;)V

    .line 2664
    .line 2665
    .line 2666
    :cond_48
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    invoke-virtual {v0, v12}, Lrr1;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    const/4 v2, 0x0

    .line 2675
    :goto_2f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2676
    .line 2677
    .line 2678
    move-result v6

    .line 2679
    if-ge v2, v6, :cond_4c

    .line 2680
    .line 2681
    invoke-static {}, Lny1;->z()Lmy1;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v6

    .line 2685
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v7

    .line 2689
    check-cast v7, Lf52;

    .line 2690
    .line 2691
    iget-object v7, v7, Lf52;->c:Ljava/lang/String;

    .line 2692
    .line 2693
    invoke-virtual {v6}, Lp12;->b()V

    .line 2694
    .line 2695
    .line 2696
    iget-object v8, v6, Lp12;->p:Lt12;

    .line 2697
    .line 2698
    check-cast v8, Lny1;

    .line 2699
    .line 2700
    invoke-virtual {v8, v7}, Lny1;->B(Ljava/lang/String;)V

    .line 2701
    .line 2702
    .line 2703
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v7

    .line 2707
    check-cast v7, Lf52;

    .line 2708
    .line 2709
    iget-wide v7, v7, Lf52;->d:J

    .line 2710
    .line 2711
    invoke-virtual {v6}, Lp12;->b()V

    .line 2712
    .line 2713
    .line 2714
    iget-object v9, v6, Lp12;->p:Lt12;

    .line 2715
    .line 2716
    check-cast v9, Lny1;

    .line 2717
    .line 2718
    invoke-virtual {v9, v7, v8}, Lny1;->A(J)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v5}, Ly42;->i0()Llw1;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v7

    .line 2725
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v8

    .line 2729
    check-cast v8, Lf52;

    .line 2730
    .line 2731
    iget-object v8, v8, Lf52;->e:Ljava/lang/Object;

    .line 2732
    .line 2733
    invoke-virtual {v7, v6, v8}, Llw1;->M(Lmy1;Ljava/lang/Object;)V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v4, v6}, Lzx1;->Y(Lmy1;)V

    .line 2737
    .line 2738
    .line 2739
    const-string v6, "_sid"

    .line 2740
    .line 2741
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v7

    .line 2745
    check-cast v7, Lf52;

    .line 2746
    .line 2747
    iget-object v7, v7, Lf52;->c:Ljava/lang/String;

    .line 2748
    .line 2749
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2750
    .line 2751
    .line 2752
    move-result v6

    .line 2753
    if-eqz v6, :cond_4a

    .line 2754
    .line 2755
    iget-object v6, v1, Lnw1;->a:Lyx1;

    .line 2756
    .line 2757
    iget-object v6, v6, Lyx1;->u:Lux1;

    .line 2758
    .line 2759
    invoke-static {v6}, Lyx1;->l(Lxy1;)V

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v6}, Lux1;->m()V

    .line 2763
    .line 2764
    .line 2765
    iget-wide v6, v1, Lnw1;->w:J

    .line 2766
    .line 2767
    const-wide/16 v55, 0x0

    .line 2768
    .line 2769
    cmp-long v8, v6, v55

    .line 2770
    .line 2771
    if-eqz v8, :cond_4a

    .line 2772
    .line 2773
    invoke-virtual {v5}, Ly42;->i0()Llw1;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v6

    .line 2777
    invoke-static/range {v51 .. v51}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2778
    .line 2779
    .line 2780
    move-result v7

    .line 2781
    if-eqz v7, :cond_49

    .line 2782
    .line 2783
    move-object/from16 v9, v51

    .line 2784
    .line 2785
    const-wide/16 v6, 0x0

    .line 2786
    .line 2787
    goto :goto_30

    .line 2788
    :cond_49
    const-string v7, "UTF-8"

    .line 2789
    .line 2790
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v7

    .line 2794
    move-object/from16 v9, v51

    .line 2795
    .line 2796
    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2797
    .line 2798
    .line 2799
    move-result-object v7

    .line 2800
    invoke-virtual {v6, v7}, Llw1;->Y([B)J

    .line 2801
    .line 2802
    .line 2803
    move-result-wide v6

    .line 2804
    :goto_30
    iget-object v8, v1, Lnw1;->a:Lyx1;

    .line 2805
    .line 2806
    iget-object v8, v8, Lyx1;->u:Lux1;

    .line 2807
    .line 2808
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {v8}, Lux1;->m()V

    .line 2812
    .line 2813
    .line 2814
    iget-wide v12, v1, Lnw1;->w:J

    .line 2815
    .line 2816
    cmp-long v8, v6, v12

    .line 2817
    .line 2818
    if-eqz v8, :cond_4b

    .line 2819
    .line 2820
    invoke-virtual {v4}, Lp12;->b()V

    .line 2821
    .line 2822
    .line 2823
    iget-object v6, v4, Lp12;->p:Lt12;

    .line 2824
    .line 2825
    check-cast v6, Lby1;

    .line 2826
    .line 2827
    invoke-virtual {v6}, Lby1;->Y0()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2828
    .line 2829
    .line 2830
    goto :goto_31

    .line 2831
    :cond_4a
    move-object/from16 v9, v51

    .line 2832
    .line 2833
    :cond_4b
    :goto_31
    add-int/lit8 v2, v2, 0x1

    .line 2834
    .line 2835
    move-object/from16 v51, v9

    .line 2836
    .line 2837
    goto/16 :goto_2f

    .line 2838
    .line 2839
    :cond_4c
    :try_start_13
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    invoke-virtual {v4}, Lp12;->d()Lt12;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    move-object v2, v0

    .line 2848
    check-cast v2, Lby1;

    .line 2849
    .line 2850
    invoke-virtual {v1}, Lc42;->m()V

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v1}, Lg42;->o()V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v2}, Lby1;->o()Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v0

    .line 2860
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v2}, Lk02;->a()[B

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    iget-object v6, v1, Lw32;->p:Ly42;

    .line 2868
    .line 2869
    invoke-virtual {v6}, Ly42;->i0()Llw1;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v6

    .line 2873
    invoke-virtual {v6, v0}, Llw1;->Y([B)J

    .line 2874
    .line 2875
    .line 2876
    move-result-wide v6

    .line 2877
    new-instance v8, Landroid/content/ContentValues;

    .line 2878
    .line 2879
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 2880
    .line 2881
    .line 2882
    invoke-virtual {v2}, Lby1;->o()Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v9

    .line 2886
    move-object/from16 v12, v16

    .line 2887
    .line 2888
    invoke-virtual {v8, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2889
    .line 2890
    .line 2891
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v9

    .line 2895
    move-object/from16 v15, v20

    .line 2896
    .line 2897
    invoke-virtual {v8, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2898
    .line 2899
    .line 2900
    const-string v9, "metadata"

    .line 2901
    .line 2902
    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2903
    .line 2904
    .line 2905
    :try_start_14
    invoke-virtual {v1}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    const-string v9, "raw_events_metadata"

    .line 2910
    .line 2911
    const/4 v13, 0x4

    .line 2912
    const/4 v14, 0x0

    .line 2913
    invoke-virtual {v0, v9, v14, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 2914
    .line 2915
    .line 2916
    :try_start_15
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    iget-object v0, v3, Lcs1;->f:Lgs1;

    .line 2921
    .line 2922
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    iget-object v0, v0, Lgs1;->o:Landroid/os/Bundle;

    .line 2926
    .line 2927
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v0

    .line 2931
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v0

    .line 2935
    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2936
    .line 2937
    .line 2938
    move-result v2

    .line 2939
    if-eqz v2, :cond_4e

    .line 2940
    .line 2941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v2

    .line 2945
    check-cast v2, Ljava/lang/String;

    .line 2946
    .line 2947
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2948
    .line 2949
    .line 2950
    move-result v2

    .line 2951
    if-eqz v2, :cond_4d

    .line 2952
    .line 2953
    :goto_32
    const/4 v13, 0x1

    .line 2954
    goto :goto_33

    .line 2955
    :cond_4e
    invoke-virtual {v5}, Ly42;->e0()Lmx1;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v0

    .line 2959
    iget-object v2, v3, Lcs1;->a:Ljava/lang/String;

    .line 2960
    .line 2961
    iget-object v4, v3, Lcs1;->b:Ljava/lang/String;

    .line 2962
    .line 2963
    invoke-virtual {v0, v2, v4}, Lmx1;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2964
    .line 2965
    .line 2966
    move-result v0

    .line 2967
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v16

    .line 2971
    invoke-virtual {v5}, Ly42;->g()J

    .line 2972
    .line 2973
    .line 2974
    move-result-wide v17

    .line 2975
    const/16 v22, 0x0

    .line 2976
    .line 2977
    const/16 v23, 0x0

    .line 2978
    .line 2979
    const/16 v20, 0x0

    .line 2980
    .line 2981
    const/16 v21, 0x0

    .line 2982
    .line 2983
    move-object/from16 v19, v2

    .line 2984
    .line 2985
    invoke-virtual/range {v16 .. v23}, Lrr1;->r0(JLjava/lang/String;ZZZZ)Lkr1;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v2

    .line 2989
    move-object/from16 v4, v19

    .line 2990
    .line 2991
    if-eqz v0, :cond_4f

    .line 2992
    .line 2993
    iget-wide v8, v2, Lkr1;->e:J

    .line 2994
    .line 2995
    invoke-virtual {v5}, Ly42;->d0()Lbr1;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    sget-object v2, Ldv1;->p:Lcv1;

    .line 3000
    .line 3001
    invoke-virtual {v0, v4, v2}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 3002
    .line 3003
    .line 3004
    move-result v0

    .line 3005
    int-to-long v13, v0

    .line 3006
    cmp-long v0, v8, v13

    .line 3007
    .line 3008
    if-gez v0, :cond_4f

    .line 3009
    .line 3010
    goto :goto_32

    .line 3011
    :cond_4f
    const/4 v13, 0x0

    .line 3012
    :goto_33
    invoke-virtual {v1}, Lc42;->m()V

    .line 3013
    .line 3014
    .line 3015
    invoke-virtual {v1}, Lg42;->o()V

    .line 3016
    .line 3017
    .line 3018
    iget-object v0, v3, Lcs1;->a:Ljava/lang/String;

    .line 3019
    .line 3020
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 3021
    .line 3022
    .line 3023
    iget-object v2, v1, Lw32;->p:Ly42;

    .line 3024
    .line 3025
    invoke-virtual {v2}, Ly42;->i0()Llw1;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v2

    .line 3029
    invoke-virtual {v2, v3}, Llw1;->P(Lcs1;)Llx1;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v2

    .line 3033
    invoke-virtual {v2}, Lk02;->a()[B

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    new-instance v4, Landroid/content/ContentValues;

    .line 3038
    .line 3039
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 3040
    .line 3041
    .line 3042
    invoke-virtual {v4, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    const-string v8, "name"

    .line 3046
    .line 3047
    iget-object v9, v3, Lcs1;->b:Ljava/lang/String;

    .line 3048
    .line 3049
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3050
    .line 3051
    .line 3052
    const-string v8, "timestamp"

    .line 3053
    .line 3054
    iget-wide v9, v3, Lcs1;->d:J

    .line 3055
    .line 3056
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v9

    .line 3060
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3061
    .line 3062
    .line 3063
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v6

    .line 3067
    invoke-virtual {v4, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3068
    .line 3069
    .line 3070
    const-string v6, "data"

    .line 3071
    .line 3072
    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 3073
    .line 3074
    .line 3075
    const-string v2, "realtime"

    .line 3076
    .line 3077
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v6

    .line 3081
    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 3082
    .line 3083
    .line 3084
    :try_start_16
    invoke-virtual {v1}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v2

    .line 3088
    move-object/from16 v11, v24

    .line 3089
    .line 3090
    const/4 v14, 0x0

    .line 3091
    invoke-virtual {v2, v11, v14, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3092
    .line 3093
    .line 3094
    move-result-wide v6

    .line 3095
    const-wide/16 v8, -0x1

    .line 3096
    .line 3097
    cmp-long v2, v6, v8

    .line 3098
    .line 3099
    if-nez v2, :cond_50

    .line 3100
    .line 3101
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 3102
    .line 3103
    check-cast v2, Lyx1;

    .line 3104
    .line 3105
    invoke-virtual {v2}, Lyx1;->a()Lfw1;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    invoke-virtual {v2}, Lfw1;->r()Lcw1;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v2

    .line 3113
    const-string v4, "Failed to insert raw event (got -1). appId"

    .line 3114
    .line 3115
    invoke-static {v0}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v0

    .line 3119
    invoke-virtual {v2, v0, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 3120
    .line 3121
    .line 3122
    goto :goto_36

    .line 3123
    :catch_4
    move-exception v0

    .line 3124
    goto :goto_34

    .line 3125
    :cond_50
    const-wide/16 v6, 0x0

    .line 3126
    .line 3127
    :try_start_17
    iput-wide v6, v5, Ly42;->C:J

    .line 3128
    .line 3129
    goto :goto_36

    .line 3130
    :goto_34
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 3131
    .line 3132
    check-cast v1, Lyx1;

    .line 3133
    .line 3134
    invoke-virtual {v1}, Lyx1;->a()Lfw1;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v1

    .line 3138
    invoke-virtual {v1}, Lfw1;->r()Lcw1;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v1

    .line 3142
    const-string v2, "Error storing raw event. appId"

    .line 3143
    .line 3144
    iget-object v3, v3, Lcs1;->a:Ljava/lang/String;

    .line 3145
    .line 3146
    invoke-static {v3}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v3

    .line 3150
    invoke-virtual {v1, v3, v0, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 3151
    .line 3152
    .line 3153
    goto :goto_36

    .line 3154
    :catch_5
    move-exception v0

    .line 3155
    goto :goto_35

    .line 3156
    :catch_6
    move-exception v0

    .line 3157
    :try_start_18
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 3158
    .line 3159
    check-cast v1, Lyx1;

    .line 3160
    .line 3161
    invoke-virtual {v1}, Lyx1;->a()Lfw1;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v1

    .line 3165
    invoke-virtual {v1}, Lfw1;->r()Lcw1;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v1

    .line 3169
    const-string v3, "Error storing raw event metadata. appId"

    .line 3170
    .line 3171
    invoke-virtual {v2}, Lby1;->o()Ljava/lang/String;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v2

    .line 3175
    invoke-static {v2}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v2

    .line 3179
    invoke-virtual {v1, v2, v0, v3}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 3183
    :goto_35
    :try_start_19
    invoke-virtual {v5}, Ly42;->a()Lfw1;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v1

    .line 3187
    invoke-virtual {v1}, Lfw1;->r()Lcw1;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v1

    .line 3191
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 3192
    .line 3193
    invoke-virtual {v4}, Lzx1;->n()Ljava/lang/String;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v3

    .line 3197
    invoke-static {v3}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v3

    .line 3201
    invoke-virtual {v1, v3, v0, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    :goto_36
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    invoke-virtual {v0}, Lrr1;->a0()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 3209
    .line 3210
    .line 3211
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v0

    .line 3215
    invoke-virtual {v0}, Lrr1;->b0()V

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual {v5}, Ly42;->N()V

    .line 3219
    .line 3220
    .line 3221
    invoke-virtual {v5}, Ly42;->a()Lfw1;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v0

    .line 3225
    invoke-virtual {v0}, Lfw1;->u()Lcw1;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v0

    .line 3229
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3230
    .line 3231
    .line 3232
    move-result-wide v1

    .line 3233
    sub-long v1, v1, v41

    .line 3234
    .line 3235
    const-wide/32 v3, 0x7a120

    .line 3236
    .line 3237
    .line 3238
    add-long/2addr v1, v3

    .line 3239
    const-wide/32 v3, 0xf4240

    .line 3240
    .line 3241
    .line 3242
    div-long/2addr v1, v3

    .line 3243
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v1

    .line 3247
    const-string v2, "Background event processing time, ms"

    .line 3248
    .line 3249
    invoke-virtual {v0, v1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    return-void

    .line 3253
    :goto_37
    invoke-virtual {v5}, Ly42;->f0()Lrr1;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v1

    .line 3257
    invoke-virtual {v1}, Lrr1;->b0()V

    .line 3258
    .line 3259
    .line 3260
    throw v0
.end method

.method public final l0(Lm62;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lm62;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lac;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lm62;->L:I

    .line 17
    .line 18
    iget-object p1, p1, Lm62;->G:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lhz1;->c(Ljava/lang/String;I)Lhz1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lux1;->m()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ly42;->k0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ly42;->P:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 54
    .line 55
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Lrr1;->I(Ljava/lang/String;Lhz1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final m(Lnw1;Lzx1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lux1;->m()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ly42;->k0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lp12;->p:Lt12;

    .line 16
    .line 17
    check-cast v2, Lby1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lby1;->A0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lfz1;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lfz1;->values()[Lfz1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v6, Ldr1;->p:Ldr1;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-lt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {}, Lfz1;->values()[Lfz1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x1

    .line 60
    :goto_0
    if-ge v9, v5, :cond_3

    .line 61
    .line 62
    aget-object v11, v4, v9

    .line 63
    .line 64
    add-int/lit8 v12, v10, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {}, Ldr1;->values()[Ldr1;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    array-length v14, v13

    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_1
    if-ge v15, v14, :cond_2

    .line 77
    .line 78
    aget-object v7, v13, v15

    .line 79
    .line 80
    iget-char v8, v7, Ldr1;->o:C

    .line 81
    .line 82
    if-ne v8, v10, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v7, v6

    .line 90
    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    move v10, v12

    .line 96
    const/4 v7, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v2, Low0;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Low0;-><init>(Ljava/util/EnumMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    new-instance v2, Low0;

    .line 105
    .line 106
    const/16 v3, 0x1b

    .line 107
    .line 108
    invoke-direct {v2, v3}, Low0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lnw1;->D()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lux1;->m()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ly42;->k0()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v4, v3, Lhz1;->a:Ljava/util/EnumMap;

    .line 130
    .line 131
    sget-object v5, Lfz1;->p:Lfz1;

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lbz1;

    .line 138
    .line 139
    sget-object v8, Lbz1;->p:Lbz1;

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    move-object v7, v8

    .line 144
    :cond_5
    iget v3, v3, Lhz1;->b:I

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    sget-object v9, Ldr1;->w:Ldr1;

    .line 151
    .line 152
    sget-object v10, Ldr1;->x:Ldr1;

    .line 153
    .line 154
    const/4 v11, 0x3

    .line 155
    const/4 v12, 0x2

    .line 156
    const/4 v13, 0x1

    .line 157
    if-eq v7, v13, :cond_7

    .line 158
    .line 159
    if-eq v7, v12, :cond_6

    .line 160
    .line 161
    if-eq v7, v11, :cond_6

    .line 162
    .line 163
    invoke-virtual {v2, v5, v10}, Low0;->u(Lfz1;Ldr1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v2, v5, v3}, Low0;->s(Lfz1;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-virtual {v2, v5, v9}, Low0;->u(Lfz1;Ldr1;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v5, Lfz1;->q:Lfz1;

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lbz1;

    .line 181
    .line 182
    if-nez v4, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object v8, v4

    .line 186
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const/4 v13, 0x1

    .line 191
    if-eq v4, v13, :cond_a

    .line 192
    .line 193
    if-eq v4, v12, :cond_9

    .line 194
    .line 195
    if-eq v4, v11, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2, v5, v10}, Low0;->u(Lfz1;Ldr1;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    invoke-virtual {v2, v5, v3}, Low0;->s(Lfz1;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-virtual {v2, v5, v9}, Low0;->u(Lfz1;Ldr1;)V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lnw1;->D()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lux1;->m()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ly42;->k0()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ly42;->n0(Ljava/lang/String;)Ltr1;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v0, v3}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v3, v4, v5, v2}, Ly42;->p0(Ljava/lang/String;Ltr1;Lhz1;Low0;)Ltr1;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v4, v3, Ltr1;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, v3, Ltr1;->c:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v3}, Lac;->f(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v1}, Lp12;->b()V

    .line 246
    .line 247
    .line 248
    iget-object v5, v1, Lp12;->p:Lt12;

    .line 249
    .line 250
    check-cast v5, Lby1;

    .line 251
    .line 252
    invoke-virtual {v5, v3}, Lby1;->e1(Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1}, Lp12;->b()V

    .line 262
    .line 263
    .line 264
    iget-object v3, v1, Lp12;->p:Lt12;

    .line 265
    .line 266
    check-cast v3, Lby1;

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lby1;->f1(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lux1;->m()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ly42;->k0()V

    .line 279
    .line 280
    .line 281
    iget-object v3, v1, Lp12;->p:Lt12;

    .line 282
    .line 283
    check-cast v3, Lby1;

    .line 284
    .line 285
    invoke-virtual {v3}, Lby1;->T1()Lb22;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    const-string v5, "_npa"

    .line 302
    .line 303
    if-eqz v4, :cond_d

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lny1;

    .line 310
    .line 311
    invoke-virtual {v4}, Lny1;->q()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_c

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v4, 0x0

    .line 323
    :goto_8
    if-eqz v4, :cond_16

    .line 324
    .line 325
    iget-object v3, v2, Low0;->p:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/util/EnumMap;

    .line 328
    .line 329
    sget-object v7, Lfz1;->s:Lfz1;

    .line 330
    .line 331
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ldr1;

    .line 336
    .line 337
    if-nez v3, :cond_e

    .line 338
    .line 339
    move-object v3, v6

    .line 340
    :cond_e
    if-eq v3, v6, :cond_f

    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :cond_f
    iget-object v3, v0, Ly42;->q:Lrr1;

    .line 345
    .line 346
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Lnw1;->D()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v3, v6, v5}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v5, Ldr1;->s:Ldr1;

    .line 358
    .line 359
    sget-object v6, Ldr1;->u:Ldr1;

    .line 360
    .line 361
    if-eqz v3, :cond_12

    .line 362
    .line 363
    iget-object v3, v3, Lf52;->b:Ljava/lang/String;

    .line 364
    .line 365
    const-string v4, "tcf"

    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_10

    .line 372
    .line 373
    sget-object v3, Ldr1;->v:Ldr1;

    .line 374
    .line 375
    invoke-virtual {v2, v7, v3}, Low0;->u(Lfz1;Ldr1;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_10
    const-string v4, "app"

    .line 381
    .line 382
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    invoke-virtual {v2, v7, v6}, Low0;->u(Lfz1;Ldr1;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :cond_11
    invoke-virtual {v2, v7, v5}, Low0;->u(Lfz1;Ldr1;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_a

    .line 397
    .line 398
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lnw1;->w()Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_15

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_13

    .line 409
    .line 410
    invoke-virtual {v4}, Lny1;->u()J

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    const-wide/16 v10, 0x1

    .line 415
    .line 416
    cmp-long v12, v8, v10

    .line 417
    .line 418
    if-nez v12, :cond_15

    .line 419
    .line 420
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v4}, Lny1;->u()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    const-wide/16 v8, 0x0

    .line 431
    .line 432
    cmp-long v10, v3, v8

    .line 433
    .line 434
    if-eqz v10, :cond_14

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_14
    invoke-virtual {v2, v7, v5}, Low0;->u(Lfz1;Ldr1;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_15
    :goto_9
    invoke-virtual {v2, v7, v6}, Low0;->u(Lfz1;Ldr1;)V

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lnw1;->D()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0, v3, v2}, Ly42;->F(Ljava/lang/String;Low0;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {}, Lny1;->z()Lmy1;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Lp12;->b()V

    .line 458
    .line 459
    .line 460
    iget-object v6, v4, Lp12;->p:Lt12;

    .line 461
    .line 462
    check-cast v6, Lny1;

    .line 463
    .line 464
    invoke-virtual {v6, v5}, Lny1;->B(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ly42;->e()Ln31;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    invoke-virtual {v4}, Lp12;->b()V

    .line 479
    .line 480
    .line 481
    iget-object v7, v4, Lp12;->p:Lt12;

    .line 482
    .line 483
    check-cast v7, Lny1;

    .line 484
    .line 485
    invoke-virtual {v7, v5, v6}, Lny1;->A(J)V

    .line 486
    .line 487
    .line 488
    int-to-long v5, v3

    .line 489
    invoke-virtual {v4}, Lp12;->b()V

    .line 490
    .line 491
    .line 492
    iget-object v7, v4, Lp12;->p:Lt12;

    .line 493
    .line 494
    check-cast v7, Lny1;

    .line 495
    .line 496
    invoke-virtual {v7, v5, v6}, Lny1;->E(J)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Lp12;->d()Lt12;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lny1;

    .line 504
    .line 505
    invoke-virtual {v1}, Lp12;->b()V

    .line 506
    .line 507
    .line 508
    iget-object v5, v1, Lp12;->p:Lt12;

    .line 509
    .line 510
    check-cast v5, Lby1;

    .line 511
    .line 512
    invoke-virtual {v5, v4}, Lby1;->c0(Lny1;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v4, v4, Lfw1;->B:Lcw1;

    .line 520
    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v5, "Setting user property"

    .line 526
    .line 527
    const-string v6, "non_personalized_ads(_npa)"

    .line 528
    .line 529
    invoke-virtual {v4, v6, v3, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-virtual {v2}, Low0;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1}, Lp12;->b()V

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, Lp12;->p:Lt12;

    .line 540
    .line 541
    check-cast v3, Lby1;

    .line 542
    .line 543
    invoke-virtual {v3, v2}, Lby1;->d1(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Lnw1;->D()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v3, v0, Ly42;->o:Lmx1;

    .line 551
    .line 552
    invoke-virtual {v3}, Lc42;->m()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v2}, Lmx1;->t(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v2}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-nez v2, :cond_17

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_17
    invoke-virtual {v2}, Lmv1;->r()Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_19

    .line 570
    .line 571
    invoke-virtual {v2}, Lmv1;->s()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_18

    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_18
    const/4 v13, 0x0

    .line 579
    goto :goto_c

    .line 580
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 581
    :goto_c
    invoke-virtual {v1}, Lzx1;->T()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/4 v3, 0x0

    .line 586
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-ge v3, v4, :cond_21

    .line 591
    .line 592
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Llx1;

    .line 597
    .line 598
    invoke-virtual {v4}, Llx1;->r()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    const-string v5, "_tcf"

    .line 603
    .line 604
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_20

    .line 609
    .line 610
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Llx1;

    .line 615
    .line 616
    invoke-virtual {v2}, Lt12;->h()Lp12;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lkx1;

    .line 621
    .line 622
    invoke-virtual {v2}, Lkx1;->g()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    const/4 v5, 0x0

    .line 627
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-ge v5, v6, :cond_1f

    .line 632
    .line 633
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Lqx1;

    .line 638
    .line 639
    invoke-virtual {v6}, Lqx1;->p()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    const-string v7, "_tcfd"

    .line 644
    .line 645
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_1e

    .line 650
    .line 651
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Lqx1;

    .line 656
    .line 657
    invoke-virtual {v4}, Lqx1;->r()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-eqz v13, :cond_1d

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    const/4 v8, 0x4

    .line 668
    if-gt v6, v8, :cond_1a

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    const/4 v13, 0x1

    .line 676
    :goto_f
    const/16 v6, 0x40

    .line 677
    .line 678
    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 679
    .line 680
    if-ge v13, v6, :cond_1c

    .line 681
    .line 682
    aget-char v6, v4, v8

    .line 683
    .line 684
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-ne v6, v10, :cond_1b

    .line 689
    .line 690
    :goto_10
    const/16 v16, 0x1

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_1c
    const/4 v13, 0x0

    .line 697
    goto :goto_10

    .line 698
    :goto_11
    or-int/lit8 v6, v13, 0x1

    .line 699
    .line 700
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    aput-char v6, v4, v8

    .line 705
    .line 706
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :cond_1d
    :goto_12
    invoke-static {}, Lqx1;->A()Lox1;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v6, v7}, Lox1;->g(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v6, v4}, Lox1;->h(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Lp12;->b()V

    .line 721
    .line 722
    .line 723
    iget-object v4, v2, Lp12;->p:Lt12;

    .line 724
    .line 725
    check-cast v4, Llx1;

    .line 726
    .line 727
    invoke-virtual {v6}, Lp12;->d()Lt12;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Lqx1;

    .line 732
    .line 733
    invoke-virtual {v4, v5, v6}, Llx1;->z(ILqx1;)V

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1e
    const/16 v16, 0x1

    .line 738
    .line 739
    add-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_1f
    :goto_13
    invoke-virtual {v1, v3, v2}, Lzx1;->V(ILkx1;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_20
    const/16 v16, 0x1

    .line 747
    .line 748
    add-int/lit8 v3, v3, 0x1

    .line 749
    .line 750
    goto/16 :goto_d

    .line 751
    .line 752
    :cond_21
    return-void
.end method

.method public final m0(Lm62;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lm62;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lac;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lm62;->M:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Ltr1;->b(Ljava/lang/String;)Ltr1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, p1, v1}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lux1;->m()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ly42;->k0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ly42;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Ltr1;->c(ILandroid/os/Bundle;)Ltr1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ltr1;->a()Lbz1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Ly42;->Q:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 63
    .line 64
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lac;->f(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lc42;->m()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lg42;->o()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lrr1;->G(Ljava/lang/String;)Lhz1;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lhz1;->c:Lhz1;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lrr1;->I(Ljava/lang/String;Lhz1;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Ltr1;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lrr1;->K(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Ly42;->o0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Ltr1;->c(ILandroid/os/Bundle;)Ltr1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ltr1;->a()Lbz1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lux1;->m()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ly42;->k0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Lbz1;->s:Lbz1;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Lbz1;->r:Lbz1;

    .line 137
    .line 138
    if-ne v0, v5, :cond_1

    .line 139
    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const/4 v6, 0x0

    .line 145
    :goto_0
    if-ne v0, v2, :cond_2

    .line 146
    .line 147
    if-ne p1, v5, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/4 v1, 0x0

    .line 151
    :goto_1
    if-nez v6, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lfw1;->B:Lcw1;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 174
    .line 175
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ly42;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-virtual/range {v1 .. v8}, Lrr1;->r0(JLjava/lang/String;ZZZZ)Lkr1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v0, v0, Lkr1;->f:J

    .line 191
    .line 192
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Ldv1;->n0:Lcv1;

    .line 197
    .line 198
    invoke-virtual {v2, v4, v3}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    cmp-long v5, v0, v2

    .line 204
    .line 205
    if-gez v5, :cond_5

    .line 206
    .line 207
    const-string v0, "_r"

    .line 208
    .line 209
    const-wide/16 v1, 0x1

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 215
    .line 216
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ly42;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual/range {v1 .. v8}, Lrr1;->r0(JLjava/lang/String;ZZZZ)Lkr1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 236
    .line 237
    iget-wide v2, v0, Lkr1;->f:J

    .line 238
    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "_dcu realtime event count"

    .line 244
    .line 245
    invoke-virtual {v1, v4, v0, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    iget-object v0, p0, Ly42;->X:Lr42;

    .line 249
    .line 250
    const-string v1, "_dcu"

    .line 251
    .line 252
    invoke-virtual {v0, v4, v1, p1}, Lr42;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public final n(Lnw1;Lzx1;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ly42;->b()Lux1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lux1;->m()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ly42;->k0()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lpw1;->N()Liw1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lnw1;->a:Lyx1;

    .line 20
    .line 21
    iget-object v4, v3, Lyx1;->u:Lux1;

    .line 22
    .line 23
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lux1;->m()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lnw1;->H:[B

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static {v2, v4}, Llw1;->a0(Lp12;[B)Lp12;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Liw1;
    :try_end_0
    .catch Le22; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    move-object v2, v4

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lfw1;->w:Lcw1;

    .line 46
    .line 47
    invoke-virtual {v1}, Lnw1;->D()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "Failed to parse locally stored ad campaign info. appId"

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lzx1;->T()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v5, :cond_15

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Llx1;

    .line 80
    .line 81
    invoke-virtual {v5}, Llx1;->r()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, "_cmp"

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    const-string v7, "gclid"

    .line 94
    .line 95
    invoke-static {v7, v5}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {v7}, Llw1;->C(Lqx1;)Ljava/io/Serializable;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_2
    const-string v8, ""

    .line 108
    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    move-object v7, v8

    .line 112
    :cond_3
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, "gbraid"

    .line 115
    .line 116
    invoke-static {v9, v5}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_4

    .line 121
    .line 122
    move-object v9, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {v9}, Llw1;->C(Lqx1;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_3
    if-nez v9, :cond_5

    .line 129
    .line 130
    move-object v9, v8

    .line 131
    :cond_5
    check-cast v9, Ljava/lang/String;

    .line 132
    .line 133
    const-string v10, "gad_source"

    .line 134
    .line 135
    invoke-static {v10, v5}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-nez v10, :cond_6

    .line 140
    .line 141
    move-object v10, v6

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-static {v10}, Llw1;->C(Lqx1;)Ljava/io/Serializable;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :goto_4
    if-nez v10, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v8, v10

    .line 151
    :goto_5
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v10, Ldv1;->h1:Lcv1;

    .line 154
    .line 155
    invoke-virtual {v10, v6}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    const-string v11, ","

    .line 162
    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v0}, Ly42;->i0()Llw1;

    .line 168
    .line 169
    .line 170
    new-instance v11, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Llx1;->o()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_9

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lqx1;

    .line 194
    .line 195
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v13}, Lqx1;->p()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_8

    .line 208
    .line 209
    invoke-static {v13}, Llw1;->C(Lqx1;)Ljava/io/Serializable;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    invoke-virtual {v13}, Lqx1;->p()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_1

    .line 228
    .line 229
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const-string v13, "click_timestamp"

    .line 236
    .line 237
    invoke-static {v13, v5}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    if-nez v13, :cond_a

    .line 242
    .line 243
    move-object v13, v6

    .line 244
    goto :goto_7

    .line 245
    :cond_a
    invoke-static {v13}, Llw1;->C(Lqx1;)Ljava/io/Serializable;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    :goto_7
    if-nez v13, :cond_b

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    move-object v12, v13

    .line 253
    :goto_8
    check-cast v12, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    cmp-long v14, v12, v10

    .line 260
    .line 261
    if-gtz v14, :cond_c

    .line 262
    .line 263
    invoke-virtual {v5}, Llx1;->t()J

    .line 264
    .line 265
    .line 266
    move-result-wide v12

    .line 267
    :cond_c
    const-string v10, "_cis"

    .line 268
    .line 269
    invoke-static {v10, v5}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-nez v10, :cond_d

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_d
    invoke-static {v10}, Llw1;->C(Lqx1;)Ljava/io/Serializable;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :goto_9
    const-string v10, "referrer API v2"

    .line 281
    .line 282
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_11

    .line 287
    .line 288
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 289
    .line 290
    check-cast v6, Lpw1;

    .line 291
    .line 292
    invoke-virtual {v6}, Lpw1;->M()J

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    cmp-long v6, v12, v10

    .line 297
    .line 298
    if-lez v6, :cond_1

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_e

    .line 305
    .line 306
    invoke-virtual {v2}, Lp12;->b()V

    .line 307
    .line 308
    .line 309
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 310
    .line 311
    check-cast v6, Lpw1;

    .line 312
    .line 313
    invoke-virtual {v6}, Lpw1;->p()V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_e
    invoke-virtual {v2}, Lp12;->b()V

    .line 318
    .line 319
    .line 320
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 321
    .line 322
    check-cast v6, Lpw1;

    .line 323
    .line 324
    invoke-virtual {v6, v7}, Lpw1;->o(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_f

    .line 332
    .line 333
    invoke-virtual {v2}, Lp12;->b()V

    .line 334
    .line 335
    .line 336
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 337
    .line 338
    check-cast v6, Lpw1;

    .line 339
    .line 340
    invoke-virtual {v6}, Lpw1;->r()V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_f
    invoke-virtual {v2}, Lp12;->b()V

    .line 345
    .line 346
    .line 347
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 348
    .line 349
    check-cast v6, Lpw1;

    .line 350
    .line 351
    invoke-virtual {v6, v9}, Lpw1;->q(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_10

    .line 359
    .line 360
    invoke-virtual {v2}, Lp12;->b()V

    .line 361
    .line 362
    .line 363
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 364
    .line 365
    check-cast v6, Lpw1;

    .line 366
    .line 367
    invoke-virtual {v6}, Lpw1;->t()V

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_10
    invoke-virtual {v2}, Lp12;->b()V

    .line 372
    .line 373
    .line 374
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 375
    .line 376
    check-cast v6, Lpw1;

    .line 377
    .line 378
    invoke-virtual {v6, v8}, Lpw1;->s(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_c
    invoke-virtual {v2}, Lp12;->b()V

    .line 382
    .line 383
    .line 384
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 385
    .line 386
    check-cast v6, Lpw1;

    .line 387
    .line 388
    invoke-virtual {v6, v12, v13}, Lpw1;->u(J)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lp12;->b()V

    .line 392
    .line 393
    .line 394
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 395
    .line 396
    check-cast v6, Lpw1;

    .line 397
    .line 398
    invoke-virtual {v6}, Lpw1;->w()Lp22;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Lp22;->clear()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ly42;->G(Llx1;)Ljava/util/HashMap;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v2}, Lp12;->b()V

    .line 410
    .line 411
    .line 412
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 413
    .line 414
    check-cast v6, Lpw1;

    .line 415
    .line 416
    invoke-virtual {v6}, Lpw1;->w()Lp22;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v6, v5}, Lp22;->putAll(Ljava/util/Map;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_11
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 426
    .line 427
    check-cast v6, Lpw1;

    .line 428
    .line 429
    invoke-virtual {v6}, Lpw1;->E()J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    cmp-long v6, v12, v10

    .line 434
    .line 435
    if-lez v6, :cond_1

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_12

    .line 442
    .line 443
    invoke-virtual {v2}, Lp12;->b()V

    .line 444
    .line 445
    .line 446
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 447
    .line 448
    check-cast v6, Lpw1;

    .line 449
    .line 450
    invoke-virtual {v6}, Lpw1;->Q()V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_12
    invoke-virtual {v2}, Lp12;->b()V

    .line 455
    .line 456
    .line 457
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 458
    .line 459
    check-cast v6, Lpw1;

    .line 460
    .line 461
    invoke-virtual {v6, v7}, Lpw1;->P(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_13

    .line 469
    .line 470
    invoke-virtual {v2}, Lp12;->b()V

    .line 471
    .line 472
    .line 473
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 474
    .line 475
    check-cast v6, Lpw1;

    .line 476
    .line 477
    invoke-virtual {v6}, Lpw1;->S()V

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_13
    invoke-virtual {v2}, Lp12;->b()V

    .line 482
    .line 483
    .line 484
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 485
    .line 486
    check-cast v6, Lpw1;

    .line 487
    .line 488
    invoke-virtual {v6, v9}, Lpw1;->R(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_14

    .line 496
    .line 497
    invoke-virtual {v2}, Lp12;->b()V

    .line 498
    .line 499
    .line 500
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 501
    .line 502
    check-cast v6, Lpw1;

    .line 503
    .line 504
    invoke-virtual {v6}, Lpw1;->U()V

    .line 505
    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_14
    invoke-virtual {v2}, Lp12;->b()V

    .line 509
    .line 510
    .line 511
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 512
    .line 513
    check-cast v6, Lpw1;

    .line 514
    .line 515
    invoke-virtual {v6, v8}, Lpw1;->T(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_f
    invoke-virtual {v2}, Lp12;->b()V

    .line 519
    .line 520
    .line 521
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 522
    .line 523
    check-cast v6, Lpw1;

    .line 524
    .line 525
    invoke-virtual {v6, v12, v13}, Lpw1;->V(J)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Lp12;->b()V

    .line 529
    .line 530
    .line 531
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 532
    .line 533
    check-cast v6, Lpw1;

    .line 534
    .line 535
    invoke-virtual {v6}, Lpw1;->v()Lp22;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v6}, Lp22;->clear()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v5}, Ly42;->G(Llx1;)Ljava/util/HashMap;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v2}, Lp12;->b()V

    .line 547
    .line 548
    .line 549
    iget-object v6, v2, Lp12;->p:Lt12;

    .line 550
    .line 551
    check-cast v6, Lpw1;

    .line 552
    .line 553
    invoke-virtual {v6}, Lpw1;->v()Lp22;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v6, v5}, Lp22;->putAll(Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_15
    invoke-virtual {v2}, Lp12;->d()Lt12;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Lpw1;

    .line 567
    .line 568
    invoke-static {}, Lpw1;->O()Lpw1;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v4, v5}, Lt12;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-nez v4, :cond_16

    .line 577
    .line 578
    invoke-virtual {v2}, Lp12;->d()Lt12;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lpw1;

    .line 583
    .line 584
    invoke-virtual/range {p2 .. p2}, Lp12;->b()V

    .line 585
    .line 586
    .line 587
    move-object/from16 v5, p2

    .line 588
    .line 589
    iget-object v5, v5, Lp12;->p:Lt12;

    .line 590
    .line 591
    check-cast v5, Lby1;

    .line 592
    .line 593
    invoke-virtual {v5, v4}, Lby1;->j1(Lpw1;)V

    .line 594
    .line 595
    .line 596
    :cond_16
    invoke-virtual {v2}, Lp12;->d()Lt12;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lpw1;

    .line 601
    .line 602
    invoke-virtual {v2}, Lk02;->a()[B

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iget-object v3, v3, Lyx1;->u:Lux1;

    .line 607
    .line 608
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Lux1;->m()V

    .line 612
    .line 613
    .line 614
    iget-boolean v3, v1, Lnw1;->Q:Z

    .line 615
    .line 616
    iget-object v4, v1, Lnw1;->H:[B

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    if-eq v4, v2, :cond_17

    .line 620
    .line 621
    const/4 v4, 0x1

    .line 622
    goto :goto_10

    .line 623
    :cond_17
    const/4 v4, 0x0

    .line 624
    :goto_10
    or-int/2addr v3, v4

    .line 625
    iput-boolean v3, v1, Lnw1;->Q:Z

    .line 626
    .line 627
    iput-object v2, v1, Lnw1;->H:[B

    .line 628
    .line 629
    invoke-virtual {v1}, Lnw1;->o()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_18

    .line 634
    .line 635
    iget-object v2, v0, Ly42;->q:Lrr1;

    .line 636
    .line 637
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v1, v5}, Lrr1;->q0(Lnw1;Z)V

    .line 641
    .line 642
    .line 643
    :cond_18
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    sget-object v3, Ldv1;->g1:Lcv1;

    .line 648
    .line 649
    invoke-virtual {v2, v6, v3}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_19

    .line 654
    .line 655
    iget-object v2, v0, Ly42;->q:Lrr1;

    .line 656
    .line 657
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lnw1;->D()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const-string v3, "_lgclid"

    .line 665
    .line 666
    invoke-virtual {v2, v1, v3}, Lrr1;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_19
    return-void
.end method

.method public final n0(Ljava/lang/String;)Ltr1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly42;->Q:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltr1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 22
    .line 23
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lc42;->m()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lg42;->o()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lrr1;->J(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ltr1;->b(Ljava/lang/String;)Ltr1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v1
.end method

.method public final o(Lhz1;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lfz1;->q:Lfz1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhz1;->i(Lfz1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj52;->l0()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v1, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    new-array p1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, p1, v2

    .line 36
    .line 37
    const-string v1, "%032x"

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final o0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly42;->o:Lmx1;

    .line 12
    .line 13
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lhz1;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lbz1;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lfz1;

    .line 90
    .line 91
    iget-object v5, v5, Lfz1;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ly42;->n0(Ljava/lang/String;)Ltr1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Low0;

    .line 105
    .line 106
    const/16 v5, 0x1b

    .line 107
    .line 108
    invoke-direct {v4, v5}, Low0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v3, v2, v4}, Ly42;->p0(Ljava/lang/String;Ltr1;Lhz1;Low0;)Ltr1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v2, Ltr1;->e:Ljava/util/EnumMap;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lbz1;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eq v11, v7, :cond_7

    .line 153
    .line 154
    if-eq v11, v6, :cond_6

    .line 155
    .line 156
    move-object v11, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v11, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move-object v11, v8

    .line 161
    :goto_3
    if-eqz v11, :cond_5

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lfz1;

    .line 168
    .line 169
    iget-object v10, v10, Lfz1;->o:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget-object v1, v2, Ltr1;->c:Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    const-string v4, "is_dma_region"

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object v1, v2, Ltr1;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    const-string v2, "cps_display_str"

    .line 193
    .line 194
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 201
    .line 202
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 203
    .line 204
    .line 205
    const-string v2, "_npa"

    .line 206
    .line 207
    invoke-virtual {v1, p1, v2}, Lrr1;->h0(Ljava/lang/String;Ljava/lang/String;)Lf52;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    iget-object p1, v1, Lf52;->e:Ljava/lang/Object;

    .line 214
    .line 215
    const-wide/16 v1, 0x1

    .line 216
    .line 217
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    new-instance v1, Low0;

    .line 227
    .line 228
    invoke-direct {v1, v5}, Low0;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, v1}, Ly42;->F(Ljava/lang/String;Low0;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    :goto_4
    const/4 v1, 0x1

    .line 236
    if-eq v1, p1, :cond_c

    .line 237
    .line 238
    move-object v8, v9

    .line 239
    :cond_c
    const-string p1, "ad_personalization"

    .line 240
    .line 241
    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lac;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly42;->M:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 19
    .line 20
    const-string v0, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ly42;->M:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final p0(Ljava/lang/String;Ltr1;Lhz1;Low0;)Ltr1;
    .locals 11

    .line 1
    iget-object v0, p0, Ly42;->o:Lmx1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "-"

    .line 11
    .line 12
    const/16 v3, 0x5a

    .line 13
    .line 14
    sget-object v4, Lbz1;->r:Lbz1;

    .line 15
    .line 16
    sget-object v5, Lfz1;->r:Lfz1;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ltr1;->a()Lbz1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v4, :cond_0

    .line 25
    .line 26
    iget v3, p2, Ltr1;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v5, v3}, Low0;->s(Lfz1;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Ldr1;->x:Ldr1;

    .line 33
    .line 34
    invoke-virtual {p4, v5, p1}, Low0;->u(Lfz1;Ldr1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Ltr1;

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p1, p2, v3, p3, v2}, Ltr1;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-virtual {p2}, Ltr1;->a()Lbz1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    sget-object v8, Lbz1;->s:Lbz1;

    .line 54
    .line 55
    if-eq v1, v8, :cond_c

    .line 56
    .line 57
    if-ne v1, v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Lbz1;->q:Lbz1;

    .line 62
    .line 63
    sget-object v9, Lbz1;->p:Lbz1;

    .line 64
    .line 65
    if-ne v1, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, p1, v5}, Lmx1;->r(Ljava/lang/String;Lfz1;)Lbz1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v9, :cond_3

    .line 72
    .line 73
    sget-object p3, Ldr1;->w:Ldr1;

    .line 74
    .line 75
    invoke-virtual {p4, v5, p3}, Low0;->u(Lfz1;Ldr1;)V

    .line 76
    .line 77
    .line 78
    move-object v1, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lc42;->m()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lmv1;->p()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lbv1;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbv1;->o()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v10}, Lmx1;->y(I)Lfz1;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-ne v5, v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Lbv1;->p()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lmx1;->y(I)Lfz1;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 134
    :goto_2
    iget-object p3, p3, Lhz1;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v1, Lfz1;->p:Lfz1;

    .line 137
    .line 138
    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lbz1;

    .line 143
    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v9, p3

    .line 148
    :goto_3
    if-eq v9, v8, :cond_8

    .line 149
    .line 150
    if-ne v9, v4, :cond_9

    .line 151
    .line 152
    :cond_8
    const/4 p3, 0x1

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    const/4 p3, 0x0

    .line 155
    :goto_4
    if-ne p2, v1, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    sget-object p2, Ldr1;->r:Ldr1;

    .line 160
    .line 161
    invoke-virtual {p4, v5, p2}, Low0;->u(Lfz1;Ldr1;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Ldr1;->q:Ldr1;

    .line 167
    .line 168
    invoke-virtual {p4, v5, p2}, Low0;->u(Lfz1;Ldr1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1, v5}, Lmx1;->H(Ljava/lang/String;Lfz1;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v7, p2, :cond_b

    .line 176
    .line 177
    move-object v1, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v1, v8

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v3, p2, Ltr1;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v5, v3}, Low0;->s(Lfz1;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {v0}, Lc42;->m()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lmv1;->r()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lmv1;->s()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_f

    .line 210
    .line 211
    :cond_e
    :goto_7
    const/4 v6, 0x1

    .line 212
    :cond_f
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lc42;->m()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_10

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p1}, Lmv1;->q()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_11

    .line 246
    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Ljv1;

    .line 252
    .line 253
    invoke-virtual {p3}, Ljv1;->o()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v1, v4, :cond_14

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_12

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p1, Ltr1;

    .line 271
    .line 272
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    const-string v0, ""

    .line 279
    .line 280
    if-eqz v6, :cond_13

    .line 281
    .line 282
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_13
    invoke-direct {p1, p3, v3, p4, v0}, Ltr1;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_14
    :goto_a
    new-instance p1, Ltr1;

    .line 291
    .line 292
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-direct {p1, p2, v3, p3, v2}, Ltr1;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p1
.end method

.method public final q()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ly42;->J:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Ly42;->z:Lyx1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lyx1;->o()Ls22;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Ls22;->s:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lfw1;->w:Lcw1;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lfw1;->t:Lcw1;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    iget-wide v1, p0, Ly42;->C:J

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    cmp-long v5, v1, v3

    .line 68
    .line 69
    if-lez v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ly42;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lux1;->m()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ly42;->M:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 92
    .line 93
    const-string v2, "Uploading requested multiple times"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Ly42;->p:Llw1;

    .line 101
    .line 102
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Llw1;->H()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 116
    .line 117
    const-string v2, "Network not connected, ignoring upload request"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ly42;->N()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Ldv1;->j0:Lcv1;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-virtual {v5, v7, v6}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 150
    .line 151
    .line 152
    sget-object v6, Ldv1;->e:Lcv1;

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    sub-long v8, v1, v8

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    :goto_0
    if-ge v6, v5, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, v7, v8, v9}, Ly42;->I(Ljava/lang/String;J)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-static {}, Lf62;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lux1;->m()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ly42;->H()V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Ly42;->w:Lu22;

    .line 192
    .line 193
    iget-object v5, v5, Lu22;->v:Lt81;

    .line 194
    .line 195
    invoke-virtual {v5}, Lt81;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    cmp-long v8, v5, v3

    .line 200
    .line 201
    if-eqz v8, :cond_6

    .line 202
    .line 203
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Lfw1;->A:Lcw1;

    .line 208
    .line 209
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 210
    .line 211
    sub-long v5, v1, v5

    .line 212
    .line 213
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v3, v5, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    iget-object v3, p0, Ly42;->q:Lrr1;

    .line 225
    .line 226
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lrr1;->v()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-wide/16 v5, -0x1

    .line 238
    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    iget-wide v8, p0, Ly42;->O:J

    .line 242
    .line 243
    cmp-long v4, v8, v5

    .line 244
    .line 245
    if-nez v4, :cond_a

    .line 246
    .line 247
    iget-object v4, p0, Ly42;->q:Lrr1;

    .line 248
    .line 249
    invoke-static {v4}, Ly42;->T(Lg42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_1
    invoke-virtual {v4}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 257
    .line 258
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 263
    .line 264
    .line 265
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    if-nez v8, :cond_7

    .line 267
    .line 268
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    goto :goto_1

    .line 277
    :catchall_1
    move-exception v1

    .line 278
    goto :goto_3

    .line 279
    :catch_0
    move-exception v8

    .line 280
    :try_start_4
    iget-object v4, v4, Lc42;->o:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lyx1;

    .line 283
    .line 284
    iget-object v4, v4, Lyx1;->t:Lfw1;

    .line 285
    .line 286
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v4, Lfw1;->t:Lcw1;

    .line 290
    .line 291
    const-string v9, "Error querying raw events"

    .line 292
    .line 293
    invoke-virtual {v4, v8, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Ly42;->O:J

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :goto_3
    if-eqz v7, :cond_9

    .line 303
    .line 304
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 305
    .line 306
    .line 307
    :cond_9
    throw v1

    .line 308
    :cond_a
    :goto_4
    invoke-virtual {p0, v3, v1, v2}, Ly42;->r(Ljava/lang/String;J)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_b
    iput-wide v5, p0, Ly42;->O:J

    .line 314
    .line 315
    iget-object v3, p0, Ly42;->q:Lrr1;

    .line 316
    .line 317
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 321
    .line 322
    .line 323
    sget-object v4, Ldv1;->e:Lcv1;

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    sub-long/2addr v1, v4

    .line 336
    invoke-virtual {v3}, Lc42;->m()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lg42;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 340
    .line 341
    .line 342
    :try_start_6
    invoke-virtual {v3}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 347
    .line 348
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 357
    .line 358
    .line 359
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 360
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_c

    .line 365
    .line 366
    iget-object v2, v3, Lc42;->o:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lyx1;

    .line 369
    .line 370
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 371
    .line 372
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 376
    .line 377
    const-string v4, "No expired configs for apps with pending events"

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Lcw1;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 380
    .line 381
    .line 382
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :catchall_2
    move-exception v2

    .line 387
    goto :goto_6

    .line 388
    :catch_1
    move-exception v2

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 394
    goto :goto_5

    .line 395
    :goto_6
    move-object v7, v1

    .line 396
    goto :goto_a

    .line 397
    :catchall_3
    move-exception v1

    .line 398
    move-object v2, v1

    .line 399
    goto :goto_a

    .line 400
    :catch_2
    move-exception v1

    .line 401
    move-object v2, v1

    .line 402
    move-object v1, v7

    .line 403
    :goto_7
    :try_start_a
    iget-object v3, v3, Lc42;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lyx1;

    .line 406
    .line 407
    iget-object v3, v3, Lyx1;->t:Lfw1;

    .line 408
    .line 409
    invoke-static {v3}, Lyx1;->l(Lxy1;)V

    .line 410
    .line 411
    .line 412
    iget-object v3, v3, Lfw1;->t:Lcw1;

    .line 413
    .line 414
    const-string v4, "Error selecting expired configs"

    .line 415
    .line 416
    invoke-virtual {v3, v2, v4}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 417
    .line 418
    .line 419
    if-eqz v1, :cond_d

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_e

    .line 427
    .line 428
    iget-object v1, p0, Ly42;->q:Lrr1;

    .line 429
    .line 430
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v7}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Ly42;->z(Lnw1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_9
    iput-boolean v0, p0, Ly42;->J:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Ly42;->O()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_a
    if-eqz v7, :cond_f

    .line 449
    .line 450
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    :goto_b
    iput-boolean v0, p0, Ly42;->J:Z

    .line 455
    .line 456
    invoke-virtual {p0}, Ly42;->O()V

    .line 457
    .line 458
    .line 459
    throw v1
.end method

.method public final r(Ljava/lang/String;J)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "data"

    .line 8
    .line 9
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, Ldv1;->h:Lcv1;

    .line 14
    .line 15
    invoke-virtual {v0, v6, v5}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v7, Ldv1;->i:Lcv1;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget-object v9, v8, Lc42;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lyx1;

    .line 41
    .line 42
    invoke-virtual {v8}, Lc42;->m()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lg42;->o()V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v11, 0x0

    .line 54
    :goto_0
    invoke-static {v11}, Lac;->a(Z)V

    .line 55
    .line 56
    .line 57
    if-lez v5, :cond_1

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v11, 0x0

    .line 62
    :goto_1
    invoke-static {v11}, Lac;->a(Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lac;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v8}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v16, "queue"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    const-wide/16 v24, -0x1

    .line 75
    .line 76
    :try_start_1
    const-string v11, "rowid"

    .line 77
    .line 78
    const-string v12, "retry_count"

    .line 79
    .line 80
    filled-new-array {v11, v4, v12}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    const-string v18, "app_id=?"

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    const-string v22, "rowid"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_2
    move-object v12, v0

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :cond_3
    :try_start_3
    new-instance v12, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    :goto_3
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :try_start_4
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v10, v8, Lw32;->p:Ly42;

    .line 141
    .line 142
    invoke-virtual {v10}, Ly42;->i0()Llw1;

    .line 143
    .line 144
    .line 145
    move-result-object v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    :try_start_5
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 147
    .line 148
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 159
    .line 160
    .line 161
    const/16 v7, 0x400

    .line 162
    .line 163
    new-array v7, v7, [B
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    :goto_4
    :try_start_6
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_b

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/io/ByteArrayInputStream;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    array-length v7, v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 190
    add-int/2addr v7, v15

    .line 191
    if-le v7, v5, :cond_4

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_4
    :try_start_8
    invoke-static {}, Lby1;->T()Lzx1;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v0}, Llw1;->a0(Lp12;[B)Lp12;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lzx1;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 204
    .line 205
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_9

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v8, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Lby1;

    .line 221
    .line 222
    invoke-virtual {v7}, Lp12;->d()Lt12;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lby1;

    .line 227
    .line 228
    invoke-virtual {v8}, Lby1;->t0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-virtual {v10}, Lby1;->t0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_d

    .line 241
    .line 242
    invoke-virtual {v8}, Lby1;->A0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Lby1;->A0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_d

    .line 255
    .line 256
    invoke-virtual {v8}, Lby1;->C0()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v10}, Lby1;->C0()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-ne v13, v14, :cond_d

    .line 265
    .line 266
    invoke-virtual {v8}, Lby1;->E0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v10}, Lby1;->E0()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_d

    .line 279
    .line 280
    invoke-virtual {v8}, Lby1;->T1()Lb22;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v13
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    const-string v14, "_npa"

    .line 293
    .line 294
    if-eqz v13, :cond_6

    .line 295
    .line 296
    :try_start_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Lny1;

    .line 301
    .line 302
    move-object/from16 v23, v8

    .line 303
    .line 304
    invoke-virtual {v13}, Lny1;->q()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_5

    .line 313
    .line 314
    invoke-virtual {v13}, Lny1;->u()J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    goto :goto_6

    .line 319
    :cond_5
    move-object/from16 v8, v23

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-wide/from16 v26, v24

    .line 323
    .line 324
    :goto_6
    invoke-virtual {v10}, Lby1;->T1()Lb22;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_8

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Lny1;

    .line 343
    .line 344
    invoke-virtual {v10}, Lny1;->q()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_7

    .line 353
    .line 354
    invoke-virtual {v10}, Lny1;->u()J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    move-wide/from16 v13, v24

    .line 360
    .line 361
    :goto_7
    cmp-long v8, v26, v13

    .line 362
    .line 363
    if-nez v8, :cond_d

    .line 364
    .line 365
    :cond_9
    const/4 v8, 0x2

    .line 366
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_a

    .line 371
    .line 372
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-virtual {v7}, Lp12;->b()V

    .line 377
    .line 378
    .line 379
    iget-object v8, v7, Lp12;->p:Lt12;

    .line 380
    .line 381
    check-cast v8, Lby1;

    .line 382
    .line 383
    invoke-virtual {v8, v10}, Lby1;->S0(I)V

    .line 384
    .line 385
    .line 386
    :cond_a
    array-length v0, v0

    .line 387
    add-int/2addr v15, v0

    .line 388
    invoke-virtual {v7}, Lp12;->d()Lt12;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lby1;

    .line 393
    .line 394
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v0, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :goto_8
    move-object/from16 v23, v9

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :catch_1
    move-exception v0

    .line 409
    invoke-virtual {v9}, Lyx1;->a()Lfw1;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v7}, Lfw1;->r()Lcw1;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    const-string v8, "Failed to merge queued bundle. appId"

    .line 418
    .line 419
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v7, v10, v0, v8}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :catch_2
    move-exception v0

    .line 428
    :goto_9
    move-object/from16 v23, v9

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_b
    move-object/from16 v23, v9

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    :try_start_b
    invoke-virtual {v13, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 435
    .line 436
    .line 437
    move-object/from16 v9, v23

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :catch_3
    move-exception v0

    .line 442
    goto :goto_a

    .line 443
    :catch_4
    move-exception v0

    .line 444
    move-object/from16 v22, v8

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :goto_a
    :try_start_c
    iget-object v7, v10, Lc42;->o:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Lyx1;

    .line 450
    .line 451
    invoke-virtual {v7}, Lyx1;->a()Lfw1;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7}, Lfw1;->r()Lcw1;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const-string v8, "Failed to ungzip content"

    .line 460
    .line 461
    invoke-virtual {v7, v0, v8}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 465
    :catch_5
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :catch_6
    move-exception v0

    .line 468
    goto :goto_11

    .line 469
    :catch_7
    move-exception v0

    .line 470
    move-object/from16 v22, v8

    .line 471
    .line 472
    move-object/from16 v23, v9

    .line 473
    .line 474
    :goto_b
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Lyx1;->a()Lfw1;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7}, Lfw1;->r()Lcw1;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const-string v8, "Failed to unzip queued bundle. appId"

    .line 483
    .line 484
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v7, v9, v0, v8}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 492
    .line 493
    .line 494
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    if-le v15, v5, :cond_c

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_c
    move-object/from16 v8, v22

    .line 501
    .line 502
    move-object/from16 v9, v23

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v10, 0x1

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_d
    :goto_d
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 509
    .line 510
    .line 511
    goto :goto_12

    .line 512
    :goto_e
    move-object v14, v11

    .line 513
    goto/16 :goto_3f

    .line 514
    .line 515
    :catchall_1
    move-exception v0

    .line 516
    goto :goto_f

    .line 517
    :catch_8
    move-exception v0

    .line 518
    move-object/from16 v23, v9

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :catch_9
    move-exception v0

    .line 522
    move-object/from16 v23, v9

    .line 523
    .line 524
    const-wide/16 v24, -0x1

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :goto_f
    const/4 v14, 0x0

    .line 528
    goto/16 :goto_3f

    .line 529
    .line 530
    :goto_10
    const/4 v11, 0x0

    .line 531
    :goto_11
    :try_start_e
    invoke-virtual/range {v23 .. v23}, Lyx1;->a()Lfw1;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v5}, Lfw1;->r()Lcw1;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    const-string v7, "Error querying bundles. appId"

    .line 540
    .line 541
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v5, v8, v0, v7}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 549
    .line 550
    if-eqz v11, :cond_2

    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_e

    .line 559
    .line 560
    goto/16 :goto_3e

    .line 561
    .line 562
    :cond_e
    sget-object v0, Li52;->p:Li52;

    .line 563
    .line 564
    iget-object v5, v0, Li52;->o:Lma1;

    .line 565
    .line 566
    iget-object v5, v5, Lma1;->o:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v5, Lk52;

    .line 569
    .line 570
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    sget-object v7, Ldv1;->i1:Lcv1;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-virtual {v5, v8, v7}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    const-string v10, "_f"

    .line 582
    .line 583
    sget-object v11, Lfz1;->q:Lfz1;

    .line 584
    .line 585
    if-eqz v5, :cond_24

    .line 586
    .line 587
    iget-object v0, v0, Li52;->o:Lma1;

    .line 588
    .line 589
    iget-object v0, v0, Lma1;->o:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lk52;

    .line 592
    .line 593
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v8, v7}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_23

    .line 602
    .line 603
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0, v11}, Lhz1;->i(Lfz1;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const-string v5, "no_data_mode_events"

    .line 612
    .line 613
    if-nez v0, :cond_14

    .line 614
    .line 615
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v6}, Lmx1;->s(Ljava/lang/String;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_14

    .line 624
    .line 625
    sget-object v0, Ldv1;->j1:Lcv1;

    .line 626
    .line 627
    invoke-virtual {v0, v8}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/String;

    .line 632
    .line 633
    const-string v7, ","

    .line 634
    .line 635
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    :cond_f
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_13

    .line 652
    .line 653
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Landroid/util/Pair;

    .line 658
    .line 659
    :try_start_f
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v13, Ljava/lang/Long;

    .line 666
    .line 667
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v13

    .line 671
    invoke-virtual {v12, v13, v14}, Lrr1;->w(J)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lby1;

    .line 677
    .line 678
    invoke-virtual {v0}, Lby1;->O1()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    :cond_10
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_f

    .line 691
    .line 692
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Llx1;

    .line 697
    .line 698
    invoke-virtual {v0}, Llx1;->r()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-eqz v13, :cond_10

    .line 707
    .line 708
    invoke-virtual {v0}, Llx1;->r()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v13

    .line 712
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    if-nez v13, :cond_11

    .line 717
    .line 718
    invoke-virtual {v0}, Llx1;->r()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    const-string v14, "_v"

    .line 723
    .line 724
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    if-eqz v13, :cond_12

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :catch_a
    const/16 v16, 0x22

    .line 732
    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :cond_11
    :goto_15
    invoke-virtual {v0}, Lt12;->h()Lp12;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lkx1;

    .line 740
    .line 741
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 742
    .line 743
    .line 744
    const-string v13, "_dac"

    .line 745
    .line 746
    const-wide/16 v14, 0x1

    .line 747
    .line 748
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    invoke-static {v0, v13, v14}, Llw1;->t(Lkx1;Ljava/lang/String;Ljava/lang/Long;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Llx1;

    .line 760
    .line 761
    :cond_12
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    invoke-virtual {v13}, Lc42;->m()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13}, Lg42;->o()V

    .line 769
    .line 770
    .line 771
    invoke-static {v6}, Lac;->c(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    iget-object v14, v13, Lc42;->o:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v14, Lyx1;

    .line 777
    .line 778
    invoke-virtual {v14}, Lyx1;->a()Lfw1;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    invoke-virtual {v15}, Lfw1;->u()Lcw1;

    .line 783
    .line 784
    .line 785
    move-result-object v15
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a

    .line 786
    const/16 v16, 0x22

    .line 787
    .line 788
    :try_start_10
    const-string v9, "Caching events in NO_DATA mode"

    .line 789
    .line 790
    invoke-virtual {v15, v0, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-instance v9, Landroid/content/ContentValues;

    .line 794
    .line 795
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 796
    .line 797
    .line 798
    const-string v15, "app_id"

    .line 799
    .line 800
    invoke-virtual {v9, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v15, "name"

    .line 804
    .line 805
    move-object/from16 v17, v0

    .line 806
    .line 807
    invoke-virtual/range {v17 .. v17}, Llx1;->r()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v17 .. v17}, Lk02;->a()[B

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 819
    .line 820
    .line 821
    const-string v0, "timestamp_millis"

    .line 822
    .line 823
    invoke-virtual/range {v17 .. v17}, Llx1;->t()J

    .line 824
    .line 825
    .line 826
    move-result-wide v22

    .line 827
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object v15

    .line 831
    invoke-virtual {v9, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_c

    .line 832
    .line 833
    .line 834
    :try_start_11
    invoke-virtual {v13}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const/4 v15, 0x0

    .line 839
    invoke-virtual {v0, v5, v15, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v22

    .line 843
    cmp-long v0, v22, v24

    .line 844
    .line 845
    if-nez v0, :cond_10

    .line 846
    .line 847
    invoke-virtual {v14}, Lyx1;->a()Lfw1;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Lfw1;->r()Lcw1;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const-string v9, "Failed to insert NO_DATA mode event (got -1). appId"

    .line 856
    .line 857
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    invoke-virtual {v0, v14, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_b

    .line 862
    .line 863
    .line 864
    goto/16 :goto_14

    .line 865
    .line 866
    :catch_b
    move-exception v0

    .line 867
    :try_start_12
    iget-object v9, v13, Lc42;->o:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v9, Lyx1;

    .line 870
    .line 871
    invoke-virtual {v9}, Lyx1;->a()Lfw1;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    invoke-virtual {v9}, Lfw1;->r()Lcw1;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    const-string v13, "Error storing NO_DATA mode event. appId"

    .line 880
    .line 881
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 882
    .line 883
    .line 884
    move-result-object v14

    .line 885
    invoke-virtual {v9, v14, v0, v13}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_c

    .line 886
    .line 887
    .line 888
    goto/16 :goto_14

    .line 889
    .line 890
    :catch_c
    :goto_16
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-object v0, v0, Lfw1;->y:Lcw1;

    .line 895
    .line 896
    const-string v9, "Failed handling NO_DATA mode bundles. appId"

    .line 897
    .line 898
    invoke-virtual {v0, v6, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_13

    .line 902
    .line 903
    :cond_13
    const/16 v16, 0x22

    .line 904
    .line 905
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 906
    .line 907
    goto/16 :goto_25

    .line 908
    .line 909
    :cond_14
    const/16 v16, 0x22

    .line 910
    .line 911
    new-instance v7, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Ly42;->f0()Lrr1;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iget-object v8, v0, Lc42;->o:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v8, Lyx1;

    .line 927
    .line 928
    invoke-static {v6}, Lac;->c(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Lc42;->m()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Lg42;->o()V

    .line 935
    .line 936
    .line 937
    new-instance v9, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    const-string v13, " NO_DATA mode events. appId"

    .line 943
    .line 944
    const-string v14, "Pruned "

    .line 945
    .line 946
    :try_start_13
    invoke-virtual {v0}, Lrr1;->c0()Landroid/database/sqlite/SQLiteDatabase;

    .line 947
    .line 948
    .line 949
    move-result-object v22

    .line 950
    invoke-virtual {v8}, Lyx1;->e()Ln31;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 958
    .line 959
    .line 960
    move-result-wide v31

    .line 961
    const-string v23, "no_data_mode_events"

    .line 962
    .line 963
    filled-new-array {v4}, [Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v24

    .line 967
    const-string v25, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 968
    .line 969
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v26

    .line 977
    const-string v29, "rowid"

    .line 978
    .line 979
    const/16 v30, 0x0

    .line 980
    .line 981
    const/16 v27, 0x0

    .line 982
    .line 983
    const/16 v28, 0x0

    .line 984
    .line 985
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 986
    .line 987
    .line 988
    move-result-object v4
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 989
    move-object/from16 v15, v22

    .line 990
    .line 991
    :try_start_14
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 992
    .line 993
    .line 994
    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 995
    if-eqz v0, :cond_16

    .line 996
    .line 997
    move-object/from16 v17, v8

    .line 998
    .line 999
    :goto_17
    const/4 v8, 0x0

    .line 1000
    :try_start_15
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {}, Llx1;->y()Lkx1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-static {v8, v0}, Llw1;->a0(Lp12;[B)Lp12;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Lkx1;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Llx1;

    .line 1019
    .line 1020
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Le22; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v22, v4

    .line 1024
    .line 1025
    move-object/from16 v23, v9

    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :catchall_2
    move-exception v0

    .line 1029
    move-object/from16 v22, v4

    .line 1030
    .line 1031
    goto/16 :goto_1a

    .line 1032
    .line 1033
    :catch_d
    move-exception v0

    .line 1034
    move-object/from16 v22, v4

    .line 1035
    .line 1036
    goto/16 :goto_1d

    .line 1037
    .line 1038
    :catch_e
    move-exception v0

    .line 1039
    :try_start_16
    invoke-virtual/range {v17 .. v17}, Lyx1;->a()Lfw1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    iget-object v8, v8, Lfw1;->y:Lcw1;
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1044
    .line 1045
    move-object/from16 v22, v4

    .line 1046
    .line 1047
    :try_start_17
    const-string v4, "Failed to parse stored NO_DATA mode event, appId"

    .line 1048
    .line 1049
    move-object/from16 v23, v9

    .line 1050
    .line 1051
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    invoke-virtual {v8, v9, v0, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :goto_18
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    if-nez v0, :cond_15

    .line 1063
    .line 1064
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1065
    .line 1066
    .line 1067
    :try_start_18
    const-string v0, "app_id=? AND timestamp_millis <= CAST(? AS INTEGER)"

    .line 1068
    .line 1069
    invoke-static/range {v31 .. v32}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v15, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    invoke-virtual/range {v17 .. v17}, Lyx1;->a()Lfw1;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v4}, Lfw1;->u()Lcw1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    add-int/lit8 v5, v5, 0x22

    .line 1098
    .line 1099
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v4, v6, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1118
    .line 1119
    .line 1120
    goto :goto_19

    .line 1121
    :catchall_3
    move-exception v0

    .line 1122
    goto :goto_1b

    .line 1123
    :catch_f
    move-exception v0

    .line 1124
    goto :goto_1c

    .line 1125
    :catchall_4
    move-exception v0

    .line 1126
    goto :goto_1a

    .line 1127
    :catch_10
    move-exception v0

    .line 1128
    goto :goto_1d

    .line 1129
    :cond_15
    move-object/from16 v4, v22

    .line 1130
    .line 1131
    move-object/from16 v9, v23

    .line 1132
    .line 1133
    goto/16 :goto_17

    .line 1134
    .line 1135
    :cond_16
    move-object/from16 v22, v4

    .line 1136
    .line 1137
    move-object/from16 v23, v9

    .line 1138
    .line 1139
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1140
    .line 1141
    .line 1142
    :goto_19
    move-object/from16 v9, v23

    .line 1143
    .line 1144
    goto :goto_1e

    .line 1145
    :goto_1a
    move-object/from16 v14, v22

    .line 1146
    .line 1147
    goto/16 :goto_24

    .line 1148
    .line 1149
    :catch_11
    move-exception v0

    .line 1150
    move-object/from16 v22, v4

    .line 1151
    .line 1152
    move-object/from16 v17, v8

    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :catch_12
    move-exception v0

    .line 1156
    move-object/from16 v17, v8

    .line 1157
    .line 1158
    goto :goto_1c

    .line 1159
    :goto_1b
    const/4 v14, 0x0

    .line 1160
    goto/16 :goto_24

    .line 1161
    .line 1162
    :goto_1c
    const/16 v22, 0x0

    .line 1163
    .line 1164
    :goto_1d
    :try_start_19
    invoke-virtual/range {v17 .. v17}, Lyx1;->a()Lfw1;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-virtual {v4}, Lfw1;->r()Lcw1;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    const-string v5, "Error flushing NO_DATA mode events. appId"

    .line 1173
    .line 1174
    invoke-static {v6}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    invoke-virtual {v4, v8, v0, v5}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1182
    .line 1183
    if-eqz v22, :cond_17

    .line 1184
    .line 1185
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 1186
    .line 1187
    .line 1188
    :cond_17
    :goto_1e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const/4 v4, 0x1

    .line 1193
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_21

    .line 1198
    .line 1199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    check-cast v5, Landroid/util/Pair;

    .line 1204
    .line 1205
    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v8, Lby1;

    .line 1208
    .line 1209
    invoke-virtual {v8}, Lt12;->h()Lp12;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    check-cast v8, Lzx1;

    .line 1214
    .line 1215
    if-eqz v4, :cond_18

    .line 1216
    .line 1217
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v12

    .line 1221
    if-nez v12, :cond_18

    .line 1222
    .line 1223
    invoke-virtual {v8}, Lzx1;->T()Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-virtual {v8}, Lp12;->b()V

    .line 1228
    .line 1229
    .line 1230
    iget-object v12, v8, Lp12;->p:Lt12;

    .line 1231
    .line 1232
    check-cast v12, Lby1;

    .line 1233
    .line 1234
    invoke-virtual {v12}, Lby1;->Z()V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v8}, Lp12;->b()V

    .line 1238
    .line 1239
    .line 1240
    iget-object v12, v8, Lp12;->p:Lt12;

    .line 1241
    .line 1242
    check-cast v12, Lby1;

    .line 1243
    .line 1244
    invoke-virtual {v12, v9}, Lby1;->Y(Ljava/lang/Iterable;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v8}, Lp12;->b()V

    .line 1248
    .line 1249
    .line 1250
    iget-object v12, v8, Lp12;->p:Lt12;

    .line 1251
    .line 1252
    check-cast v12, Lby1;

    .line 1253
    .line 1254
    invoke-virtual {v12, v4}, Lby1;->Y(Ljava/lang/Iterable;)V

    .line 1255
    .line 1256
    .line 1257
    const/4 v4, 0x0

    .line 1258
    :cond_18
    invoke-static {}, Lfx1;->p()Lyw1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v12

    .line 1262
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    invoke-virtual {v13, v6}, Lmx1;->I(Ljava/lang/String;)Lmv1;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v13

    .line 1270
    new-instance v14, Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    if-nez v13, :cond_1a

    .line 1276
    .line 1277
    :cond_19
    move-object/from16 v17, v0

    .line 1278
    .line 1279
    move/from16 v23, v4

    .line 1280
    .line 1281
    move-object/from16 v22, v9

    .line 1282
    .line 1283
    goto/16 :goto_23

    .line 1284
    .line 1285
    :cond_1a
    invoke-virtual {v13}, Lmv1;->o()Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v15

    .line 1297
    if-eqz v15, :cond_19

    .line 1298
    .line 1299
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v15

    .line 1303
    check-cast v15, Lav1;

    .line 1304
    .line 1305
    move-object/from16 v17, v0

    .line 1306
    .line 1307
    invoke-static {}, Lcx1;->o()Lbx1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v15}, Lav1;->o()I

    .line 1312
    .line 1313
    .line 1314
    move-result v22

    .line 1315
    move/from16 v23, v4

    .line 1316
    .line 1317
    add-int/lit8 v4, v22, -0x1

    .line 1318
    .line 1319
    move-object/from16 v22, v9

    .line 1320
    .line 1321
    const/4 v9, 0x1

    .line 1322
    if-eq v4, v9, :cond_1e

    .line 1323
    .line 1324
    const/4 v9, 0x2

    .line 1325
    if-eq v4, v9, :cond_1d

    .line 1326
    .line 1327
    const/4 v9, 0x4

    .line 1328
    move-object/from16 v25, v13

    .line 1329
    .line 1330
    const/4 v13, 0x3

    .line 1331
    if-eq v4, v13, :cond_1c

    .line 1332
    .line 1333
    if-eq v4, v9, :cond_1b

    .line 1334
    .line 1335
    const/4 v4, 0x1

    .line 1336
    goto :goto_21

    .line 1337
    :cond_1b
    const/4 v4, 0x5

    .line 1338
    goto :goto_21

    .line 1339
    :cond_1c
    const/4 v4, 0x4

    .line 1340
    goto :goto_21

    .line 1341
    :cond_1d
    move-object/from16 v25, v13

    .line 1342
    .line 1343
    const/4 v13, 0x3

    .line 1344
    const/4 v4, 0x3

    .line 1345
    goto :goto_21

    .line 1346
    :cond_1e
    move-object/from16 v25, v13

    .line 1347
    .line 1348
    const/4 v13, 0x3

    .line 1349
    const/4 v4, 0x2

    .line 1350
    :goto_21
    invoke-virtual {v0, v4}, Lbx1;->g(I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v15}, Lav1;->q()I

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    add-int/lit8 v4, v4, -0x1

    .line 1358
    .line 1359
    const/4 v9, 0x1

    .line 1360
    if-eq v4, v9, :cond_1f

    .line 1361
    .line 1362
    const/4 v9, 0x2

    .line 1363
    if-eq v4, v9, :cond_20

    .line 1364
    .line 1365
    const/4 v13, 0x1

    .line 1366
    goto :goto_22

    .line 1367
    :cond_1f
    const/4 v13, 0x2

    .line 1368
    :cond_20
    :goto_22
    invoke-virtual {v0, v13}, Lbx1;->h(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    check-cast v0, Lcx1;

    .line 1376
    .line 1377
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v0, v17

    .line 1381
    .line 1382
    move-object/from16 v9, v22

    .line 1383
    .line 1384
    move/from16 v4, v23

    .line 1385
    .line 1386
    move-object/from16 v13, v25

    .line 1387
    .line 1388
    goto :goto_20

    .line 1389
    :goto_23
    invoke-virtual {v12, v14}, Lyw1;->g(Ljava/util/ArrayList;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v8, v12}, Lzx1;->D(Lyw1;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v8}, Lp12;->d()Lt12;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    check-cast v0, Lby1;

    .line 1400
    .line 1401
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v4, Ljava/lang/Long;

    .line 1404
    .line 1405
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v0, v17

    .line 1413
    .line 1414
    move-object/from16 v9, v22

    .line 1415
    .line 1416
    move/from16 v4, v23

    .line 1417
    .line 1418
    goto/16 :goto_1f

    .line 1419
    .line 1420
    :cond_21
    move-object v12, v7

    .line 1421
    goto :goto_25

    .line 1422
    :goto_24
    if-eqz v14, :cond_22

    .line 1423
    .line 1424
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1425
    .line 1426
    .line 1427
    :cond_22
    throw v0

    .line 1428
    :cond_23
    const/16 v16, 0x22

    .line 1429
    .line 1430
    :goto_25
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-nez v0, :cond_50

    .line 1435
    .line 1436
    goto :goto_26

    .line 1437
    :cond_24
    const/16 v16, 0x22

    .line 1438
    .line 1439
    :goto_26
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    sget-object v4, Lfz1;->p:Lfz1;

    .line 1444
    .line 1445
    invoke-virtual {v0, v4}, Lhz1;->i(Lfz1;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_29

    .line 1450
    .line 1451
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    if-eqz v5, :cond_26

    .line 1460
    .line 1461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    check-cast v5, Landroid/util/Pair;

    .line 1466
    .line 1467
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v5, Lby1;

    .line 1470
    .line 1471
    invoke-virtual {v5}, Lby1;->u()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v7

    .line 1479
    if-nez v7, :cond_25

    .line 1480
    .line 1481
    invoke-virtual {v5}, Lby1;->u()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    goto :goto_27

    .line 1486
    :cond_26
    const/4 v0, 0x0

    .line 1487
    :goto_27
    if-eqz v0, :cond_29

    .line 1488
    .line 1489
    const/4 v8, 0x0

    .line 1490
    :goto_28
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    if-ge v8, v5, :cond_29

    .line 1495
    .line 1496
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    check-cast v5, Landroid/util/Pair;

    .line 1501
    .line 1502
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v5, Lby1;

    .line 1505
    .line 1506
    invoke-virtual {v5}, Lby1;->u()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v7

    .line 1514
    if-eqz v7, :cond_28

    .line 1515
    .line 1516
    :cond_27
    const/4 v9, 0x0

    .line 1517
    goto :goto_29

    .line 1518
    :cond_28
    invoke-virtual {v5}, Lby1;->u()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-nez v5, :cond_27

    .line 1527
    .line 1528
    const/4 v9, 0x0

    .line 1529
    invoke-interface {v12, v9, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v12

    .line 1533
    goto :goto_2a

    .line 1534
    :goto_29
    add-int/lit8 v8, v8, 0x1

    .line 1535
    .line 1536
    goto :goto_28

    .line 1537
    :cond_29
    const/4 v9, 0x0

    .line 1538
    :goto_2a
    invoke-static {}, Lxx1;->v()Lvx1;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    new-instance v7, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v8

    .line 1552
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    invoke-virtual {v8, v6}, Lbr1;->o(Ljava/lang/String;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v8

    .line 1563
    if-eqz v8, :cond_2a

    .line 1564
    .line 1565
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v8

    .line 1569
    invoke-virtual {v8, v4}, Lhz1;->i(Lfz1;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v8

    .line 1573
    if-eqz v8, :cond_2a

    .line 1574
    .line 1575
    const/4 v8, 0x1

    .line 1576
    goto :goto_2b

    .line 1577
    :cond_2a
    const/4 v8, 0x0

    .line 1578
    :goto_2b
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v13

    .line 1582
    invoke-virtual {v13, v4}, Lhz1;->i(Lfz1;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    invoke-virtual/range {p0 .. p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v13

    .line 1590
    invoke-virtual {v13, v11}, Lhz1;->i(Lfz1;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v11

    .line 1594
    sget-object v13, Lo62;->p:Lo62;

    .line 1595
    .line 1596
    iget-object v13, v13, Lo62;->o:Lma1;

    .line 1597
    .line 1598
    iget-object v13, v13, Lma1;->o:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v13, Lp62;

    .line 1601
    .line 1602
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v13

    .line 1606
    sget-object v14, Ldv1;->N0:Lcv1;

    .line 1607
    .line 1608
    invoke-virtual {v13, v6, v14}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v13

    .line 1612
    iget-object v14, v1, Ly42;->x:Lk42;

    .line 1613
    .line 1614
    invoke-virtual {v14, v6}, Lk42;->o(Ljava/lang/String;)Li42;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v15

    .line 1618
    move/from16 v17, v4

    .line 1619
    .line 1620
    :goto_2c
    iget-object v4, v1, Ly42;->z:Lyx1;

    .line 1621
    .line 1622
    if-ge v9, v5, :cond_3c

    .line 1623
    .line 1624
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v22

    .line 1628
    move-object/from16 v23, v4

    .line 1629
    .line 1630
    move-object/from16 v4, v22

    .line 1631
    .line 1632
    check-cast v4, Landroid/util/Pair;

    .line 1633
    .line 1634
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v4, Lby1;

    .line 1637
    .line 1638
    invoke-virtual {v4}, Lt12;->h()Lp12;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    check-cast v4, Lzx1;

    .line 1643
    .line 1644
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v22

    .line 1648
    move/from16 v24, v5

    .line 1649
    .line 1650
    move-object/from16 v5, v22

    .line 1651
    .line 1652
    check-cast v5, Landroid/util/Pair;

    .line 1653
    .line 1654
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v5, Ljava/lang/Long;

    .line 1657
    .line 1658
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-virtual {v5}, Lbr1;->s()V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v4}, Lzx1;->r()V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4}, Lp12;->b()V

    .line 1672
    .line 1673
    .line 1674
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1675
    .line 1676
    check-cast v5, Lby1;

    .line 1677
    .line 1678
    invoke-virtual {v5, v2, v3}, Lby1;->e0(J)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v4}, Lzx1;->H()V

    .line 1685
    .line 1686
    .line 1687
    if-nez v8, :cond_2b

    .line 1688
    .line 1689
    invoke-virtual {v4}, Lp12;->b()V

    .line 1690
    .line 1691
    .line 1692
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1693
    .line 1694
    check-cast v5, Lby1;

    .line 1695
    .line 1696
    invoke-virtual {v5}, Lby1;->R0()V

    .line 1697
    .line 1698
    .line 1699
    :cond_2b
    if-nez v17, :cond_2c

    .line 1700
    .line 1701
    invoke-virtual {v4}, Lp12;->b()V

    .line 1702
    .line 1703
    .line 1704
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1705
    .line 1706
    check-cast v5, Lby1;

    .line 1707
    .line 1708
    invoke-virtual {v5}, Lby1;->y1()V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v4}, Lp12;->b()V

    .line 1712
    .line 1713
    .line 1714
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1715
    .line 1716
    check-cast v5, Lby1;

    .line 1717
    .line 1718
    invoke-virtual {v5}, Lby1;->A1()V

    .line 1719
    .line 1720
    .line 1721
    :cond_2c
    if-nez v11, :cond_2d

    .line 1722
    .line 1723
    invoke-virtual {v4}, Lp12;->b()V

    .line 1724
    .line 1725
    .line 1726
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1727
    .line 1728
    check-cast v5, Lby1;

    .line 1729
    .line 1730
    invoke-virtual {v5}, Lby1;->C1()V

    .line 1731
    .line 1732
    .line 1733
    :cond_2d
    invoke-virtual {v1, v6, v4}, Ly42;->v(Ljava/lang/String;Lzx1;)V

    .line 1734
    .line 1735
    .line 1736
    if-nez v13, :cond_2e

    .line 1737
    .line 1738
    invoke-virtual {v4}, Lp12;->b()V

    .line 1739
    .line 1740
    .line 1741
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1742
    .line 1743
    check-cast v5, Lby1;

    .line 1744
    .line 1745
    invoke-virtual {v5}, Lby1;->Y0()V

    .line 1746
    .line 1747
    .line 1748
    :cond_2e
    if-nez v11, :cond_2f

    .line 1749
    .line 1750
    invoke-virtual {v4}, Lp12;->b()V

    .line 1751
    .line 1752
    .line 1753
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1754
    .line 1755
    check-cast v5, Lby1;

    .line 1756
    .line 1757
    invoke-virtual {v5}, Lby1;->K1()V

    .line 1758
    .line 1759
    .line 1760
    :cond_2f
    iget-object v5, v4, Lp12;->p:Lt12;

    .line 1761
    .line 1762
    check-cast v5, Lby1;

    .line 1763
    .line 1764
    invoke-virtual {v5}, Lby1;->u()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v22

    .line 1772
    if-nez v22, :cond_31

    .line 1773
    .line 1774
    move/from16 v22, v8

    .line 1775
    .line 1776
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 1777
    .line 1778
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v5

    .line 1782
    if-eqz v5, :cond_30

    .line 1783
    .line 1784
    goto :goto_2d

    .line 1785
    :cond_30
    move/from16 v27, v9

    .line 1786
    .line 1787
    move/from16 v29, v11

    .line 1788
    .line 1789
    move-object/from16 v28, v12

    .line 1790
    .line 1791
    move/from16 v30, v13

    .line 1792
    .line 1793
    goto/16 :goto_30

    .line 1794
    .line 1795
    :cond_31
    move/from16 v22, v8

    .line 1796
    .line 1797
    :goto_2d
    new-instance v5, Ljava/util/ArrayList;

    .line 1798
    .line 1799
    invoke-virtual {v4}, Lzx1;->T()Ljava/util/List;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v8

    .line 1803
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    move-object/from16 v26, v8

    .line 1811
    .line 1812
    move/from16 v27, v9

    .line 1813
    .line 1814
    const/4 v8, 0x0

    .line 1815
    const/4 v9, 0x0

    .line 1816
    const/16 v23, 0x0

    .line 1817
    .line 1818
    const/16 v25, 0x0

    .line 1819
    .line 1820
    :goto_2e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v28

    .line 1824
    if-eqz v28, :cond_36

    .line 1825
    .line 1826
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v28

    .line 1830
    move/from16 v29, v11

    .line 1831
    .line 1832
    move-object/from16 v11, v28

    .line 1833
    .line 1834
    check-cast v11, Llx1;

    .line 1835
    .line 1836
    move-object/from16 v28, v12

    .line 1837
    .line 1838
    invoke-virtual {v11}, Llx1;->r()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v12

    .line 1842
    move/from16 v30, v13

    .line 1843
    .line 1844
    const-string v13, "_fx"

    .line 1845
    .line 1846
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v12

    .line 1850
    if-eqz v12, :cond_32

    .line 1851
    .line 1852
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->remove()V

    .line 1853
    .line 1854
    .line 1855
    move-object/from16 v12, v28

    .line 1856
    .line 1857
    move/from16 v11, v29

    .line 1858
    .line 1859
    move/from16 v13, v30

    .line 1860
    .line 1861
    const/16 v23, 0x1

    .line 1862
    .line 1863
    :goto_2f
    const/16 v25, 0x1

    .line 1864
    .line 1865
    goto :goto_2e

    .line 1866
    :cond_32
    invoke-virtual {v11}, Llx1;->r()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v12

    .line 1870
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v12

    .line 1874
    if-eqz v12, :cond_35

    .line 1875
    .line 1876
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1877
    .line 1878
    .line 1879
    const-string v12, "_pfo"

    .line 1880
    .line 1881
    invoke-static {v12, v11}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v12

    .line 1885
    if-eqz v12, :cond_33

    .line 1886
    .line 1887
    invoke-virtual {v12}, Lqx1;->t()J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v12

    .line 1891
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v8

    .line 1895
    :cond_33
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1896
    .line 1897
    .line 1898
    const-string v12, "_uwa"

    .line 1899
    .line 1900
    invoke-static {v12, v11}, Llw1;->v(Ljava/lang/String;Llx1;)Lqx1;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v11

    .line 1904
    if-eqz v11, :cond_34

    .line 1905
    .line 1906
    invoke-virtual {v11}, Lqx1;->t()J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v11

    .line 1910
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v9

    .line 1914
    :cond_34
    move-object/from16 v12, v28

    .line 1915
    .line 1916
    move/from16 v11, v29

    .line 1917
    .line 1918
    move/from16 v13, v30

    .line 1919
    .line 1920
    goto :goto_2f

    .line 1921
    :cond_35
    move-object/from16 v12, v28

    .line 1922
    .line 1923
    move/from16 v11, v29

    .line 1924
    .line 1925
    move/from16 v13, v30

    .line 1926
    .line 1927
    goto :goto_2e

    .line 1928
    :cond_36
    move/from16 v29, v11

    .line 1929
    .line 1930
    move-object/from16 v28, v12

    .line 1931
    .line 1932
    move/from16 v30, v13

    .line 1933
    .line 1934
    if-eqz v23, :cond_37

    .line 1935
    .line 1936
    invoke-virtual {v4}, Lp12;->b()V

    .line 1937
    .line 1938
    .line 1939
    iget-object v11, v4, Lp12;->p:Lt12;

    .line 1940
    .line 1941
    check-cast v11, Lby1;

    .line 1942
    .line 1943
    invoke-virtual {v11}, Lby1;->Z()V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v4}, Lp12;->b()V

    .line 1947
    .line 1948
    .line 1949
    iget-object v11, v4, Lp12;->p:Lt12;

    .line 1950
    .line 1951
    check-cast v11, Lby1;

    .line 1952
    .line 1953
    invoke-virtual {v11, v5}, Lby1;->Y(Ljava/lang/Iterable;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_37
    if-eqz v25, :cond_38

    .line 1957
    .line 1958
    invoke-virtual {v4}, Lzx1;->n()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v5

    .line 1962
    const/4 v11, 0x1

    .line 1963
    invoke-virtual {v1, v5, v11, v8, v9}, Ly42;->u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1964
    .line 1965
    .line 1966
    :cond_38
    :goto_30
    invoke-virtual {v4}, Lzx1;->U()I

    .line 1967
    .line 1968
    .line 1969
    move-result v5

    .line 1970
    if-nez v5, :cond_39

    .line 1971
    .line 1972
    goto :goto_31

    .line 1973
    :cond_39
    invoke-virtual {v1}, Ly42;->d0()Lbr1;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    sget-object v8, Ldv1;->D0:Lcv1;

    .line 1978
    .line 1979
    invoke-virtual {v5, v6, v8}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v5

    .line 1983
    if-eqz v5, :cond_3a

    .line 1984
    .line 1985
    invoke-virtual {v4}, Lp12;->d()Lt12;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    check-cast v5, Lby1;

    .line 1990
    .line 1991
    invoke-virtual {v5}, Lk02;->a()[B

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v8

    .line 1999
    invoke-virtual {v8, v5}, Llw1;->Y([B)J

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v8

    .line 2003
    invoke-virtual {v4, v8, v9}, Lzx1;->O(J)V

    .line 2004
    .line 2005
    .line 2006
    :cond_3a
    invoke-virtual {v15}, Li42;->b()Lly1;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    if-eqz v5, :cond_3b

    .line 2011
    .line 2012
    invoke-virtual {v4, v5}, Lzx1;->A(Lly1;)V

    .line 2013
    .line 2014
    .line 2015
    :cond_3b
    invoke-virtual {v0}, Lp12;->b()V

    .line 2016
    .line 2017
    .line 2018
    iget-object v5, v0, Lp12;->p:Lt12;

    .line 2019
    .line 2020
    check-cast v5, Lxx1;

    .line 2021
    .line 2022
    invoke-virtual {v4}, Lp12;->d()Lt12;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    check-cast v4, Lby1;

    .line 2027
    .line 2028
    invoke-virtual {v5, v4}, Lxx1;->y(Lby1;)V

    .line 2029
    .line 2030
    .line 2031
    :goto_31
    add-int/lit8 v9, v27, 0x1

    .line 2032
    .line 2033
    move/from16 v8, v22

    .line 2034
    .line 2035
    move/from16 v5, v24

    .line 2036
    .line 2037
    move-object/from16 v12, v28

    .line 2038
    .line 2039
    move/from16 v11, v29

    .line 2040
    .line 2041
    move/from16 v13, v30

    .line 2042
    .line 2043
    goto/16 :goto_2c

    .line 2044
    .line 2045
    :cond_3c
    move-object/from16 v23, v4

    .line 2046
    .line 2047
    iget-object v4, v0, Lp12;->p:Lt12;

    .line 2048
    .line 2049
    check-cast v4, Lxx1;

    .line 2050
    .line 2051
    invoke-virtual {v4}, Lxx1;->p()I

    .line 2052
    .line 2053
    .line 2054
    move-result v4

    .line 2055
    if-nez v4, :cond_3d

    .line 2056
    .line 2057
    invoke-virtual {v1, v7}, Ly42;->p(Ljava/util/ArrayList;)V

    .line 2058
    .line 2059
    .line 2060
    const/4 v5, 0x0

    .line 2061
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2062
    .line 2063
    const/4 v2, 0x0

    .line 2064
    const/16 v3, 0xcc

    .line 2065
    .line 2066
    const/4 v4, 0x0

    .line 2067
    invoke-virtual/range {v1 .. v7}, Ly42;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    .line 2068
    .line 2069
    .line 2070
    return-void

    .line 2071
    :cond_3d
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v4

    .line 2075
    check-cast v4, Lxx1;

    .line 2076
    .line 2077
    new-instance v5, Ljava/util/ArrayList;

    .line 2078
    .line 2079
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2080
    .line 2081
    .line 2082
    iget-object v8, v15, Li42;->c:Le12;

    .line 2083
    .line 2084
    sget-object v9, Le12;->s:Le12;

    .line 2085
    .line 2086
    if-ne v8, v9, :cond_3e

    .line 2087
    .line 2088
    const/4 v9, 0x1

    .line 2089
    goto :goto_32

    .line 2090
    :cond_3e
    const/4 v9, 0x0

    .line 2091
    :goto_32
    sget-object v10, Le12;->r:Le12;

    .line 2092
    .line 2093
    if-eq v8, v10, :cond_40

    .line 2094
    .line 2095
    if-eqz v9, :cond_3f

    .line 2096
    .line 2097
    const/4 v9, 0x1

    .line 2098
    goto :goto_34

    .line 2099
    :cond_3f
    const/4 v13, 0x0

    .line 2100
    :goto_33
    move-object v0, v5

    .line 2101
    goto/16 :goto_3c

    .line 2102
    .line 2103
    :cond_40
    :goto_34
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v4

    .line 2107
    check-cast v4, Lxx1;

    .line 2108
    .line 2109
    invoke-virtual {v4}, Lxx1;->o()Ljava/util/List;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v4

    .line 2117
    :cond_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v8

    .line 2121
    if-eqz v8, :cond_42

    .line 2122
    .line 2123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v8

    .line 2127
    check-cast v8, Lby1;

    .line 2128
    .line 2129
    invoke-virtual {v8}, Lby1;->M()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v8

    .line 2133
    if-eqz v8, :cond_41

    .line 2134
    .line 2135
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    goto :goto_35

    .line 2144
    :cond_42
    const/4 v4, 0x0

    .line 2145
    :goto_35
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v8

    .line 2149
    check-cast v8, Lxx1;

    .line 2150
    .line 2151
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v10

    .line 2155
    invoke-virtual {v10}, Lux1;->m()V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1}, Ly42;->k0()V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v8}, Lxx1;->w(Lxx1;)Lvx1;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v10

    .line 2165
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v11

    .line 2169
    if-nez v11, :cond_43

    .line 2170
    .line 2171
    invoke-virtual {v10}, Lp12;->b()V

    .line 2172
    .line 2173
    .line 2174
    iget-object v11, v10, Lp12;->p:Lt12;

    .line 2175
    .line 2176
    check-cast v11, Lxx1;

    .line 2177
    .line 2178
    invoke-virtual {v11, v4}, Lxx1;->B(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    :cond_43
    invoke-virtual {v1}, Ly42;->e0()Lmx1;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v11

    .line 2185
    invoke-virtual {v11, v6}, Lmx1;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v11

    .line 2189
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v12

    .line 2193
    if-nez v12, :cond_44

    .line 2194
    .line 2195
    invoke-virtual {v10, v11}, Lvx1;->h(Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    :cond_44
    new-instance v11, Ljava/util/ArrayList;

    .line 2199
    .line 2200
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v8}, Lxx1;->o()Ljava/util/List;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v8

    .line 2207
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v8

    .line 2211
    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v12

    .line 2215
    if-eqz v12, :cond_45

    .line 2216
    .line 2217
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v12

    .line 2221
    check-cast v12, Lby1;

    .line 2222
    .line 2223
    invoke-static {v12}, Lby1;->U(Lby1;)Lzx1;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v12

    .line 2227
    invoke-virtual {v12}, Lp12;->b()V

    .line 2228
    .line 2229
    .line 2230
    iget-object v13, v12, Lp12;->p:Lt12;

    .line 2231
    .line 2232
    check-cast v13, Lby1;

    .line 2233
    .line 2234
    invoke-virtual {v13}, Lby1;->R0()V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v12}, Lp12;->d()Lt12;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v12

    .line 2241
    check-cast v12, Lby1;

    .line 2242
    .line 2243
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    goto :goto_36

    .line 2247
    :cond_45
    invoke-virtual {v10}, Lp12;->b()V

    .line 2248
    .line 2249
    .line 2250
    iget-object v8, v10, Lp12;->p:Lt12;

    .line 2251
    .line 2252
    check-cast v8, Lxx1;

    .line 2253
    .line 2254
    invoke-virtual {v8}, Lxx1;->A()V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v10}, Lp12;->b()V

    .line 2258
    .line 2259
    .line 2260
    iget-object v8, v10, Lp12;->p:Lt12;

    .line 2261
    .line 2262
    check-cast v8, Lxx1;

    .line 2263
    .line 2264
    invoke-virtual {v8, v11}, Lxx1;->z(Ljava/util/ArrayList;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v8

    .line 2271
    invoke-virtual {v8}, Lfw1;->u()Lcw1;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v8

    .line 2275
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v11

    .line 2279
    if-eqz v11, :cond_46

    .line 2280
    .line 2281
    const-string v11, "null"

    .line 2282
    .line 2283
    goto :goto_37

    .line 2284
    :cond_46
    invoke-virtual {v10}, Lvx1;->g()Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v11

    .line 2288
    :goto_37
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2289
    .line 2290
    invoke-virtual {v8, v11, v12}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v10}, Lp12;->d()Lt12;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v8

    .line 2297
    check-cast v8, Lxx1;

    .line 2298
    .line 2299
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v10

    .line 2303
    if-nez v10, :cond_4b

    .line 2304
    .line 2305
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    check-cast v0, Lxx1;

    .line 2310
    .line 2311
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v10

    .line 2315
    invoke-virtual {v10}, Lux1;->m()V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v1}, Ly42;->k0()V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {}, Lxx1;->v()Lvx1;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v10

    .line 2325
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v11

    .line 2329
    invoke-virtual {v11}, Lfw1;->u()Lcw1;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v11

    .line 2333
    const-string v12, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2334
    .line 2335
    invoke-virtual {v11, v4, v12}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v10}, Lp12;->b()V

    .line 2339
    .line 2340
    .line 2341
    iget-object v11, v10, Lp12;->p:Lt12;

    .line 2342
    .line 2343
    check-cast v11, Lxx1;

    .line 2344
    .line 2345
    invoke-virtual {v11, v4}, Lxx1;->B(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v0}, Lxx1;->o()Ljava/util/List;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2357
    .line 2358
    .line 2359
    move-result v4

    .line 2360
    if-eqz v4, :cond_47

    .line 2361
    .line 2362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v4

    .line 2366
    check-cast v4, Lby1;

    .line 2367
    .line 2368
    invoke-static {}, Lby1;->T()Lzx1;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v11

    .line 2372
    invoke-virtual {v4}, Lby1;->N()Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v12

    .line 2376
    invoke-virtual {v11}, Lp12;->b()V

    .line 2377
    .line 2378
    .line 2379
    iget-object v13, v11, Lp12;->p:Lt12;

    .line 2380
    .line 2381
    check-cast v13, Lby1;

    .line 2382
    .line 2383
    invoke-virtual {v13, v12}, Lby1;->Q0(Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v4}, Lby1;->J0()I

    .line 2387
    .line 2388
    .line 2389
    move-result v4

    .line 2390
    invoke-virtual {v11}, Lp12;->b()V

    .line 2391
    .line 2392
    .line 2393
    iget-object v12, v11, Lp12;->p:Lt12;

    .line 2394
    .line 2395
    check-cast v12, Lby1;

    .line 2396
    .line 2397
    invoke-virtual {v12, v4}, Lby1;->i1(I)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v10}, Lp12;->b()V

    .line 2401
    .line 2402
    .line 2403
    iget-object v4, v10, Lp12;->p:Lt12;

    .line 2404
    .line 2405
    check-cast v4, Lxx1;

    .line 2406
    .line 2407
    invoke-virtual {v11}, Lp12;->d()Lt12;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v11

    .line 2411
    check-cast v11, Lby1;

    .line 2412
    .line 2413
    invoke-virtual {v4, v11}, Lxx1;->y(Lby1;)V

    .line 2414
    .line 2415
    .line 2416
    goto :goto_38

    .line 2417
    :cond_47
    invoke-virtual {v10}, Lp12;->d()Lt12;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    check-cast v0, Lxx1;

    .line 2422
    .line 2423
    iget-object v4, v14, Lw32;->p:Ly42;

    .line 2424
    .line 2425
    invoke-virtual {v4}, Ly42;->e0()Lmx1;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v4

    .line 2429
    invoke-virtual {v4, v6}, Lmx1;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v4

    .line 2433
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v10

    .line 2437
    sget-object v11, Le12;->q:Le12;

    .line 2438
    .line 2439
    sget-object v12, Le12;->t:Le12;

    .line 2440
    .line 2441
    if-nez v10, :cond_49

    .line 2442
    .line 2443
    sget-object v10, Ldv1;->s:Lcv1;

    .line 2444
    .line 2445
    const/4 v13, 0x0

    .line 2446
    invoke-virtual {v10, v13}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v10

    .line 2450
    check-cast v10, Ljava/lang/String;

    .line 2451
    .line 2452
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v10

    .line 2456
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v13

    .line 2460
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v10

    .line 2464
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v14

    .line 2468
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2469
    .line 2470
    .line 2471
    move-result v14

    .line 2472
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v17

    .line 2476
    const/16 v18, 0x1

    .line 2477
    .line 2478
    add-int/lit8 v14, v14, 0x1

    .line 2479
    .line 2480
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 2481
    .line 2482
    .line 2483
    move-result v17

    .line 2484
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2485
    .line 2486
    add-int v14, v14, v17

    .line 2487
    .line 2488
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2492
    .line 2493
    .line 2494
    const-string v4, "."

    .line 2495
    .line 2496
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v4

    .line 2506
    invoke-virtual {v13, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2507
    .line 2508
    .line 2509
    new-instance v4, Li42;

    .line 2510
    .line 2511
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v6

    .line 2515
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v6

    .line 2519
    if-eqz v9, :cond_48

    .line 2520
    .line 2521
    move-object v11, v12

    .line 2522
    :cond_48
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2523
    .line 2524
    const/4 v13, 0x0

    .line 2525
    invoke-direct {v4, v6, v10, v11, v13}, Li42;-><init>(Ljava/lang/String;Ljava/util/Map;Le12;Lly1;)V

    .line 2526
    .line 2527
    .line 2528
    goto :goto_39

    .line 2529
    :cond_49
    const/4 v13, 0x0

    .line 2530
    new-instance v4, Li42;

    .line 2531
    .line 2532
    sget-object v6, Ldv1;->s:Lcv1;

    .line 2533
    .line 2534
    invoke-virtual {v6, v13}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v6

    .line 2538
    check-cast v6, Ljava/lang/String;

    .line 2539
    .line 2540
    if-eqz v9, :cond_4a

    .line 2541
    .line 2542
    move-object v11, v12

    .line 2543
    :cond_4a
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2544
    .line 2545
    invoke-direct {v4, v6, v10, v11, v13}, Li42;-><init>(Ljava/lang/String;Ljava/util/Map;Le12;Lly1;)V

    .line 2546
    .line 2547
    .line 2548
    :goto_39
    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    goto :goto_3a

    .line 2556
    :cond_4b
    const/4 v13, 0x0

    .line 2557
    :goto_3a
    if-eqz v9, :cond_4e

    .line 2558
    .line 2559
    invoke-virtual {v8}, Lt12;->h()Lp12;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    check-cast v0, Lvx1;

    .line 2564
    .line 2565
    const/4 v4, 0x0

    .line 2566
    :goto_3b
    invoke-virtual {v8}, Lxx1;->p()I

    .line 2567
    .line 2568
    .line 2569
    move-result v6

    .line 2570
    if-ge v4, v6, :cond_4c

    .line 2571
    .line 2572
    invoke-virtual {v8, v4}, Lxx1;->q(I)Lby1;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v6

    .line 2576
    invoke-virtual {v6}, Lt12;->h()Lp12;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v6

    .line 2580
    check-cast v6, Lzx1;

    .line 2581
    .line 2582
    invoke-virtual {v6}, Lzx1;->Z()V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v6, v2, v3}, Lzx1;->B(J)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v0}, Lp12;->b()V

    .line 2589
    .line 2590
    .line 2591
    iget-object v9, v0, Lp12;->p:Lt12;

    .line 2592
    .line 2593
    check-cast v9, Lxx1;

    .line 2594
    .line 2595
    invoke-virtual {v6}, Lp12;->d()Lt12;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v6

    .line 2599
    check-cast v6, Lby1;

    .line 2600
    .line 2601
    invoke-virtual {v9, v4, v6}, Lxx1;->x(ILby1;)V

    .line 2602
    .line 2603
    .line 2604
    add-int/lit8 v4, v4, 0x1

    .line 2605
    .line 2606
    goto :goto_3b

    .line 2607
    :cond_4c
    invoke-virtual {v0}, Lp12;->d()Lt12;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    check-cast v0, Lxx1;

    .line 2612
    .line 2613
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v0

    .line 2617
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v1, v7}, Ly42;->p(Ljava/util/ArrayList;)V

    .line 2621
    .line 2622
    .line 2623
    const/4 v4, 0x0

    .line 2624
    move-object v7, v5

    .line 2625
    const/4 v5, 0x0

    .line 2626
    const/4 v2, 0x0

    .line 2627
    const/16 v3, 0xcc

    .line 2628
    .line 2629
    move-object/from16 v6, p1

    .line 2630
    .line 2631
    invoke-virtual/range {v1 .. v7}, Ly42;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v15}, Li42;->a()Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v0

    .line 2638
    invoke-virtual {v1, v6, v0}, Ly42;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    if-eqz v0, :cond_50

    .line 2643
    .line 2644
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    invoke-virtual {v0}, Lfw1;->u()Lcw1;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    .line 2653
    .line 2654
    invoke-virtual {v0, v6, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2655
    .line 2656
    .line 2657
    new-instance v0, Landroid/content/Intent;

    .line 2658
    .line 2659
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2660
    .line 2661
    .line 2662
    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2663
    .line 2664
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual/range {v23 .. v23}, Lyx1;->d()Landroid/content/Context;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v2

    .line 2674
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2675
    .line 2676
    const/16 v4, 0x22

    .line 2677
    .line 2678
    if-ge v3, v4, :cond_4d

    .line 2679
    .line 2680
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2681
    .line 2682
    .line 2683
    goto :goto_3e

    .line 2684
    :cond_4d
    invoke-static {}, Lxk0;->c()Landroid/app/BroadcastOptions;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v3

    .line 2688
    invoke-static {v3}, Lxk0;->d(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    invoke-static {v3}, Lxk0;->e(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v3

    .line 2696
    invoke-static {v2, v0, v3}, Lxk0;->k(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2697
    .line 2698
    .line 2699
    goto :goto_3e

    .line 2700
    :cond_4e
    move-object/from16 v6, p1

    .line 2701
    .line 2702
    move-object v4, v8

    .line 2703
    goto/16 :goto_33

    .line 2704
    .line 2705
    :goto_3c
    iget-object v5, v1, Ly42;->p:Llw1;

    .line 2706
    .line 2707
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v5}, Llw1;->H()Z

    .line 2711
    .line 2712
    .line 2713
    move-result v8

    .line 2714
    if-eqz v8, :cond_50

    .line 2715
    .line 2716
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v8

    .line 2720
    invoke-virtual {v8}, Lfw1;->x()Ljava/lang/String;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v8

    .line 2724
    const/4 v9, 0x2

    .line 2725
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2726
    .line 2727
    .line 2728
    move-result v8

    .line 2729
    if-eqz v8, :cond_4f

    .line 2730
    .line 2731
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v8

    .line 2735
    invoke-virtual {v8, v4}, Llw1;->Q(Lxx1;)Ljava/lang/String;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v14

    .line 2739
    goto :goto_3d

    .line 2740
    :cond_4f
    move-object v14, v13

    .line 2741
    :goto_3d
    invoke-virtual {v1}, Ly42;->i0()Llw1;

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v4}, Lk02;->a()[B

    .line 2745
    .line 2746
    .line 2747
    move-result-object v8

    .line 2748
    invoke-virtual {v1, v7}, Ly42;->p(Ljava/util/ArrayList;)V

    .line 2749
    .line 2750
    .line 2751
    iget-object v7, v1, Ly42;->w:Lu22;

    .line 2752
    .line 2753
    iget-object v7, v7, Lu22;->w:Lt81;

    .line 2754
    .line 2755
    invoke-virtual {v7, v2, v3}, Lt81;->h(J)V

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v2

    .line 2762
    invoke-virtual {v2}, Lfw1;->u()Lcw1;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v2

    .line 2766
    array-length v3, v8

    .line 2767
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v3

    .line 2771
    const-string v7, "Uploading data. app, uncompressed size, data"

    .line 2772
    .line 2773
    invoke-virtual {v2, v7, v6, v3, v14}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2774
    .line 2775
    .line 2776
    const/4 v9, 0x1

    .line 2777
    iput-boolean v9, v1, Ly42;->I:Z

    .line 2778
    .line 2779
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 2780
    .line 2781
    .line 2782
    new-instance v2, Lea;

    .line 2783
    .line 2784
    const/16 v3, 0x1a

    .line 2785
    .line 2786
    invoke-direct {v2, v1, v6, v0, v3}, Lea;-><init>(Ly42;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2787
    .line 2788
    .line 2789
    invoke-virtual {v5, v6, v15, v4, v2}, Llw1;->L(Ljava/lang/String;Li42;Lxx1;Lhw1;)V

    .line 2790
    .line 2791
    .line 2792
    :cond_50
    :goto_3e
    return-void

    .line 2793
    :goto_3f
    if-eqz v14, :cond_51

    .line 2794
    .line 2795
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 2796
    .line 2797
    .line 2798
    :cond_51
    throw v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ly42;->S:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lnw1;->C()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, p1, v0}, Lj52;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lv42;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p2, p1, Lv42;->a:Ly42;

    .line 44
    .line 45
    invoke-virtual {p2}, Ly42;->e()Ln31;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget-wide p1, p1, Lv42;->c:J

    .line 57
    .line 58
    cmp-long v3, v0, p1

    .line 59
    .line 60
    if-ltz v3, :cond_3

    .line 61
    .line 62
    :goto_1
    return v2

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly42;->k0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ly42;->J:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Ly42;->z:Lyx1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lyx1;->o()Ls22;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Ls22;->s:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Ly42;->C:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v6, v2, v4

    .line 68
    .line 69
    if-lez v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ly42;->N()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Ly42;->p:Llw1;

    .line 77
    .line 78
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Llw1;->H()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lfw1;->B:Lcw1;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ly42;->N()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 104
    .line 105
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lrr1;->t(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Ly42;->q:Lrr1;

    .line 128
    .line 129
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lac;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lc42;->m()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lg42;->o()V

    .line 139
    .line 140
    .line 141
    new-array v3, v0, [Le12;

    .line 142
    .line 143
    sget-object v4, Le12;->q:Le12;

    .line 144
    .line 145
    aput-object v4, v3, v1

    .line 146
    .line 147
    invoke-static {v3}, Lb42;->s([Le12;)Lb42;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lrr1;->s(Ljava/lang/String;Lb42;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lb52;

    .line 169
    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v3, v2, Lb52;->b:Lxx1;

    .line 173
    .line 174
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lfw1;->B:Lcw1;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    iget-object v7, v2, Lb52;->e:Le12;

    .line 183
    .line 184
    iget-object v8, v2, Lb52;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6, p1, v7, v8}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lk02;->a()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lfw1;->x()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    iget-object v6, p0, Ly42;->u:Llw1;

    .line 209
    .line 210
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Llw1;->Q(Lxx1;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lfw1;->B:Lcw1;

    .line 222
    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, p1, v5, v6}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v5, Li42;

    .line 234
    .line 235
    iget-object v6, v2, Lb52;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Lb52;->d:Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v8, v2, Lb52;->e:Le12;

    .line 240
    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Li42;-><init>(Ljava/lang/String;Ljava/util/Map;Le12;Lly1;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Ly42;->I:Z

    .line 245
    .line 246
    iget-object v0, p0, Ly42;->p:Llw1;

    .line 247
    .line 248
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lea;

    .line 252
    .line 253
    const/16 v6, 0x1b

    .line 254
    .line 255
    invoke-direct {v4, p0, p1, v2, v6}, Lea;-><init>(Ly42;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1, v5, v3, v4}, Llw1;->L(Ljava/lang/String;Li42;Lxx1;Lhw1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_1
    iput-boolean v1, p0, Ly42;->J:Z

    .line 262
    .line 263
    invoke-virtual {p0}, Ly42;->O()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :goto_2
    iput-boolean v1, p0, Ly42;->J:Z

    .line 268
    .line 269
    invoke-virtual {p0}, Ly42;->O()V

    .line 270
    .line 271
    .line 272
    throw p1
.end method

.method public final u(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly42;->q:Lrr1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrr1;->p0(Ljava/lang/String;)Lnw1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lnw1;->a:Lyx1;

    .line 13
    .line 14
    iget-object v1, v0, Lyx1;->u:Lux1;

    .line 15
    .line 16
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lux1;->m()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lnw1;->Q:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lnw1;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lnw1;->Q:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lnw1;->y:Z

    .line 37
    .line 38
    iget-object p2, v0, Lyx1;->u:Lux1;

    .line 39
    .line 40
    invoke-static {p2}, Lyx1;->l(Lxy1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lux1;->m()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lnw1;->Q:Z

    .line 47
    .line 48
    iget-object v1, p1, Lnw1;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lnw1;->Q:Z

    .line 57
    .line 58
    iput-object p3, p1, Lnw1;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Lyx1;->u:Lux1;

    .line 61
    .line 62
    invoke-static {p2}, Lyx1;->l(Lxy1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lux1;->m()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lnw1;->Q:Z

    .line 69
    .line 70
    iget-object p3, p1, Lnw1;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lnw1;->Q:Z

    .line 79
    .line 80
    iput-object p4, p1, Lnw1;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lnw1;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p2, p0, Ly42;->q:Lrr1;

    .line 89
    .line 90
    invoke-static {p2}, Ly42;->T(Lg42;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v4}, Lrr1;->q0(Lnw1;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final v(Ljava/lang/String;Lzx1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly42;->o:Lmx1;

    .line 2
    .line 3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lc42;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lmx1;->s:Lsa;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lp12;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Lp12;->p:Lt12;

    .line 26
    .line 27
    check-cast v3, Lby1;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lby1;->Z0(Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lc42;->m()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Set;

    .line 52
    .line 53
    const-string v3, "device_model"

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Set;

    .line 66
    .line 67
    const-string v3, "device_info"

    .line 68
    .line 69
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Lp12;->b()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p2, Lp12;->p:Lt12;

    .line 80
    .line 81
    check-cast v2, Lby1;

    .line 82
    .line 83
    invoke-virtual {v2}, Lby1;->p1()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lmx1;->F(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, -0x1

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, p2, Lp12;->p:Lt12;

    .line 97
    .line 98
    check-cast v2, Lby1;

    .line 99
    .line 100
    invoke-virtual {v2}, Lby1;->h2()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    const-string v4, "."

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eq v4, v3, :cond_3

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p2}, Lp12;->b()V

    .line 124
    .line 125
    .line 126
    iget-object v4, p2, Lp12;->p:Lt12;

    .line 127
    .line 128
    check-cast v4, Lby1;

    .line 129
    .line 130
    invoke-virtual {v4, v2}, Lby1;->n0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lc42;->m()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/Set;

    .line 153
    .line 154
    const-string v4, "user_id"

    .line 155
    .line 156
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    const-string v2, "_id"

    .line 163
    .line 164
    invoke-static {v2, p2}, Llw1;->b0(Ljava/lang/String;Lzx1;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eq v2, v3, :cond_4

    .line 169
    .line 170
    invoke-virtual {p2}, Lp12;->b()V

    .line 171
    .line 172
    .line 173
    iget-object v3, p2, Lp12;->p:Lt12;

    .line 174
    .line 175
    check-cast v3, Lby1;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lby1;->d0(I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lc42;->m()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/util/Set;

    .line 200
    .line 201
    const-string v3, "google_signals"

    .line 202
    .line 203
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-virtual {p2}, Lp12;->b()V

    .line 210
    .line 211
    .line 212
    iget-object v2, p2, Lp12;->p:Lt12;

    .line 213
    .line 214
    check-cast v2, Lby1;

    .line 215
    .line 216
    invoke-virtual {v2}, Lby1;->R0()V

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Lmx1;->G(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    invoke-virtual {p2}, Lp12;->b()V

    .line 229
    .line 230
    .line 231
    iget-object v2, p2, Lp12;->p:Lt12;

    .line 232
    .line 233
    check-cast v2, Lby1;

    .line 234
    .line 235
    invoke-virtual {v2}, Lby1;->C1()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Ly42;->c(Ljava/lang/String;)Lhz1;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Lfz1;->q:Lfz1;

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lhz1;->i(Lfz1;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    iget-object v2, p0, Ly42;->R:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lu42;

    .line 257
    .line 258
    if-eqz v3, :cond_6

    .line 259
    .line 260
    iget-wide v4, v3, Lu42;->b:J

    .line 261
    .line 262
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v7, Ldv1;->l0:Lcv1;

    .line 267
    .line 268
    invoke-virtual {v6, p1, v7}, Lbr1;->u(Ljava/lang/String;Lcv1;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    add-long/2addr v6, v4

    .line 273
    invoke-virtual {p0}, Ly42;->e()Ln31;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    cmp-long v8, v6, v4

    .line 285
    .line 286
    if-gez v8, :cond_7

    .line 287
    .line 288
    :cond_6
    new-instance v3, Lu42;

    .line 289
    .line 290
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Lj52;->g0()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-direct {v3, p0, v4}, Lu42;-><init>(Ly42;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_7
    iget-object v2, v3, Lu42;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p2}, Lp12;->b()V

    .line 307
    .line 308
    .line 309
    iget-object v3, p2, Lp12;->p:Lt12;

    .line 310
    .line 311
    check-cast v3, Lby1;

    .line 312
    .line 313
    invoke-virtual {v3, v2}, Lby1;->a1(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lc42;->m()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p1}, Lmx1;->t(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_9

    .line 330
    .line 331
    invoke-virtual {v1, p1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/util/Set;

    .line 336
    .line 337
    const-string v0, "enhanced_user_id"

    .line 338
    .line 339
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_9

    .line 344
    .line 345
    invoke-virtual {p2}, Lp12;->b()V

    .line 346
    .line 347
    .line 348
    iget-object p1, p2, Lp12;->p:Lt12;

    .line 349
    .line 350
    check-cast p1, Lby1;

    .line 351
    .line 352
    invoke-virtual {p1}, Lby1;->Y0()V

    .line 353
    .line 354
    .line 355
    :cond_9
    return-void
.end method

.method public final w(Lzx1;Lw20;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lzx1;->U()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    iget-object v4, v1, Lp12;->p:Lt12;

    .line 15
    .line 16
    check-cast v4, Lby1;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lby1;->S1(I)Llx1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lt12;->h()Lp12;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lkx1;

    .line 27
    .line 28
    invoke-virtual {v4}, Lkx1;->g()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_6

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lqx1;

    .line 47
    .line 48
    invoke-virtual {v6}, Lqx1;->p()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    iget-object v5, v2, Lw20;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lby1;

    .line 63
    .line 64
    invoke-virtual {v5}, Lby1;->F0()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Lw20;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lby1;

    .line 75
    .line 76
    invoke-virtual {v7}, Lby1;->o()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Ldv1;->m0:Lcv1;

    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Lw20;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lby1;

    .line 95
    .line 96
    invoke-virtual {v6}, Lby1;->o()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Ldv1;->z0:Lcv1;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Ly42;->E:Ljava/util/LinkedList;

    .line 107
    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 109
    .line 110
    iget-object v8, v0, Ly42;->u:Llw1;

    .line 111
    .line 112
    const-string v9, "_tr"

    .line 113
    .line 114
    const-string v11, "_tu"

    .line 115
    .line 116
    if-lez v5, :cond_3

    .line 117
    .line 118
    iget-object v14, v0, Ly42;->q:Lrr1;

    .line 119
    .line 120
    invoke-static {v14}, Ly42;->T(Lg42;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ly42;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Lw20;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, Lby1;

    .line 130
    .line 131
    invoke-virtual {v10}, Lby1;->o()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x1

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v21}, Lrr1;->r0(JLjava/lang/String;ZZZZ)Lkr1;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lkr1;->g:J

    .line 148
    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 151
    .line 152
    if-lez v5, :cond_1

    .line 153
    .line 154
    invoke-static {}, Lqx1;->A()Lox1;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lox1;->g(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v6, 0x1

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Lox1;->i(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lp12;->d()Lt12;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lqx1;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lkx1;->j(Lqx1;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_1
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Lw20;->p:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Lby1;

    .line 186
    .line 187
    invoke-virtual {v10}, Lby1;->o()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Ldv1;->S0:Lcv1;

    .line 192
    .line 193
    invoke-virtual {v5, v10, v12}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_2

    .line 198
    .line 199
    invoke-virtual {v0}, Ly42;->j0()Lj52;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lj52;->g0()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lqx1;->A()Lox1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Lox1;->g(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Lox1;->h(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lp12;->d()Lt12;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lqx1;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lkx1;->j(Lqx1;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_1
    invoke-static {}, Lqx1;->A()Lox1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Lox1;->g(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v11, 0x1

    .line 236
    .line 237
    invoke-virtual {v5, v11, v12}, Lox1;->i(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lp12;->d()Lt12;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lqx1;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Lkx1;->j(Lqx1;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 250
    .line 251
    .line 252
    iget-object v5, v2, Lw20;->p:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v5, Lby1;

    .line 255
    .line 256
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Llw1;->O(Ljava/lang/String;Lzx1;Lkx1;Ljava/lang/String;)Ls32;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Lfw1;->B:Lcw1;

    .line 271
    .line 272
    iget-object v9, v2, Lw20;->p:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v9, Lby1;

    .line 275
    .line 276
    invoke-virtual {v9}, Lby1;->o()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget-object v10, v5, Ls32;->o:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v8, v9, v10, v7}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Ly42;->q:Lrr1;

    .line 286
    .line 287
    invoke-static {v7}, Ly42;->T(Lg42;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Lw20;->p:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v8, Lby1;

    .line 293
    .line 294
    invoke-virtual {v8}, Lby1;->o()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Lrr1;->H(Ljava/lang/String;Ls32;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v2, Lw20;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lby1;

    .line 304
    .line 305
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 314
    .line 315
    iget-object v5, v2, Lw20;->p:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lby1;

    .line 318
    .line 319
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_3
    invoke-virtual {v0}, Ly42;->d0()Lbr1;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Lw20;->p:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v10, Lby1;

    .line 335
    .line 336
    invoke-virtual {v10}, Lby1;->o()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Ldv1;->S0:Lcv1;

    .line 341
    .line 342
    invoke-virtual {v5, v10, v12}, Lbr1;->x(Ljava/lang/String;Lcv1;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    invoke-virtual {v0}, Ly42;->j0()Lj52;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Lj52;->g0()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lqx1;->A()Lox1;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Lox1;->g(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v10}, Lox1;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Lp12;->d()Lt12;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lqx1;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lkx1;->j(Lqx1;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_4
    const/4 v10, 0x0

    .line 377
    :goto_2
    invoke-static {}, Lqx1;->A()Lox1;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Lox1;->g(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-wide/16 v11, 0x1

    .line 385
    .line 386
    invoke-virtual {v5, v11, v12}, Lox1;->i(J)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lp12;->d()Lt12;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lqx1;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Lkx1;->j(Lqx1;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Ly42;->T(Lg42;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v2, Lw20;->p:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v5, Lby1;

    .line 404
    .line 405
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Llw1;->O(Ljava/lang/String;Lzx1;Lkx1;Ljava/lang/String;)Ls32;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 414
    .line 415
    invoke-virtual {v0}, Ly42;->a()Lfw1;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    iget-object v8, v8, Lfw1;->B:Lcw1;

    .line 420
    .line 421
    iget-object v9, v2, Lw20;->p:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Lby1;

    .line 424
    .line 425
    invoke-virtual {v9}, Lby1;->o()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v10, v5, Ls32;->o:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v8, v9, v10, v7}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v7, v0, Ly42;->q:Lrr1;

    .line 435
    .line 436
    invoke-static {v7}, Ly42;->T(Lg42;)V

    .line 437
    .line 438
    .line 439
    iget-object v8, v2, Lw20;->p:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, Lby1;

    .line 442
    .line 443
    invoke-virtual {v8}, Lby1;->o()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Lrr1;->H(Ljava/lang/String;Ls32;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lw20;->p:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Lby1;

    .line 453
    .line 454
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_5

    .line 463
    .line 464
    iget-object v5, v2, Lw20;->p:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lby1;

    .line 467
    .line 468
    invoke-virtual {v5}, Lby1;->o()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lp12;->d()Lt12;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Llx1;

    .line 480
    .line 481
    invoke-virtual {v1}, Lp12;->b()V

    .line 482
    .line 483
    .line 484
    iget-object v5, v1, Lp12;->p:Lt12;

    .line 485
    .line 486
    check-cast v5, Lby1;

    .line 487
    .line 488
    invoke-virtual {v5, v3, v4}, Lby1;->W(ILlx1;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/String;Lox1;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "_sc"

    .line 2
    .line 3
    const-string v1, "_si"

    .line 4
    .line 5
    const-string v2, "_o"

    .line 6
    .line 7
    const-string v3, "_sn"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p2, Lp12;->p:Lt12;

    .line 22
    .line 23
    check-cast v1, Lqx1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lqx1;->p()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lj52;->M(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    const/16 v3, 0x64

    .line 36
    .line 37
    const/16 v4, 0x1f4

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lj52;->M(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Ldv1;->i0:Lcv1;

    .line 56
    .line 57
    invoke-virtual {p1, p4, v1}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    int-to-long v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v1, Ldv1;->i0:Lcv1;

    .line 79
    .line 80
    invoke-virtual {p1, p4, v1}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :goto_2
    iget-object p1, p2, Lp12;->p:Lt12;

    .line 98
    .line 99
    check-cast p1, Lqx1;

    .line 100
    .line 101
    invoke-virtual {p1}, Lqx1;->r()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p2, Lp12;->p:Lt12;

    .line 106
    .line 107
    check-cast v1, Lqx1;

    .line 108
    .line 109
    invoke-virtual {v1}, Lqx1;->r()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-long v7, p1

    .line 123
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Lp12;->p:Lt12;

    .line 127
    .line 128
    check-cast p1, Lqx1;

    .line 129
    .line 130
    invoke-virtual {p1}, Lqx1;->p()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x28

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    invoke-static {v1, p1, v9}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v7, v5

    .line 145
    .line 146
    if-lez v1, :cond_4

    .line 147
    .line 148
    iget-object v1, p2, Lp12;->p:Lt12;

    .line 149
    .line 150
    check-cast v1, Lqx1;

    .line 151
    .line 152
    invoke-virtual {v1}, Lqx1;->p()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    iget-object v0, p2, Lp12;->p:Lt12;

    .line 163
    .line 164
    check-cast v0, Lqx1;

    .line 165
    .line 166
    invoke-virtual {v0}, Lqx1;->p()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {p0}, Ly42;->j0()Lj52;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lp12;->p:Lt12;

    .line 182
    .line 183
    check-cast p1, Lqx1;

    .line 184
    .line 185
    invoke-virtual {p1}, Lqx1;->r()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Ly42;->d0()Lbr1;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v0, Ldv1;->i0:Lcv1;

    .line 197
    .line 198
    invoke-virtual {p2, p4, v0}, Lbr1;->v(Ljava/lang/String;Lcv1;)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-static {p2, p1, v9}, Lj52;->s(ILjava/lang/String;Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_2
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    iget-object p4, p4, Lfw1;->y:Lcw1;

    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v2, "Param value is too long; discarded. Name, value length"

    .line 233
    .line 234
    invoke-virtual {p4, p1, v0, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string p4, "_err"

    .line 238
    .line 239
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    const-wide/16 v4, 0x0

    .line 244
    .line 245
    cmp-long v0, v2, v4

    .line 246
    .line 247
    if-nez v0, :cond_3

    .line 248
    .line 249
    const-wide/16 v2, 0x4

    .line 250
    .line 251
    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    if-nez p4, :cond_3

    .line 259
    .line 260
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p1, "_el"

    .line 264
    .line 265
    invoke-virtual {p3, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 266
    .line 267
    .line 268
    :cond_3
    iget-object p1, p2, Lp12;->p:Lt12;

    .line 269
    .line 270
    check-cast p1, Lqx1;

    .line 271
    .line 272
    invoke-virtual {p1}, Lqx1;->p()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    return-void
.end method

.method public final y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Ly42;->p:Llw1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ly42;->b()Lux1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lux1;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ly42;->k0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array v3, v10, [B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_0
    move-object/from16 v3, p4

    .line 29
    .line 30
    :goto_0
    iget-object v11, v1, Ly42;->M:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v11}, Lac;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    iput-object v12, v1, Ly42;->M:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    const/16 v4, 0xc8

    .line 41
    .line 42
    if-eq v0, v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0xcc

    .line 45
    .line 46
    if-ne v0, v4, :cond_2

    .line 47
    .line 48
    const/16 v0, 0xcc

    .line 49
    .line 50
    :cond_1
    if-eqz v2, :cond_5

    .line 51
    .line 52
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Lfw1;->y:Lcw1;

    .line 78
    .line 79
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4, v5, v6, v2, v3}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Ly42;->w:Lu22;

    .line 89
    .line 90
    iget-object v2, v2, Lu22;->w:Lt81;

    .line 91
    .line 92
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v2, v3, v4}, Lt81;->h(J)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x1f7

    .line 107
    .line 108
    if-eq v0, v2, :cond_3

    .line 109
    .line 110
    const/16 v2, 0x1ad

    .line 111
    .line 112
    if-ne v0, v2, :cond_4

    .line 113
    .line 114
    :cond_3
    iget-object v0, v1, Ly42;->w:Lu22;

    .line 115
    .line 116
    iget-object v0, v0, Lu22;->u:Lt81;

    .line 117
    .line 118
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {v0, v2, v3}, Lt81;->h(J)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 133
    .line 134
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v11}, Lrr1;->y(Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ly42;->N()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 150
    .line 151
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v0, v5, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    :try_start_1
    iget-object v2, v1, Ly42;->w:Lu22;

    .line 167
    .line 168
    iget-object v2, v2, Lu22;->v:Lt81;

    .line 169
    .line 170
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    invoke-virtual {v2, v4, v5}, Lt81;->h(J)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_6
    :goto_1
    iget-object v2, v1, Ly42;->w:Lu22;

    .line 189
    .line 190
    iget-object v2, v2, Lu22;->w:Lt81;

    .line 191
    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    invoke-virtual {v2, v13, v14}, Lt81;->h(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ly42;->N()V

    .line 198
    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v2, v2, Lfw1;->B:Lcw1;

    .line 207
    .line 208
    const-string v4, "Successful upload. Got network response. code, size"

    .line 209
    .line 210
    array-length v3, v3

    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v0, v3, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 224
    .line 225
    const-string v2, "Purged empty bundles"

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 231
    .line 232
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lrr1;->Z()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    const-wide/16 v3, -0x1

    .line 252
    .line 253
    sget-object v5, Le12;->s:Le12;

    .line 254
    .line 255
    if-eqz v2, :cond_b

    .line 256
    .line 257
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroid/util/Pair;

    .line 262
    .line 263
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, Lxx1;

    .line 266
    .line 267
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Li42;

    .line 270
    .line 271
    iget-object v7, v2, Li42;->c:Le12;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 272
    .line 273
    iget-object v8, v2, Li42;->c:Le12;

    .line 274
    .line 275
    if-eq v7, v5, :cond_8

    .line 276
    .line 277
    :try_start_4
    iget-object v5, v1, Ly42;->q:Lrr1;

    .line 278
    .line 279
    invoke-static {v5}, Ly42;->T(Lg42;)V

    .line 280
    .line 281
    .line 282
    move-object v7, v5

    .line 283
    iget-object v5, v2, Li42;->a:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v2, v2, Li42;->b:Ljava/util/Map;

    .line 286
    .line 287
    if-nez v2, :cond_9

    .line 288
    .line 289
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 290
    .line 291
    :cond_9
    move-object/from16 v16, v7

    .line 292
    .line 293
    move-object v7, v8

    .line 294
    const/4 v8, 0x0

    .line 295
    move-wide v13, v3

    .line 296
    move-object v4, v6

    .line 297
    move-object/from16 v3, p5

    .line 298
    .line 299
    move-object v6, v2

    .line 300
    move-object/from16 v2, v16

    .line 301
    .line 302
    invoke-virtual/range {v2 .. v8}, Lrr1;->r(Ljava/lang/String;Lxx1;Ljava/lang/String;Ljava/util/Map;Le12;Ljava/lang/Long;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    sget-object v2, Le12;->t:Le12;

    .line 307
    .line 308
    if-ne v7, v2, :cond_a

    .line 309
    .line 310
    cmp-long v2, v5, v13

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    invoke-virtual {v4}, Lxx1;->s()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_a

    .line 323
    .line 324
    invoke-virtual {v4}, Lxx1;->s()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_a
    const-wide/16 v13, 0x0

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_b
    move-wide v13, v3

    .line 342
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Landroid/util/Pair;

    .line 357
    .line 358
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Lxx1;

    .line 362
    .line 363
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Li42;

    .line 366
    .line 367
    iget-object v3, v2, Li42;->c:Le12;

    .line 368
    .line 369
    if-ne v3, v5, :cond_d

    .line 370
    .line 371
    invoke-virtual {v4}, Lxx1;->s()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object v8, v3

    .line 380
    check-cast v8, Ljava/lang/Long;

    .line 381
    .line 382
    iget-object v3, v1, Ly42;->q:Lrr1;

    .line 383
    .line 384
    invoke-static {v3}, Ly42;->T(Lg42;)V

    .line 385
    .line 386
    .line 387
    move-object v6, v5

    .line 388
    iget-object v5, v2, Li42;->a:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v7, v2, Li42;->b:Ljava/util/Map;

    .line 391
    .line 392
    if-nez v7, :cond_c

    .line 393
    .line 394
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 395
    .line 396
    :cond_c
    iget-object v2, v2, Li42;->c:Le12;

    .line 397
    .line 398
    move-object/from16 v16, v6

    .line 399
    .line 400
    move-object v6, v7

    .line 401
    move-object v7, v2

    .line 402
    move-object v2, v3

    .line 403
    move-object/from16 v3, p5

    .line 404
    .line 405
    invoke-virtual/range {v2 .. v8}, Lrr1;->r(Ljava/lang/String;Lxx1;Ljava/lang/String;Ljava/util/Map;Le12;Ljava/lang/Long;)J

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, v16

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_d
    move-object/from16 v3, p5

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_e
    move-object/from16 v3, p5

    .line 415
    .line 416
    move-object/from16 v16, v5

    .line 417
    .line 418
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 419
    .line 420
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    new-array v4, v2, [Le12;

    .line 425
    .line 426
    aput-object v16, v4, v10

    .line 427
    .line 428
    invoke-static {v4}, Lb42;->s([Le12;)Lb42;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v0, v3, v4, v2}, Lrr1;->s(Ljava/lang/String;Lb42;I)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_f

    .line 441
    .line 442
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lb52;

    .line 447
    .line 448
    iget-wide v4, v0, Lb52;->f:J

    .line 449
    .line 450
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    sget-object v0, Ldv1;->F:Lcv1;

    .line 462
    .line 463
    invoke-virtual {v0, v12}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/Long;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v15

    .line 473
    add-long/2addr v15, v4

    .line 474
    cmp-long v0, v6, v15

    .line 475
    .line 476
    if-lez v0, :cond_f

    .line 477
    .line 478
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 483
    .line 484
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 485
    .line 486
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v0, v3, v4, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    const/4 v0, 0x0

    .line 498
    :goto_5
    if-ge v0, v2, :cond_11

    .line 499
    .line 500
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    add-int/lit8 v5, v0, 0x1

    .line 505
    .line 506
    check-cast v4, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 507
    .line 508
    :try_start_5
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 509
    .line 510
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 514
    .line 515
    .line 516
    move-result-wide v6

    .line 517
    invoke-virtual {v0, v6, v7}, Lrr1;->w(J)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 518
    .line 519
    .line 520
    :goto_6
    move v0, v5

    .line 521
    goto :goto_5

    .line 522
    :catch_1
    move-exception v0

    .line 523
    :try_start_6
    iget-object v6, v1, Ly42;->N:Ljava/util/ArrayList;

    .line 524
    .line 525
    if-eqz v6, :cond_10

    .line 526
    .line 527
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_10

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_10
    throw v0

    .line 535
    :cond_11
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 536
    .line 537
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Lrr1;->a0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 541
    .line 542
    .line 543
    :try_start_7
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 544
    .line 545
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lrr1;->b0()V

    .line 549
    .line 550
    .line 551
    iput-object v12, v1, Ly42;->N:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-static {v9}, Ly42;->T(Lg42;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9}, Llw1;->H()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_12

    .line 561
    .line 562
    iget-object v0, v1, Ly42;->q:Lrr1;

    .line 563
    .line 564
    invoke-static {v0}, Ly42;->T(Lg42;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v3}, Lrr1;->t(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_12

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Ly42;->t(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :goto_7
    const-wide/16 v2, 0x0

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_12
    invoke-static {v9}, Ly42;->T(Lg42;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9}, Llw1;->H()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_13

    .line 587
    .line 588
    invoke-virtual {v1}, Ly42;->L()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_13

    .line 593
    .line 594
    invoke-virtual {v1}, Ly42;->q()V

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_13
    iput-wide v13, v1, Ly42;->O:J

    .line 599
    .line 600
    invoke-virtual {v1}, Ly42;->N()V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :goto_8
    iput-wide v2, v1, Ly42;->C:J

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :goto_9
    iget-object v2, v1, Ly42;->q:Lrr1;

    .line 608
    .line 609
    invoke-static {v2}, Ly42;->T(Lg42;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Lrr1;->b0()V

    .line 613
    .line 614
    .line 615
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 616
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iget-object v2, v2, Lfw1;->t:Lcw1;

    .line 621
    .line 622
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 623
    .line 624
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Ly42;->e()Ln31;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 635
    .line 636
    .line 637
    move-result-wide v2

    .line 638
    iput-wide v2, v1, Ly42;->C:J

    .line 639
    .line 640
    invoke-virtual {v1}, Ly42;->a()Lfw1;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 645
    .line 646
    const-string v2, "Disable upload, time"

    .line 647
    .line 648
    iget-wide v3, v1, Ly42;->C:J

    .line 649
    .line 650
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v0, v3, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 655
    .line 656
    .line 657
    :goto_b
    iput-boolean v10, v1, Ly42;->I:Z

    .line 658
    .line 659
    invoke-virtual {v1}, Ly42;->O()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :goto_c
    iput-boolean v10, v1, Ly42;->I:Z

    .line 664
    .line 665
    invoke-virtual {v1}, Ly42;->O()V

    .line 666
    .line 667
    .line 668
    throw v0
.end method

.method public final z(Lnw1;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ly42;->b()Lux1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lux1;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lnw1;->G()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lnw1;->D()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Ly42;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Lnw1;->D()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lac;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ly42;->a()Lfw1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lfw1;->B:Lcw1;

    .line 47
    .line 48
    const-string v2, "Fetching remote configuration"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ly42;->o:Lmx1;

    .line 54
    .line 55
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lmx1;->z(Ljava/lang/String;)Lvv1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lc42;->m()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lmx1;->A:Lsa;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    new-instance v2, Lsa;

    .line 87
    .line 88
    invoke-direct {v2, v5}, Lv61;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v6, "If-Modified-Since"

    .line 92
    .line 93
    invoke-virtual {v2, v6, v3}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v2, v4

    .line 98
    :goto_0
    invoke-static {v1}, Ly42;->T(Lg42;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lc42;->m()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Lmx1;->B:Lsa;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    new-instance v1, Lsa;

    .line 121
    .line 122
    invoke-direct {v1, v5}, Lv61;-><init>(I)V

    .line 123
    .line 124
    .line 125
    move-object v2, v1

    .line 126
    :cond_2
    const-string v1, "If-None-Match"

    .line 127
    .line 128
    invoke-virtual {v2, v1, v0}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    move-object v10, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v10, v4

    .line 134
    :goto_1
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Ly42;->H:Z

    .line 136
    .line 137
    iget-object v6, p0, Ly42;->p:Llw1;

    .line 138
    .line 139
    invoke-static {v6}, Ly42;->T(Lg42;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Lr42;

    .line 143
    .line 144
    invoke-direct {v11, p0}, Lr42;-><init>(Ly42;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v6, Lc42;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lyx1;

    .line 150
    .line 151
    invoke-virtual {v6}, Lc42;->m()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lg42;->o()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v6, Lw32;->p:Ly42;

    .line 158
    .line 159
    iget-object v1, v1, Ly42;->x:Lk42;

    .line 160
    .line 161
    new-instance v2, Landroid/net/Uri$Builder;

    .line 162
    .line 163
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lnw1;->G()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v5, Ldv1;->f:Lcv1;

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v7, Ldv1;->g:Lcv1;

    .line 183
    .line 184
    invoke-virtual {v7, v4}, Lcv1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v5, "config/app/"

    .line 199
    .line 200
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v4, "platform"

    .line 209
    .line 210
    const-string v5, "android"

    .line 211
    .line 212
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v1, v1, Lc42;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lyx1;

    .line 219
    .line 220
    iget-object v1, v1, Lyx1;->r:Lbr1;

    .line 221
    .line 222
    invoke-virtual {v1}, Lbr1;->s()V

    .line 223
    .line 224
    .line 225
    const-wide/32 v4, 0x2078d

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v4, "gmp_version"

    .line 233
    .line 234
    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v3, "runtime_version"

    .line 239
    .line 240
    const-string v4, "0"

    .line 241
    .line 242
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 254
    .line 255
    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iget-object v2, v0, Lyx1;->u:Lux1;

    .line 263
    .line 264
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Ljw1;

    .line 268
    .line 269
    invoke-virtual {p1}, Lnw1;->D()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-direct/range {v5 .. v11}, Ljw1;-><init>(Llw1;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lhw1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v5}, Lux1;->z(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :catch_0
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 282
    .line 283
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 287
    .line 288
    invoke-virtual {p1}, Lnw1;->D()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Lfw1;->v(Ljava/lang/String;)Ldw1;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string v2, "Failed to parse config URL. Not fetching. appId"

    .line 297
    .line 298
    invoke-virtual {v0, p1, v1, v2}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method
