.class public final Lvp1;
.super Lkp1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final b:Ltz1;

.field public final c:Lyb1;

.field public final d:Lc5;


# direct methods
.method public constructor <init>(Ltz1;Lyb1;Lc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkp1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lvp1;->c:Lyb1;

    .line 6
    .line 7
    iput-object p1, p0, Lvp1;->b:Ltz1;

    .line 8
    .line 9
    iput-object p3, p0, Lvp1;->d:Lc5;

    .line 10
    .line 11
    iget-boolean p1, p1, Ltz1;->a:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 17
    .line 18
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method


# virtual methods
.method public final a(Lep1;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lvp1;->b:Ltz1;

    .line 2
    .line 3
    iget-boolean p1, p1, Ltz1;->a:Z

    .line 4
    .line 5
    return p1
.end method

.method public final b(Lep1;)[Ld30;
    .locals 0

    .line 1
    iget-object p1, p0, Lvp1;->b:Ltz1;

    .line 2
    .line 3
    iget-object p1, p1, Ltz1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Ld30;

    .line 6
    .line 7
    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvp1;->d:Lc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->q:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lo21;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lm6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lm6;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lm6;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lvp1;->c:Lyb1;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lyb1;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvp1;->c:Lyb1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyb1;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lep1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvp1;->c:Lyb1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lvp1;->b:Ltz1;

    .line 4
    .line 5
    iget-object p1, p1, Lep1;->b:Lg6;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Ltz1;->a(Lg6;Lyb1;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :catch_2
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Lyb1;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    invoke-static {p1}, Lkp1;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lvp1;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_2
    throw p1
.end method

.method public final f(Lok1;Z)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lok1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lvp1;->c:Lyb1;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Lyb1;->a:Lyh;

    .line 15
    .line 16
    new-instance v0, Lok1;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, p1, v1, v2, v3}, Lok1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lzb1;->a:Lqz1;

    .line 27
    .line 28
    new-instance v1, Lsy1;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lsy1;-><init>(Ljava/util/concurrent/Executor;Lok1;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, Lyh;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ltz1;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ltz1;->d(Lt52;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lyh;->i()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
