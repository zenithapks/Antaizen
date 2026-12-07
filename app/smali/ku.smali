.class public final Lku;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lpu;


# direct methods
.method public constructor <init>(Lpu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku;->a:Lpu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lku;->a:Lpu;

    .line 2
    .line 3
    sget-object p2, Lpu;->i:Lit0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpu;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lku;->a:Lpu;

    .line 2
    .line 3
    sget-object p2, Lpu;->i:Lit0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpu;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
