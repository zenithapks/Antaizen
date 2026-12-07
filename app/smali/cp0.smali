.class public final Lcp0;
.super Lj01;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcp0;->d:I

    .line 25
    invoke-direct {p0}, Lj01;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcp0;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcp0;->e:I

    .line 28
    iput-object p1, p0, Lcp0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcp0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Lj01;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcp0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lzo0;

    .line 14
    .line 15
    invoke-direct {p1}, Lzo0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcp0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lj01;->l(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcp0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcp0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcp0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzo0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lg11;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcp0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lsb1;

    .line 8
    .line 9
    iget-object v0, p0, Lcp0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Lcp0;->e:I

    .line 20
    .line 21
    if-ne p2, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object p2, p1, Lsb1;->I:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lg11;->o:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setActivated(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p1, Lbp0;

    .line 37
    .line 38
    iget-object v0, p1, Lbp0;->I:Lcom/ninecols/tools/CircleImageView;

    .line 39
    .line 40
    iput p2, p1, Lbp0;->L:I

    .line 41
    .line 42
    iget-object v2, p0, Lcp0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lzo0;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v2, v1

    .line 51
    if-le p2, v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p2, p1, Lg11;->o:Landroid/view/View;

    .line 55
    .line 56
    new-instance v1, Lap0;

    .line 57
    .line 58
    invoke-direct {v1, p1, p0}, Lap0;-><init>(Lbp0;Lcp0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcp0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lzo0;

    .line 67
    .line 68
    iget v1, p1, Lbp0;->L:I

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lyo0;

    .line 75
    .line 76
    iget-object v1, p1, Lbp0;->J:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v2, p2, Lyo0;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lbp0;->K:Landroid/widget/TextView;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p2, Lyo0;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, " "

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, p2, Lyo0;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p2, Lyo0;->d:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, ""

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    const p1, 0x7f080142

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/ninecols/tools/CircleImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {}, Lpu0;->d()Lpu0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/hentaiser/app/App;->r:Lmn;

    .line 139
    .line 140
    iget-object v2, v2, Lmn;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p2, p2, Lyo0;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Lpu0;->e(Ljava/lang/String;)Lj21;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lj21;->c()V

    .line 159
    .line 160
    .line 161
    iget-object p2, p1, Lj21;->b:Ljr;

    .line 162
    .line 163
    const/16 v1, 0x48

    .line 164
    .line 165
    invoke-virtual {p2, v1, v1}, Ljr;->a(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lj21;->a()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lj21;->f(Landroid/widget/ImageView;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/ViewGroup;I)Lg11;
    .locals 2

    .line 1
    iget p2, p0, Lcp0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v1, 0x7f0d0060

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lsb1;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lsb1;-><init>(Lcp0;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_0
    iget-object p2, p0, Lcp0;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Landroid/view/LayoutInflater;

    .line 31
    .line 32
    const v1, 0x7f0d0036

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lbp0;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lbp0;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
