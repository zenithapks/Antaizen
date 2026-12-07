.class public final Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lse1;

.field public final b:Lze1;

.field public final c:Lye1;

.field public final d:Lyf1;

.field public e:I


# direct methods
.method public constructor <init>(Lse1;Lze1;Lye1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup0;->a:Lse1;

    .line 5
    .line 6
    iput-object p2, p0, Lup0;->b:Lze1;

    .line 7
    .line 8
    iput-object p3, p0, Lup0;->c:Lye1;

    .line 9
    .line 10
    iget-object p1, p1, Lse1;->g:Lf50;

    .line 11
    .line 12
    iget-object p1, p1, Lf50;->n:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lyf1;

    .line 23
    .line 24
    invoke-direct {p1}, Lyf1;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lup0;->d:Lyf1;

    .line 30
    .line 31
    return-void
.end method
