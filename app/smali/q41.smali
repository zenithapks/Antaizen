.class public final Lq41;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lr41;

.field public final b:Lp41;

.field public c:Z


# direct methods
.method public constructor <init>(Lr41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq41;->a:Lr41;

    .line 5
    .line 6
    new-instance p1, Lp41;

    .line 7
    .line 8
    invoke-direct {p1}, Lp41;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq41;->b:Lp41;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq41;->a:Lr41;

    .line 2
    .line 3
    invoke-interface {v0}, Lng0;->getLifecycle()Lhg0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Landroidx/lifecycle/a;

    .line 9
    .line 10
    iget-object v2, v2, Landroidx/lifecycle/a;->c:Lgg0;

    .line 11
    .line 12
    sget-object v3, Lgg0;->p:Lgg0;

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    new-instance v2, Landroidx/savedstate/Recreator;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Landroidx/savedstate/Recreator;-><init>(Lr41;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lhg0;->a(Lmg0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq41;->b:Lp41;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v0, Lp41;->b:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lm41;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lm41;-><init>(Lp41;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lhg0;->a(Lmg0;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lp41;->b:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lq41;->c:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string v0, "SavedStateRegistry was already attached."

    .line 48
    .line 49
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    .line 54
    .line 55
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq41;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq41;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq41;->a:Lr41;

    .line 9
    .line 10
    invoke-interface {v0}, Lng0;->getLifecycle()Lhg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Landroidx/lifecycle/a;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/lifecycle/a;->c:Lgg0;

    .line 18
    .line 19
    sget-object v2, Lgg0;->r:Lgg0;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lq41;->b:Lp41;

    .line 28
    .line 29
    iget-boolean v1, v0, Lp41;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-boolean v1, v0, Lp41;->d:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    iput-object p1, v0, Lp41;->c:Landroid/os/Bundle;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, v0, Lp41;->d:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p1, "SavedStateRegistry was already restored."

    .line 54
    .line 55
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-string p1, "You must call performAttach() before calling performRestore(Bundle)."

    .line 60
    .line 61
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    check-cast v0, Landroidx/lifecycle/a;

    .line 66
    .line 67
    iget-object p1, v0, Landroidx/lifecycle/a;->c:Lgg0;

    .line 68
    .line 69
    const-string v0, "performRestore cannot be called when owner is "

    .line 70
    .line 71
    invoke-static {p1, v0}, Lv50;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq41;->b:Lp41;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lp41;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lp41;->a:Ld41;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lb41;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lb41;-><init>(Ld41;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ld41;->q:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v2}, Lb41;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lb41;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lo41;

    .line 61
    .line 62
    invoke-interface {v0}, Lo41;->a()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
