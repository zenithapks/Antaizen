.class public final Landroidx/lifecycle/SavedStateHandleAttacher;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lkg0;


# instance fields
.field public final o:Lk41;


# direct methods
.method public constructor <init>(Lk41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->o:Lk41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lng0;Lfg0;)V
    .locals 1

    .line 1
    sget-object v0, Lfg0;->ON_CREATE:Lfg0;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lng0;->getLifecycle()Lhg0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lhg0;->b(Lmg0;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->o:Lk41;

    .line 13
    .line 14
    invoke-virtual {p1}, Lk41;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "Next event must be ON_CREATE, it was "

    .line 19
    .line 20
    invoke-static {p2, p1}, Lv50;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
