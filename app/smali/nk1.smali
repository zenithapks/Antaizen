.class public final Lnk1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final d:Lwb;


# instance fields
.field public a:I

.field public b:Lom0;

.field public c:Lom0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwb;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v0, v1, v2}, Lwb;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnk1;->d:Lwb;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lnk1;
    .locals 1

    .line 1
    sget-object v0, Lnk1;->d:Lwb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwb;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnk1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lnk1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
