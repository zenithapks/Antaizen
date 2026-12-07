.class public final Ljx0;
.super Li11;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lh11;

.field public final h:Lpe;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Li11;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li11;->e:Lh11;

    .line 5
    .line 6
    iput-object v0, p0, Ljx0;->g:Lh11;

    .line 7
    .line 8
    new-instance v0, Lpe;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1, p0}, Lpe;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljx0;->h:Lpe;

    .line 15
    .line 16
    iput-object p1, p0, Ljx0;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j()Lz0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljx0;->h:Lpe;

    .line 2
    .line 3
    return-object v0
.end method
