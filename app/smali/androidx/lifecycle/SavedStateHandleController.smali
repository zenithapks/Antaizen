.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lkg0;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Lj41;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->o:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->p:Lj41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lng0;Lfg0;)V
    .locals 1

    .line 1
    sget-object v0, Lfg0;->ON_DESTROY:Lfg0;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->q:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lng0;->getLifecycle()Lhg0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lhg0;->b(Lmg0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lhg0;Lp41;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->q:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->q:Z

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lhg0;->a(Lmg0;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->p:Lj41;

    .line 18
    .line 19
    iget-object p1, p1, Lj41;->e:Lo41;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/lifecycle/SavedStateHandleController;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lp41;->c(Ljava/lang/String;Lo41;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "Already attached to lifecycleOwner"

    .line 28
    .line 29
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
