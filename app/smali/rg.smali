.class public final Lrg;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzd;


# direct methods
.method public synthetic constructor <init>(Lzd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrg;->b:Lzd;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lrg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrg;->b:Lzd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/hentaiser/app/VideosSearchByTagsActivity;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/hentaiser/app/VideosSearchByTagsActivity;->y:Lub1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :pswitch_0
    check-cast v1, Lcom/hentaiser/app/BooksSearchByTagsActivity;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/hentaiser/app/BooksSearchByTagsActivity;->w:Lub1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lrg;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget p1, p0, Lrg;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget v0, p0, Lrg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x1020014

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x1090010

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lrg;->b:Lzd;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/hentaiser/app/VideosSearchByTagsActivity;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, v5, Lcom/hentaiser/app/VideosSearchByTagsActivity;->v:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    invoke-virtual {p2, v4, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Llj1;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 36
    .line 37
    iput-object v2, v0, Llj1;->a:Landroid/widget/CheckedTextView;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Llj1;

    .line 48
    .line 49
    :goto_0
    iget-object v2, v5, Lcom/hentaiser/app/VideosSearchByTagsActivity;->y:Lub1;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lqb1;

    .line 56
    .line 57
    iget-object v0, v0, Llj1;->a:Landroid/widget/CheckedTextView;

    .line 58
    .line 59
    iget-object v3, v2, Lqb1;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v5, Lcom/hentaiser/app/VideosSearchByTagsActivity;->C:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v2, v2, Lqb1;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    check-cast p3, Landroid/widget/ListView;

    .line 75
    .line 76
    invoke-virtual {p3, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p2

    .line 80
    :pswitch_0
    check-cast v5, Lcom/hentaiser/app/BooksSearchByTagsActivity;

    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    iget-object p2, v5, Lcom/hentaiser/app/BooksSearchByTagsActivity;->v:Landroid/view/LayoutInflater;

    .line 85
    .line 86
    invoke-virtual {p2, v4, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lqg;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 100
    .line 101
    iput-object v2, v0, Lqg;->a:Landroid/widget/CheckedTextView;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lqg;

    .line 112
    .line 113
    :goto_1
    iget-object v2, v5, Lcom/hentaiser/app/BooksSearchByTagsActivity;->w:Lub1;

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lqb1;

    .line 120
    .line 121
    iget-object v0, v0, Lqg;->a:Landroid/widget/CheckedTextView;

    .line 122
    .line 123
    iget-object v3, v2, Lqb1;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v5, Lcom/hentaiser/app/BooksSearchByTagsActivity;->B:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget-object v2, v2, Lqb1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    check-cast p3, Landroid/widget/ListView;

    .line 139
    .line 140
    invoke-virtual {p3, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-object p2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
