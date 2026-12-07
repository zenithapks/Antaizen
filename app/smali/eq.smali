.class public final Leq;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final b:Leq;


# instance fields
.field public final a:Lsd0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leq;

    .line 2
    .line 3
    sget-object v1, Lsd0;->p:Lqd0;

    .line 4
    .line 5
    sget-object v1, Lo11;->s:Lo11;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Leq;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Leq;->b:Leq;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lkh1;->A(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Lkh1;->A(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsd0;->i(Ljava/util/Collection;)Lsd0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Leq;->a:Lsd0;

    .line 9
    .line 10
    return-void
.end method
