.class public final synthetic Ly10;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lsh0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lkv0;

.field public final synthetic q:Lkv0;


# direct methods
.method public synthetic constructor <init>(ILkv0;Lkv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly10;->o:I

    .line 5
    .line 6
    iput-object p2, p0, Ly10;->p:Lkv0;

    .line 7
    .line 8
    iput-object p3, p0, Ly10;->q:Lkv0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljv0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ly10;->o:I

    .line 7
    .line 8
    iget-object v1, p0, Ly10;->p:Lkv0;

    .line 9
    .line 10
    iget-object v2, p0, Ly10;->q:Lkv0;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1, v2}, Ljv0;->c(ILkv0;Lkv0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
