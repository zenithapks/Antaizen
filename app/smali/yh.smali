.class public final Lyh;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyh;->b:Ljava/lang/Object;

    new-instance v0, Ltz1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltz1;-><init>(I)V

    iput-object v0, p0, Lyh;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Ll;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lyh;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lyh;->c:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, Lyh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh;Lmb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lmb;->h(I)La71;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lyh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lxh;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0, p2}, Lxh;-><init>(Lzh;Lyh;La71;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyh;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyh;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzh;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lyh;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_1
    iput-boolean v1, p0, Lyh;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    iget-object v0, p0, Lyh;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, La71;

    .line 19
    .line 20
    invoke-static {v0}, Luo1;->b(Ljava/io/Closeable;)V

    .line 21
    .line 22
    .line 23
    :try_start_2
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lmb;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmb;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public b()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyh;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Exception;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyh;->a:Z

    .line 5
    .line 6
    const-string v2, "Task is not yet complete"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lac;->h(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyh;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lyh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lem;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyh;->a:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lyh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lj01;

    .line 13
    .line 14
    if-eqz v2, :cond_b

    .line 15
    .line 16
    invoke-virtual {v2}, Lj01;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ge v4, v2, :cond_8

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->e()Lkb1;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v8, p0, Lyh;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Ll;

    .line 33
    .line 34
    iget-object v8, v8, Ll;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Ltz1;

    .line 37
    .line 38
    iget-object v8, v8, Ltz1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Lpj0;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    if-eq v4, v6, :cond_0

    .line 48
    .line 49
    const-string v8, ""

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v8, "ANIMES"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v8, "BOOKS"

    .line 56
    .line 57
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    iget-object v5, v7, Lkb1;->e:Lmb1;

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object v8, v7, Lkb1;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v7, Lkb1;->e:Lmb1;

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lmb1;->d()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v8, v7, Lkb1;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 88
    .line 89
    if-ne v8, v0, :cond_7

    .line 90
    .line 91
    iput v5, v7, Lkb1;->b:I

    .line 92
    .line 93
    invoke-virtual {v1, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-int/2addr v5, v6

    .line 101
    const/4 v9, -0x1

    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    if-ge v5, v8, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lkb1;

    .line 110
    .line 111
    iget v11, v11, Lkb1;->b:I

    .line 112
    .line 113
    iget v12, v0, Lcom/google/android/material/tabs/TabLayout;->o:I

    .line 114
    .line 115
    if-ne v11, v12, :cond_4

    .line 116
    .line 117
    move v10, v5

    .line 118
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lkb1;

    .line 123
    .line 124
    iput v5, v11, Lkb1;->b:I

    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iput v10, v0, Lcom/google/android/material/tabs/TabLayout;->o:I

    .line 130
    .line 131
    iget-object v5, v7, Lkb1;->e:Lmb1;

    .line 132
    .line 133
    invoke-virtual {v5, v3}, Lmb1;->setSelected(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Landroid/view/View;->setActivated(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v0, Lcom/google/android/material/tabs/TabLayout;->r:Ljb1;

    .line 140
    .line 141
    iget v7, v7, Lkb1;->b:I

    .line 142
    .line 143
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v11, -0x2

    .line 146
    invoke-direct {v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iget v9, v0, Lcom/google/android/material/tabs/TabLayout;->Q:I

    .line 150
    .line 151
    if-ne v9, v6, :cond_6

    .line 152
    .line 153
    iget v6, v0, Lcom/google/android/material/tabs/TabLayout;->N:I

    .line 154
    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 158
    .line 159
    const/high16 v6, 0x3f800000    # 1.0f

    .line 160
    .line 161
    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v8, v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    const-string v0, "Tab belongs to a different TabLayout."

    .line 177
    .line 178
    invoke-static {v0}, Lox;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    if-lez v2, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sub-int/2addr v2, v6

    .line 189
    iget-object v3, p0, Lyh;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eq v2, v3, :cond_b

    .line 206
    .line 207
    if-ltz v2, :cond_a

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-lt v2, v3, :cond_9

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v5, v1

    .line 221
    check-cast v5, Lkb1;

    .line 222
    .line 223
    :cond_a
    :goto_4
    invoke-virtual {v0, v5, v6}, Lcom/google/android/material/tabs/TabLayout;->g(Lkb1;Z)V

    .line 224
    .line 225
    .line 226
    :cond_b
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lyh;->h()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyh;->a:Z

    .line 9
    .line 10
    iput-object p1, p0, Lyh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lyh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ltz1;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ltz1;->f(Lyh;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lyh;->h()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lyh;->a:Z

    .line 9
    .line 10
    iput-object p1, p0, Lyh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, p0, Lyh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ltz1;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ltz1;->f(Lyh;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyh;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lyh;->a:Z

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lyh;->b()Ljava/lang/Exception;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lyh;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lyh;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "result "

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "unknown issue"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "failure"

    .line 44
    .line 45
    :goto_0
    const-string v2, "Complete with: "

    .line 46
    .line 47
    new-instance v3, Lcy;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v3, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    throw v3

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v1

    .line 68
    :cond_3
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lyh;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lyh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltz1;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ltz1;->f(Lyh;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method
