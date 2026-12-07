.class public final Landroidx/fragment/app/n;
.super Lx50;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lts0;
.implements Lbt0;
.implements Lxs0;
.implements Lys0;
.implements Lvk1;
.implements Lrs0;
.implements Ln3;
.implements Lr41;
.implements Lj60;
.implements Ltn0;


# instance fields
.field public final synthetic s:Ld7;


# direct methods
.method public constructor <init>(Ld7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lx50;-><init>(Ld7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Loo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(Loo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld7;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getActivityResultRegistry()Landroidx/activity/result/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Lhg0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/o;->mFragmentLifecycleRegistry:Landroidx/lifecycle/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lp41;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lp41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Luk1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Luk1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final removeMenuProvider(Loo0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(Loo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lco;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->s:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(Lco;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
