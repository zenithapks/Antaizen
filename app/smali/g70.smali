.class public final Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lye1;

.field public final b:Lue1;

.field public final c:Leu0;

.field public d:Lze1;

.field public e:Lrt;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/lang/String;

.field public final k:Leu0;

.field public final l:Leu0;

.field public m:Z


# direct methods
.method public constructor <init>(Lye1;Lze1;Lrt;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg70;->a:Lye1;

    .line 5
    .line 6
    iput-object p2, p0, Lg70;->d:Lze1;

    .line 7
    .line 8
    iput-object p3, p0, Lg70;->e:Lrt;

    .line 9
    .line 10
    iput-object p4, p0, Lg70;->j:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lue1;

    .line 13
    .line 14
    invoke-direct {p1}, Lue1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg70;->b:Lue1;

    .line 18
    .line 19
    new-instance p1, Leu0;

    .line 20
    .line 21
    invoke-direct {p1}, Leu0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lg70;->c:Leu0;

    .line 25
    .line 26
    new-instance p1, Leu0;

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {p1, p4}, Leu0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lg70;->k:Leu0;

    .line 33
    .line 34
    new-instance p1, Leu0;

    .line 35
    .line 36
    invoke-direct {p1}, Leu0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lg70;->l:Leu0;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p3}, Lg70;->e(Lze1;Lrt;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg70;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg70;->d:Lze1;

    .line 6
    .line 7
    iget-object v0, v0, Lze1;->g:[I

    .line 8
    .line 9
    iget v1, p0, Lg70;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lg70;->b:Lue1;

    .line 15
    .line 16
    iget-object v0, v0, Lue1;->j:[Z

    .line 17
    .line 18
    iget v1, p0, Lg70;->f:I

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lg70;->b()Lte1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    or-int/2addr v0, v1

    .line 36
    :cond_2
    return v0
.end method

.method public final b()Lte1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg70;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lg70;->b:Lue1;

    .line 7
    .line 8
    iget-object v1, v0, Lue1;->a:Lrt;

    .line 9
    .line 10
    sget v2, Lkh1;->a:I

    .line 11
    .line 12
    iget v1, v1, Lrt;->a:I

    .line 13
    .line 14
    iget-object v0, v0, Lue1;->m:Lte1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lg70;->d:Lze1;

    .line 20
    .line 21
    iget-object v0, v0, Lze1;->a:Lse1;

    .line 22
    .line 23
    iget-object v0, v0, Lse1;->l:[Lte1;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v1, v0, Lte1;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget v0, p0, Lg70;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lg70;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lg70;->m:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lg70;->g:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lg70;->g:I

    .line 17
    .line 18
    iget-object v3, p0, Lg70;->b:Lue1;

    .line 19
    .line 20
    iget-object v3, v3, Lue1;->g:[I

    .line 21
    .line 22
    iget v4, p0, Lg70;->h:I

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    add-int/2addr v4, v1

    .line 29
    iput v4, p0, Lg70;->h:I

    .line 30
    .line 31
    iput v2, p0, Lg70;->g:I

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Lg70;->b()Lte1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Lte1;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Lg70;->b:Lue1;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v3, Lue1;->n:Leu0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, v0, Lte1;->e:[B

    .line 19
    .line 20
    sget v2, Lkh1;->a:I

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    iget-object v4, p0, Lg70;->l:Leu0;

    .line 24
    .line 25
    invoke-virtual {v4, v0, v2}, Leu0;->D([BI)V

    .line 26
    .line 27
    .line 28
    array-length v2, v0

    .line 29
    move-object v0, v4

    .line 30
    :goto_0
    iget v4, p0, Lg70;->f:I

    .line 31
    .line 32
    iget-boolean v5, v3, Lue1;->k:Z

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v5, v3, Lue1;->l:[Z

    .line 38
    .line 39
    aget-boolean v4, v5, v4

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-nez v4, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v5, 0x0

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    const/4 v5, 0x1

    .line 54
    :goto_3
    iget-object v7, p0, Lg70;->k:Leu0;

    .line 55
    .line 56
    iget-object v8, v7, Leu0;->a:[B

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/16 v9, 0x80

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/4 v9, 0x0

    .line 64
    :goto_4
    or-int/2addr v9, v2

    .line 65
    int-to-byte v9, v9

    .line 66
    aput-byte v9, v8, v1

    .line 67
    .line 68
    invoke-virtual {v7, v1}, Leu0;->F(I)V

    .line 69
    .line 70
    .line 71
    iget-object v8, p0, Lg70;->a:Lye1;

    .line 72
    .line 73
    invoke-interface {v8, v7, v6, v6}, Lye1;->b(Leu0;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v0, v2, v6}, Lye1;->b(Leu0;II)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    add-int/2addr v2, v6

    .line 82
    return v2

    .line 83
    :cond_6
    const/4 v0, 0x6

    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v7, 0x2

    .line 86
    iget-object v9, p0, Lg70;->c:Leu0;

    .line 87
    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Leu0;->C(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v9, Leu0;->a:[B

    .line 96
    .line 97
    aput-byte v1, v3, v1

    .line 98
    .line 99
    aput-byte v6, v3, v6

    .line 100
    .line 101
    aput-byte v1, v3, v7

    .line 102
    .line 103
    and-int/lit16 p2, p2, 0xff

    .line 104
    .line 105
    int-to-byte p2, p2

    .line 106
    aput-byte p2, v3, v5

    .line 107
    .line 108
    shr-int/lit8 p2, p1, 0x18

    .line 109
    .line 110
    and-int/lit16 p2, p2, 0xff

    .line 111
    .line 112
    int-to-byte p2, p2

    .line 113
    const/4 v1, 0x4

    .line 114
    aput-byte p2, v3, v1

    .line 115
    .line 116
    shr-int/lit8 p2, p1, 0x10

    .line 117
    .line 118
    and-int/lit16 p2, p2, 0xff

    .line 119
    .line 120
    int-to-byte p2, p2

    .line 121
    const/4 v1, 0x5

    .line 122
    aput-byte p2, v3, v1

    .line 123
    .line 124
    shr-int/lit8 p2, p1, 0x8

    .line 125
    .line 126
    and-int/lit16 p2, p2, 0xff

    .line 127
    .line 128
    int-to-byte p2, p2

    .line 129
    aput-byte p2, v3, v0

    .line 130
    .line 131
    and-int/lit16 p1, p1, 0xff

    .line 132
    .line 133
    int-to-byte p1, p1

    .line 134
    const/4 p2, 0x7

    .line 135
    aput-byte p1, v3, p2

    .line 136
    .line 137
    invoke-interface {v8, v9, v10, v6}, Lye1;->b(Leu0;II)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x9

    .line 141
    .line 142
    return v2

    .line 143
    :cond_7
    iget-object p1, v3, Lue1;->n:Leu0;

    .line 144
    .line 145
    invoke-virtual {p1}, Leu0;->z()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    const/4 v4, -0x2

    .line 150
    invoke-virtual {p1, v4}, Leu0;->G(I)V

    .line 151
    .line 152
    .line 153
    mul-int/lit8 v3, v3, 0x6

    .line 154
    .line 155
    add-int/2addr v3, v7

    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v9, v3}, Leu0;->C(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v9, Leu0;->a:[B

    .line 162
    .line 163
    invoke-virtual {p1, v0, v1, v3}, Leu0;->e([BII)V

    .line 164
    .line 165
    .line 166
    aget-byte p1, v0, v7

    .line 167
    .line 168
    and-int/lit16 p1, p1, 0xff

    .line 169
    .line 170
    shl-int/2addr p1, v10

    .line 171
    aget-byte v1, v0, v5

    .line 172
    .line 173
    and-int/lit16 v1, v1, 0xff

    .line 174
    .line 175
    or-int/2addr p1, v1

    .line 176
    add-int/2addr p1, p2

    .line 177
    shr-int/lit8 p2, p1, 0x8

    .line 178
    .line 179
    and-int/lit16 p2, p2, 0xff

    .line 180
    .line 181
    int-to-byte p2, p2

    .line 182
    aput-byte p2, v0, v7

    .line 183
    .line 184
    and-int/lit16 p1, p1, 0xff

    .line 185
    .line 186
    int-to-byte p1, p1

    .line 187
    aput-byte p1, v0, v5

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v9, p1

    .line 191
    :goto_5
    invoke-interface {v8, v9, v3, v6}, Lye1;->b(Leu0;II)V

    .line 192
    .line 193
    .line 194
    add-int/2addr v2, v6

    .line 195
    add-int/2addr v2, v3

    .line 196
    return v2
.end method

.method public final e(Lze1;Lrt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg70;->d:Lze1;

    .line 2
    .line 3
    iput-object p2, p0, Lg70;->e:Lrt;

    .line 4
    .line 5
    iget-object p1, p1, Lze1;->a:Lse1;

    .line 6
    .line 7
    iget-object p1, p1, Lse1;->g:Lf50;

    .line 8
    .line 9
    invoke-virtual {p1}, Lf50;->a()Le50;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lg70;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p2}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Le50;->l:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p2, Lf50;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lf50;-><init>(Le50;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lg70;->a:Lye1;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lye1;->d(Lf50;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lg70;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg70;->b:Lue1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lue1;->d:I

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, v0, Lue1;->p:J

    .line 9
    .line 10
    iput-boolean v1, v0, Lue1;->q:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lue1;->k:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lue1;->o:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lue1;->m:Lte1;

    .line 18
    .line 19
    iput v1, p0, Lg70;->f:I

    .line 20
    .line 21
    iput v1, p0, Lg70;->h:I

    .line 22
    .line 23
    iput v1, p0, Lg70;->g:I

    .line 24
    .line 25
    iput v1, p0, Lg70;->i:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lg70;->m:Z

    .line 28
    .line 29
    return-void
.end method
