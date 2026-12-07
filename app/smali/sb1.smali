.class public final Lsb1;
.super Lg11;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final I:Landroid/widget/TextView;

.field public final synthetic J:Lcp0;


# direct methods
.method public constructor <init>(Lcp0;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsb1;->J:Lcp0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg11;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a02c7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lsb1;->I:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance p1, Lf4;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, Lf4;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
