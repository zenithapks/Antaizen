.class public final Luh;
.super Lk50;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic p:Lvh;


# direct methods
.method public constructor <init>(Lt71;Lvh;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luh;->p:Lvh;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lk50;-><init>(Lt71;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Luh;->p:Lvh;

    .line 2
    .line 3
    iget-object v0, v0, Lvh;->p:Lbw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbw;->close()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lk50;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
