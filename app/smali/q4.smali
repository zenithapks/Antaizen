.class public final Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic o:Lv4;

.field public final synthetic p:Ls4;


# direct methods
.method public constructor <init>(Ls4;Lv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4;->p:Ls4;

    .line 5
    .line 6
    iput-object p2, p0, Lq4;->o:Lv4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq4;->p:Ls4;

    .line 2
    .line 3
    iget-object p2, p1, Ls4;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iget-object p4, p0, Lq4;->o:Lv4;

    .line 6
    .line 7
    iget-object p5, p4, Lv4;->b:Lx4;

    .line 8
    .line 9
    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Ls4;->t:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p4, Lv4;->b:Lx4;

    .line 17
    .line 18
    invoke-virtual {p1}, Lx4;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
