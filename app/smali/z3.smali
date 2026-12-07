.class public abstract Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static volatile a:Lrz1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrz1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lrz1;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, v0, Lrz1;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, v0, Lrz1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    sput-object v0, Lz3;->a:Lrz1;

    .line 15
    .line 16
    return-void
.end method
