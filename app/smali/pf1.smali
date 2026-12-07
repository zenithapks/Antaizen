.class public final Lpf1;
.super Lof1;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:Lsa;

.field public final synthetic b:Lqf1;


# direct methods
.method public constructor <init>(Lqf1;Lsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf1;->b:Lqf1;

    .line 5
    .line 6
    iput-object p2, p0, Lpf1;->a:Lsa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lnf1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpf1;->b:Lqf1;

    .line 2
    .line 3
    iget-object v0, v0, Lqf1;->p:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lpf1;->a:Lsa;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lv61;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lnf1;->y(Lmf1;)Lnf1;

    .line 17
    .line 18
    .line 19
    return-void
.end method
