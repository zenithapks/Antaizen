.class public final Lwx;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lq51;


# instance fields
.field public final a:Lq51;

.field public final b:I


# direct methods
.method public constructor <init>(Lq51;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwx;->a:Lq51;

    .line 5
    .line 6
    iput p2, p0, Lwx;->b:I

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 v0, 0x2e

    .line 14
    .line 15
    invoke-static {p2, v0, p1}, Lox;->e(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp;-><init>(Lwx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
