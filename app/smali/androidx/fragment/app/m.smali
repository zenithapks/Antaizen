.class public final synthetic Landroidx/fragment/app/m;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lus0;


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
    iput-object p1, p0, Landroidx/fragment/app/m;->a:Ld7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/m;->a:Ld7;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/fragment/app/o;->mFragments:Lw50;

    .line 4
    .line 5
    iget-object p1, p1, Lw50;->a:Landroidx/fragment/app/n;

    .line 6
    .line 7
    iget-object v0, p1, Lx50;->r:Lh60;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/s;->b(Lx50;Lu50;Landroidx/fragment/app/Fragment;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
