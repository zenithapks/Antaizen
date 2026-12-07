.class public abstract Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final a:Lwl;

.field public static final b:Lxl;

.field public static final c:Lxl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyl;->a:Lwl;

    .line 7
    .line 8
    new-instance v0, Lxl;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyl;->b:Lxl;

    .line 15
    .line 16
    new-instance v0, Lxl;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lxl;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lyl;->c:Lxl;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lyl;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyl;
.end method

.method public abstract c(ZZ)Lyl;
.end method

.method public abstract d(ZZ)Lyl;
.end method

.method public abstract e()I
.end method
