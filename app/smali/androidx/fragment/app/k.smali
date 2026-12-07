.class public final synthetic Landroidx/fragment/app/k;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lo41;


# instance fields
.field public final synthetic a:Ld7;


# direct methods
.method public synthetic constructor <init>(Ld7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/k;->a:Ld7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/k;->a:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/o;->markFragmentsCreated()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Landroidx/fragment/app/o;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    .line 7
    .line 8
    sget-object v1, Lfg0;->ON_STOP:Lfg0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->e(Lfg0;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
