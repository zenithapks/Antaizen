.class public final synthetic Lvn0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lkg0;


# instance fields
.field public final synthetic o:Lxn0;

.field public final synthetic p:Loo0;


# direct methods
.method public synthetic constructor <init>(Lxn0;Loo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn0;->o:Lxn0;

    .line 5
    .line 6
    iput-object p2, p0, Lvn0;->p:Loo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lng0;Lfg0;)V
    .locals 1

    .line 1
    sget-object p1, Lfg0;->ON_DESTROY:Lfg0;

    .line 2
    .line 3
    iget-object v0, p0, Lvn0;->o:Lxn0;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lvn0;->p:Loo0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lxn0;->b(Loo0;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method
