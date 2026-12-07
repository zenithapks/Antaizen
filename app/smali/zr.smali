.class public final Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final j0:Ljava/lang/Object;

.field public static k0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static l0:I


# instance fields
.field public A:Lur;

.field public B:Lur;

.field public C:Lcv0;

.field public D:Z

.field public E:Ljava/nio/ByteBuffer;

.field public F:I

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:Z

.field public N:J

.field public O:F

.field public P:Ljava/nio/ByteBuffer;

.field public Q:I

.field public R:Ljava/nio/ByteBuffer;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Ldd;

.field public Z:Lw6;

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Lea;

.field public b0:J

.field public final c:Lsj;

.field public c0:J

.field public final d:Lxf1;

.field public d0:Z

.field public final e:Lo11;

.field public e0:Z

.field public final f:Lo11;

.field public f0:Landroid/os/Looper;

.field public final g:Lqc;

.field public g0:J

.field public final h:Ljava/util/ArrayDeque;

.field public h0:J

.field public final i:Z

.field public i0:Landroid/os/Handler;

.field public j:I

.field public k:Lea;

.field public final l:Lwr;

.field public final m:Lwr;

.field public final n:Lyy;

.field public final o:Lrz1;

.field public final p:Lca0;

.field public q:Lcw0;

.field public r:Lsw;

.field public s:Ltr;

.field public t:Ltr;

.field public u:Ldc;

.field public v:Landroid/media/AudioTrack;

.field public w:Lpb;

.field public x:Lsb;

.field public y:Lea;

.field public z:Lkb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzr;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsr;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lzr;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Lkb;->b:Lkb;

    .line 9
    .line 10
    iput-object v1, p0, Lzr;->z:Lkb;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Lsr;->b:Lpb;

    .line 17
    .line 18
    :goto_0
    iput-object v0, p0, Lzr;->w:Lpb;

    .line 19
    .line 20
    iget-object v0, p1, Lsr;->c:Lea;

    .line 21
    .line 22
    iput-object v0, p0, Lzr;->b:Lea;

    .line 23
    .line 24
    sget v0, Lkh1;->a:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lzr;->i:Z

    .line 28
    .line 29
    iput v0, p0, Lzr;->j:I

    .line 30
    .line 31
    iget-object v1, p1, Lsr;->e:Lyy;

    .line 32
    .line 33
    iput-object v1, p0, Lzr;->n:Lyy;

    .line 34
    .line 35
    iget-object v1, p1, Lsr;->g:Lrz1;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lzr;->o:Lrz1;

    .line 41
    .line 42
    new-instance v1, Lqc;

    .line 43
    .line 44
    new-instance v2, Lw6;

    .line 45
    .line 46
    const/16 v3, 0x1a

    .line 47
    .line 48
    invoke-direct {v2, v3, p0}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lqc;-><init>(Lw6;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lzr;->g:Lqc;

    .line 55
    .line 56
    new-instance v1, Lsj;

    .line 57
    .line 58
    invoke-direct {v1}, Lae;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lzr;->c:Lsj;

    .line 62
    .line 63
    new-instance v2, Lxf1;

    .line 64
    .line 65
    invoke-direct {v2}, Lae;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lkh1;->c:[B

    .line 69
    .line 70
    iput-object v3, v2, Lxf1;->m:[B

    .line 71
    .line 72
    iput-object v2, p0, Lzr;->d:Lxf1;

    .line 73
    .line 74
    new-instance v3, Lyd1;

    .line 75
    .line 76
    invoke-direct {v3}, Lae;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lsd0;->p:Lqd0;

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    new-array v5, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v3, v5, v0

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    aput-object v1, v5, v3

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    aput-object v2, v5, v6

    .line 91
    .line 92
    invoke-static {v4, v5}, Luz1;->d(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Lsd0;->g(I[Ljava/lang/Object;)Lo11;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, p0, Lzr;->e:Lo11;

    .line 100
    .line 101
    new-instance v5, Lxd1;

    .line 102
    .line 103
    invoke-direct {v5}, Lae;-><init>()V

    .line 104
    .line 105
    .line 106
    new-array v7, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v5, v7, v0

    .line 109
    .line 110
    aput-object v1, v7, v3

    .line 111
    .line 112
    aput-object v2, v7, v6

    .line 113
    .line 114
    invoke-static {v4, v7}, Luz1;->d(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v7}, Lsd0;->g(I[Ljava/lang/Object;)Lo11;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lzr;->f:Lo11;

    .line 122
    .line 123
    const/high16 v1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    iput v1, p0, Lzr;->O:F

    .line 126
    .line 127
    iput v0, p0, Lzr;->X:I

    .line 128
    .line 129
    new-instance v1, Ldd;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lzr;->Y:Ldd;

    .line 135
    .line 136
    new-instance v2, Lur;

    .line 137
    .line 138
    sget-object v3, Lcv0;->d:Lcv0;

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    invoke-direct/range {v2 .. v7}, Lur;-><init>(Lcv0;JJ)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lzr;->B:Lur;

    .line 148
    .line 149
    iput-object v3, p0, Lzr;->C:Lcv0;

    .line 150
    .line 151
    iput-boolean v0, p0, Lzr;->D:Z

    .line 152
    .line 153
    new-instance v0, Ljava/util/ArrayDeque;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lzr;->h:Ljava/util/ArrayDeque;

    .line 159
    .line 160
    new-instance v0, Lwr;

    .line 161
    .line 162
    invoke-direct {v0}, Lwr;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lzr;->l:Lwr;

    .line 166
    .line 167
    new-instance v0, Lwr;

    .line 168
    .line 169
    invoke-direct {v0}, Lwr;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lzr;->m:Lwr;

    .line 173
    .line 174
    iget-object p1, p1, Lsr;->f:Lca0;

    .line 175
    .line 176
    iput-object p1, p0, Lzr;->p:Lca0;

    .line 177
    .line 178
    return-void
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lkh1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lh1;->u(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lzr;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lzr;->b:Lea;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lzr;->a0:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 15
    .line 16
    iget v3, v0, Ltr;->c:I

    .line 17
    .line 18
    if-nez v3, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Ltr;->a:Lf50;

    .line 21
    .line 22
    iget v0, v0, Lf50;->F:I

    .line 23
    .line 24
    iget-object v0, p0, Lzr;->C:Lcv0;

    .line 25
    .line 26
    iget-object v3, v2, Lea;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ls71;

    .line 29
    .line 30
    iget v4, v0, Lcv0;->a:F

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    cmpl-float v7, v4, v6

    .line 38
    .line 39
    if-lez v7, :cond_0

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x0

    .line 44
    :goto_0
    invoke-static {v7}, Ll12;->f(Z)V

    .line 45
    .line 46
    .line 47
    iget v7, v3, Ls71;->c:F

    .line 48
    .line 49
    cmpl-float v7, v7, v4

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iput v4, v3, Ls71;->c:F

    .line 54
    .line 55
    iput-boolean v5, v3, Ls71;->i:Z

    .line 56
    .line 57
    :cond_1
    iget v4, v0, Lcv0;->b:F

    .line 58
    .line 59
    cmpl-float v6, v4, v6

    .line 60
    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v6, 0x0

    .line 66
    :goto_1
    invoke-static {v6}, Ll12;->f(Z)V

    .line 67
    .line 68
    .line 69
    iget v6, v3, Ls71;->d:F

    .line 70
    .line 71
    cmpl-float v6, v6, v4

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    iput v4, v3, Ls71;->d:F

    .line 76
    .line 77
    iput-boolean v5, v3, Ls71;->i:Z

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object v0, Lcv0;->d:Lcv0;

    .line 81
    .line 82
    :cond_4
    :goto_2
    iput-object v0, p0, Lzr;->C:Lcv0;

    .line 83
    .line 84
    :goto_3
    move-object v4, v0

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    sget-object v0, Lcv0;->d:Lcv0;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    iget-boolean v0, p0, Lzr;->a0:Z

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 94
    .line 95
    iget v3, v0, Ltr;->c:I

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    iget-object v0, v0, Ltr;->a:Lf50;

    .line 100
    .line 101
    iget v0, v0, Lf50;->F:I

    .line 102
    .line 103
    iget-boolean v1, p0, Lzr;->D:Z

    .line 104
    .line 105
    iget-object v0, v2, Lea;->q:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lu61;

    .line 108
    .line 109
    iput-boolean v1, v0, Lu61;->o:Z

    .line 110
    .line 111
    :cond_6
    iput-boolean v1, p0, Lzr;->D:Z

    .line 112
    .line 113
    new-instance v3, Lur;

    .line 114
    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iget-object p1, p0, Lzr;->t:Ltr;

    .line 122
    .line 123
    invoke-virtual {p0}, Lzr;->k()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iget p1, p1, Ltr;->e:I

    .line 128
    .line 129
    invoke-static {p1, v0, v1}, Lkh1;->I(IJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-direct/range {v3 .. v8}, Lur;-><init>(Lcv0;JJ)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lzr;->h:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lzr;->t:Ltr;

    .line 142
    .line 143
    iget-object p1, p1, Ltr;->i:Ldc;

    .line 144
    .line 145
    iput-object p1, p0, Lzr;->u:Ldc;

    .line 146
    .line 147
    invoke-virtual {p1}, Ldc;->a()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lzr;->r:Lsw;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-boolean p2, p0, Lzr;->D:Z

    .line 155
    .line 156
    iget-object p1, p1, Lsw;->p:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lil0;

    .line 159
    .line 160
    iget-object p1, p1, Lil0;->R0:Ljc;

    .line 161
    .line 162
    iget-object v0, p1, Ljc;->b:Landroid/os/Handler;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    new-instance v1, Lic;

    .line 167
    .line 168
    invoke-direct {v1, p1, p2}, Lic;-><init>(Ljc;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    return-void
.end method

.method public final b(Lv0;Lkb;ILf50;)Landroid/media/AudioTrack;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lzr;->p:Lca0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lca0;->s(Lv0;Lkb;I)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne v1, p3, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    new-instance v0, Llc;

    .line 19
    .line 20
    iget v2, p1, Lv0;->b:I

    .line 21
    .line 22
    iget v3, p1, Lv0;->c:I

    .line 23
    .line 24
    iget v4, p1, Lv0;->a:I

    .line 25
    .line 26
    iget-boolean v6, p1, Lv0;->e:Z

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v5, p4

    .line 30
    invoke-direct/range {v0 .. v7}, Llc;-><init>(IIIILf50;ZLjava/lang/RuntimeException;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catch_1
    move-exception v0

    .line 35
    :goto_0
    move-object v5, p4

    .line 36
    move-object p2, v0

    .line 37
    move-object v8, p2

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    new-instance v1, Llc;

    .line 42
    .line 43
    iget v3, p1, Lv0;->b:I

    .line 44
    .line 45
    iget v4, p1, Lv0;->c:I

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    iget v5, p1, Lv0;->a:I

    .line 49
    .line 50
    iget-boolean v7, p1, Lv0;->e:Z

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct/range {v1 .. v8}, Llc;-><init>(IIIILf50;ZLjava/lang/RuntimeException;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final c(Ltr;)Landroid/media/AudioTrack;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ltr;->a()Lv0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzr;->z:Lkb;

    .line 6
    .line 7
    iget v2, p0, Lzr;->X:I

    .line 8
    .line 9
    iget-object p1, p1, Ltr;->a:Lf50;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2, p1}, Lzr;->b(Lv0;Lkb;ILf50;)Landroid/media/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Llc; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lzr;->r:Lsw;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lsw;->w(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    throw p1
.end method

.method public final d(Lf50;[I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lzr;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Lf50;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, v3, Lf50;->E:I

    .line 11
    .line 12
    iget v4, v3, Lf50;->D:I

    .line 13
    .line 14
    iget v5, v3, Lf50;->F:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-boolean v8, v1, Lzr;->i:Z

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, -0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-static {v5}, Lkh1;->B(I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v6}, Ll12;->f(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lkh1;->p(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    mul-int v6, v6, v4

    .line 41
    .line 42
    new-instance v12, Lpd0;

    .line 43
    .line 44
    const/4 v13, 0x4

    .line 45
    invoke-direct {v12, v13}, Lmd0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v13, v1, Lzr;->e:Lo11;

    .line 49
    .line 50
    invoke-virtual {v12, v13}, Lmd0;->c(Ljava/lang/Iterable;)V

    .line 51
    .line 52
    .line 53
    iget-object v13, v1, Lzr;->b:Lea;

    .line 54
    .line 55
    iget-object v13, v13, Lea;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v13, [Lgc;

    .line 58
    .line 59
    array-length v14, v13

    .line 60
    invoke-static {v14, v13}, Luz1;->d(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v14}, Lmd0;->d(I)V

    .line 64
    .line 65
    .line 66
    iget-object v15, v12, Lmd0;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v7, v12, Lmd0;->b:I

    .line 69
    .line 70
    invoke-static {v13, v11, v15, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iget v7, v12, Lmd0;->b:I

    .line 74
    .line 75
    add-int/2addr v7, v14

    .line 76
    iput v7, v12, Lmd0;->b:I

    .line 77
    .line 78
    new-instance v7, Ldc;

    .line 79
    .line 80
    invoke-virtual {v12}, Lpd0;->f()Lo11;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-direct {v7, v12}, Ldc;-><init>(Lsd0;)V

    .line 85
    .line 86
    .line 87
    iget-object v12, v1, Lzr;->u:Ldc;

    .line 88
    .line 89
    invoke-virtual {v7, v12}, Ldc;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_0

    .line 94
    .line 95
    iget-object v7, v1, Lzr;->u:Ldc;

    .line 96
    .line 97
    :cond_0
    iget v12, v3, Lf50;->G:I

    .line 98
    .line 99
    iget v13, v3, Lf50;->H:I

    .line 100
    .line 101
    iget-object v14, v1, Lzr;->d:Lxf1;

    .line 102
    .line 103
    iput v12, v14, Lxf1;->i:I

    .line 104
    .line 105
    iput v13, v14, Lxf1;->j:I

    .line 106
    .line 107
    iget-object v12, v1, Lzr;->c:Lsj;

    .line 108
    .line 109
    move-object/from16 v13, p2

    .line 110
    .line 111
    iput-object v13, v12, Lsj;->i:[I

    .line 112
    .line 113
    new-instance v12, Lec;

    .line 114
    .line 115
    invoke-direct {v12, v2, v4, v5}, Lec;-><init>(III)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    iget-object v2, v7, Ldc;->a:Lsd0;

    .line 119
    .line 120
    sget-object v4, Lec;->e:Lec;

    .line 121
    .line 122
    invoke-virtual {v12, v4}, Lec;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-ge v4, v5, :cond_2

    .line 134
    .line 135
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lgc;

    .line 140
    .line 141
    invoke-interface {v5, v12}, Lgc;->c(Lec;)Lec;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v5}, Lgc;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    sget-object v5, Lec;->e:Lec;

    .line 152
    .line 153
    invoke-virtual {v13, v5}, Lec;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    xor-int/2addr v5, v9

    .line 158
    invoke-static {v5}, Ll12;->j(Z)V
    :try_end_0
    .catch Lfc; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    move-object v12, v13

    .line 162
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    iget v2, v12, Lec;->b:I

    .line 166
    .line 167
    iget v4, v12, Lec;->c:I

    .line 168
    .line 169
    iget v5, v12, Lec;->a:I

    .line 170
    .line 171
    invoke-static {v2}, Lkh1;->o(I)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-static {v4}, Lkh1;->p(I)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    mul-int v13, v13, v2

    .line 180
    .line 181
    move v2, v12

    .line 182
    move v12, v8

    .line 183
    move v8, v2

    .line 184
    move-object v2, v7

    .line 185
    const/4 v14, 0x0

    .line 186
    move v7, v5

    .line 187
    move v5, v13

    .line 188
    const/4 v13, 0x0

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_3
    :try_start_1
    new-instance v0, Lfc;

    .line 192
    .line 193
    invoke-direct {v0, v12}, Lfc;-><init>(Lec;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_1
    .catch Lfc; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    new-instance v2, Lkc;

    .line 199
    .line 200
    invoke-direct {v2, v0, v3}, Lkc;-><init>(Lfc;Lf50;)V

    .line 201
    .line 202
    .line 203
    throw v2

    .line 204
    :cond_4
    new-instance v7, Ldc;

    .line 205
    .line 206
    sget-object v5, Lo11;->s:Lo11;

    .line 207
    .line 208
    invoke-direct {v7, v5}, Ldc;-><init>(Lsd0;)V

    .line 209
    .line 210
    .line 211
    iget v5, v1, Lzr;->j:I

    .line 212
    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p1}, Lzr;->h(Lf50;)Lcc;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    goto :goto_1

    .line 220
    :cond_5
    sget-object v5, Lcc;->d:Lcc;

    .line 221
    .line 222
    :goto_1
    iget v6, v1, Lzr;->j:I

    .line 223
    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    iget-boolean v6, v5, Lcc;->a:Z

    .line 227
    .line 228
    if-eqz v6, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v6, v3, Lf50;->k:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v6}, Llp0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v4}, Lkh1;->o(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    iget-boolean v4, v5, Lcc;->b:Z

    .line 244
    .line 245
    move-object v5, v7

    .line 246
    move v7, v2

    .line 247
    move-object v2, v5

    .line 248
    move v13, v4

    .line 249
    move v4, v6

    .line 250
    move v8, v12

    .line 251
    const/4 v5, -0x1

    .line 252
    const/4 v6, -0x1

    .line 253
    const/4 v12, 0x1

    .line 254
    const/4 v14, 0x1

    .line 255
    goto :goto_2

    .line 256
    :cond_6
    iget-object v4, v1, Lzr;->w:Lpb;

    .line 257
    .line 258
    iget-object v5, v1, Lzr;->z:Lkb;

    .line 259
    .line 260
    invoke-virtual {v4, v3, v5}, Lpb;->d(Lf50;Lkb;)Landroid/util/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_18

    .line 265
    .line 266
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    move-object v4, v7

    .line 283
    move v7, v2

    .line 284
    move-object v2, v4

    .line 285
    move v4, v12

    .line 286
    move v12, v8

    .line 287
    move v8, v4

    .line 288
    move v4, v5

    .line 289
    const/4 v5, -0x1

    .line 290
    const/4 v6, -0x1

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x2

    .line 293
    :goto_2
    const-string v15, ") for: "

    .line 294
    .line 295
    if-eqz v4, :cond_17

    .line 296
    .line 297
    if-eqz v8, :cond_16

    .line 298
    .line 299
    iget v15, v3, Lf50;->j:I

    .line 300
    .line 301
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 302
    .line 303
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    if-ne v15, v10, :cond_7

    .line 310
    .line 311
    const v15, 0xbb800

    .line 312
    .line 313
    .line 314
    :cond_7
    invoke-static {v7, v8, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/4 v11, -0x2

    .line 319
    if-eq v0, v11, :cond_8

    .line 320
    .line 321
    const/4 v11, 0x1

    .line 322
    goto :goto_3

    .line 323
    :cond_8
    const/4 v11, 0x0

    .line 324
    :goto_3
    invoke-static {v11}, Ll12;->j(Z)V

    .line 325
    .line 326
    .line 327
    if-eq v5, v10, :cond_9

    .line 328
    .line 329
    move v11, v5

    .line 330
    goto :goto_4

    .line 331
    :cond_9
    const/4 v11, 0x1

    .line 332
    :goto_4
    if-eqz v12, :cond_a

    .line 333
    .line 334
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 338
    .line 339
    :goto_5
    iget-object v10, v1, Lzr;->n:Lyy;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-wide/32 v20, 0xf4240

    .line 345
    .line 346
    .line 347
    if-eqz v14, :cond_14

    .line 348
    .line 349
    if-eq v14, v9, :cond_13

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    if-ne v14, v10, :cond_12

    .line 353
    .line 354
    const/4 v10, 0x5

    .line 355
    const/16 v16, 0x1

    .line 356
    .line 357
    const/16 v9, 0x8

    .line 358
    .line 359
    if-ne v4, v10, :cond_b

    .line 360
    .line 361
    const v10, 0x7a120

    .line 362
    .line 363
    .line 364
    :goto_6
    const/16 p2, 0x8

    .line 365
    .line 366
    const/4 v9, -0x1

    .line 367
    goto :goto_7

    .line 368
    :cond_b
    if-ne v4, v9, :cond_c

    .line 369
    .line 370
    const v10, 0xf4240

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_c
    const v10, 0x3d090

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :goto_7
    if-eq v15, v9, :cond_11

    .line 379
    .line 380
    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    div-int/lit8 v19, v15, 0x8

    .line 386
    .line 387
    mul-int v22, p2, v19

    .line 388
    .line 389
    sub-int v22, v15, v22

    .line 390
    .line 391
    if-nez v22, :cond_d

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    xor-int/lit8 v15, v15, 0x8

    .line 395
    .line 396
    shr-int/lit8 v15, v15, 0x1f

    .line 397
    .line 398
    or-int/lit8 v15, v15, 0x1

    .line 399
    .line 400
    sget-object v23, Lne0;->a:[I

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    aget v9, v23, v9

    .line 407
    .line 408
    packed-switch v9, :pswitch_data_0

    .line 409
    .line 410
    .line 411
    new-instance v0, Ljava/lang/AssertionError;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :pswitch_0
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 422
    .line 423
    .line 424
    move-result v22

    .line 425
    sub-int v22, v22, v9

    .line 426
    .line 427
    sub-int v9, v9, v22

    .line 428
    .line 429
    if-nez v9, :cond_e

    .line 430
    .line 431
    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 432
    .line 433
    sget-object v9, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_e
    if-lez v9, :cond_f

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :pswitch_1
    if-lez v15, :cond_f

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :pswitch_2
    if-gez v15, :cond_f

    .line 443
    .line 444
    :goto_8
    :pswitch_3
    add-int v19, v19, v15

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :pswitch_4
    if-nez v22, :cond_10

    .line 448
    .line 449
    :cond_f
    :goto_9
    :pswitch_5
    move-object/from16 p2, v2

    .line 450
    .line 451
    move/from16 v9, v19

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_10
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 455
    .line 456
    const-string v2, "mode was UNNECESSARY, but rounding was necessary"

    .line 457
    .line 458
    invoke-direct {v0, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_11
    invoke-static {v4}, Lyy;->q(I)I

    .line 463
    .line 464
    .line 465
    move-result v19

    .line 466
    goto :goto_9

    .line 467
    :goto_a
    int-to-long v2, v10

    .line 468
    int-to-long v9, v9

    .line 469
    mul-long v2, v2, v9

    .line 470
    .line 471
    div-long v2, v2, v20

    .line 472
    .line 473
    invoke-static {v2, v3}, Lqd;->p(J)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    :goto_b
    move/from16 v19, v4

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_12
    invoke-static {}, Lv50;->a()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_13
    move-object/from16 p2, v2

    .line 485
    .line 486
    const/16 v16, 0x1

    .line 487
    .line 488
    invoke-static {v4}, Lyy;->q(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const-wide/32 v9, 0x2faf080

    .line 493
    .line 494
    .line 495
    int-to-long v2, v2

    .line 496
    mul-long v9, v9, v2

    .line 497
    .line 498
    div-long v9, v9, v20

    .line 499
    .line 500
    invoke-static {v9, v10}, Lqd;->p(J)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    goto :goto_b

    .line 505
    :cond_14
    move-object/from16 p2, v2

    .line 506
    .line 507
    const/16 v16, 0x1

    .line 508
    .line 509
    mul-int/lit8 v2, v0, 0x4

    .line 510
    .line 511
    int-to-long v9, v7

    .line 512
    const-wide/32 v22, 0x3d090

    .line 513
    .line 514
    .line 515
    mul-long v22, v22, v9

    .line 516
    .line 517
    move/from16 v19, v4

    .line 518
    .line 519
    int-to-long v3, v11

    .line 520
    mul-long v22, v22, v3

    .line 521
    .line 522
    div-long v22, v22, v20

    .line 523
    .line 524
    invoke-static/range {v22 .. v23}, Lqd;->p(J)I

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    const-wide/32 v22, 0xb71b0

    .line 529
    .line 530
    .line 531
    mul-long v22, v22, v9

    .line 532
    .line 533
    mul-long v22, v22, v3

    .line 534
    .line 535
    div-long v22, v22, v20

    .line 536
    .line 537
    invoke-static/range {v22 .. v23}, Lqd;->p(J)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-static {v2, v15, v3}, Lkh1;->g(III)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    :goto_c
    int-to-double v2, v2

    .line 546
    mul-double v2, v2, v17

    .line 547
    .line 548
    double-to-int v2, v2

    .line 549
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    add-int/2addr v0, v11

    .line 554
    add-int/lit8 v0, v0, -0x1

    .line 555
    .line 556
    div-int/2addr v0, v11

    .line 557
    mul-int v10, v0, v11

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    iput-boolean v0, v1, Lzr;->d0:Z

    .line 561
    .line 562
    new-instance v2, Ltr;

    .line 563
    .line 564
    move v4, v6

    .line 565
    move v6, v5

    .line 566
    move v5, v14

    .line 567
    iget-boolean v14, v1, Lzr;->a0:Z

    .line 568
    .line 569
    move-object/from16 v3, p1

    .line 570
    .line 571
    move-object/from16 v11, p2

    .line 572
    .line 573
    move/from16 v9, v19

    .line 574
    .line 575
    invoke-direct/range {v2 .. v14}, Ltr;-><init>(Lf50;IIIIIIILdc;ZZZ)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lzr;->o()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_15

    .line 583
    .line 584
    iput-object v2, v1, Lzr;->s:Ltr;

    .line 585
    .line 586
    return-void

    .line 587
    :cond_15
    iput-object v2, v1, Lzr;->t:Ltr;

    .line 588
    .line 589
    return-void

    .line 590
    :cond_16
    move v5, v14

    .line 591
    new-instance v0, Lkc;

    .line 592
    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v4, "Invalid output channel config (mode="

    .line 596
    .line 597
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-direct {v0, v2, v3}, Lkc;-><init>(Ljava/lang/String;Lf50;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_17
    move v5, v14

    .line 618
    new-instance v0, Lkc;

    .line 619
    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v4, "Invalid output encoding (mode="

    .line 623
    .line 624
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-direct {v0, v2, v3}, Lkc;-><init>(Ljava/lang/String;Lf50;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_18
    new-instance v0, Lkc;

    .line 645
    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v4, "Unable to configure passthrough for: "

    .line 649
    .line 650
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-direct {v0, v2, v3}, Lkc;-><init>(Ljava/lang/String;Lf50;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzr;->m:Lwr;

    .line 2
    .line 3
    iget-object v1, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lwr;->a:Ljava/lang/Exception;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lzr;->j0:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget v4, Lzr;->l0:I

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v4, 0x0

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, v0, Lwr;->c:J

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-gez v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_4
    :goto_1
    iget-object v1, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-boolean v4, p0, Lzr;->a0:Z

    .line 50
    .line 51
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_d

    .line 57
    .line 58
    cmp-long v4, p1, v5

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    const/4 v4, 0x0

    .line 65
    :goto_2
    invoke-static {v4}, Ll12;->j(Z)V

    .line 66
    .line 67
    .line 68
    const-wide/high16 v7, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v4, p1, v7

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    iget-wide p1, p0, Lzr;->b0:J

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iput-wide p1, p0, Lzr;->b0:J

    .line 78
    .line 79
    :goto_3
    iget-object v4, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 80
    .line 81
    iget-object v7, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    sget v8, Lkh1;->a:I

    .line 84
    .line 85
    const/16 v9, 0x1a

    .line 86
    .line 87
    const-wide/16 v10, 0x3e8

    .line 88
    .line 89
    if-lt v8, v9, :cond_7

    .line 90
    .line 91
    mul-long p1, p1, v10

    .line 92
    .line 93
    invoke-static {v4, v7, v1, p1, p2}, Lrr;->b(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    iget-object v8, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    if-nez v8, :cond_8

    .line 101
    .line 102
    const/16 v8, 0x10

    .line 103
    .line 104
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v8, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v8, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    const v9, 0x55550001

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    :cond_8
    iget v8, p0, Lzr;->F:I

    .line 124
    .line 125
    if-nez v8, :cond_9

    .line 126
    .line 127
    iget-object v8, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v8, v9, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    iget-object v8, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    const/16 v9, 0x8

    .line 136
    .line 137
    mul-long p1, p1, v10

    .line 138
    .line 139
    invoke-virtual {v8, v9, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    iput v1, p0, Lzr;->F:I

    .line 148
    .line 149
    :cond_9
    iget-object p1, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-lez p1, :cond_b

    .line 156
    .line 157
    iget-object p2, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-gez p2, :cond_a

    .line 164
    .line 165
    iput v2, p0, Lzr;->F:I

    .line 166
    .line 167
    move p1, p2

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    if-ge p2, p1, :cond_b

    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-virtual {v4, v7, v1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-gez p1, :cond_c

    .line 178
    .line 179
    iput v2, p0, Lzr;->F:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_c
    iget p2, p0, Lzr;->F:I

    .line 183
    .line 184
    sub-int/2addr p2, p1

    .line 185
    iput p2, p0, Lzr;->F:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_d
    iget-object p1, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 189
    .line 190
    iget-object p2, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {p1, p2, v1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    iput-wide v7, p0, Lzr;->c0:J

    .line 201
    .line 202
    const-wide/16 v7, 0x0

    .line 203
    .line 204
    if-gez p1, :cond_16

    .line 205
    .line 206
    sget p2, Lkh1;->a:I

    .line 207
    .line 208
    const/16 v1, 0x18

    .line 209
    .line 210
    if-lt p2, v1, :cond_e

    .line 211
    .line 212
    const/4 p2, -0x6

    .line 213
    if-eq p1, p2, :cond_f

    .line 214
    .line 215
    :cond_e
    const/16 p2, -0x20

    .line 216
    .line 217
    if-ne p1, p2, :cond_12

    .line 218
    .line 219
    :cond_f
    invoke-virtual {p0}, Lzr;->k()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    cmp-long p2, v4, v7

    .line 224
    .line 225
    if-lez p2, :cond_11

    .line 226
    .line 227
    :cond_10
    :goto_5
    const/4 v2, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_11
    iget-object p2, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 230
    .line 231
    invoke-static {p2}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_12

    .line 236
    .line 237
    iget-object p2, p0, Lzr;->t:Ltr;

    .line 238
    .line 239
    iget p2, p2, Ltr;->c:I

    .line 240
    .line 241
    if-ne p2, v3, :cond_10

    .line 242
    .line 243
    iput-boolean v3, p0, Lzr;->d0:Z

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_12
    :goto_6
    new-instance p2, Lmc;

    .line 247
    .line 248
    iget-object v1, p0, Lzr;->t:Ltr;

    .line 249
    .line 250
    iget-object v1, v1, Ltr;->a:Lf50;

    .line 251
    .line 252
    invoke-direct {p2, p1, v1, v2}, Lmc;-><init>(ILf50;Z)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lzr;->r:Lsw;

    .line 256
    .line 257
    if-eqz p1, :cond_13

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lsw;->w(Ljava/lang/Exception;)V

    .line 260
    .line 261
    .line 262
    :cond_13
    iget-boolean p1, p2, Lmc;->p:Z

    .line 263
    .line 264
    if-eqz p1, :cond_15

    .line 265
    .line 266
    iget-object p1, p0, Lzr;->a:Landroid/content/Context;

    .line 267
    .line 268
    if-nez p1, :cond_14

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_14
    sget-object p1, Lpb;->c:Lpb;

    .line 272
    .line 273
    iput-object p1, p0, Lzr;->w:Lpb;

    .line 274
    .line 275
    throw p2

    .line 276
    :cond_15
    :goto_7
    invoke-virtual {v0, p2}, Lwr;->a(Ljava/lang/Exception;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_16
    const/4 p2, 0x0

    .line 281
    iput-object p2, v0, Lwr;->a:Ljava/lang/Exception;

    .line 282
    .line 283
    iput-wide v5, v0, Lwr;->b:J

    .line 284
    .line 285
    iput-wide v5, v0, Lwr;->c:J

    .line 286
    .line 287
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 288
    .line 289
    invoke-static {v0}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_18

    .line 294
    .line 295
    iget-wide v4, p0, Lzr;->J:J

    .line 296
    .line 297
    cmp-long v0, v4, v7

    .line 298
    .line 299
    if-lez v0, :cond_17

    .line 300
    .line 301
    iput-boolean v2, p0, Lzr;->e0:Z

    .line 302
    .line 303
    :cond_17
    iget-boolean v0, p0, Lzr;->V:Z

    .line 304
    .line 305
    if-eqz v0, :cond_18

    .line 306
    .line 307
    iget-object v0, p0, Lzr;->r:Lsw;

    .line 308
    .line 309
    if-eqz v0, :cond_18

    .line 310
    .line 311
    if-ge p1, v1, :cond_18

    .line 312
    .line 313
    iget-boolean v4, p0, Lzr;->e0:Z

    .line 314
    .line 315
    if-nez v4, :cond_18

    .line 316
    .line 317
    iget-object v0, v0, Lsw;->p:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lil0;

    .line 320
    .line 321
    iget-object v0, v0, Lnl0;->T:Le20;

    .line 322
    .line 323
    if-eqz v0, :cond_18

    .line 324
    .line 325
    iget-object v0, v0, Le20;->a:Lj20;

    .line 326
    .line 327
    iput-boolean v3, v0, Lj20;->a0:Z

    .line 328
    .line 329
    :cond_18
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 330
    .line 331
    iget v0, v0, Ltr;->c:I

    .line 332
    .line 333
    if-nez v0, :cond_19

    .line 334
    .line 335
    iget-wide v4, p0, Lzr;->I:J

    .line 336
    .line 337
    int-to-long v6, p1

    .line 338
    add-long/2addr v4, v6

    .line 339
    iput-wide v4, p0, Lzr;->I:J

    .line 340
    .line 341
    :cond_19
    if-ne p1, v1, :cond_1c

    .line 342
    .line 343
    if-eqz v0, :cond_1b

    .line 344
    .line 345
    iget-object p1, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    iget-object v0, p0, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    if-ne p1, v0, :cond_1a

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    :cond_1a
    invoke-static {v2}, Ll12;->j(Z)V

    .line 353
    .line 354
    .line 355
    iget-wide v0, p0, Lzr;->J:J

    .line 356
    .line 357
    iget p1, p0, Lzr;->K:I

    .line 358
    .line 359
    int-to-long v2, p1

    .line 360
    iget p1, p0, Lzr;->Q:I

    .line 361
    .line 362
    int-to-long v4, p1

    .line 363
    mul-long v2, v2, v4

    .line 364
    .line 365
    add-long/2addr v2, v0

    .line 366
    iput-wide v2, p0, Lzr;->J:J

    .line 367
    .line 368
    :cond_1b
    iput-object p2, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    :cond_1c
    :goto_8
    return-void

    .line 371
    :catchall_0
    move-exception p1

    .line 372
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    throw p1
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldc;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lzr;->e(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldc;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Ldc;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Ldc;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Ldc;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lgc;

    .line 43
    .line 44
    invoke-interface {v0}, Lgc;->d()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lzr;->t(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 51
    .line 52
    invoke-virtual {v0}, Ldc;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final g()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lzr;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Lzr;->G:J

    .line 11
    .line 12
    iput-wide v1, p0, Lzr;->H:J

    .line 13
    .line 14
    iput-wide v1, p0, Lzr;->I:J

    .line 15
    .line 16
    iput-wide v1, p0, Lzr;->J:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lzr;->e0:Z

    .line 20
    .line 21
    iput v0, p0, Lzr;->K:I

    .line 22
    .line 23
    new-instance v4, Lur;

    .line 24
    .line 25
    iget-object v5, p0, Lzr;->C:Lcv0;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lur;-><init>(Lcv0;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lzr;->B:Lur;

    .line 35
    .line 36
    iput-wide v1, p0, Lzr;->N:J

    .line 37
    .line 38
    iput-object v3, p0, Lzr;->A:Lur;

    .line 39
    .line 40
    iget-object v4, p0, Lzr;->h:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lzr;->Q:I

    .line 48
    .line 49
    iput-object v3, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lzr;->T:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lzr;->S:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lzr;->U:Z

    .line 56
    .line 57
    iput-object v3, p0, Lzr;->E:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Lzr;->F:I

    .line 60
    .line 61
    iget-object v0, p0, Lzr;->d:Lxf1;

    .line 62
    .line 63
    iput-wide v1, v0, Lxf1;->o:J

    .line 64
    .line 65
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 66
    .line 67
    iget-object v0, v0, Ltr;->i:Ldc;

    .line 68
    .line 69
    iput-object v0, p0, Lzr;->u:Ldc;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldc;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lzr;->g:Lqc;

    .line 75
    .line 76
    iget-object v0, v0, Lqc;->c:Landroid/media/AudioTrack;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x3

    .line 86
    if-ne v0, v4, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v0}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lzr;->k:Lea;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 107
    .line 108
    iget-object v5, v0, Lea;->q:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lyr;

    .line 111
    .line 112
    invoke-static {v4, v5}, Lh1;->l(Landroid/media/AudioTrack;Lyr;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lea;->p:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 123
    .line 124
    invoke-virtual {v0}, Ltr;->a()Lv0;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v0, p0, Lzr;->s:Ltr;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iput-object v0, p0, Lzr;->t:Ltr;

    .line 133
    .line 134
    iput-object v3, p0, Lzr;->s:Ltr;

    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Lzr;->g:Lqc;

    .line 137
    .line 138
    invoke-virtual {v0}, Lqc;->e()V

    .line 139
    .line 140
    .line 141
    iput-object v3, v0, Lqc;->c:Landroid/media/AudioTrack;

    .line 142
    .line 143
    iput-object v3, v0, Lqc;->e:Lpc;

    .line 144
    .line 145
    sget v0, Lkh1;->a:I

    .line 146
    .line 147
    const/16 v4, 0x18

    .line 148
    .line 149
    if-lt v0, v4, :cond_3

    .line 150
    .line 151
    iget-object v0, p0, Lzr;->y:Lea;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v4, v0, Lea;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Landroid/media/AudioTrack;

    .line 158
    .line 159
    iget-object v5, v0, Lea;->r:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Lvr;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5}, La1;->s(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v0, Lea;->r:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v3, p0, Lzr;->y:Lea;

    .line 172
    .line 173
    :cond_3
    iget-object v5, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 174
    .line 175
    iget-object v6, p0, Lzr;->r:Lsw;

    .line 176
    .line 177
    new-instance v7, Landroid/os/Handler;

    .line 178
    .line 179
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Lzr;->j0:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v10

    .line 189
    :try_start_0
    sget-object v0, Lzr;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    new-instance v0, Ljh1;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lzr;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    :goto_0
    sget v0, Lzr;->l0:I

    .line 208
    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    sput v0, Lzr;->l0:I

    .line 212
    .line 213
    sget-object v0, Lzr;->k0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 214
    .line 215
    new-instance v4, Lfn0;

    .line 216
    .line 217
    const/4 v9, 0x2

    .line 218
    invoke-direct/range {v4 .. v9}, Lfn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 222
    .line 223
    const-wide/16 v6, 0x14

    .line 224
    .line 225
    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 226
    .line 227
    .line 228
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    iput-object v3, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw v0

    .line 234
    :cond_5
    :goto_2
    iget-object v0, p0, Lzr;->m:Lwr;

    .line 235
    .line 236
    iput-object v3, v0, Lwr;->a:Ljava/lang/Exception;

    .line 237
    .line 238
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    iput-wide v4, v0, Lwr;->b:J

    .line 244
    .line 245
    iput-wide v4, v0, Lwr;->c:J

    .line 246
    .line 247
    iget-object v0, p0, Lzr;->l:Lwr;

    .line 248
    .line 249
    iput-object v3, v0, Lwr;->a:Ljava/lang/Exception;

    .line 250
    .line 251
    iput-wide v4, v0, Lwr;->b:J

    .line 252
    .line 253
    iput-wide v4, v0, Lwr;->c:J

    .line 254
    .line 255
    iput-wide v1, p0, Lzr;->g0:J

    .line 256
    .line 257
    iput-wide v1, p0, Lzr;->h0:J

    .line 258
    .line 259
    iget-object v0, p0, Lzr;->i0:Landroid/os/Handler;

    .line 260
    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    return-void
.end method

.method public final h(Lf50;)Lcc;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzr;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcc;->d:Lcc;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lzr;->z:Lkb;

    .line 9
    .line 10
    iget-object v1, p0, Lzr;->o:Lrz1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v2, p1, Lf50;->E:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v3, Lkh1;->a:I

    .line 24
    .line 25
    const/16 v4, 0x1d

    .line 26
    .line 27
    if-lt v3, v4, :cond_c

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v4, v1, Lrz1;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v5, v1, Lrz1;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-static {v4}, Lac;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "offloadVariableRateSupported"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const-string v5, "offloadVariableRateSupported=1"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v4, 0x0

    .line 76
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v1, Lrz1;->q:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iput-object v4, v1, Lrz1;->q:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_1
    iget-object v1, v1, Lrz1;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_2
    iget-object v4, p1, Lf50;->n:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, p1, Lf50;->k:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4, v5}, Llp0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_b

    .line 107
    .line 108
    invoke-static {v4}, Lkh1;->m(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ge v3, v5, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget p1, p1, Lf50;->D:I

    .line 116
    .line 117
    invoke-static {p1}, Lkh1;->o(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    sget-object p1, Lcc;->d:Lcc;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_6
    :try_start_0
    invoke-static {v2, p1, v4}, Lkh1;->n(III)Landroid/media/AudioFormat;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const/16 v2, 0x1f

    .line 131
    .line 132
    if-lt v3, v2, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0}, Lkb;->a()Lw6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lw6;->p:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/media/AudioAttributes;

    .line 141
    .line 142
    invoke-static {p1, v0}, Lnb;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    sget-object p1, Lcc;->d:Lcc;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_7
    new-instance v0, Lbc;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x20

    .line 157
    .line 158
    if-le v3, v2, :cond_8

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-ne p1, v2, :cond_8

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    :cond_8
    iput-boolean v7, v0, Lbc;->a:Z

    .line 165
    .line 166
    iput-boolean v6, v0, Lbc;->b:Z

    .line 167
    .line 168
    iput-boolean v1, v0, Lbc;->c:Z

    .line 169
    .line 170
    invoke-virtual {v0}, Lbc;->a()Lcc;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_9
    invoke-virtual {v0}, Lkb;->a()Lw6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lw6;->p:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/media/AudioAttributes;

    .line 182
    .line 183
    invoke-static {p1, v0}, Lh1;->z(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    sget-object p1, Lcc;->d:Lcc;

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_a
    new-instance p1, Lbc;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-boolean v7, p1, Lbc;->a:Z

    .line 198
    .line 199
    iput-boolean v1, p1, Lbc;->c:Z

    .line 200
    .line 201
    invoke-virtual {p1}, Lbc;->a()Lcc;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :catch_0
    sget-object p1, Lcc;->d:Lcc;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_b
    :goto_3
    sget-object p1, Lcc;->d:Lcc;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_c
    :goto_4
    sget-object p1, Lcc;->d:Lcc;

    .line 213
    .line 214
    return-object p1
.end method

.method public final i(Lf50;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzr;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lf50;->n:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Lf50;->F:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkh1;->B(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "DefaultAudioSink"

    .line 25
    .line 26
    const-string v0, "Invalid PCM encoding: "

    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lkp;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    iget-object v0, p0, Lzr;->w:Lpb;

    .line 37
    .line 38
    iget-object v1, p0, Lzr;->z:Lkb;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lpb;->d(Lf50;Lkb;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    :cond_2
    return v3

    .line 47
    :cond_3
    return v2
.end method

.method public final j()J
    .locals 5

    .line 1
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 2
    .line 3
    iget v1, v0, Ltr;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lzr;->G:J

    .line 8
    .line 9
    iget v0, v0, Ltr;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lzr;->H:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 2
    .line 3
    iget v1, v0, Ltr;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lzr;->I:J

    .line 8
    .line 9
    iget v0, v0, Ltr;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Lkh1;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lzr;->J:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v5, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 21
    :goto_1
    invoke-static {v5}, Ll12;->f(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Lzr;->s:Ltr;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v1, Lzr;->g:Lqc;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    invoke-virtual {v1}, Lzr;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    :cond_2
    :goto_2
    const/16 v21, 0x0

    .line 39
    .line 40
    goto/16 :goto_1d

    .line 41
    .line 42
    :cond_3
    iget-object v5, v1, Lzr;->s:Ltr;

    .line 43
    .line 44
    iget-object v11, v1, Lzr;->t:Ltr;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v12, v11, Ltr;->c:I

    .line 50
    .line 51
    iget v13, v5, Ltr;->c:I

    .line 52
    .line 53
    if-ne v12, v13, :cond_5

    .line 54
    .line 55
    iget v12, v11, Ltr;->g:I

    .line 56
    .line 57
    iget v13, v5, Ltr;->g:I

    .line 58
    .line 59
    if-ne v12, v13, :cond_5

    .line 60
    .line 61
    iget v12, v11, Ltr;->e:I

    .line 62
    .line 63
    iget v13, v5, Ltr;->e:I

    .line 64
    .line 65
    if-ne v12, v13, :cond_5

    .line 66
    .line 67
    iget v12, v11, Ltr;->f:I

    .line 68
    .line 69
    iget v13, v5, Ltr;->f:I

    .line 70
    .line 71
    if-ne v12, v13, :cond_5

    .line 72
    .line 73
    iget v12, v11, Ltr;->d:I

    .line 74
    .line 75
    iget v13, v5, Ltr;->d:I

    .line 76
    .line 77
    if-ne v12, v13, :cond_5

    .line 78
    .line 79
    iget-boolean v12, v11, Ltr;->j:Z

    .line 80
    .line 81
    iget-boolean v13, v5, Ltr;->j:Z

    .line 82
    .line 83
    if-ne v12, v13, :cond_5

    .line 84
    .line 85
    iget-boolean v11, v11, Ltr;->k:Z

    .line 86
    .line 87
    iget-boolean v5, v5, Ltr;->k:Z

    .line 88
    .line 89
    if-ne v11, v5, :cond_5

    .line 90
    .line 91
    iget-object v5, v1, Lzr;->s:Ltr;

    .line 92
    .line 93
    iput-object v5, v1, Lzr;->t:Ltr;

    .line 94
    .line 95
    iput-object v10, v1, Lzr;->s:Ltr;

    .line 96
    .line 97
    iget-object v5, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-static {v5}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    iget-object v5, v1, Lzr;->t:Ltr;

    .line 108
    .line 109
    iget-boolean v5, v5, Ltr;->k:Z

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    iget-object v5, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v8, :cond_4

    .line 120
    .line 121
    iget-object v5, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 122
    .line 123
    invoke-static {v5}, Lh1;->i(Landroid/media/AudioTrack;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v6, v9, Lqc;->G:Z

    .line 127
    .line 128
    iget-object v5, v9, Lqc;->e:Lpc;

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    iget-object v5, v5, Lpc;->a:Loc;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iput-boolean v6, v5, Loc;->f:Z

    .line 137
    .line 138
    :cond_4
    iget-object v5, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 139
    .line 140
    iget-object v11, v1, Lzr;->t:Ltr;

    .line 141
    .line 142
    iget-object v11, v11, Ltr;->a:Lf50;

    .line 143
    .line 144
    iget v12, v11, Lf50;->G:I

    .line 145
    .line 146
    iget v11, v11, Lf50;->H:I

    .line 147
    .line 148
    invoke-static {v5, v12, v11}, Lh1;->j(Landroid/media/AudioTrack;II)V

    .line 149
    .line 150
    .line 151
    iput-boolean v6, v1, Lzr;->e0:Z

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v1}, Lzr;->s()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lzr;->m()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {v1}, Lzr;->g()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_3
    invoke-virtual {v1, v2, v3}, Lzr;->a(J)V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {v1}, Lzr;->o()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object v11, v1, Lzr;->l:Lwr;

    .line 175
    .line 176
    if-nez v5, :cond_a

    .line 177
    .line 178
    :try_start_0
    invoke-virtual {v1}, Lzr;->n()Z

    .line 179
    .line 180
    .line 181
    move-result v5
    :try_end_0
    .catch Llc; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    if-nez v5, :cond_a

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :catch_0
    move-exception v0

    .line 187
    iget-boolean v2, v0, Llc;->p:Z

    .line 188
    .line 189
    if-nez v2, :cond_9

    .line 190
    .line 191
    invoke-virtual {v11, v0}, Lwr;->a(Ljava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    return v7

    .line 195
    :cond_9
    throw v0

    .line 196
    :cond_a
    iput-object v10, v11, Lwr;->a:Ljava/lang/Exception;

    .line 197
    .line 198
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    iput-wide v12, v11, Lwr;->b:J

    .line 204
    .line 205
    iput-wide v12, v11, Lwr;->c:J

    .line 206
    .line 207
    iget-boolean v5, v1, Lzr;->M:Z

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    move-wide/from16 v16, v12

    .line 212
    .line 213
    if-eqz v5, :cond_c

    .line 214
    .line 215
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    iput-wide v12, v1, Lzr;->N:J

    .line 220
    .line 221
    iput-boolean v7, v1, Lzr;->L:Z

    .line 222
    .line 223
    iput-boolean v7, v1, Lzr;->M:Z

    .line 224
    .line 225
    invoke-virtual {v1}, Lzr;->x()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_b

    .line 230
    .line 231
    invoke-virtual {v1}, Lzr;->v()V

    .line 232
    .line 233
    .line 234
    :cond_b
    invoke-virtual {v1, v2, v3}, Lzr;->a(J)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v1, Lzr;->V:Z

    .line 238
    .line 239
    if-eqz v5, :cond_c

    .line 240
    .line 241
    invoke-virtual {v1}, Lzr;->r()V

    .line 242
    .line 243
    .line 244
    :cond_c
    invoke-virtual {v1}, Lzr;->k()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    iget-object v5, v9, Lqc;->c:Landroid/media/AudioTrack;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    iget-boolean v13, v9, Lqc;->g:Z

    .line 258
    .line 259
    move-wide/from16 v18, v14

    .line 260
    .line 261
    const/4 v14, 0x2

    .line 262
    if-eqz v13, :cond_e

    .line 263
    .line 264
    if-ne v5, v14, :cond_d

    .line 265
    .line 266
    iput-boolean v7, v9, Lqc;->o:Z

    .line 267
    .line 268
    return v7

    .line 269
    :cond_d
    if-ne v5, v6, :cond_e

    .line 270
    .line 271
    invoke-virtual {v9}, Lqc;->b()J

    .line 272
    .line 273
    .line 274
    move-result-wide v20

    .line 275
    cmp-long v13, v20, v18

    .line 276
    .line 277
    if-nez v13, :cond_e

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_e
    iget-boolean v13, v9, Lqc;->o:Z

    .line 282
    .line 283
    invoke-virtual {v9, v11, v12}, Lqc;->d(J)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    iput-boolean v11, v9, Lqc;->o:Z

    .line 288
    .line 289
    if-eqz v13, :cond_f

    .line 290
    .line 291
    if-nez v11, :cond_f

    .line 292
    .line 293
    if-eq v5, v6, :cond_f

    .line 294
    .line 295
    iget-object v5, v9, Lqc;->a:Lw6;

    .line 296
    .line 297
    iget v11, v9, Lqc;->d:I

    .line 298
    .line 299
    iget-wide v12, v9, Lqc;->h:J

    .line 300
    .line 301
    invoke-static {v12, v13}, Lkh1;->O(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v23

    .line 305
    iget-object v5, v5, Lw6;->p:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Lzr;

    .line 308
    .line 309
    iget-object v12, v5, Lzr;->r:Lsw;

    .line 310
    .line 311
    if-eqz v12, :cond_f

    .line 312
    .line 313
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    move/from16 v22, v11

    .line 318
    .line 319
    iget-wide v10, v5, Lzr;->c0:J

    .line 320
    .line 321
    sub-long v25, v12, v10

    .line 322
    .line 323
    iget-object v5, v5, Lzr;->r:Lsw;

    .line 324
    .line 325
    iget-object v5, v5, Lsw;->p:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v5, Lil0;

    .line 328
    .line 329
    iget-object v5, v5, Lil0;->R0:Ljc;

    .line 330
    .line 331
    iget-object v10, v5, Ljc;->b:Landroid/os/Handler;

    .line 332
    .line 333
    if-eqz v10, :cond_f

    .line 334
    .line 335
    new-instance v20, Lhc;

    .line 336
    .line 337
    move-object/from16 v21, v5

    .line 338
    .line 339
    invoke-direct/range {v20 .. v26}, Lhc;-><init>(Ljc;IJJ)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v5, v20

    .line 343
    .line 344
    invoke-virtual {v10, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 345
    .line 346
    .line 347
    :cond_f
    iget-object v5, v1, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    if-nez v5, :cond_39

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 356
    .line 357
    if-ne v5, v10, :cond_10

    .line 358
    .line 359
    const/4 v5, 0x1

    .line 360
    goto :goto_4

    .line 361
    :cond_10
    const/4 v5, 0x0

    .line 362
    :goto_4
    invoke-static {v5}, Ll12;->f(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_11

    .line 370
    .line 371
    goto/16 :goto_1b

    .line 372
    .line 373
    :cond_11
    iget-object v5, v1, Lzr;->t:Ltr;

    .line 374
    .line 375
    iget v10, v5, Ltr;->c:I

    .line 376
    .line 377
    if-eqz v10, :cond_31

    .line 378
    .line 379
    iget v10, v1, Lzr;->K:I

    .line 380
    .line 381
    if-nez v10, :cond_31

    .line 382
    .line 383
    iget v5, v5, Ltr;->g:I

    .line 384
    .line 385
    const/16 v10, 0x14

    .line 386
    .line 387
    const/4 v11, 0x5

    .line 388
    if-eq v5, v10, :cond_2c

    .line 389
    .line 390
    const/16 v10, 0x1e

    .line 391
    .line 392
    const/4 v12, -0x2

    .line 393
    const/4 v13, -0x1

    .line 394
    if-eq v5, v10, :cond_24

    .line 395
    .line 396
    const/16 v10, 0xa

    .line 397
    .line 398
    packed-switch v5, :pswitch_data_0

    .line 399
    .line 400
    .line 401
    const/16 v14, 0x10

    .line 402
    .line 403
    packed-switch v5, :pswitch_data_1

    .line 404
    .line 405
    .line 406
    const-string v0, "Unexpected audio encoding: "

    .line 407
    .line 408
    invoke-static {v0, v5}, Lkp;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return v7

    .line 416
    :pswitch_0
    const/16 v21, 0x0

    .line 417
    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :pswitch_1
    new-array v5, v14, [B

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 430
    .line 431
    .line 432
    new-instance v8, Lgj;

    .line 433
    .line 434
    invoke-direct {v8, v5, v14}, Lgj;-><init>([BI)V

    .line 435
    .line 436
    .line 437
    invoke-static {v8}, Luj0;->x(Lgj;)Lw0;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    iget v13, v5, Lw0;->c:I

    .line 442
    .line 443
    goto/16 :goto_1a

    .line 444
    .line 445
    :cond_12
    :goto_5
    :pswitch_2
    const/16 v13, 0x400

    .line 446
    .line 447
    goto/16 :goto_1a

    .line 448
    .line 449
    :pswitch_3
    const/16 v13, 0x200

    .line 450
    .line 451
    goto/16 :goto_1a

    .line 452
    .line 453
    :pswitch_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    sub-int/2addr v8, v10

    .line 462
    move v10, v5

    .line 463
    :goto_6
    if-gt v10, v8, :cond_15

    .line 464
    .line 465
    add-int/lit8 v11, v10, 0x4

    .line 466
    .line 467
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    const/16 v21, 0x10

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    sget-object v15, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 478
    .line 479
    if-ne v14, v15, :cond_13

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    :goto_7
    and-int/2addr v11, v12

    .line 487
    const v14, -0x78d9046

    .line 488
    .line 489
    .line 490
    if-ne v11, v14, :cond_14

    .line 491
    .line 492
    sub-int/2addr v10, v5

    .line 493
    goto :goto_8

    .line 494
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    const/16 v14, 0x10

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_15
    const/16 v21, 0x10

    .line 500
    .line 501
    const/4 v10, -0x1

    .line 502
    :goto_8
    if-ne v10, v13, :cond_16

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    goto/16 :goto_1a

    .line 506
    .line 507
    :cond_16
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    add-int/2addr v5, v10

    .line 512
    add-int/lit8 v5, v5, 0x7

    .line 513
    .line 514
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    and-int/lit16 v5, v5, 0xff

    .line 519
    .line 520
    const/16 v8, 0xbb

    .line 521
    .line 522
    if-ne v5, v8, :cond_17

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    goto :goto_9

    .line 526
    :cond_17
    const/4 v5, 0x0

    .line 527
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    add-int/2addr v8, v10

    .line 532
    if-eqz v5, :cond_18

    .line 533
    .line 534
    const/16 v5, 0x9

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_18
    const/16 v5, 0x8

    .line 538
    .line 539
    :goto_a
    add-int/2addr v8, v5

    .line 540
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    shr-int/lit8 v5, v5, 0x4

    .line 545
    .line 546
    and-int/lit8 v5, v5, 0x7

    .line 547
    .line 548
    const/16 v8, 0x28

    .line 549
    .line 550
    shl-int v5, v8, v5

    .line 551
    .line 552
    mul-int/lit8 v13, v5, 0x10

    .line 553
    .line 554
    goto/16 :goto_1a

    .line 555
    .line 556
    :pswitch_5
    const/16 v13, 0x800

    .line 557
    .line 558
    goto/16 :goto_1a

    .line 559
    .line 560
    :pswitch_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 573
    .line 574
    if-ne v11, v12, :cond_19

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_19
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    :goto_b
    const/high16 v11, -0x200000

    .line 582
    .line 583
    and-int v12, v5, v11

    .line 584
    .line 585
    if-ne v12, v11, :cond_21

    .line 586
    .line 587
    ushr-int/lit8 v11, v5, 0x13

    .line 588
    .line 589
    and-int/2addr v11, v8

    .line 590
    if-ne v11, v6, :cond_1a

    .line 591
    .line 592
    :goto_c
    const/4 v5, -0x1

    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1a
    ushr-int/lit8 v12, v5, 0x11

    .line 597
    .line 598
    and-int/2addr v12, v8

    .line 599
    if-nez v12, :cond_1b

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_1b
    ushr-int/lit8 v15, v5, 0xc

    .line 603
    .line 604
    const/16 v21, 0x0

    .line 605
    .line 606
    const/16 v7, 0xf

    .line 607
    .line 608
    and-int/2addr v15, v7

    .line 609
    ushr-int/2addr v5, v10

    .line 610
    and-int/2addr v5, v8

    .line 611
    if-eqz v15, :cond_20

    .line 612
    .line 613
    if-eq v15, v7, :cond_20

    .line 614
    .line 615
    if-ne v5, v8, :cond_1c

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_1c
    const/16 v5, 0x480

    .line 619
    .line 620
    if-eq v12, v6, :cond_1e

    .line 621
    .line 622
    if-eq v12, v14, :cond_22

    .line 623
    .line 624
    if-ne v12, v8, :cond_1d

    .line 625
    .line 626
    const/16 v5, 0x180

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1d
    invoke-static {}, Lv50;->a()V

    .line 630
    .line 631
    .line 632
    return v21

    .line 633
    :cond_1e
    if-ne v11, v8, :cond_1f

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_1f
    const/16 v5, 0x240

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_20
    :goto_d
    const/4 v5, -0x1

    .line 640
    goto :goto_e

    .line 641
    :cond_21
    const/16 v21, 0x0

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_22
    :goto_e
    if-eq v5, v13, :cond_23

    .line 645
    .line 646
    move v13, v5

    .line 647
    goto/16 :goto_1a

    .line 648
    .line 649
    :cond_23
    invoke-static {}, Lv50;->a()V

    .line 650
    .line 651
    .line 652
    return v21

    .line 653
    :cond_24
    :pswitch_7
    const/4 v5, 0x0

    .line 654
    goto :goto_11

    .line 655
    :goto_f
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    add-int/2addr v5, v11

    .line 660
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    and-int/lit16 v5, v5, 0xf8

    .line 665
    .line 666
    shr-int/2addr v5, v8

    .line 667
    if-le v5, v10, :cond_26

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    add-int/lit8 v5, v5, 0x4

    .line 674
    .line 675
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    and-int/lit16 v5, v5, 0xc0

    .line 680
    .line 681
    shr-int/lit8 v5, v5, 0x6

    .line 682
    .line 683
    if-ne v5, v8, :cond_25

    .line 684
    .line 685
    goto :goto_10

    .line 686
    :cond_25
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    add-int/lit8 v5, v5, 0x4

    .line 691
    .line 692
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    and-int/lit8 v5, v5, 0x30

    .line 697
    .line 698
    shr-int/lit8 v8, v5, 0x4

    .line 699
    .line 700
    :goto_10
    sget-object v5, Lzg;->a:[I

    .line 701
    .line 702
    aget v5, v5, v8

    .line 703
    .line 704
    mul-int/lit16 v13, v5, 0x100

    .line 705
    .line 706
    goto/16 :goto_1a

    .line 707
    .line 708
    :cond_26
    const/16 v13, 0x600

    .line 709
    .line 710
    goto/16 :goto_1a

    .line 711
    .line 712
    :goto_11
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    const v8, -0xde4bec0

    .line 717
    .line 718
    .line 719
    if-eq v7, v8, :cond_12

    .line 720
    .line 721
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    const v8, -0x17bd3b8f

    .line 726
    .line 727
    .line 728
    if-ne v7, v8, :cond_27

    .line 729
    .line 730
    goto/16 :goto_5

    .line 731
    .line 732
    :cond_27
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    const v5, 0x25205864

    .line 737
    .line 738
    .line 739
    if-ne v7, v5, :cond_28

    .line 740
    .line 741
    const/16 v13, 0x1000

    .line 742
    .line 743
    goto/16 :goto_1a

    .line 744
    .line 745
    :cond_28
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-eq v7, v12, :cond_2b

    .line 754
    .line 755
    if-eq v7, v13, :cond_2a

    .line 756
    .line 757
    const/16 v8, 0x1f

    .line 758
    .line 759
    if-eq v7, v8, :cond_29

    .line 760
    .line 761
    add-int/lit8 v7, v5, 0x4

    .line 762
    .line 763
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    and-int/2addr v7, v6

    .line 768
    shl-int/lit8 v7, v7, 0x6

    .line 769
    .line 770
    add-int/2addr v5, v11

    .line 771
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    :goto_12
    and-int/lit16 v5, v5, 0xfc

    .line 776
    .line 777
    :goto_13
    shr-int/2addr v5, v14

    .line 778
    or-int/2addr v5, v7

    .line 779
    goto :goto_15

    .line 780
    :cond_29
    add-int/lit8 v7, v5, 0x5

    .line 781
    .line 782
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    and-int/lit8 v7, v7, 0x7

    .line 787
    .line 788
    shl-int/lit8 v7, v7, 0x4

    .line 789
    .line 790
    add-int/lit8 v5, v5, 0x6

    .line 791
    .line 792
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    :goto_14
    and-int/lit8 v5, v5, 0x3c

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_2a
    add-int/lit8 v7, v5, 0x4

    .line 800
    .line 801
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    and-int/lit8 v7, v7, 0x7

    .line 806
    .line 807
    shl-int/lit8 v7, v7, 0x4

    .line 808
    .line 809
    add-int/lit8 v5, v5, 0x7

    .line 810
    .line 811
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    goto :goto_14

    .line 816
    :cond_2b
    add-int/lit8 v7, v5, 0x5

    .line 817
    .line 818
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    and-int/2addr v7, v6

    .line 823
    shl-int/lit8 v7, v7, 0x6

    .line 824
    .line 825
    add-int/lit8 v5, v5, 0x4

    .line 826
    .line 827
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    goto :goto_12

    .line 832
    :goto_15
    add-int/2addr v5, v6

    .line 833
    mul-int/lit8 v13, v5, 0x20

    .line 834
    .line 835
    goto :goto_1a

    .line 836
    :cond_2c
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    and-int/2addr v5, v14

    .line 841
    if-nez v5, :cond_2d

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    goto :goto_18

    .line 845
    :cond_2d
    const/16 v5, 0x1a

    .line 846
    .line 847
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    const/16 v7, 0x1c

    .line 852
    .line 853
    const/4 v8, 0x0

    .line 854
    const/16 v10, 0x1c

    .line 855
    .line 856
    :goto_16
    if-ge v8, v5, :cond_2e

    .line 857
    .line 858
    add-int/lit8 v11, v8, 0x1b

    .line 859
    .line 860
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 861
    .line 862
    .line 863
    move-result v11

    .line 864
    add-int/2addr v10, v11

    .line 865
    add-int/lit8 v8, v8, 0x1

    .line 866
    .line 867
    goto :goto_16

    .line 868
    :cond_2e
    add-int/lit8 v5, v10, 0x1a

    .line 869
    .line 870
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    const/4 v8, 0x0

    .line 875
    :goto_17
    if-ge v8, v5, :cond_2f

    .line 876
    .line 877
    add-int/lit8 v11, v10, 0x1b

    .line 878
    .line 879
    add-int/2addr v11, v8

    .line 880
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    add-int/2addr v7, v11

    .line 885
    add-int/lit8 v8, v8, 0x1

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_2f
    add-int v5, v10, v7

    .line 889
    .line 890
    :goto_18
    add-int/lit8 v7, v5, 0x1a

    .line 891
    .line 892
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    add-int/lit8 v7, v7, 0x1b

    .line 897
    .line 898
    add-int/2addr v7, v5

    .line 899
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    sub-int/2addr v8, v7

    .line 908
    if-le v8, v6, :cond_30

    .line 909
    .line 910
    add-int/2addr v7, v6

    .line 911
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    goto :goto_19

    .line 916
    :cond_30
    const/4 v7, 0x0

    .line 917
    :goto_19
    invoke-static {v5, v7}, Ll6;->v(BB)J

    .line 918
    .line 919
    .line 920
    move-result-wide v7

    .line 921
    const-wide/32 v10, 0xbb80

    .line 922
    .line 923
    .line 924
    mul-long v7, v7, v10

    .line 925
    .line 926
    const-wide/32 v10, 0xf4240

    .line 927
    .line 928
    .line 929
    div-long/2addr v7, v10

    .line 930
    long-to-int v13, v7

    .line 931
    :goto_1a
    iput v13, v1, Lzr;->K:I

    .line 932
    .line 933
    if-nez v13, :cond_31

    .line 934
    .line 935
    :goto_1b
    return v6

    .line 936
    :cond_31
    iget-object v5, v1, Lzr;->A:Lur;

    .line 937
    .line 938
    if-eqz v5, :cond_33

    .line 939
    .line 940
    invoke-virtual {v1}, Lzr;->f()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-nez v5, :cond_32

    .line 945
    .line 946
    goto/16 :goto_2

    .line 947
    .line 948
    :cond_32
    invoke-virtual {v1, v2, v3}, Lzr;->a(J)V

    .line 949
    .line 950
    .line 951
    const/4 v15, 0x0

    .line 952
    iput-object v15, v1, Lzr;->A:Lur;

    .line 953
    .line 954
    :cond_33
    iget-wide v7, v1, Lzr;->N:J

    .line 955
    .line 956
    iget-object v5, v1, Lzr;->t:Ltr;

    .line 957
    .line 958
    invoke-virtual {v1}, Lzr;->j()J

    .line 959
    .line 960
    .line 961
    move-result-wide v10

    .line 962
    iget-object v12, v1, Lzr;->d:Lxf1;

    .line 963
    .line 964
    iget-wide v12, v12, Lxf1;->o:J

    .line 965
    .line 966
    sub-long/2addr v10, v12

    .line 967
    iget-object v5, v5, Ltr;->a:Lf50;

    .line 968
    .line 969
    iget v5, v5, Lf50;->E:I

    .line 970
    .line 971
    invoke-static {v5, v10, v11}, Lkh1;->I(IJ)J

    .line 972
    .line 973
    .line 974
    move-result-wide v10

    .line 975
    add-long/2addr v10, v7

    .line 976
    iget-boolean v5, v1, Lzr;->L:Z

    .line 977
    .line 978
    if-nez v5, :cond_35

    .line 979
    .line 980
    sub-long v7, v10, v2

    .line 981
    .line 982
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 983
    .line 984
    .line 985
    move-result-wide v7

    .line 986
    const-wide/32 v12, 0x30d40

    .line 987
    .line 988
    .line 989
    cmp-long v5, v7, v12

    .line 990
    .line 991
    if-lez v5, :cond_35

    .line 992
    .line 993
    iget-object v5, v1, Lzr;->r:Lsw;

    .line 994
    .line 995
    if-eqz v5, :cond_34

    .line 996
    .line 997
    new-instance v7, Lm6;

    .line 998
    .line 999
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 1002
    .line 1003
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v12, ", got "

    .line 1010
    .line 1011
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v5, v7}, Lsw;->w(Ljava/lang/Exception;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_34
    iput-boolean v6, v1, Lzr;->L:Z

    .line 1028
    .line 1029
    :cond_35
    iget-boolean v5, v1, Lzr;->L:Z

    .line 1030
    .line 1031
    if-eqz v5, :cond_37

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lzr;->f()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-nez v5, :cond_36

    .line 1038
    .line 1039
    goto/16 :goto_2

    .line 1040
    .line 1041
    :cond_36
    sub-long v7, v2, v10

    .line 1042
    .line 1043
    iget-wide v10, v1, Lzr;->N:J

    .line 1044
    .line 1045
    add-long/2addr v10, v7

    .line 1046
    iput-wide v10, v1, Lzr;->N:J

    .line 1047
    .line 1048
    const/4 v5, 0x0

    .line 1049
    iput-boolean v5, v1, Lzr;->L:Z

    .line 1050
    .line 1051
    invoke-virtual {v1, v2, v3}, Lzr;->a(J)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v5, v1, Lzr;->r:Lsw;

    .line 1055
    .line 1056
    if-eqz v5, :cond_37

    .line 1057
    .line 1058
    cmp-long v10, v7, v18

    .line 1059
    .line 1060
    if-eqz v10, :cond_37

    .line 1061
    .line 1062
    iget-object v5, v5, Lsw;->p:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v5, Lil0;

    .line 1065
    .line 1066
    iput-boolean v6, v5, Lil0;->a1:Z

    .line 1067
    .line 1068
    :cond_37
    iget-object v5, v1, Lzr;->t:Ltr;

    .line 1069
    .line 1070
    iget v5, v5, Ltr;->c:I

    .line 1071
    .line 1072
    if-nez v5, :cond_38

    .line 1073
    .line 1074
    iget-wide v7, v1, Lzr;->G:J

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    int-to-long v10, v5

    .line 1081
    add-long/2addr v7, v10

    .line 1082
    iput-wide v7, v1, Lzr;->G:J

    .line 1083
    .line 1084
    goto :goto_1c

    .line 1085
    :cond_38
    iget-wide v7, v1, Lzr;->H:J

    .line 1086
    .line 1087
    iget v5, v1, Lzr;->K:I

    .line 1088
    .line 1089
    int-to-long v10, v5

    .line 1090
    int-to-long v12, v4

    .line 1091
    mul-long v10, v10, v12

    .line 1092
    .line 1093
    add-long/2addr v10, v7

    .line 1094
    iput-wide v10, v1, Lzr;->H:J

    .line 1095
    .line 1096
    :goto_1c
    iput-object v0, v1, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 1097
    .line 1098
    iput v4, v1, Lzr;->Q:I

    .line 1099
    .line 1100
    :cond_39
    invoke-virtual {v1, v2, v3}, Lzr;->t(J)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v0, v1, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-nez v0, :cond_3a

    .line 1110
    .line 1111
    const/4 v15, 0x0

    .line 1112
    iput-object v15, v1, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 1113
    .line 1114
    const/4 v5, 0x0

    .line 1115
    iput v5, v1, Lzr;->Q:I

    .line 1116
    .line 1117
    return v6

    .line 1118
    :cond_3a
    invoke-virtual {v1}, Lzr;->k()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v2

    .line 1122
    iget-wide v4, v9, Lqc;->y:J

    .line 1123
    .line 1124
    cmp-long v0, v4, v16

    .line 1125
    .line 1126
    if-eqz v0, :cond_2

    .line 1127
    .line 1128
    cmp-long v0, v2, v18

    .line 1129
    .line 1130
    if-lez v0, :cond_2

    .line 1131
    .line 1132
    iget-object v0, v9, Lqc;->I:Lcb1;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v2

    .line 1141
    iget-wide v4, v9, Lqc;->y:J

    .line 1142
    .line 1143
    sub-long/2addr v2, v4

    .line 1144
    const-wide/16 v4, 0xc8

    .line 1145
    .line 1146
    cmp-long v0, v2, v4

    .line 1147
    .line 1148
    if-ltz v0, :cond_2

    .line 1149
    .line 1150
    const-string v0, "DefaultAudioSink"

    .line 1151
    .line 1152
    const-string v2, "Resetting stalled audio track"

    .line 1153
    .line 1154
    invoke-static {v0, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1}, Lzr;->g()V

    .line 1158
    .line 1159
    .line 1160
    return v6

    .line 1161
    :goto_1d
    return v21

    .line 1162
    nop

    .line 1163
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzr;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lkh1;->a:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-static {v0}, Lh1;->u(Landroid/media/AudioTrack;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lzr;->U:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lzr;->g:Lqc;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzr;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lqc;->d(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final n()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzr;->l:Lwr;

    .line 4
    .line 5
    iget-object v2, v0, Lwr;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v2, Lzr;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    sget v5, Lzr;->l0:I

    .line 16
    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v5, 0x0

    .line 22
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, v0, Lwr;->c:J

    .line 31
    .line 32
    cmp-long v0, v5, v7

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    :goto_1
    return v3

    .line 37
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Lzr;->t:Ltr;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lzr;->c(Ltr;)Landroid/media/AudioTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catch Llc; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v2, v0

    .line 49
    iget-object v0, v1, Lzr;->t:Ltr;

    .line 50
    .line 51
    iget v5, v0, Ltr;->h:I

    .line 52
    .line 53
    const v6, 0xf4240

    .line 54
    .line 55
    .line 56
    if-le v5, v6, :cond_f

    .line 57
    .line 58
    new-instance v7, Ltr;

    .line 59
    .line 60
    iget-object v8, v0, Ltr;->a:Lf50;

    .line 61
    .line 62
    iget v9, v0, Ltr;->b:I

    .line 63
    .line 64
    iget v10, v0, Ltr;->c:I

    .line 65
    .line 66
    iget v11, v0, Ltr;->d:I

    .line 67
    .line 68
    iget v12, v0, Ltr;->e:I

    .line 69
    .line 70
    iget v13, v0, Ltr;->f:I

    .line 71
    .line 72
    iget v14, v0, Ltr;->g:I

    .line 73
    .line 74
    iget-object v5, v0, Ltr;->i:Ldc;

    .line 75
    .line 76
    iget-boolean v6, v0, Ltr;->j:Z

    .line 77
    .line 78
    iget-boolean v15, v0, Ltr;->k:Z

    .line 79
    .line 80
    iget-boolean v0, v0, Ltr;->l:Z

    .line 81
    .line 82
    move/from16 v18, v15

    .line 83
    .line 84
    const v15, 0xf4240

    .line 85
    .line 86
    .line 87
    move/from16 v19, v0

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    invoke-direct/range {v7 .. v19}, Ltr;-><init>(Lf50;IIIIIIILdc;ZZZ)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v1, v7}, Lzr;->c(Ltr;)Landroid/media/AudioTrack;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v7, v1, Lzr;->t:Ltr;
    :try_end_2
    .catch Llc; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    :goto_3
    iput-object v0, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-static {v0}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 111
    .line 112
    iget-object v2, v1, Lzr;->k:Lea;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    new-instance v2, Lea;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lea;-><init>(Lzr;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lzr;->k:Lea;

    .line 122
    .line 123
    :cond_4
    iget-object v2, v1, Lzr;->k:Lea;

    .line 124
    .line 125
    iget-object v5, v2, Lea;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Landroid/os/Handler;

    .line 128
    .line 129
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v6, Lxr;

    .line 133
    .line 134
    invoke-direct {v6, v5, v3}, Lxr;-><init>(Landroid/os/Handler;I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lea;->q:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lyr;

    .line 140
    .line 141
    invoke-static {v0, v6, v2}, Lh1;->k(Landroid/media/AudioTrack;Lxr;Lyr;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lzr;->t:Ltr;

    .line 145
    .line 146
    iget-boolean v2, v0, Ltr;->k:Z

    .line 147
    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    iget-object v2, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 151
    .line 152
    iget-object v0, v0, Ltr;->a:Lf50;

    .line 153
    .line 154
    iget v5, v0, Lf50;->G:I

    .line 155
    .line 156
    iget v0, v0, Lf50;->H:I

    .line 157
    .line 158
    invoke-static {v2, v5, v0}, Lh1;->j(Landroid/media/AudioTrack;II)V

    .line 159
    .line 160
    .line 161
    :cond_5
    sget v0, Lkh1;->a:I

    .line 162
    .line 163
    const/16 v2, 0x1f

    .line 164
    .line 165
    if-lt v0, v2, :cond_6

    .line 166
    .line 167
    iget-object v2, v1, Lzr;->q:Lcw0;

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    iget-object v5, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcw0;->a()Landroid/media/metrics/LogSessionId;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {}, Lnm0;->c()Landroid/media/metrics/LogSessionId;

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lnm0;->u(Landroid/media/metrics/LogSessionId;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    invoke-static {v5, v2}, Lnb;->n(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v2, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput v2, v1, Lzr;->X:I

    .line 196
    .line 197
    iget-object v2, v1, Lzr;->g:Lqc;

    .line 198
    .line 199
    iget-object v5, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 200
    .line 201
    iget-object v6, v1, Lzr;->t:Ltr;

    .line 202
    .line 203
    iget v7, v6, Ltr;->c:I

    .line 204
    .line 205
    const/4 v8, 0x2

    .line 206
    if-ne v7, v8, :cond_7

    .line 207
    .line 208
    const/4 v7, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const/4 v7, 0x0

    .line 211
    :goto_4
    iget v8, v6, Ltr;->g:I

    .line 212
    .line 213
    iget v9, v6, Ltr;->d:I

    .line 214
    .line 215
    iget v6, v6, Ltr;->h:I

    .line 216
    .line 217
    iput-object v5, v2, Lqc;->c:Landroid/media/AudioTrack;

    .line 218
    .line 219
    iput v6, v2, Lqc;->d:I

    .line 220
    .line 221
    new-instance v10, Lpc;

    .line 222
    .line 223
    invoke-direct {v10, v5}, Lpc;-><init>(Landroid/media/AudioTrack;)V

    .line 224
    .line 225
    .line 226
    iput-object v10, v2, Lqc;->e:Lpc;

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iput v5, v2, Lqc;->f:I

    .line 233
    .line 234
    const/16 v5, 0x17

    .line 235
    .line 236
    if-eqz v7, :cond_9

    .line 237
    .line 238
    if-ge v0, v5, :cond_9

    .line 239
    .line 240
    const/4 v7, 0x5

    .line 241
    if-eq v8, v7, :cond_8

    .line 242
    .line 243
    const/4 v7, 0x6

    .line 244
    if-ne v8, v7, :cond_9

    .line 245
    .line 246
    :cond_8
    const/4 v7, 0x1

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    const/4 v7, 0x0

    .line 249
    :goto_5
    iput-boolean v7, v2, Lqc;->g:Z

    .line 250
    .line 251
    invoke-static {v8}, Lkh1;->B(I)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iput-boolean v7, v2, Lqc;->p:Z

    .line 256
    .line 257
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    if-eqz v7, :cond_a

    .line 263
    .line 264
    div-int/2addr v6, v9

    .line 265
    int-to-long v6, v6

    .line 266
    iget v8, v2, Lqc;->f:I

    .line 267
    .line 268
    invoke-static {v8, v6, v7}, Lkh1;->I(IJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    goto :goto_6

    .line 273
    :cond_a
    move-wide v6, v10

    .line 274
    :goto_6
    iput-wide v6, v2, Lqc;->h:J

    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    iput-wide v6, v2, Lqc;->s:J

    .line 279
    .line 280
    iput-wide v6, v2, Lqc;->t:J

    .line 281
    .line 282
    iput-boolean v3, v2, Lqc;->G:Z

    .line 283
    .line 284
    iput-wide v6, v2, Lqc;->H:J

    .line 285
    .line 286
    iput-wide v6, v2, Lqc;->u:J

    .line 287
    .line 288
    iput-boolean v3, v2, Lqc;->o:Z

    .line 289
    .line 290
    iput-wide v10, v2, Lqc;->x:J

    .line 291
    .line 292
    iput-wide v10, v2, Lqc;->y:J

    .line 293
    .line 294
    iput-wide v6, v2, Lqc;->q:J

    .line 295
    .line 296
    iput-wide v6, v2, Lqc;->n:J

    .line 297
    .line 298
    const/high16 v3, 0x3f800000    # 1.0f

    .line 299
    .line 300
    iput v3, v2, Lqc;->i:F

    .line 301
    .line 302
    invoke-virtual {v1}, Lzr;->o()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    iget-object v2, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 309
    .line 310
    iget v3, v1, Lzr;->O:F

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 313
    .line 314
    .line 315
    :cond_b
    iget-object v2, v1, Lzr;->Y:Ldd;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v2, v1, Lzr;->Z:Lw6;

    .line 321
    .line 322
    if-eqz v2, :cond_c

    .line 323
    .line 324
    if-lt v0, v5, :cond_c

    .line 325
    .line 326
    iget-object v3, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 327
    .line 328
    iget-object v2, v2, Lw6;->p:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 331
    .line 332
    invoke-static {v3, v2}, Lrr;->r(Landroid/media/AudioTrack;Landroid/media/AudioDeviceInfo;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lzr;->x:Lsb;

    .line 336
    .line 337
    if-eqz v2, :cond_c

    .line 338
    .line 339
    iget-object v3, v1, Lzr;->Z:Lw6;

    .line 340
    .line 341
    iget-object v3, v3, Lw6;->p:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lsb;->b(Landroid/media/AudioDeviceInfo;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    const/16 v2, 0x18

    .line 349
    .line 350
    if-lt v0, v2, :cond_d

    .line 351
    .line 352
    iget-object v0, v1, Lzr;->x:Lsb;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    new-instance v2, Lea;

    .line 357
    .line 358
    iget-object v3, v1, Lzr;->v:Landroid/media/AudioTrack;

    .line 359
    .line 360
    invoke-direct {v2, v3, v0}, Lea;-><init>(Landroid/media/AudioTrack;Lsb;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v1, Lzr;->y:Lea;

    .line 364
    .line 365
    :cond_d
    iput-boolean v4, v1, Lzr;->M:Z

    .line 366
    .line 367
    iget-object v0, v1, Lzr;->r:Lsw;

    .line 368
    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    iget-object v2, v1, Lzr;->t:Ltr;

    .line 372
    .line 373
    invoke-virtual {v2}, Ltr;->a()Lv0;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v0, v0, Lsw;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lil0;

    .line 380
    .line 381
    iget-object v0, v0, Lil0;->R0:Ljc;

    .line 382
    .line 383
    iget-object v3, v0, Ljc;->b:Landroid/os/Handler;

    .line 384
    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    new-instance v5, Lhc;

    .line 388
    .line 389
    invoke-direct {v5, v0, v2, v4}, Lhc;-><init>(Ljc;Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    :cond_e
    return v4

    .line 396
    :catch_1
    move-exception v0

    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    iget-object v0, v1, Lzr;->t:Ltr;

    .line 401
    .line 402
    iget v0, v0, Ltr;->c:I

    .line 403
    .line 404
    if-ne v0, v4, :cond_10

    .line 405
    .line 406
    iput-boolean v4, v1, Lzr;->d0:Z

    .line 407
    .line 408
    :cond_10
    throw v2

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    throw v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzr;->x:Lsb;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lzr;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lzr;->f0:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v1, Lsb;

    .line 16
    .line 17
    new-instance v2, Ll;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v2, v3, p0}, Ll;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lzr;->z:Lkb;

    .line 24
    .line 25
    iget-object v4, p0, Lzr;->Z:Lw6;

    .line 26
    .line 27
    invoke-direct {v1, v0, v2, v3, v4}, Lsb;-><init>(Landroid/content/Context;Ll;Lkb;Lw6;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lzr;->x:Lsb;

    .line 31
    .line 32
    iget-boolean v0, v1, Lsb;->j:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Lsb;->g:Lpb;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, v1, Lsb;->j:Z

    .line 44
    .line 45
    iget-object v0, v1, Lsb;->f:Lrb;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lrb;->a:Landroid/content/ContentResolver;

    .line 50
    .line 51
    iget-object v3, v0, Lrb;->b:Landroid/net/Uri;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget v0, Lkh1;->a:I

    .line 58
    .line 59
    const/16 v2, 0x17

    .line 60
    .line 61
    iget-object v3, v1, Lsb;->c:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v4, v1, Lsb;->a:Landroid/content/Context;

    .line 64
    .line 65
    if-lt v0, v2, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lsb;->d:Lqb;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Lac;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v0, v3}, Ld1;->m(Landroid/media/AudioManager;Lqb;Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 79
    .line 80
    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iget-object v5, v1, Lsb;->e:Lb8;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, v1, Lsb;->i:Lkb;

    .line 93
    .line 94
    iget-object v3, v1, Lsb;->h:Lw6;

    .line 95
    .line 96
    invoke-static {v4, v0, v2, v3}, Lpb;->c(Landroid/content/Context;Landroid/content/Intent;Lkb;Lw6;)Lpb;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Lsb;->g:Lpb;

    .line 101
    .line 102
    :goto_0
    iput-object v0, p0, Lzr;->w:Lpb;

    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lzr;->w:Lpb;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzr;->V:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lzr;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lzr;->g:Lqc;

    .line 11
    .line 12
    iget-wide v1, v0, Lqc;->x:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lqc;->I:Lcb1;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lkh1;->E(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lqc;->x:J

    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lqc;->e:Lpc;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lpc;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzr;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzr;->T:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lzr;->k()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lzr;->g:Lqc;

    .line 13
    .line 14
    invoke-virtual {v2}, Lqc;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lqc;->z:J

    .line 19
    .line 20
    iget-object v3, v2, Lqc;->I:Lcb1;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lkh1;->E(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Lqc;->x:J

    .line 34
    .line 35
    iput-wide v0, v2, Lqc;->A:J

    .line 36
    .line 37
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Lzr;->p(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput-boolean v1, p0, Lzr;->U:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lzr;->F:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lzr;->e(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldc;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lzr;->w(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lzr;->e(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 30
    .line 31
    invoke-virtual {v0}, Ldc;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 38
    .line 39
    invoke-virtual {v0}, Ldc;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lgc;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Ldc;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ldc;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lgc;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ldc;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ldc;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ldc;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lzr;->w(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lzr;->e(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 106
    .line 107
    iget-object v1, p0, Lzr;->P:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ldc;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Ldc;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Ldc;->e(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzr;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzr;->e:Lo11;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lsd0;->k(I)Lqd0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lqd0;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lqd0;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lgc;

    .line 22
    .line 23
    invoke-interface {v2}, Lgc;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lzr;->f:Lo11;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsd0;->k(I)Lqd0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {v0}, Lqd0;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lqd0;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lgc;

    .line 44
    .line 45
    invoke-interface {v2}, Lgc;->reset()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lzr;->u:Ldc;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, v0, Ldc;->a:Lsd0;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lgc;

    .line 67
    .line 68
    invoke-interface {v4}, Lgc;->flush()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Lgc;->reset()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    iput-object v2, v0, Ldc;->c:[Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    sget-object v2, Lec;->e:Lec;

    .line 82
    .line 83
    iput-boolean v1, v0, Ldc;->d:Z

    .line 84
    .line 85
    :cond_3
    iput-boolean v1, p0, Lzr;->V:Z

    .line 86
    .line 87
    iput-boolean v1, p0, Lzr;->d0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzr;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ld1;->e()Landroid/media/PlaybackParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrr;->k(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lzr;->C:Lcv0;

    .line 16
    .line 17
    iget v1, v1, Lcv0;->a:F

    .line 18
    .line 19
    invoke-static {v0, v1}, Lrr;->l(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lzr;->C:Lcv0;

    .line 24
    .line 25
    iget v1, v1, Lcv0;->b:F

    .line 26
    .line 27
    invoke-static {v0, v1}, Lrr;->D(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lrr;->C(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lrr;->s(Landroid/media/AudioTrack;Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v1, "DefaultAudioSink"

    .line 43
    .line 44
    const-string v2, "Failed to set playback params"

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v0, Lcv0;

    .line 50
    .line 51
    iget-object v1, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 52
    .line 53
    invoke-static {v1}, Lrr;->j(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ld1;->a(Landroid/media/PlaybackParams;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lzr;->v:Landroid/media/AudioTrack;

    .line 62
    .line 63
    invoke-static {v2}, Lrr;->j(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Ld1;->x(Landroid/media/PlaybackParams;)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v1, v2}, Lcv0;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lzr;->C:Lcv0;

    .line 75
    .line 76
    iget v0, v0, Lcv0;->a:F

    .line 77
    .line 78
    iget-object v1, p0, Lzr;->g:Lqc;

    .line 79
    .line 80
    iput v0, v1, Lqc;->i:F

    .line 81
    .line 82
    iget-object v0, v1, Lqc;->e:Lpc;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lpc;->a()V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v1}, Lqc;->e()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final w(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Ll12;->j(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lzr;->t:Ltr;

    .line 21
    .line 22
    iget v1, v1, Ltr;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkh1;->E(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lzr;->t:Ltr;

    .line 34
    .line 35
    iget v1, v1, Ltr;->e:I

    .line 36
    .line 37
    int-to-long v5, v1

    .line 38
    const-wide/32 v7, 0xf4240

    .line 39
    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v2, v1

    .line 48
    invoke-virtual {v0}, Lzr;->k()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    int-to-long v5, v2

    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-ltz v1, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    iget-object v1, v0, Lzr;->t:Ltr;

    .line 62
    .line 63
    iget v7, v1, Ltr;->g:I

    .line 64
    .line 65
    iget v1, v1, Ltr;->d:I

    .line 66
    .line 67
    long-to-int v4, v3

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_17

    .line 93
    .line 94
    if-ge v4, v2, :cond_17

    .line 95
    .line 96
    const/high16 v12, 0x50000000

    .line 97
    .line 98
    const/high16 v13, 0x10000000

    .line 99
    .line 100
    const/16 v14, 0x16

    .line 101
    .line 102
    const/16 v15, 0x15

    .line 103
    .line 104
    const/high16 v16, 0x4f000000

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/high16 v17, -0x31000000

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_d

    .line 112
    .line 113
    if-eq v7, v10, :cond_c

    .line 114
    .line 115
    if-eq v7, v9, :cond_a

    .line 116
    .line 117
    if-eq v7, v15, :cond_9

    .line 118
    .line 119
    if-eq v7, v14, :cond_8

    .line 120
    .line 121
    if-eq v7, v13, :cond_7

    .line 122
    .line 123
    if-eq v7, v12, :cond_6

    .line 124
    .line 125
    const/high16 v12, 0x60000000

    .line 126
    .line 127
    if-ne v7, v12, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 134
    .line 135
    shl-int/lit8 v12, v12, 0x18

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 142
    .line 143
    shl-int/lit8 v13, v13, 0x10

    .line 144
    .line 145
    or-int/2addr v12, v13

    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    and-int/lit16 v13, v13, 0xff

    .line 151
    .line 152
    shl-int/lit8 v13, v13, 0x8

    .line 153
    .line 154
    or-int/2addr v12, v13

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    and-int/lit16 v13, v13, 0xff

    .line 160
    .line 161
    :goto_3
    or-int/2addr v12, v13

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    invoke-static {}, Lqc1;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    and-int/lit16 v12, v12, 0xff

    .line 173
    .line 174
    shl-int/lit8 v12, v12, 0x18

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    and-int/lit16 v13, v13, 0xff

    .line 181
    .line 182
    shl-int/lit8 v13, v13, 0x10

    .line 183
    .line 184
    or-int/2addr v12, v13

    .line 185
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    and-int/lit16 v13, v13, 0xff

    .line 190
    .line 191
    shl-int/lit8 v13, v13, 0x8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    and-int/lit16 v12, v12, 0xff

    .line 199
    .line 200
    shl-int/lit8 v12, v12, 0x18

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    and-int/lit16 v13, v13, 0xff

    .line 207
    .line 208
    shl-int/lit8 v13, v13, 0x10

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    and-int/lit16 v12, v12, 0xff

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    and-int/lit16 v13, v13, 0xff

    .line 222
    .line 223
    shl-int/lit8 v13, v13, 0x8

    .line 224
    .line 225
    or-int/2addr v12, v13

    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    and-int/lit16 v13, v13, 0xff

    .line 231
    .line 232
    shl-int/lit8 v13, v13, 0x10

    .line 233
    .line 234
    or-int/2addr v12, v13

    .line 235
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 240
    .line 241
    shl-int/lit8 v13, v13, 0x18

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    and-int/lit16 v12, v12, 0xff

    .line 249
    .line 250
    shl-int/lit8 v12, v12, 0x8

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    and-int/lit16 v13, v13, 0xff

    .line 257
    .line 258
    shl-int/lit8 v13, v13, 0x10

    .line 259
    .line 260
    or-int/2addr v12, v13

    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/high16 v13, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v12, v13, v14}, Lkh1;->f(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/4 v13, 0x0

    .line 279
    cmpg-float v13, v12, v13

    .line 280
    .line 281
    if-gez v13, :cond_b

    .line 282
    .line 283
    neg-float v12, v12

    .line 284
    mul-float v12, v12, v17

    .line 285
    .line 286
    :goto_5
    float-to-int v12, v12

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    mul-float v12, v12, v16

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    and-int/lit16 v12, v12, 0xff

    .line 296
    .line 297
    shl-int/lit8 v12, v12, 0x18

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    and-int/lit16 v12, v12, 0xff

    .line 305
    .line 306
    shl-int/lit8 v12, v12, 0x10

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    goto :goto_4

    .line 313
    :goto_6
    int-to-long v12, v12

    .line 314
    int-to-long v9, v4

    .line 315
    mul-long v12, v12, v9

    .line 316
    .line 317
    div-long/2addr v12, v5

    .line 318
    long-to-int v9, v12

    .line 319
    if-eq v7, v11, :cond_16

    .line 320
    .line 321
    const/4 v10, 0x3

    .line 322
    if-eq v7, v10, :cond_15

    .line 323
    .line 324
    const/4 v14, 0x4

    .line 325
    if-eq v7, v14, :cond_13

    .line 326
    .line 327
    if-eq v7, v15, :cond_12

    .line 328
    .line 329
    const/16 v10, 0x16

    .line 330
    .line 331
    if-eq v7, v10, :cond_11

    .line 332
    .line 333
    const/high16 v10, 0x10000000

    .line 334
    .line 335
    if-eq v7, v10, :cond_10

    .line 336
    .line 337
    const/high16 v10, 0x50000000

    .line 338
    .line 339
    if-eq v7, v10, :cond_f

    .line 340
    .line 341
    const/high16 v12, 0x60000000

    .line 342
    .line 343
    if-ne v7, v12, :cond_e

    .line 344
    .line 345
    shr-int/lit8 v10, v9, 0x18

    .line 346
    .line 347
    int-to-byte v10, v10

    .line 348
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    .line 351
    shr-int/lit8 v10, v9, 0x10

    .line 352
    .line 353
    int-to-byte v10, v10

    .line 354
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    shr-int/lit8 v10, v9, 0x8

    .line 358
    .line 359
    int-to-byte v10, v10

    .line 360
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    int-to-byte v9, v9

    .line 364
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_e
    invoke-static {}, Lqc1;->a()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 374
    .line 375
    int-to-byte v10, v10

    .line 376
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    shr-int/lit8 v10, v9, 0x10

    .line 380
    .line 381
    int-to-byte v10, v10

    .line 382
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    shr-int/lit8 v9, v9, 0x8

    .line 386
    .line 387
    int-to-byte v9, v9

    .line 388
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 393
    .line 394
    int-to-byte v10, v10

    .line 395
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    shr-int/lit8 v9, v9, 0x10

    .line 399
    .line 400
    int-to-byte v9, v9

    .line 401
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_11
    int-to-byte v10, v9

    .line 406
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    shr-int/lit8 v10, v9, 0x8

    .line 410
    .line 411
    int-to-byte v10, v10

    .line 412
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    .line 415
    shr-int/lit8 v10, v9, 0x10

    .line 416
    .line 417
    int-to-byte v10, v10

    .line 418
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 419
    .line 420
    .line 421
    shr-int/lit8 v9, v9, 0x18

    .line 422
    .line 423
    int-to-byte v9, v9

    .line 424
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 429
    .line 430
    int-to-byte v10, v10

    .line 431
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    shr-int/lit8 v10, v9, 0x10

    .line 435
    .line 436
    int-to-byte v10, v10

    .line 437
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    shr-int/lit8 v9, v9, 0x18

    .line 441
    .line 442
    int-to-byte v9, v9

    .line 443
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_13
    if-gez v9, :cond_14

    .line 448
    .line 449
    int-to-float v9, v9

    .line 450
    neg-float v9, v9

    .line 451
    div-float v9, v9, v17

    .line 452
    .line 453
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_14
    int-to-float v9, v9

    .line 458
    div-float v9, v9, v16

    .line 459
    .line 460
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 465
    .line 466
    int-to-byte v9, v9

    .line 467
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 472
    .line 473
    int-to-byte v10, v10

    .line 474
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    .line 477
    shr-int/lit8 v9, v9, 0x18

    .line 478
    .line 479
    int-to-byte v9, v9

    .line 480
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    .line 483
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    add-int v10, v8, v1

    .line 488
    .line 489
    if-ne v9, v10, :cond_4

    .line 490
    .line 491
    add-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_17
    move-object/from16 v1, p1

    .line 500
    .line 501
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 505
    .line 506
    .line 507
    :goto_8
    iput-object v3, v0, Lzr;->R:Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzr;->t:Ltr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Ltr;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lkh1;->a:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
