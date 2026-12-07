.class public final Lip0;
.super Lie;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final F:Lc5;

.field public final G:La20;

.field public final H:Landroid/os/Handler;

.field public final I:Lfp0;

.field public J:Luz1;

.field public K:Z

.field public L:Z

.field public M:J

.field public N:Lep0;

.field public O:J


# direct methods
.method public constructor <init>(La20;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lc5;->v:Lc5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Lie;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lip0;->G:La20;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lip0;->H:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object v0, p0, Lip0;->F:Lc5;

    .line 21
    .line 22
    new-instance p1, Lfp0;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p2}, Lfr;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lip0;->I:Lfp0;

    .line 29
    .line 30
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide p1, p0, Lip0;->O:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Lep0;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Lep0;->a:[Ldp0;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-interface {v2}, Ldp0;->a()Lf50;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lip0;->F:Lc5;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lc5;->n(Lf50;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lc5;->z(Lf50;)Luz1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-interface {v1}, Ldp0;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lip0;->I:Lfp0;

    .line 37
    .line 38
    invoke-virtual {v3}, Lfr;->k()V

    .line 39
    .line 40
    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Lfr;->m(I)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lfr;->s:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lfr;->o()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Luz1;->h(Lfp0;)Lep0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v1, p2}, Lip0;->A(Lep0;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    aget-object v1, v1, v0

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public final B(J)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, p1, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-static {v4}, Ll12;->j(Z)V

    .line 16
    .line 17
    .line 18
    iget-wide v4, p0, Lip0;->O:J

    .line 19
    .line 20
    cmp-long v6, v4, v2

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_1
    invoke-static {v0}, Ll12;->j(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lip0;->O:J

    .line 29
    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method

.method public final C(Lep0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lip0;->G:La20;

    .line 2
    .line 3
    iget-object v1, v0, La20;->o:Ld20;

    .line 4
    .line 5
    iget-object v2, v1, Ld20;->f0:Llm0;

    .line 6
    .line 7
    iget-object v3, v1, Ld20;->m:Lvh0;

    .line 8
    .line 9
    invoke-virtual {v2}, Llm0;->a()Lkm0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    iget-object v5, p1, Lep0;->a:[Ldp0;

    .line 15
    .line 16
    array-length v6, v5

    .line 17
    if-ge v4, v6, :cond_0

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    invoke-interface {v5, v2}, Ldp0;->b(Lkm0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Llm0;

    .line 28
    .line 29
    invoke-direct {v4, v2}, Llm0;-><init>(Lkm0;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, Ld20;->f0:Llm0;

    .line 33
    .line 34
    invoke-virtual {v1}, Ld20;->a()Llm0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, v1, Ld20;->P:Llm0;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Llm0;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iput-object v2, v1, Ld20;->P:Llm0;

    .line 47
    .line 48
    new-instance v1, Ll;

    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, Ll;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xe

    .line 56
    .line 57
    invoke-virtual {v3, v0, v1}, Lvh0;->c(ILsh0;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Ll;

    .line 61
    .line 62
    const/16 v1, 0xd

    .line 63
    .line 64
    invoke-direct {v0, v1, p1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x1c

    .line 68
    .line 69
    invoke-virtual {v3, p1, v0}, Lvh0;->c(ILsh0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lvh0;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lep0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lip0;->C(Lep0;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lqc1;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lip0;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lip0;->N:Lep0;

    .line 3
    .line 4
    iput-object v0, p0, Lip0;->J:Luz1;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lip0;->O:J

    .line 12
    .line 13
    return-void
.end method

.method public final o(ZJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lip0;->N:Lep0;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lip0;->K:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lip0;->L:Z

    .line 8
    .line 9
    return-void
.end method

.method public final t([Lf50;JJLwm0;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iget-object p2, p0, Lip0;->F:Lc5;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lc5;->z(Lf50;)Luz1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lip0;->J:Luz1;

    .line 11
    .line 12
    iget-object p1, p0, Lip0;->N:Lep0;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide p2, p1, Lep0;->b:J

    .line 17
    .line 18
    iget-wide v0, p0, Lip0;->O:J

    .line 19
    .line 20
    add-long/2addr v0, p2

    .line 21
    sub-long/2addr v0, p4

    .line 22
    cmp-long p6, p2, v0

    .line 23
    .line 24
    if-nez p6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Lep0;

    .line 28
    .line 29
    iget-object p1, p1, Lep0;->a:[Ldp0;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1, p1}, Lep0;-><init>(J[Ldp0;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p2

    .line 35
    :goto_0
    iput-object p1, p0, Lip0;->N:Lep0;

    .line 36
    .line 37
    :cond_1
    iput-wide p4, p0, Lip0;->O:J

    .line 38
    .line 39
    return-void
.end method

.method public final v(JJ)V
    .locals 6

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 p4, 0x1

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    .line 4
    .line 5
    iget-boolean p4, p0, Lip0;->K:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 9
    .line 10
    iget-object p4, p0, Lip0;->N:Lep0;

    .line 11
    .line 12
    if-nez p4, :cond_3

    .line 13
    .line 14
    iget-object p4, p0, Lip0;->I:Lfp0;

    .line 15
    .line 16
    invoke-virtual {p4}, Lfr;->k()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lie;->q:Lv00;

    .line 20
    .line 21
    invoke-virtual {v1}, Lv00;->B()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p4, v0}, Lie;->u(Lv00;Lfr;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p4, v1}, Llh;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iput-boolean p3, p0, Lip0;->K:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v1, p4, Lfr;->u:J

    .line 42
    .line 43
    iget-wide v3, p0, Lie;->z:J

    .line 44
    .line 45
    cmp-long v5, v1, v3

    .line 46
    .line 47
    if-ltz v5, :cond_3

    .line 48
    .line 49
    iget-wide v1, p0, Lip0;->M:J

    .line 50
    .line 51
    iput-wide v1, p4, Lfp0;->x:J

    .line 52
    .line 53
    invoke-virtual {p4}, Lfr;->o()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lip0;->J:Luz1;

    .line 57
    .line 58
    sget v2, Lkh1;->a:I

    .line 59
    .line 60
    invoke-virtual {v1, p4}, Luz1;->h(Lfp0;)Lep0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v3, v1, Lep0;->a:[Ldp0;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Lip0;->A(Lep0;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    new-instance v1, Lep0;

    .line 84
    .line 85
    iget-wide v3, p4, Lfr;->u:J

    .line 86
    .line 87
    invoke-virtual {p0, v3, v4}, Lip0;->B(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    new-array p4, v0, [Ldp0;

    .line 92
    .line 93
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, [Ldp0;

    .line 98
    .line 99
    invoke-direct {v1, v3, v4, p4}, Lep0;-><init>(J[Ldp0;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lip0;->N:Lep0;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 p4, -0x5

    .line 106
    if-ne v2, p4, :cond_3

    .line 107
    .line 108
    iget-object p4, v1, Lv00;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p4, Lf50;

    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-wide v1, p4, Lf50;->s:J

    .line 116
    .line 117
    iput-wide v1, p0, Lip0;->M:J

    .line 118
    .line 119
    :cond_3
    :goto_1
    iget-object p4, p0, Lip0;->N:Lep0;

    .line 120
    .line 121
    if-eqz p4, :cond_5

    .line 122
    .line 123
    iget-wide v1, p4, Lep0;->b:J

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lip0;->B(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    cmp-long p4, v1, v3

    .line 130
    .line 131
    if-gtz p4, :cond_5

    .line 132
    .line 133
    iget-object p4, p0, Lip0;->N:Lep0;

    .line 134
    .line 135
    iget-object v0, p0, Lip0;->H:Landroid/os/Handler;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {p0, p4}, Lip0;->C(Lep0;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    const/4 p4, 0x0

    .line 151
    iput-object p4, p0, Lip0;->N:Lep0;

    .line 152
    .line 153
    const/4 p4, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/4 p4, 0x0

    .line 156
    :goto_3
    iget-boolean v0, p0, Lip0;->K:Z

    .line 157
    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    iget-object v0, p0, Lip0;->N:Lep0;

    .line 161
    .line 162
    if-nez v0, :cond_0

    .line 163
    .line 164
    iput-boolean p3, p0, Lip0;->L:Z

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public final y(Lf50;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lip0;->F:Lc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc5;->n(Lf50;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget p1, p1, Lf50;->M:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    invoke-static {p1, v1, v1, v1}, Lkp;->e(IIII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-static {v1, v1, v1, v1}, Lkp;->e(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
