.class public Lcom/hentaiser/app/PreferencesActivity;
.super Ld7;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hentaiser/app/PreferencesActivity$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getSupportFragmentManager()Landroidx/fragment/app/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/fragment/app/a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/hentaiser/app/PreferencesActivity$a;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/hentaiser/app/PreferencesActivity$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    const v3, 0x1020002

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, p1, v1, v2}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->d(Z)I

    .line 31
    .line 32
    .line 33
    return-void
.end method
