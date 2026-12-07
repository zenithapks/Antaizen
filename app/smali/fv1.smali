.class public final Lfv1;
.super Leq1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic g:Lge;


# direct methods
.method public constructor <init>(Lge;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv1;->g:Lge;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Leq1;-><init>(Lge;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv1;->g:Lge;

    .line 2
    .line 3
    iget-object v0, v0, Lge;->x:Lfe;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfe;->c(Lrn;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfv1;->g:Lge;

    .line 2
    .line 3
    iget-object v0, v0, Lge;->x:Lfe;

    .line 4
    .line 5
    sget-object v1, Lrn;->s:Lrn;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lfe;->c(Lrn;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
