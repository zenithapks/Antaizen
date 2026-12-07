.class public final Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lkg0;


# instance fields
.field public final synthetic o:Lhg0;

.field public final synthetic p:Lp41;


# direct methods
.method public constructor <init>(Lhg0;Lp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->o:Lhg0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->p:Lp41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lng0;Lfg0;)V
    .locals 0

    .line 1
    sget-object p1, Lfg0;->ON_START:Lfg0;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->o:Lhg0;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lhg0;->b(Lmg0;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->p:Lp41;

    .line 11
    .line 12
    invoke-virtual {p1}, Lp41;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
