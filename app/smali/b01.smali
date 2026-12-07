.class public final Lb01;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Lyz0;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lmb;

.field public final e:Lh8;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lyz0;Ljava/util/ArrayList;ILmb;Lh8;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb01;->a:Lyz0;

    .line 5
    .line 6
    iput-object p2, p0, Lb01;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lb01;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lb01;->d:Lmb;

    .line 11
    .line 12
    iput-object p5, p0, Lb01;->e:Lh8;

    .line 13
    .line 14
    iput p6, p0, Lb01;->f:I

    .line 15
    .line 16
    iput p7, p0, Lb01;->g:I

    .line 17
    .line 18
    iput p8, p0, Lb01;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lb01;ILmb;Lh8;I)Lb01;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lb01;->c:I

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lb01;->d:Lmb;

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p4, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lb01;->e:Lh8;

    .line 20
    .line 21
    :cond_2
    move-object v5, p3

    .line 22
    iget v6, p0, Lb01;->f:I

    .line 23
    .line 24
    iget v7, p0, Lb01;->g:I

    .line 25
    .line 26
    iget v8, p0, Lb01;->h:I

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lb01;

    .line 32
    .line 33
    iget-object v1, p0, Lb01;->a:Lyz0;

    .line 34
    .line 35
    iget-object v2, p0, Lb01;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v8}, Lb01;-><init>(Lyz0;Ljava/util/ArrayList;ILmb;Lh8;III)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b(Lh8;)Lc31;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb01;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, p0, Lb01;->c:I

    .line 12
    .line 13
    if-ge v3, v1, :cond_6

    .line 14
    .line 15
    iget v1, p0, Lb01;->i:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    add-int/2addr v1, v4

    .line 19
    iput v1, p0, Lb01;->i:I

    .line 20
    .line 21
    const-string v1, " must call proceed() exactly once"

    .line 22
    .line 23
    iget-object v5, p0, Lb01;->d:Lmb;

    .line 24
    .line 25
    const-string v6, "network interceptor "

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-object v7, v5, Lmb;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Ly00;

    .line 32
    .line 33
    invoke-interface {v7}, Ly00;->i()Ld01;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, p1, Lh8;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lyb0;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v7, v7, Ld01;->i:Lx3;

    .line 48
    .line 49
    iget-object v7, v7, Lx3;->h:Lyb0;

    .line 50
    .line 51
    iget v9, v8, Lyb0;->e:I

    .line 52
    .line 53
    iget v10, v7, Lyb0;->e:I

    .line 54
    .line 55
    if-ne v9, v10, :cond_1

    .line 56
    .line 57
    iget-object v8, v8, Lyb0;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v7, Lyb0;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v8, v7}, Lve0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget v7, p0, Lb01;->i:I

    .line 68
    .line 69
    if-ne v7, v4, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sub-int/2addr v3, v4

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v1, v6}, Lv50;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_1
    sub-int/2addr v3, v4

    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, " must retain the same host and port"

    .line 87
    .line 88
    invoke-static {p1, v0, v6}, Lv50;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_2
    :goto_0
    add-int/lit8 v7, v3, 0x1

    .line 93
    .line 94
    const/16 v8, 0x3a

    .line 95
    .line 96
    invoke-static {p0, v7, v2, p1, v8}, Lb01;->a(Lb01;ILmb;Lh8;I)Lb01;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lte0;

    .line 105
    .line 106
    invoke-interface {v3, p1}, Lte0;->a(Lb01;)Lc31;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ge v7, v0, :cond_4

    .line 119
    .line 120
    iget p1, p1, Lb01;->i:I

    .line 121
    .line 122
    if-ne p1, v4, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {v3, v1, v6}, Lv50;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_4
    :goto_1
    return-object v8

    .line 130
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "interceptor "

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, " returned null"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_6
    const-string p1, "Check failed."

    .line 156
    .line 157
    invoke-static {p1}, Lox;->n(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2
.end method
