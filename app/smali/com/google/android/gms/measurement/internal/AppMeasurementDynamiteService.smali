.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Let1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation


# instance fields
.field public a:Lyx1;

.field public final b:Lsa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljs1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 8
    .line 9
    new-instance v0, Lsa;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lv61;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lsa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->B:Lot1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->i(Lku1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lot1;->o(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lv02;->B(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p1, p1, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgv1;->o()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lc42;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lyx1;

    .line 17
    .line 18
    iget-object p2, p2, Lyx1;->u:Lux1;

    .line 19
    .line 20
    invoke-static {p2}, Lyx1;->l(Lxy1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lk80;

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p1, v3, v1, v2}, Lk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Attempting to perform action before initialize."

    .line 7
    .line 8
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Ljava/lang/String;Lht1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lj52;->W(Ljava/lang/String;Lht1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->B:Lot1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->i(Lku1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lot1;->p(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public generateEventId(Lht1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lj52;->k0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 19
    .line 20
    iget-object v2, v2, Lyx1;->w:Lj52;

    .line 21
    .line 22
    invoke-static {v2}, Lyx1;->j(Lc42;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lj52;->X(Lht1;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAppInstanceId(Lht1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lwx1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lwx1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lht1;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCachedAppInstanceId(Lht1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lht1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lht1;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyi;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    move-object v2, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v3, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getCurrentScreenClass(Lht1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyx1;

    .line 14
    .line 15
    iget-object v0, v0, Lyx1;->z:Lo12;

    .line 16
    .line 17
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lo12;->q:Lf12;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lf12;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lht1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getCurrentScreenName(Lht1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyx1;

    .line 14
    .line 15
    iget-object v0, v0, Lyx1;->z:Lo12;

    .line 16
    .line 17
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lo12;->q:Lf12;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lf12;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lht1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getGmpAppId(Lht1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lv02;->C()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e(Ljava/lang/String;Lht1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lht1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lac;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lc42;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lyx1;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 25
    .line 26
    iget-object p1, p1, Lyx1;->w:Lj52;

    .line 27
    .line 28
    invoke-static {p1}, Lyx1;->j(Lc42;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x19

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lj52;->Y(Lht1;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getSessionId(Lht1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lyx1;

    .line 14
    .line 15
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 16
    .line 17
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lk80;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1}, Lk80;-><init>(Lv02;Lht1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getTestFlag(Lht1;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 20
    .line 21
    iget-object p2, p2, Lyx1;->w:Lj52;

    .line 22
    .line 23
    invoke-static {p2}, Lyx1;->j(Lc42;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 27
    .line 28
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 29
    .line 30
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lyx1;

    .line 41
    .line 42
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 43
    .line 44
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Le02;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v6, v0, v2, v3}, Le02;-><init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x3a98

    .line 54
    .line 55
    const-string v5, "boolean test flag value"

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Lux1;->x(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, p1, v0}, Lj52;->a0(Lht1;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 72
    .line 73
    iget-object p2, p2, Lyx1;->w:Lj52;

    .line 74
    .line 75
    invoke-static {p2}, Lyx1;->j(Lc42;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 79
    .line 80
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 81
    .line 82
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lyx1;

    .line 93
    .line 94
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 95
    .line 96
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Le02;

    .line 100
    .line 101
    invoke-direct {v7, v0, v3, v1}, Le02;-><init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 102
    .line 103
    .line 104
    const-wide/16 v4, 0x3a98

    .line 105
    .line 106
    const-string v6, "int test flag value"

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v7}, Lux1;->x(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p2, p1, v0}, Lj52;->Y(Lht1;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 123
    .line 124
    iget-object p2, p2, Lyx1;->w:Lj52;

    .line 125
    .line 126
    invoke-static {p2}, Lyx1;->j(Lc42;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 130
    .line 131
    iget-object v1, v1, Lyx1;->A:Lv02;

    .line 132
    .line 133
    invoke-static {v1}, Lyx1;->k(Lgv1;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lyx1;

    .line 144
    .line 145
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 146
    .line 147
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Le02;

    .line 151
    .line 152
    invoke-direct {v7, v1, v3, v0}, Le02;-><init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v4, 0x3a98

    .line 156
    .line 157
    const-string v6, "double test flag value"

    .line 158
    .line 159
    invoke-virtual/range {v2 .. v7}, Lux1;->x(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Double;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    new-instance v2, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "r"

    .line 175
    .line 176
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 177
    .line 178
    .line 179
    :try_start_0
    invoke-interface {p1, v2}, Lht1;->i(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-object p1, v0

    .line 185
    iget-object p2, p2, Lc42;->o:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Lyx1;

    .line 188
    .line 189
    iget-object p2, p2, Lyx1;->t:Lfw1;

    .line 190
    .line 191
    invoke-static {p2}, Lyx1;->l(Lxy1;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p2, Lfw1;->w:Lcw1;

    .line 195
    .line 196
    const-string v0, "Error returning double value to wrapper"

    .line 197
    .line 198
    invoke-virtual {p2, p1, v0}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 203
    .line 204
    iget-object p2, p2, Lyx1;->w:Lj52;

    .line 205
    .line 206
    invoke-static {p2}, Lyx1;->j(Lc42;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 210
    .line 211
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 212
    .line 213
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Lc42;->o:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lyx1;

    .line 224
    .line 225
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 226
    .line 227
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Le02;

    .line 231
    .line 232
    invoke-direct {v7, v0, v3, v1}, Le02;-><init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v4, 0x3a98

    .line 236
    .line 237
    const-string v6, "long test flag value"

    .line 238
    .line 239
    invoke-virtual/range {v2 .. v7}, Lux1;->x(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    invoke-virtual {p2, p1, v0, v1}, Lj52;->X(Lht1;J)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 254
    .line 255
    iget-object p2, p2, Lyx1;->w:Lj52;

    .line 256
    .line 257
    invoke-static {p2}, Lyx1;->j(Lc42;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 261
    .line 262
    iget-object v1, v1, Lyx1;->A:Lv02;

    .line 263
    .line 264
    invoke-static {v1}, Lyx1;->k(Lgv1;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lc42;->o:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Lyx1;

    .line 275
    .line 276
    iget-object v2, v2, Lyx1;->u:Lux1;

    .line 277
    .line 278
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 279
    .line 280
    .line 281
    new-instance v7, Le02;

    .line 282
    .line 283
    invoke-direct {v7, v1, v3, v0}, Le02;-><init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v4, 0x3a98

    .line 287
    .line 288
    const-string v6, "String test flag value"

    .line 289
    .line 290
    invoke-virtual/range {v2 .. v7}, Lux1;->x(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p2, v0, p1}, Lj52;->W(Ljava/lang/String;Lht1;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLht1;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxz1;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move v6, p3

    .line 17
    move-object v3, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lxz1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lht1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initialize(Lfc0;Ltt1;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p2, p3}, Lyx1;->r(Landroid/content/Context;Ltt1;Ljava/lang/Long;)Lyx1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Lyx1;->t:Lfw1;

    .line 26
    .line 27
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 31
    .line 32
    const-string p2, "Attempting to initialize multiple times"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public isDataCollectionEnabled(Lht1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lwx1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lwx1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lht1;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v1, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v1}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    move-wide v7, p6

    .line 17
    invoke-virtual/range {v1 .. v8}, Lv02;->s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lht1;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lac;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string v1, "_o"

    .line 21
    .line 22
    const-string v5, "app"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lhs1;

    .line 28
    .line 29
    new-instance v4, Lgs1;

    .line 30
    .line 31
    invoke-direct {v4, p3}, Lgs1;-><init>(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    move-object v3, p2

    .line 35
    move-wide v6, p5

    .line 36
    invoke-direct/range {v2 .. v7}, Lhs1;-><init>(Ljava/lang/String;Lgs1;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 40
    .line 41
    iget-object v0, p2, Lyx1;->u:Lux1;

    .line 42
    .line 43
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 44
    .line 45
    .line 46
    move-object p5, p1

    .line 47
    new-instance p1, Lyi;

    .line 48
    .line 49
    const/4 p6, 0x2

    .line 50
    move-object p2, p0

    .line 51
    move-object p3, p4

    .line 52
    move-object p4, v2

    .line 53
    invoke-direct/range {p1 .. p6}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lfc0;Lfc0;Lfc0;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v6, p3

    .line 14
    :goto_0
    if-nez p4, :cond_1

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {p4}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    move-object v7, p3

    .line 23
    :goto_1
    if-nez p5, :cond_2

    .line 24
    .line 25
    :goto_2
    move-object v8, v0

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-static {p5}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 33
    .line 34
    iget-object v1, p3, Lyx1;->t:Lfw1;

    .line 35
    .line 36
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v2, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual/range {v1 .. v8}, Lfw1;->w(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onActivityCreated(Lfc0;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityCreatedByScionActivityInfo(Lut1;Landroid/os/Bundle;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityCreatedByScionActivityInfo(Lut1;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p3, p3, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p3}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Lv02;->q:Lmu1;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 16
    .line 17
    iget-object p4, p4, Lyx1;->A:Lv02;

    .line 18
    .line 19
    invoke-static {p4}, Lyx1;->k(Lgv1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Lv02;->G()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1, p2}, Lmu1;->c(Lut1;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Lfc0;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityDestroyedByScionActivityInfo(Lut1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityDestroyedByScionActivityInfo(Lut1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p2, p2, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p2}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lv02;->q:Lmu1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 16
    .line 17
    iget-object p3, p3, Lyx1;->A:Lv02;

    .line 18
    .line 19
    invoke-static {p3}, Lyx1;->k(Lgv1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lv02;->G()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lmu1;->d(Lut1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityPaused(Lfc0;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityPausedByScionActivityInfo(Lut1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityPausedByScionActivityInfo(Lut1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p2, p2, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p2}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lv02;->q:Lmu1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 16
    .line 17
    iget-object p3, p3, Lyx1;->A:Lv02;

    .line 18
    .line 19
    invoke-static {p3}, Lyx1;->k(Lgv1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lv02;->G()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lmu1;->e(Lut1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityResumed(Lfc0;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityResumedByScionActivityInfo(Lut1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityResumedByScionActivityInfo(Lut1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p2, p2, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p2}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lv02;->q:Lmu1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 16
    .line 17
    iget-object p3, p3, Lyx1;->A:Lv02;

    .line 18
    .line 19
    invoke-static {p3}, Lyx1;->k(Lgv1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lv02;->G()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lmu1;->f(Lut1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Lfc0;Lht1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivitySaveInstanceStateByScionActivityInfo(Lut1;Lht1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivitySaveInstanceStateByScionActivityInfo(Lut1;Lht1;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p3, p3, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p3}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p3, Lv02;->q:Lmu1;

    .line 12
    .line 13
    new-instance p4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 21
    .line 22
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 23
    .line 24
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lv02;->G()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p4}, Lmu1;->g(Lut1;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lht1;->i(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 39
    .line 40
    iget-object p2, p2, Lyx1;->t:Lfw1;

    .line 41
    .line 42
    invoke-static {p2}, Lyx1;->l(Lxy1;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lfw1;->w:Lcw1;

    .line 46
    .line 47
    const-string p3, "Error returning bundle value to wrapper"

    .line 48
    .line 49
    invoke-virtual {p2, p1, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onActivityStarted(Lfc0;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStartedByScionActivityInfo(Lut1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStartedByScionActivityInfo(Lut1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p1, p1, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lv02;->q:Lmu1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 16
    .line 17
    iget-object p1, p1, Lyx1;->A:Lv02;

    .line 18
    .line 19
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lv02;->G()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onActivityStopped(Lfc0;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->onActivityStoppedByScionActivityInfo(Lut1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStoppedByScionActivityInfo(Lut1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p1, p1, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lv02;->q:Lmu1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 16
    .line 17
    iget-object p1, p1, Lyx1;->A:Lv02;

    .line 18
    .line 19
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lv02;->G()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lht1;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-interface {p2, p1}, Lht1;->i(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerOnMeasurementEventListener(Lqt1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lsa;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    check-cast p1, Lkt1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzo1;->e()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p1, v1, v2}, Lzo1;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ls52;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ls52;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Ls52;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lqt1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lzo1;->e()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3, v2}, Lzo1;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1, v1}, Lv61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 69
    .line 70
    iget-object p1, p1, Lyx1;->A:Lv02;

    .line 71
    .line 72
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lgv1;->o()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lv02;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lyx1;

    .line 89
    .line 90
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 91
    .line 92
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 96
    .line 97
    const-string v0, "OnEventListener already registered"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lv02;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyx1;

    .line 20
    .line 21
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 22
    .line 23
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lzz1;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v0, p1, p2, v3}, Lzz1;-><init>(Lv02;JI)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public retrieveAndUploadBatches(Ljt1;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 7
    .line 8
    iget-object v2, v0, Lyx1;->A:Lv02;

    .line 9
    .line 10
    invoke-static {v2}, Lyx1;->k(Lgv1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lgv1;->o()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Lc42;->o:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lyx1;

    .line 20
    .line 21
    iget-object v0, v3, Lyx1;->u:Lux1;

    .line 22
    .line 23
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lux1;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_c

    .line 31
    .line 32
    iget-object v0, v3, Lyx1;->u:Lux1;

    .line 33
    .line 34
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v0, v0, Lux1;->r:Lsx1;

    .line 42
    .line 43
    if-ne v4, v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v3, Lyx1;->t:Lfw1;

    .line 46
    .line 47
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 51
    .line 52
    const-string v2, "Cannot retrieve and upload batches from analytics network thread"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {}, Lc5;->N()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v4, v3, Lyx1;->t:Lfw1;

    .line 63
    .line 64
    if-nez v0, :cond_b

    .line 65
    .line 66
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v4, Lfw1;->B:Lcw1;

    .line 70
    .line 71
    const-string v4, "[sgtm] Started client-side batch upload work."

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_0
    if-nez v0, :cond_a

    .line 81
    .line 82
    iget-object v0, v3, Lyx1;->t:Lfw1;

    .line 83
    .line 84
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 88
    .line 89
    const-string v7, "[sgtm] Getting upload batches from service (FE)"

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lcw1;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v8, v3, Lyx1;->u:Lux1;

    .line 100
    .line 101
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Le02;

    .line 105
    .line 106
    const/4 v0, 0x6

    .line 107
    invoke-direct {v13, v2, v9, v0, v4}, Le02;-><init>(Lv02;Ljava/util/concurrent/atomic/AtomicReference;IZ)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v10, 0x2710

    .line 111
    .line 112
    const-string v12, "[sgtm] Getting upload batches"

    .line 113
    .line 114
    invoke-virtual/range {v8 .. v13}, Lux1;->x(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Le42;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    iget-object v0, v0, Le42;->o:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_1

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_1
    iget-object v7, v3, Lyx1;->t:Lfw1;

    .line 136
    .line 137
    invoke-static {v7}, Lyx1;->l(Lxy1;)V

    .line 138
    .line 139
    .line 140
    iget-object v7, v7, Lfw1;->B:Lcw1;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string v9, "[sgtm] Retrieved upload batches. count"

    .line 151
    .line 152
    invoke-virtual {v7, v8, v9}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    add-int/2addr v5, v7

    .line 160
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v8, v0

    .line 175
    check-cast v8, Ly32;

    .line 176
    .line 177
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 178
    .line 179
    iget-object v9, v8, Ly32;->q:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 185
    .line 186
    .line 187
    move-result-object v13
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 188
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v2, Lc42;->o:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lyx1;

    .line 196
    .line 197
    invoke-virtual {v0}, Lyx1;->q()Lpv1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lgv1;->o()V

    .line 202
    .line 203
    .line 204
    iget-object v10, v0, Lpv1;->u:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v10}, Lac;->f(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v12, v0, Lpv1;->u:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v0, v2, Lc42;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lyx1;

    .line 214
    .line 215
    iget-object v10, v0, Lyx1;->t:Lfw1;

    .line 216
    .line 217
    invoke-static {v10}, Lyx1;->l(Lxy1;)V

    .line 218
    .line 219
    .line 220
    iget-object v10, v10, Lfw1;->B:Lcw1;

    .line 221
    .line 222
    iget-wide v14, v8, Ly32;->o:J

    .line 223
    .line 224
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    iget-object v14, v8, Ly32;->q:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v15, v8, Ly32;->p:[B

    .line 231
    .line 232
    array-length v15, v15

    .line 233
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const-string v4, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 238
    .line 239
    invoke-virtual {v10, v4, v11, v14, v15}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v8, Ly32;->u:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_2

    .line 249
    .line 250
    iget-object v4, v0, Lyx1;->t:Lfw1;

    .line 251
    .line 252
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v4, Lfw1;->B:Lcw1;

    .line 256
    .line 257
    iget-object v10, v8, Ly32;->u:Ljava/lang/String;

    .line 258
    .line 259
    const-string v14, "[sgtm] Uploading data from app. row_id"

    .line 260
    .line 261
    invoke-virtual {v4, v11, v10, v14}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_2
    new-instance v15, Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v4, v8, Ly32;->r:Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_4

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-nez v16, :cond_3

    .line 300
    .line 301
    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    iget-object v11, v0, Lyx1;->C:La12;

    .line 306
    .line 307
    invoke-static {v11}, Lyx1;->l(Lxy1;)V

    .line 308
    .line 309
    .line 310
    iget-object v14, v8, Ly32;->p:[B

    .line 311
    .line 312
    new-instance v4, Lea;

    .line 313
    .line 314
    const/16 v10, 0x19

    .line 315
    .line 316
    invoke-direct {v4, v2, v9, v8, v10}, Lea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Lxy1;->p()V

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Lac;->f(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14}, Lac;->f(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v8, v11, Lc42;->o:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v8, Lyx1;

    .line 331
    .line 332
    iget-object v8, v8, Lyx1;->u:Lux1;

    .line 333
    .line 334
    invoke-static {v8}, Lyx1;->l(Lxy1;)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Ljw1;

    .line 338
    .line 339
    move-object/from16 v16, v4

    .line 340
    .line 341
    invoke-direct/range {v10 .. v16}, Ljw1;-><init>(La12;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Ly02;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v10}, Lux1;->z(Ljava/lang/Runnable;)V

    .line 345
    .line 346
    .line 347
    :try_start_1
    iget-object v0, v0, Lyx1;->w:Lj52;

    .line 348
    .line 349
    invoke-static {v0}, Lyx1;->j(Lc42;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lyx1;

    .line 355
    .line 356
    iget-object v4, v0, Lyx1;->y:Ln31;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    const-wide/32 v12, 0xea60

    .line 366
    .line 367
    .line 368
    add-long/2addr v10, v12

    .line 369
    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 370
    :goto_3
    :try_start_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v4, :cond_5

    .line 375
    .line 376
    const-wide/16 v14, 0x0

    .line 377
    .line 378
    cmp-long v4, v12, v14

    .line 379
    .line 380
    if-lez v4, :cond_5

    .line 381
    .line 382
    invoke-virtual {v9, v12, v13}, Ljava/lang/Object;->wait(J)V

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Lyx1;->y:Ln31;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    sub-long v12, v10, v12

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    goto :goto_4

    .line 399
    :cond_5
    monitor-exit v9

    .line 400
    goto :goto_5

    .line 401
    :goto_4
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 402
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 403
    :catch_0
    iget-object v0, v2, Lc42;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lyx1;

    .line 406
    .line 407
    iget-object v0, v0, Lyx1;->t:Lfw1;

    .line 408
    .line 409
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lfw1;->w:Lcw1;

    .line 413
    .line 414
    const-string v4, "[sgtm] Interrupted waiting for uploading batch"

    .line 415
    .line 416
    invoke-virtual {v0, v4}, Lcw1;->a(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v0, :cond_6

    .line 424
    .line 425
    sget-object v0, Lc12;->p:Lc12;

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_6
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lc12;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :catch_1
    move-exception v0

    .line 436
    goto :goto_6

    .line 437
    :catch_2
    move-exception v0

    .line 438
    :goto_6
    iget-object v4, v2, Lc42;->o:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v4, Lyx1;

    .line 441
    .line 442
    iget-object v4, v4, Lyx1;->t:Lfw1;

    .line 443
    .line 444
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v4, Lfw1;->t:Lcw1;

    .line 448
    .line 449
    iget-object v9, v8, Ly32;->q:Ljava/lang/String;

    .line 450
    .line 451
    iget-wide v10, v8, Ly32;->o:J

    .line 452
    .line 453
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const-string v10, "[sgtm] Bad upload url for row_id"

    .line 458
    .line 459
    invoke-virtual {v4, v10, v9, v8, v0}, Lcw1;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lc12;->r:Lc12;

    .line 463
    .line 464
    :goto_7
    sget-object v4, Lc12;->q:Lc12;

    .line 465
    .line 466
    if-ne v0, v4, :cond_8

    .line 467
    .line 468
    add-int/lit8 v6, v6, 0x1

    .line 469
    .line 470
    :cond_7
    const/4 v4, 0x0

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_8
    sget-object v4, Lc12;->s:Lc12;

    .line 474
    .line 475
    if-ne v0, v4, :cond_7

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    :goto_8
    const/4 v4, 0x0

    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_9
    const/4 v0, 0x0

    .line 482
    goto :goto_8

    .line 483
    :cond_a
    :goto_9
    iget-object v0, v3, Lyx1;->t:Lfw1;

    .line 484
    .line 485
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 489
    .line 490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string v4, "[sgtm] Completed client-side batch upload work. total, success"

    .line 499
    .line 500
    invoke-virtual {v0, v2, v3, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :try_start_4
    invoke-interface/range {p1 .. p1}, Ljt1;->a()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :catch_3
    move-exception v0

    .line 508
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 509
    .line 510
    invoke-static {v2}, Lac;->f(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v2, Lyx1;->t:Lfw1;

    .line 514
    .line 515
    invoke-static {v2}, Lyx1;->l(Lxy1;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v2, Lfw1;->w:Lcw1;

    .line 519
    .line 520
    const-string v3, "Failed to call IDynamiteUploadBatchesCallback"

    .line 521
    .line 522
    invoke-virtual {v2, v0, v3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :goto_a
    return-void

    .line 526
    :cond_b
    invoke-static {v4}, Lyx1;->l(Lxy1;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v4, Lfw1;->t:Lcw1;

    .line 530
    .line 531
    const-string v2, "Cannot retrieve and upload batches from main thread"

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_c
    iget-object v0, v3, Lyx1;->t:Lfw1;

    .line 538
    .line 539
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Lfw1;->t:Lcw1;

    .line 543
    .line 544
    const-string v2, "Cannot retrieve and upload batches from analytics worker thread"

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Lcw1;->a(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Lyx1;->t:Lfw1;

    .line 9
    .line 10
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lfw1;->t:Lcw1;

    .line 14
    .line 15
    const-string p2, "Conditional user property must not be null"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 22
    .line 23
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lv02;->A(Landroid/os/Bundle;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, -0x14

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2, p3}, Lv02;->H(Landroid/os/Bundle;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setCurrentScreen(Lfc0;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lut1;->s(Landroid/app/Activity;)Lut1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-wide v4, p4

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->setCurrentScreenByScionActivityInfo(Lut1;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCurrentScreenByScionActivityInfo(Lut1;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p4, p4, Lyx1;->z:Lo12;

    .line 7
    .line 8
    invoke-static {p4}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object p5, p4, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p5, Lyx1;

    .line 14
    .line 15
    iget-object v0, p5, Lyx1;->r:Lbr1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbr1;->B()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p5, Lyx1;->t:Lfw1;

    .line 24
    .line 25
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 29
    .line 30
    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p4, Lo12;->q:Lf12;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p5, Lyx1;->t:Lfw1;

    .line 41
    .line 42
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 46
    .line 47
    const-string p2, "setCurrentScreen cannot be called while no activity active"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v1, p4, Lo12;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget v2, p1, Lut1;->o:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object p1, p5, Lyx1;->t:Lfw1;

    .line 68
    .line 69
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 73
    .line 74
    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    if-nez p3, :cond_3

    .line 81
    .line 82
    iget-object p3, p1, Lut1;->p:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p4, p3}, Lo12;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :cond_3
    iget-object v3, v0, Lf12;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lf12;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-object p1, p5, Lyx1;->t:Lfw1;

    .line 106
    .line 107
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 111
    .line 112
    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    :goto_0
    const/16 v0, 0x1f4

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-lez v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iget-object v4, p5, Lyx1;->r:Lbr1;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    if-gt v3, v0, :cond_6

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget-object p1, p5, Lyx1;->t:Lfw1;

    .line 141
    .line 142
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    .line 152
    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-lez v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget-object v4, p5, Lyx1;->r:Lbr1;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-gt v3, v0, :cond_9

    .line 177
    .line 178
    iget-object v0, p5, Lyx1;->t:Lfw1;

    .line 179
    .line 180
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lfw1;->B:Lcw1;

    .line 184
    .line 185
    if-nez p2, :cond_8

    .line 186
    .line 187
    const-string v3, "null"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    move-object v3, p2

    .line 191
    :goto_2
    const-string v4, "Setting current screen to name, class"

    .line 192
    .line 193
    invoke-virtual {v0, v3, p3, v4}, Lcw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lf12;

    .line 197
    .line 198
    iget-object p5, p5, Lyx1;->w:Lj52;

    .line 199
    .line 200
    invoke-static {p5}, Lyx1;->j(Lc42;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p5}, Lj52;->k0()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-direct {v0, p2, p3, v3, v4}, Lf12;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lut1;->p:Ljava/lang/String;

    .line 214
    .line 215
    const/4 p2, 0x1

    .line 216
    invoke-virtual {p4, p1, v0, p2}, Lo12;->w(Ljava/lang/String;Lf12;Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_9
    iget-object p1, p5, Lyx1;->t:Lfw1;

    .line 221
    .line 222
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lfw1;->y:Lcw1;

    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    .line 232
    .line 233
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1, p2, p3}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgv1;->o()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lyx1;

    .line 17
    .line 18
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 19
    .line 20
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lwa;

    .line 24
    .line 25
    invoke-direct {v2, v0, p1}, Lwa;-><init>(Lv02;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lyx1;

    .line 28
    .line 29
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 30
    .line 31
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lf02;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, v0, p1, v3}, Lf02;-><init>(Lv02;Landroid/os/Bundle;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setEventInterceptor(Lqt1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lok1;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1, v2}, Lok1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 13
    .line 14
    iget-object p1, p1, Lyx1;->u:Lux1;

    .line 15
    .line 16
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lux1;->t()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, v1, Lyx1;->A:Lv02;

    .line 28
    .line 29
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lku1;->m()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lgv1;->o()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lv02;->r:Lok1;

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :cond_0
    const-string v1, "EventInterceptor already set."

    .line 46
    .line 47
    invoke-static {v1, v2}, Lac;->h(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v0, p1, Lv02;->r:Lok1;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, v1, Lyx1;->u:Lux1;

    .line 54
    .line 55
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lk80;

    .line 59
    .line 60
    const/16 v3, 0x17

    .line 61
    .line 62
    invoke-direct {v1, p0, v0, v3, v2}, Lk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setInstanceIdProvider(Lst1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object p2, p2, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {p2}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lgv1;->o()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p2, Lc42;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p3, Lyx1;

    .line 21
    .line 22
    iget-object p3, p3, Lyx1;->u:Lux1;

    .line 23
    .line 24
    invoke-static {p3}, Lyx1;->l(Lxy1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lk80;

    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p2, p1, v1, v2}, Lk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lyx1;

    .line 14
    .line 15
    iget-object v1, v1, Lyx1;->u:Lux1;

    .line 16
    .line 17
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lzz1;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, p1, p2, v3}, Lzz1;-><init>(Lv02;JI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v0, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyx1;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lyx1;->t:Lfw1;

    .line 22
    .line 23
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lfw1;->z:Lcw1;

    .line 27
    .line 28
    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string v1, "sgtm_debug_enable"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string v2, "1"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v1, "sgtm_preview_key"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v0, Lyx1;->t:Lfw1;

    .line 64
    .line 65
    invoke-static {v1}, Lyx1;->l(Lxy1;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lfw1;->z:Lcw1;

    .line 69
    .line 70
    const-string v2, "[sgtm] Preview Mode was enabled. Using the sgtmPreviewKey: "

    .line 71
    .line 72
    invoke-virtual {v1, p1, v2}, Lcw1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lyx1;->r:Lbr1;

    .line 76
    .line 77
    iput-object p1, v0, Lbr1;->q:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    :goto_0
    iget-object p1, v0, Lyx1;->t:Lfw1;

    .line 81
    .line 82
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lfw1;->z:Lcw1;

    .line 86
    .line 87
    const-string v1, "[sgtm] Preview Mode was not enabled."

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcw1;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lyx1;->r:Lbr1;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p1, Lbr1;->q:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 5
    .line 6
    iget-object v1, v0, Lyx1;->A:Lv02;

    .line 7
    .line 8
    invoke-static {v1}, Lyx1;->k(Lgv1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lc42;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyx1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lyx1;->t:Lfw1;

    .line 24
    .line 25
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 29
    .line 30
    const-string p2, "User ID must be non-empty or null"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcw1;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 37
    .line 38
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lk80;

    .line 42
    .line 43
    const/16 v3, 0x19

    .line 44
    .line 45
    invoke-direct {v2, v1, v3, p1}, Lk80;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "_id"

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v4, p1

    .line 56
    move-wide v6, p2

    .line 57
    invoke-virtual/range {v1 .. v7}, Lv02;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lfc0;ZJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Las0;->F(Lfc0;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 9
    .line 10
    iget-object v0, p3, Lyx1;->A:Lv02;

    .line 11
    .line 12
    invoke-static {v0}, Lyx1;->k(Lgv1;)V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v4, p4

    .line 18
    move-wide v5, p5

    .line 19
    invoke-virtual/range {v0 .. v6}, Lv02;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lqt1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lsa;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    check-cast p1, Lkt1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzo1;->e()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {p1, v1, v2}, Lzo1;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lv61;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ls52;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ls52;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Ls52;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lqt1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lyx1;

    .line 44
    .line 45
    iget-object p1, p1, Lyx1;->A:Lv02;

    .line 46
    .line 47
    invoke-static {p1}, Lyx1;->k(Lgv1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lgv1;->o()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lv02;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lc42;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lyx1;

    .line 64
    .line 65
    iget-object p1, p1, Lyx1;->t:Lfw1;

    .line 66
    .line 67
    invoke-static {p1}, Lyx1;->l(Lxy1;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lfw1;->w:Lcw1;

    .line 71
    .line 72
    const-string v0, "OnEventListener had not been registered"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcw1;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method
