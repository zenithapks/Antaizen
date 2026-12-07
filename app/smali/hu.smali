.class public final Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final o:Z

.field public final p:Z


# direct methods
.method public constructor <init>(Lf50;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lf50;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-boolean v0, p0, Lhu;->o:Z

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkp;->g(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lhu;->p:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lhu;

    .line 2
    .line 3
    iget-boolean v0, p0, Lhu;->p:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lhu;->p:Z

    .line 6
    .line 7
    sget-object v2, Lyl;->a:Lwl;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lwl;->c(ZZ)Lyl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lhu;->o:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lhu;->o:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lyl;->c(ZZ)Lyl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lyl;->e()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
