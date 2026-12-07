.class public final Lmq;
.super Lqk0;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lc61;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lqk0;-><init>(Lc61;)V

    .line 10
    iput-object p2, p0, Lmq;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lmq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqk0;-><init>(Lqk0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lmq;->r:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Lmq;->r:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lnq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsk0;-><init>(Lqk0;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lnq;->V:Lmq;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsk0;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
