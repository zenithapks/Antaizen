.class public final Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc9;->o:I

    .line 2
    .line 3
    iput-object p2, p0, Lc9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    .line 1
    iget p1, p0, Lc9;->o:I

    .line 2
    .line 3
    iget-object v0, p0, Lc9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lek0;

    .line 9
    .line 10
    iget-object p1, v0, Lek0;->s:Lkh0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-gez p3, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lkh0;->N:Lq8;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p1, Lkh0;->q:Lvx;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-static {v0, v2}, Lek0;->a(Lek0;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    if-gez p3, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    move-object v6, p2

    .line 60
    move v7, p3

    .line 61
    move-wide v8, p4

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    :goto_2
    iget-object p2, p1, Lkh0;->N:Lq8;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    move-object p2, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object p2, p1, Lkh0;->q:Lvx;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_3
    iget-object p3, p1, Lkh0;->N:Lq8;

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    const/4 p3, -0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    iget-object p3, p1, Lkh0;->q:Lvx;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    :goto_4
    iget-object p4, p1, Lkh0;->N:Lq8;

    .line 96
    .line 97
    invoke-virtual {p4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-nez p4, :cond_6

    .line 102
    .line 103
    const-wide/high16 p4, -0x8000000000000000L

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    iget-object p4, p1, Lkh0;->q:Lvx;

    .line 107
    .line 108
    invoke-virtual {p4}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 109
    .line 110
    .line 111
    move-result-wide p4

    .line 112
    goto :goto_1

    .line 113
    :goto_5
    iget-object v5, p1, Lkh0;->q:Lvx;

    .line 114
    .line 115
    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {p1}, Lkh0;->dismiss()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_0
    check-cast v0, Le9;

    .line 123
    .line 124
    iget-object p1, v0, Le9;->V:Lh9;

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    if-eqz p4, :cond_8

    .line 134
    .line 135
    iget-object p4, v0, Le9;->S:Lb9;

    .line 136
    .line 137
    invoke-virtual {p4, p3}, Lb9;->getItemId(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide p4

    .line 141
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {v0}, Lkh0;->dismiss()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
