.class public final synthetic Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lbo;


# instance fields
.field public final synthetic o:Lmx;

.field public final synthetic p:Lci0;

.field public final synthetic q:Ljm0;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lmx;Lci0;Ljm0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym0;->o:Lmx;

    .line 5
    .line 6
    iput-object p2, p0, Lym0;->p:Lci0;

    .line 7
    .line 8
    iput-object p3, p0, Lym0;->q:Ljm0;

    .line 9
    .line 10
    iput p4, p0, Lym0;->r:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcn0;

    .line 3
    .line 4
    iget-object p1, p0, Lym0;->o:Lmx;

    .line 5
    .line 6
    iget v1, p1, Lmx;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lmx;->b:Lwm0;

    .line 9
    .line 10
    iget-object v3, p0, Lym0;->p:Lci0;

    .line 11
    .line 12
    iget-object v4, p0, Lym0;->q:Ljm0;

    .line 13
    .line 14
    iget v5, p0, Lym0;->r:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lcn0;->E(ILwm0;Lci0;Ljm0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
