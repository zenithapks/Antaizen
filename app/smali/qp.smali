.class public final Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lnp;


# instance fields
.field public final o:Lm70;

.field public final p:Lnp;


# direct methods
.method public constructor <init>(Lnp;Lm70;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqp;->o:Lm70;

    .line 8
    .line 9
    instance-of p2, p1, Lqp;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lqp;

    .line 14
    .line 15
    iget-object p1, p1, Lqp;->p:Lnp;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lqp;->p:Lnp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lrp;)Lmp;
    .locals 1

    .line 1
    iget-object v0, p0, Lqp;->o:Lm70;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lm70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmp;

    .line 8
    .line 9
    return-object p1
.end method
