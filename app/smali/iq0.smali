.class public final Liq0;
.super Laq;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    sget-object v0, Lzp;->b:Lzp;

    invoke-direct {p0, v0}, Liq0;-><init>(Laq;)V

    return-void
.end method

.method public constructor <init>(Laq;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laq;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laq;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object p1, p1, Laq;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
