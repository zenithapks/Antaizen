.class public final Landroidx/lifecycle/DefaultLifecycleObserverAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lkg0;


# instance fields
.field public final o:Lat;

.field public final p:Lkg0;


# direct methods
.method public constructor <init>(Lat;Lkg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->o:Lat;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->p:Lkg0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lng0;Lfg0;)V
    .locals 2

    .line 1
    sget-object v0, Lbt;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "ON_ANY must not been send by anybody"

    .line 17
    .line 18
    invoke-static {p1}, Lox;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->o:Lat;

    .line 23
    .line 24
    invoke-interface {v0}, Lat;->a()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->p:Lkg0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lkg0;->b(Lng0;Lfg0;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
