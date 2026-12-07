.class public final Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lmy0;

.field public final b:Lmy0;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lmy0;Lmy0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny0;->a:Lmy0;

    .line 5
    .line 6
    iput-object p2, p0, Lny0;->b:Lmy0;

    .line 7
    .line 8
    iput p3, p0, Lny0;->c:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lny0;->d:Z

    .line 16
    .line 17
    return-void
.end method
