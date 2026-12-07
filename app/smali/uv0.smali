.class public final Luv0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lff1;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgf1;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lgf1;->a:Lsd0;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lff1;

    .line 11
    .line 12
    iput-object p1, p0, Luv0;->a:Lff1;

    .line 13
    .line 14
    iput p3, p0, Luv0;->b:I

    .line 15
    .line 16
    iput-object p4, p0, Luv0;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
