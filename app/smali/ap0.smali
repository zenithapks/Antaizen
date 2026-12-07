.class public final synthetic Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic o:Lbp0;

.field public final synthetic p:Lcp0;


# direct methods
.method public synthetic constructor <init>(Lbp0;Lcp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lap0;->o:Lbp0;

    .line 5
    .line 6
    iput-object p2, p0, Lap0;->p:Lcp0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lap0;->p:Lcp0;

    .line 2
    .line 3
    iget-object v0, p0, Lap0;->o:Lbp0;

    .line 4
    .line 5
    iget v0, v0, Lbp0;->L:I

    .line 6
    .line 7
    iput v0, p1, Lcp0;->e:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1
.end method
