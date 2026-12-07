.class public final Lmg;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmg;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lmg;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, Lmg;->o:I

    .line 2
    .line 3
    const-string p2, "Ex: tag,tag,tag,tag..."

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    iget-object p5, p0, Lmg;->p:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p5, Lcom/hentaiser/app/VideosSearchActivity;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-eq p3, p4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p5, Lcom/hentaiser/app/VideosSearchActivity;->x:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p5, Lcom/hentaiser/app/VideosSearchActivity;->x:Landroid/widget/EditText;

    .line 25
    .line 26
    const-string p2, "Ex: English subbed"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    const/4 p1, -0x1

    .line 33
    if-eq p3, p1, :cond_2

    .line 34
    .line 35
    check-cast p5, Lkh0;

    .line 36
    .line 37
    iget-object p1, p5, Lkh0;->q:Lvx;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lvx;->setListSelectionHidden(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :pswitch_1
    check-cast p5, Landroidx/preference/DropDownPreference;

    .line 47
    .line 48
    if-ltz p3, :cond_3

    .line 49
    .line 50
    iget-object p1, p5, Landroidx/preference/ListPreference;->h0:[Ljava/lang/CharSequence;

    .line 51
    .line 52
    aget-object p1, p1, p3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p5, Landroidx/preference/ListPreference;->i0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p5, p1}, Landroidx/preference/ListPreference;->x(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :pswitch_2
    check-cast p5, Lcom/hentaiser/app/BooksSearchActivity;

    .line 71
    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    if-eq p3, p4, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object p1, p5, Lcom/hentaiser/app/BooksSearchActivity;->y:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object p1, p5, Lcom/hentaiser/app/BooksSearchActivity;->y:Landroid/widget/EditText;

    .line 84
    .line 85
    const-string p2, "Ex: dragon"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget p1, p0, Lmg;->o:I

    .line 2
    .line 3
    return-void
.end method
