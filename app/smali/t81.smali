.class public final Lt81;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lfl0;


# instance fields
.field public o:J

.field public p:Z

.field public q:J

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcb1;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lt81;->r:Ljava/lang/Object;

    .line 19
    sget-object p1, Lcv0;->d:Lcv0;

    iput-object p1, p0, Lt81;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxw1;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt81;->s:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lac;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lt81;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p3, p0, Lt81;->o:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lt81;->o:J

    .line 2
    .line 3
    iget-boolean p1, p0, Lt81;->p:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lt81;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcb1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lt81;->q:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c()Lcv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt81;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcv0;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(Lcv0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt81;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt81;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lt81;->b(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lt81;->s:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public e()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lt81;->o:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lt81;->p:Z

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lt81;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcb1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lt81;->q:J

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    iget-object v4, p0, Lt81;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lcv0;

    .line 24
    .line 25
    iget v5, v4, Lcv0;->a:F

    .line 26
    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v5, v5, v6

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkh1;->E(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    :goto_0
    add-long/2addr v2, v0

    .line 38
    return-wide v2

    .line 39
    :cond_0
    iget v4, v4, Lcv0;->c:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    mul-long v2, v2, v4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-wide v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt81;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt81;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcb1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lt81;->q:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lt81;->p:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public g()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt81;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lt81;->p:Z

    .line 7
    .line 8
    iget-object v0, p0, Lt81;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lxw1;

    .line 11
    .line 12
    iget-object v1, p0, Lt81;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, p0, Lt81;->o:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lt81;->q:J

    .line 27
    .line 28
    :cond_0
    iget-wide v0, p0, Lt81;->q:J

    .line 29
    .line 30
    return-wide v0
.end method

.method public h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt81;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxw1;->r()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lt81;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lt81;->q:J

    .line 24
    .line 25
    return-void
.end method
