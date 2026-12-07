.class public final Lhh0;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:Lkh0;


# direct methods
.method public constructor <init>(Lkh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh0;->a:Lkh0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh0;->a:Lkh0;

    .line 2
    .line 3
    iget-object v1, v0, Lkh0;->N:Lq8;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lkh0;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhh0;->a:Lkh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkh0;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
