.class public final Lu51;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic o:Lkv;


# direct methods
.method public constructor <init>(Lkv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu51;->o:Lkv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ljv;

    .line 2
    .line 3
    iget-object v1, p0, Lu51;->o:Lkv;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljv;-><init>(Lkv;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
