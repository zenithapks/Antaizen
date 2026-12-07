.class public final Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final o:J

.field public final p:J

.field public final synthetic q:Lok1;


# direct methods
.method public constructor <init>(Lok1;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg32;->q:Lok1;

    .line 8
    .line 9
    iput-wide p2, p0, Lg32;->o:J

    .line 10
    .line 11
    iput-wide p4, p0, Lg32;->p:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg32;->q:Lok1;

    .line 2
    .line 3
    iget-object v0, v0, Lok1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln32;

    .line 6
    .line 7
    iget-object v0, v0, Lc42;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyx1;

    .line 10
    .line 11
    iget-object v0, v0, Lyx1;->u:Lux1;

    .line 12
    .line 13
    invoke-static {v0}, Lyx1;->l(Lxy1;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ll22;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2, p0}, Ll22;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lux1;->w(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
