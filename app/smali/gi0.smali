.class public abstract Lgi0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# direct methods
.method public static a(Lng0;)Lii0;
    .locals 2

    .line 1
    new-instance v0, Lii0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lvk1;

    .line 5
    .line 6
    invoke-interface {v1}, Lvk1;->getViewModelStore()Luk1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lii0;-><init>(Lng0;Luk1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
