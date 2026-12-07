.class public final Ly80;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final b:Ly80;


# instance fields
.field public final a:Lc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc5;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ly80;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Ly80;-><init>(Lc5;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Ly80;->b:Ly80;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lc5;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly80;->a:Lc5;

    .line 5
    .line 6
    return-void
.end method
