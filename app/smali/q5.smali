.class public final Lq5;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic p:Lq5;


# instance fields
.field public final synthetic o:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lq5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq5;->p:Lq5;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq5;->o:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lq5;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Ljava/lang/Long;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :pswitch_0
    check-cast p1, Loo1;

    .line 27
    .line 28
    iget-object p1, p1, Loo1;->a:Lhu0;

    .line 29
    .line 30
    check-cast p2, Loo1;

    .line 31
    .line 32
    iget-object p2, p2, Loo1;->a:Lhu0;

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1, p2}, Lhu0;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    return v1

    .line 50
    :pswitch_1
    check-cast p1, Ll80;

    .line 51
    .line 52
    check-cast p2, Ll80;

    .line 53
    .line 54
    iget-object v0, p1, Ll80;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_1
    iget-object v5, p2, Ll80;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v5, 0x0

    .line 68
    :goto_2
    if-eq v4, v5, :cond_5

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    iget-boolean v0, p1, Ll80;->a:Z

    .line 74
    .line 75
    iget-boolean v4, p2, Ll80;->a:Z

    .line 76
    .line 77
    if-eq v0, v4, :cond_7

    .line 78
    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    :cond_6
    const/4 v1, -0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_7
    iget v0, p2, Ll80;->b:I

    .line 84
    .line 85
    iget v1, p1, Ll80;->b:I

    .line 86
    .line 87
    sub-int v1, v0, v1

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_8
    iget p1, p1, Ll80;->c:I

    .line 93
    .line 94
    iget p2, p2, Ll80;->c:I

    .line 95
    .line 96
    sub-int v1, p1, p2

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_9
    const/4 v1, 0x0

    .line 102
    :cond_a
    :goto_3
    return v1

    .line 103
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 104
    .line 105
    check-cast p2, Landroid/view/View;

    .line 106
    .line 107
    sget-object v0, Lek1;->a:Ljava/util/WeakHashMap;

    .line 108
    .line 109
    invoke-static {p1}, Lsj1;->m(Landroid/view/View;)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p2}, Lsj1;->m(Landroid/view/View;)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    cmpl-float v0, p1, p2

    .line 118
    .line 119
    if-lez v0, :cond_b

    .line 120
    .line 121
    const/4 v1, -0x1

    .line 122
    goto :goto_4

    .line 123
    :cond_b
    cmpg-float p1, p1, p2

    .line 124
    .line 125
    if-gez p1, :cond_c

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_c
    const/4 v1, 0x0

    .line 129
    :goto_4
    return v1

    .line 130
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v4, 0x4

    .line 153
    :goto_5
    if-ge v4, v0, :cond_e

    .line 154
    .line 155
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eq v5, v6, :cond_d

    .line 164
    .line 165
    invoke-static {v5, v6}, Lve0;->d(II)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-gez p1, :cond_10

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eq p1, p2, :cond_f

    .line 184
    .line 185
    if-ge p1, p2, :cond_10

    .line 186
    .line 187
    :goto_6
    const/4 v1, -0x1

    .line 188
    goto :goto_7

    .line 189
    :cond_f
    const/4 v1, 0x0

    .line 190
    :cond_10
    :goto_7
    return v1

    .line 191
    :pswitch_4
    check-cast p1, [I

    .line 192
    .line 193
    check-cast p2, [I

    .line 194
    .line 195
    aget p1, p1, v3

    .line 196
    .line 197
    aget p2, p2, v3

    .line 198
    .line 199
    sub-int/2addr p1, p2

    .line 200
    return p1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
