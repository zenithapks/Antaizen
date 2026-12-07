.class public abstract Lc42;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lzy1;


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const v3, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc42;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0403bf

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x12c

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lkg1;->A(Landroid/content/Context;II)I

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0403c4

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x96

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lkg1;->A(Landroid/content/Context;II)I

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0403c3

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x64

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lkg1;->A(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lc42;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyx1;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lac;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lc42;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lfw1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public b()Lux1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public e()Ln31;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public f()Lc5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public abstract g(Ljava/lang/Object;JB)V
.end method

.method public abstract h(JLjava/lang/Object;)Z
.end method

.method public abstract i(Ljava/lang/Object;JZ)V
.end method

.method public abstract j(JLjava/lang/Object;)F
.end method

.method public abstract k(Ljava/lang/Object;JF)V
.end method

.method public abstract l(JLjava/lang/Object;)D
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc42;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyx1;

    .line 4
    .line 5
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 6
    .line 7
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lux1;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract n(Ljava/lang/Object;JD)V
.end method
