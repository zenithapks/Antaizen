.class public final Lj20;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lqm0;


# static fields
.field public static final o0:J


# instance fields
.field public final A:J

.field public final B:Lft;

.field public final C:Ljava/util/ArrayList;

.field public final D:Lcb1;

.field public final E:Lx10;

.field public final F:Lum0;

.field public final G:Lln0;

.field public final H:Lct;

.field public final I:J

.field public final J:Lcw0;

.field public final K:Lqr;

.field public final L:Leb1;

.field public final M:Z

.field public final N:Lvb;

.field public O:Li51;

.field public P:Lav0;

.field public Q:Lg20;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Z

.field public X:I

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d0:Li20;

.field public e0:J

.field public f0:J

.field public g0:I

.field public h0:Z

.field public i0:Lq10;

.field public j0:J

.field public k0:Ls10;

.field public l0:J

.field public m0:Z

.field public n0:F

.field public final o:[La21;

.field public final p:[Lie;

.field public final q:[Z

.field public final r:Lpu;

.field public final s:Lef1;

.field public final t:Let;

.field public final u:Lbs;

.field public final v:Leb1;

.field public final w:Lbv0;

.field public final x:Landroid/os/Looper;

.field public final y:Lmd1;

.field public final z:Lld1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lkh1;->O(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lj20;->o0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lie;[Lie;Lpu;Lef1;Let;Lbs;IZLqr;Li51;Lct;JLandroid/os/Looper;Lcb1;Lx10;Lcw0;Ls10;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v8, p0, Lj20;->l0:J

    move-object/from16 v10, p17

    .line 3
    iput-object v10, p0, Lj20;->E:Lx10;

    .line 4
    iput-object v1, p0, Lj20;->r:Lpu;

    move-object/from16 v10, p5

    .line 5
    iput-object v10, p0, Lj20;->s:Lef1;

    .line 6
    iput-object v2, p0, Lj20;->t:Let;

    .line 7
    iput-object v3, p0, Lj20;->u:Lbs;

    move/from16 v11, p8

    .line 8
    iput v11, p0, Lj20;->X:I

    move/from16 v11, p9

    .line 9
    iput-boolean v11, p0, Lj20;->Y:Z

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, Lj20;->O:Li51;

    move-object/from16 v11, p12

    .line 11
    iput-object v11, p0, Lj20;->H:Lct;

    move-wide/from16 v11, p13

    .line 12
    iput-wide v11, p0, Lj20;->I:J

    const/4 v11, 0x0

    .line 13
    iput-boolean v11, p0, Lj20;->S:Z

    .line 14
    iput-object v5, p0, Lj20;->D:Lcb1;

    .line 15
    iput-object v6, p0, Lj20;->J:Lcw0;

    .line 16
    iput-object v7, p0, Lj20;->k0:Ls10;

    .line 17
    iput-object v4, p0, Lj20;->K:Lqr;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 18
    iput v12, p0, Lj20;->n0:F

    .line 19
    iput-wide v8, p0, Lj20;->j0:J

    .line 20
    iput-wide v8, p0, Lj20;->V:J

    .line 21
    iget-wide v8, v2, Let;->g:J

    .line 22
    iput-wide v8, p0, Lj20;->A:J

    .line 23
    sget-object v2, Lnd1;->a:Lkd1;

    .line 24
    invoke-static {v10}, Lav0;->j(Lef1;)Lav0;

    move-result-object v2

    iput-object v2, p0, Lj20;->P:Lav0;

    .line 25
    new-instance v8, Lg20;

    invoke-direct {v8, v2}, Lg20;-><init>(Lav0;)V

    iput-object v8, p0, Lj20;->Q:Lg20;

    .line 26
    array-length v2, v0

    new-array v2, v2, [Lie;

    iput-object v2, p0, Lj20;->p:[Lie;

    .line 27
    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, Lj20;->q:[Z

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    array-length v2, v0

    new-array v2, v2, [La21;

    iput-object v2, p0, Lj20;->o:[La21;

    const/4 v2, 0x0

    const/4 v8, 0x0

    .line 30
    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v2, v9, :cond_1

    .line 31
    aget-object v9, v0, v2

    .line 32
    iput v2, v9, Lie;->s:I

    .line 33
    iput-object v6, v9, Lie;->t:Lcw0;

    .line 34
    iput-object v5, v9, Lie;->u:Lcb1;

    .line 35
    iget-object v12, p0, Lj20;->p:[Lie;

    aput-object v9, v12, v2

    .line 36
    iget-object v9, p0, Lj20;->p:[Lie;

    aget-object v9, v9, v2

    .line 37
    iget-object v12, v9, Lie;->o:Ljava/lang/Object;

    monitor-enter v12

    .line 38
    :try_start_0
    iput-object v1, v9, Lie;->E:Lpu;

    .line 39
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    aget-object v9, p3, v2

    if-eqz v9, :cond_0

    .line 41
    array-length v8, v0

    add-int/2addr v8, v2

    .line 42
    iput v8, v9, Lie;->s:I

    .line 43
    iput-object v6, v9, Lie;->t:Lcw0;

    .line 44
    iput-object v5, v9, Lie;->u:Lcb1;

    const/4 v8, 0x1

    .line 45
    :cond_0
    iget-object v10, p0, Lj20;->o:[La21;

    new-instance v12, La21;

    aget-object v13, v0, v2

    .line 46
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object v13, v12, La21;->e:Ljava/lang/Object;

    .line 48
    iput v2, v12, La21;->c:I

    .line 49
    iput-object v9, v12, La21;->f:Ljava/lang/Object;

    .line 50
    iput v11, v12, La21;->d:I

    .line 51
    iput-boolean v11, v12, La21;->a:Z

    .line 52
    iput-boolean v11, v12, La21;->b:Z

    .line 53
    aput-object v12, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 54
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 55
    :cond_1
    iput-boolean v8, p0, Lj20;->M:Z

    .line 56
    new-instance v0, Lft;

    invoke-direct {v0, p0, v5}, Lft;-><init>(Lj20;Lcb1;)V

    iput-object v0, p0, Lj20;->B:Lft;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj20;->C:Ljava/util/ArrayList;

    .line 58
    new-instance v0, Lmd1;

    invoke-direct {v0}, Lmd1;-><init>()V

    iput-object v0, p0, Lj20;->y:Lmd1;

    .line 59
    new-instance v0, Lld1;

    invoke-direct {v0}, Lld1;-><init>()V

    iput-object v0, p0, Lj20;->z:Lld1;

    .line 60
    iput-object p0, v1, Lpu;->a:Lj20;

    .line 61
    iput-object v3, v1, Lpu;->b:Lbs;

    .line 62
    iput-boolean v10, p0, Lj20;->h0:Z

    const/4 v0, 0x0

    move-object/from16 v1, p15

    .line 63
    invoke-virtual {v5, v1, v0}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    move-result-object v1

    iput-object v1, p0, Lj20;->L:Leb1;

    .line 64
    new-instance v2, Lum0;

    new-instance v3, Ll;

    const/16 v8, 0xf

    invoke-direct {v3, v8, p0}, Ll;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v4, v1, v3, v7}, Lum0;-><init>(Lqr;Leb1;Ll;Ls10;)V

    iput-object v2, p0, Lj20;->F:Lum0;

    .line 65
    new-instance v2, Lln0;

    invoke-direct {v2, p0, v4, v1, v6}, Lln0;-><init>(Lj20;Lqr;Leb1;Lcw0;)V

    iput-object v2, p0, Lj20;->G:Lln0;

    .line 66
    new-instance v1, Lbv0;

    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lbv0;->b:Ljava/lang/Object;

    .line 69
    iput-object v0, v1, Lbv0;->c:Ljava/lang/Object;

    .line 70
    iput-object v0, v1, Lbv0;->d:Ljava/lang/Object;

    .line 71
    iput v11, v1, Lbv0;->a:I

    .line 72
    iput-object v1, p0, Lj20;->w:Lbv0;

    .line 73
    invoke-virtual {v1}, Lbv0;->a()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lj20;->x:Landroid/os/Looper;

    .line 74
    invoke-virtual {v5, v0, p0}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    move-result-object v1

    iput-object v1, p0, Lj20;->v:Leb1;

    .line 75
    new-instance v1, Lvb;

    invoke-direct {v1, p1, v0, p0}, Lvb;-><init>(Landroid/content/Context;Landroid/os/Looper;Lj20;)V

    iput-object v1, p0, Lj20;->N:Lvb;

    return-void
.end method

.method public static O(Lnd1;Li20;ZIZLmd1;Lld1;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Li20;->a:Lnd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnd1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Li20;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Li20;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lnd1;->i(Lmd1;Lld1;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lnd1;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Lnd1;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lld1;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lld1;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lmd1;->l:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Lnd1;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lld1;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Li20;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lnd1;->i(Lmd1;Lld1;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lj20;->P(Lmd1;Lld1;IZLjava/lang/Object;Lnd1;Lnd1;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Lnd1;->i(Lmd1;Lld1;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static P(Lmd1;Lld1;IZLjava/lang/Object;Lnd1;Lnd1;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lld1;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lmd1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    invoke-virtual {v6}, Lnd1;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lmd1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lnd1;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lnd1;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, -0x1

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lnd1;->d(ILld1;Lmd1;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lnd1;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lnd1;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lnd1;->f(ILld1;Z)Lld1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lld1;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static v(Lsm0;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lsm0;->a:Lrm0;

    .line 5
    .line 6
    iget-boolean v2, p0, Lsm0;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lrm0;->l()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lsm0;->c:[Li41;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Li41;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lsm0;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Ls51;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj20;->o:[La21;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 6
    .line 7
    iget-object v0, v0, Lum0;->i:Lsm0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, La21;->d(Lsm0;)Lie;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lie;->w:Li41;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Li41;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    iget-object v1, v1, La21;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lie;

    .line 34
    .line 35
    iget v1, v1, Lie;->p:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lj20;->F:Lum0;

    .line 46
    .line 47
    iget-object v1, v1, Lum0;->i:Lsm0;

    .line 48
    .line 49
    iget-object v1, v1, Lsm0;->o:Lef1;

    .line 50
    .line 51
    iget-object v2, v1, Lef1;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, [Ll20;

    .line 54
    .line 55
    aget-object v2, v2, p1

    .line 56
    .line 57
    invoke-interface {v2}, Ll20;->h()Lf50;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lf50;->c(Lf50;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Disabling track due to error: "

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "ExoPlayerImplInternal"

    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lef1;

    .line 77
    .line 78
    iget-object v0, v1, Lef1;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, [Lz11;

    .line 81
    .line 82
    invoke-virtual {v0}, [Lz11;->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Lz11;

    .line 87
    .line 88
    iget-object v2, v1, Lef1;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [Ll20;

    .line 91
    .line 92
    invoke-virtual {v2}, [Ll20;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, [Ll20;

    .line 97
    .line 98
    iget-object v3, v1, Lef1;->r:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lgf1;

    .line 101
    .line 102
    iget-object v1, v1, Lef1;->s:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v5, v0, v2, v3, v1}, Lef1;-><init>([Lz11;[Ll20;Lgf1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, Lef1;->p:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, [Lz11;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    aput-object v1, v0, p1

    .line 113
    .line 114
    iget-object v0, v5, Lef1;->q:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [Ll20;

    .line 117
    .line 118
    aput-object v1, v0, p1

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lj20;->f(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lj20;->F:Lum0;

    .line 124
    .line 125
    iget-object v4, p1, Lum0;->i:Lsm0;

    .line 126
    .line 127
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 128
    .line 129
    iget-wide v6, p1, Lav0;->s:J

    .line 130
    .line 131
    iget-object p1, v4, Lsm0;->j:[Lie;

    .line 132
    .line 133
    array-length p1, p1

    .line 134
    new-array v9, p1, [Z

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-virtual/range {v4 .. v9}, Lsm0;->a(Lef1;JZ[Z)J

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final B(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->q:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Lxb;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lxb;-><init>(Lj20;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lj20;->L:Leb1;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->G:Lln0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln0;->c()Lnd1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lj20;->r(Lnd1;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg20;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method public final E()V
    .locals 11

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg20;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lj20;->K(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lj20;->t:Let;

    .line 12
    .line 13
    iget-object v3, v2, Let;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Let;->i:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v10, v6, v8

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    cmp-long v8, v6, v4

    .line 32
    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Ll12;->i(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Let;->i:J

    .line 45
    .line 46
    iget-object v4, p0, Lj20;->J:Lcw0;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    new-instance v5, Ldt;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ldt;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v2, v2, Let;->f:I

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    if-ne v2, v4, :cond_3

    .line 75
    .line 76
    const/high16 v2, 0xc80000

    .line 77
    .line 78
    :cond_3
    iput v2, v3, Ldt;->b:I

    .line 79
    .line 80
    iput-boolean v0, v3, Ldt;->a:Z

    .line 81
    .line 82
    iget-object v2, p0, Lj20;->P:Lav0;

    .line 83
    .line 84
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 85
    .line 86
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 v2, 0x2

    .line 96
    :goto_2
    invoke-virtual {p0, v2}, Lj20;->f0(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lj20;->P:Lav0;

    .line 100
    .line 101
    iget-boolean v4, v2, Lav0;->l:Z

    .line 102
    .line 103
    iget v5, v2, Lav0;->n:I

    .line 104
    .line 105
    iget v6, v2, Lav0;->m:I

    .line 106
    .line 107
    iget-object v7, p0, Lj20;->N:Lvb;

    .line 108
    .line 109
    iget v2, v2, Lav0;->e:I

    .line 110
    .line 111
    invoke-virtual {v7, v2, v4}, Lvb;->c(IZ)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0, v2, v5, v6, v4}, Lj20;->q0(IIIZ)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lj20;->u:Lbs;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lj20;->G:Lln0;

    .line 124
    .line 125
    iget-object v5, v4, Lln0;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-boolean v6, v4, Lln0;->a:Z

    .line 130
    .line 131
    xor-int/2addr v6, v1

    .line 132
    invoke-static {v6}, Ll12;->j(Z)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v4, Lln0;->l:Ljava/lang/Object;

    .line 136
    .line 137
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ge v0, v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lkn0;

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lln0;->g(Lkn0;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v4, Lln0;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iput-boolean v1, v4, Lln0;->a:Z

    .line 163
    .line 164
    iget-object v0, p0, Lj20;->v:Leb1;

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Leb1;->e(I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final declared-synchronized F()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lj20;->R:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lj20;->x:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lj20;->v:Leb1;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-virtual {v0, v1}, Leb1;->e(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljt;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1, p0}, Ljt;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lj20;->I:J

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lj20;->u0(Lja1;J)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lj20;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public final G()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lj20;->K(ZZZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj20;->H()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lj20;->t:Let;

    .line 10
    .line 11
    iget-object v3, p0, Lj20;->J:Lcw0;

    .line 12
    .line 13
    iget-object v4, v2, Let;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Let;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v3, v2, Let;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-wide/16 v3, -0x1

    .line 33
    .line 34
    iput-wide v3, v2, Let;->i:J

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lj20;->N:Lvb;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, v2, Lvb;->c:Lj20;

    .line 40
    .line 41
    invoke-virtual {v2}, Lvb;->a()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lvb;->b(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lj20;->r:Lpu;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget v2, Lkh1;->a:I

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    if-lt v2, v4, :cond_3

    .line 57
    .line 58
    iget-object v2, v0, Lpu;->g:Lmb;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v4, v2, Lmb;->q:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v5, v2, Lmb;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Landroid/media/Spatializer;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget-object v2, v2, Lmb;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lku;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v5, v2}, Lf1;->g(Landroid/media/Spatializer;Lku;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iput-object v3, v0, Lpu;->a:Lj20;

    .line 88
    .line 89
    iput-object v3, v0, Lpu;->b:Lbs;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lj20;->f0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lj20;->w:Lbv0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbv0;->b()V

    .line 97
    .line 98
    .line 99
    monitor-enter p0

    .line 100
    :try_start_1
    iput-boolean v1, p0, Lj20;->R:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v0

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    iget-object v2, p0, Lj20;->w:Lbv0;

    .line 112
    .line 113
    invoke-virtual {v2}, Lbv0;->b()V

    .line 114
    .line 115
    .line 116
    monitor-enter p0

    .line 117
    :try_start_2
    iput-boolean v1, p0, Lj20;->R:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 120
    .line 121
    .line 122
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    throw v0

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    throw v0
.end method

.method public final H()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lj20;->o:[La21;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lj20;->p:[Lie;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lie;->o:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lie;->E:Lpu;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lj20;->o:[La21;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, La21;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lie;

    .line 26
    .line 27
    iget v4, v3, Lie;->v:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_1
    invoke-static {v4}, Ll12;->j(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lie;->p()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, La21;->a:Z

    .line 42
    .line 43
    iget-object v3, v2, La21;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lie;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Lie;->v:I

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    :goto_2
    invoke-static {v5}, Ll12;->j(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lie;->p()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v2, La21;->b:Z

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_3
    return-void
.end method

.method public final I(IILq61;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg20;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj20;->G:Lln0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lln0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Ll12;->f(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lln0;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lln0;->i(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lln0;->c()Lnd1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lj20;->r(Lnd1;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final J()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj20;->B:Lft;

    .line 4
    .line 5
    invoke-virtual {v1}, Lft;->c()Lcv0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lcv0;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lj20;->F:Lum0;

    .line 12
    .line 13
    iget-object v3, v2, Lum0;->i:Lsm0;

    .line 14
    .line 15
    iget-object v2, v2, Lum0;->j:Lsm0;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    const/4 v3, 0x1

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v11, Lsm0;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v0, Lj20;->P:Lav0;

    .line 30
    .line 31
    iget-object v6, v5, Lav0;->a:Lnd1;

    .line 32
    .line 33
    iget-boolean v5, v5, Lav0;->l:Z

    .line 34
    .line 35
    invoke-virtual {v11, v1, v6, v5}, Lsm0;->j(FLnd1;Z)Lef1;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Lj20;->F:Lum0;

    .line 40
    .line 41
    iget-object v5, v5, Lum0;->i:Lsm0;

    .line 42
    .line 43
    if-ne v11, v5, :cond_1

    .line 44
    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Lsm0;->o:Lef1;

    .line 49
    .line 50
    iget-object v5, v12, Lef1;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, [Ll20;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v7, v4, Lef1;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, [Ll20;

    .line 60
    .line 61
    array-length v7, v7

    .line 62
    array-length v8, v5

    .line 63
    if-eq v7, v8, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const/4 v7, 0x0

    .line 67
    :goto_2
    array-length v8, v5

    .line 68
    if-ge v7, v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v12, v4, v7}, Lef1;->e(Lef1;I)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-ne v11, v2, :cond_5

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :cond_5
    iget-object v11, v11, Lsm0;->m:Lsm0;

    .line 84
    .line 85
    move-object v4, v14

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    :goto_3
    iget-object v1, v0, Lj20;->F:Lum0;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    if-eqz v3, :cond_11

    .line 91
    .line 92
    iget-object v13, v1, Lum0;->i:Lsm0;

    .line 93
    .line 94
    invoke-virtual {v1, v13}, Lum0;->m(Lsm0;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/2addr v1, v10

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/16 v17, 0x0

    .line 105
    .line 106
    :goto_4
    iget-object v1, v0, Lj20;->o:[La21;

    .line 107
    .line 108
    array-length v1, v1

    .line 109
    new-array v1, v1, [Z

    .line 110
    .line 111
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Lj20;->P:Lav0;

    .line 115
    .line 116
    iget-wide v3, v3, Lav0;->s:J

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    move-wide v15, v3

    .line 121
    invoke-virtual/range {v13 .. v18}, Lsm0;->a(Lef1;JZ[Z)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 126
    .line 127
    iget v5, v1, Lav0;->e:I

    .line 128
    .line 129
    if-eq v5, v2, :cond_8

    .line 130
    .line 131
    iget-wide v7, v1, Lav0;->s:J

    .line 132
    .line 133
    cmp-long v1, v3, v7

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const/4 v8, 0x0

    .line 140
    :goto_5
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 141
    .line 142
    iget-object v5, v1, Lav0;->b:Lwm0;

    .line 143
    .line 144
    move-wide v2, v3

    .line 145
    move-object v7, v5

    .line 146
    const/4 v9, 0x4

    .line 147
    iget-wide v4, v1, Lav0;->c:J

    .line 148
    .line 149
    iget-wide v11, v1, Lav0;->d:J

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    const/4 v9, 0x5

    .line 153
    move-object v1, v7

    .line 154
    move-wide v6, v11

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v14, 0x4

    .line 157
    invoke-virtual/range {v0 .. v9}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lj20;->P:Lav0;

    .line 162
    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Lj20;->M(J)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {v0}, Lj20;->e()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lj20;->o:[La21;

    .line 172
    .line 173
    array-length v1, v1

    .line 174
    new-array v1, v1, [Z

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    :goto_6
    iget-object v2, v0, Lj20;->o:[La21;

    .line 178
    .line 179
    array-length v3, v2

    .line 180
    if-ge v6, v3, :cond_f

    .line 181
    .line 182
    aget-object v2, v2, v6

    .line 183
    .line 184
    invoke-virtual {v2}, La21;->c()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget-object v3, v0, Lj20;->o:[La21;

    .line 189
    .line 190
    aget-object v3, v3, v6

    .line 191
    .line 192
    invoke-virtual {v3}, La21;->g()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    aput-boolean v3, v1, v6

    .line 197
    .line 198
    iget-object v3, v0, Lj20;->o:[La21;

    .line 199
    .line 200
    aget-object v3, v3, v6

    .line 201
    .line 202
    iget-object v4, v13, Lsm0;->c:[Li41;

    .line 203
    .line 204
    aget-object v4, v4, v6

    .line 205
    .line 206
    iget-object v5, v0, Lj20;->B:Lft;

    .line 207
    .line 208
    iget-wide v7, v0, Lj20;->e0:J

    .line 209
    .line 210
    aget-boolean v9, v18, v6

    .line 211
    .line 212
    iget-object v12, v3, La21;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v12, Lie;

    .line 215
    .line 216
    invoke-static {v12}, La21;->h(Lie;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_b

    .line 221
    .line 222
    iget-object v15, v12, Lie;->w:Li41;

    .line 223
    .line 224
    if-eq v4, v15, :cond_a

    .line 225
    .line 226
    invoke-virtual {v3, v12, v5}, La21;->a(Lie;Lft;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    if-eqz v9, :cond_b

    .line 231
    .line 232
    iput-boolean v11, v12, Lie;->B:Z

    .line 233
    .line 234
    iput-wide v7, v12, Lie;->z:J

    .line 235
    .line 236
    iput-wide v7, v12, Lie;->A:J

    .line 237
    .line 238
    invoke-virtual {v12, v11, v7, v8}, Lie;->o(ZJ)V

    .line 239
    .line 240
    .line 241
    :cond_b
    :goto_7
    iget-object v12, v3, La21;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Lie;

    .line 244
    .line 245
    if-eqz v12, :cond_d

    .line 246
    .line 247
    invoke-static {v12}, La21;->h(Lie;)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    if-eqz v15, :cond_d

    .line 252
    .line 253
    iget-object v15, v12, Lie;->w:Li41;

    .line 254
    .line 255
    if-eq v4, v15, :cond_c

    .line 256
    .line 257
    invoke-virtual {v3, v12, v5}, La21;->a(Lie;Lft;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    if-eqz v9, :cond_d

    .line 262
    .line 263
    iput-boolean v11, v12, Lie;->B:Z

    .line 264
    .line 265
    iput-wide v7, v12, Lie;->z:J

    .line 266
    .line 267
    iput-wide v7, v12, Lie;->A:J

    .line 268
    .line 269
    invoke-virtual {v12, v11, v7, v8}, Lie;->o(ZJ)V

    .line 270
    .line 271
    .line 272
    :cond_d
    :goto_8
    iget-object v3, v0, Lj20;->o:[La21;

    .line 273
    .line 274
    aget-object v3, v3, v6

    .line 275
    .line 276
    invoke-virtual {v3}, La21;->c()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    sub-int v3, v2, v3

    .line 281
    .line 282
    if-lez v3, :cond_e

    .line 283
    .line 284
    invoke-virtual {v0, v6, v11}, Lj20;->B(IZ)V

    .line 285
    .line 286
    .line 287
    :cond_e
    iget v3, v0, Lj20;->c0:I

    .line 288
    .line 289
    iget-object v4, v0, Lj20;->o:[La21;

    .line 290
    .line 291
    aget-object v4, v4, v6

    .line 292
    .line 293
    invoke-virtual {v4}, La21;->c()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    sub-int/2addr v2, v4

    .line 298
    sub-int/2addr v3, v2

    .line 299
    iput v3, v0, Lj20;->c0:I

    .line 300
    .line 301
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_f
    iget-wide v2, v0, Lj20;->e0:J

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2, v3}, Lj20;->i([ZJ)V

    .line 307
    .line 308
    .line 309
    iput-boolean v10, v13, Lsm0;->h:Z

    .line 310
    .line 311
    :cond_10
    const/4 v1, 0x4

    .line 312
    goto :goto_9

    .line 313
    :cond_11
    const/4 v14, 0x4

    .line 314
    invoke-virtual {v1, v11}, Lum0;->m(Lsm0;)I

    .line 315
    .line 316
    .line 317
    iget-boolean v1, v11, Lsm0;->e:Z

    .line 318
    .line 319
    if-eqz v1, :cond_10

    .line 320
    .line 321
    iget-object v1, v11, Lsm0;->g:Ltm0;

    .line 322
    .line 323
    iget-wide v1, v1, Ltm0;->b:J

    .line 324
    .line 325
    iget-wide v3, v0, Lj20;->e0:J

    .line 326
    .line 327
    iget-wide v5, v11, Lsm0;->p:J

    .line 328
    .line 329
    sub-long/2addr v3, v5

    .line 330
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    iget-boolean v3, v0, Lj20;->M:Z

    .line 335
    .line 336
    if-eqz v3, :cond_12

    .line 337
    .line 338
    invoke-virtual {v0}, Lj20;->d()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    iget-object v3, v0, Lj20;->F:Lum0;

    .line 345
    .line 346
    iget-object v3, v3, Lum0;->k:Lsm0;

    .line 347
    .line 348
    if-ne v3, v11, :cond_12

    .line 349
    .line 350
    invoke-virtual {v0}, Lj20;->e()V

    .line 351
    .line 352
    .line 353
    :cond_12
    iget-object v3, v11, Lsm0;->j:[Lie;

    .line 354
    .line 355
    array-length v3, v3

    .line 356
    new-array v3, v3, [Z

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    move-wide v13, v1

    .line 360
    move-object/from16 v16, v3

    .line 361
    .line 362
    const/4 v1, 0x4

    .line 363
    invoke-virtual/range {v11 .. v16}, Lsm0;->a(Lef1;JZ[Z)J

    .line 364
    .line 365
    .line 366
    :goto_9
    invoke-virtual {v0, v10}, Lj20;->q(Z)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lj20;->P:Lav0;

    .line 370
    .line 371
    iget v2, v2, Lav0;->e:I

    .line 372
    .line 373
    if-eq v2, v1, :cond_13

    .line 374
    .line 375
    invoke-virtual {v0}, Lj20;->x()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lj20;->r0()V

    .line 379
    .line 380
    .line 381
    iget-object v1, v0, Lj20;->v:Leb1;

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    invoke-virtual {v1, v2}, Leb1;->e(I)V

    .line 385
    .line 386
    .line 387
    :cond_13
    :goto_a
    return-void
.end method

.method public final K(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lj20;->v:Leb1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Leb1;->d(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v1, Lj20;->i0:Lq10;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v1, v4, v5}, Lj20;->t0(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lj20;->B:Lft;

    .line 20
    .line 21
    iput-boolean v4, v0, Lft;->t:Z

    .line 22
    .line 23
    iget-object v0, v0, Lft;->o:Lt81;

    .line 24
    .line 25
    iget-boolean v6, v0, Lt81;->p:Z

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lt81;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {v0, v6, v7}, Lt81;->b(J)V

    .line 34
    .line 35
    .line 36
    iput-boolean v4, v0, Lt81;->p:Z

    .line 37
    .line 38
    :cond_0
    const-wide v6, 0xe8d4a51000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v6, v1, Lj20;->e0:J

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v8, v1, Lj20;->o:[La21;

    .line 52
    .line 53
    array-length v8, v8

    .line 54
    if-ge v0, v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lj20;->f(I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-wide v6, v1, Lj20;->l0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lq10; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    const-string v8, "Disable failed."

    .line 70
    .line 71
    invoke-static {v2, v8, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v8, v1, Lj20;->o:[La21;

    .line 77
    .line 78
    array-length v9, v8

    .line 79
    const/4 v10, 0x0

    .line 80
    :goto_3
    if-ge v10, v9, :cond_2

    .line 81
    .line 82
    aget-object v0, v8, v10

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v0}, La21;->l()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catch_2
    move-exception v0

    .line 89
    const-string v11, "Reset failed."

    .line 90
    .line 91
    invoke-static {v2, v11, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    iput v4, v1, Lj20;->c0:I

    .line 98
    .line 99
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 100
    .line 101
    iget-object v2, v0, Lav0;->b:Lwm0;

    .line 102
    .line 103
    iget-wide v8, v0, Lav0;->s:J

    .line 104
    .line 105
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 106
    .line 107
    iget-object v0, v0, Lav0;->b:Lwm0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lwm0;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 116
    .line 117
    iget-object v10, v1, Lj20;->z:Lld1;

    .line 118
    .line 119
    iget-object v11, v0, Lav0;->b:Lwm0;

    .line 120
    .line 121
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 122
    .line 123
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_4

    .line 128
    .line 129
    iget-object v11, v11, Lwm0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0, v11, v10}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-boolean v0, v0, Lld1;->f:Z

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_3
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 141
    .line 142
    iget-wide v10, v0, Lav0;->s:J

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    :goto_5
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 146
    .line 147
    iget-wide v10, v0, Lav0;->c:J

    .line 148
    .line 149
    :goto_6
    if-eqz p2, :cond_6

    .line 150
    .line 151
    iput-object v3, v1, Lj20;->d0:Li20;

    .line 152
    .line 153
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 154
    .line 155
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lj20;->l(Lnd1;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lwm0;

    .line 164
    .line 165
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 174
    .line 175
    iget-object v0, v0, Lav0;->b:Lwm0;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    move-wide v11, v8

    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    :goto_7
    move-wide v9, v6

    .line 185
    goto :goto_8

    .line 186
    :cond_5
    const/4 v5, 0x0

    .line 187
    goto :goto_7

    .line 188
    :cond_6
    move-wide/from16 v33, v10

    .line 189
    .line 190
    move-wide v11, v8

    .line 191
    move-wide/from16 v9, v33

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    :goto_8
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 195
    .line 196
    invoke-virtual {v0}, Lum0;->b()V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, v1, Lj20;->W:Z

    .line 200
    .line 201
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 202
    .line 203
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 204
    .line 205
    if-eqz p3, :cond_9

    .line 206
    .line 207
    instance-of v6, v0, Lkw0;

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    check-cast v0, Lkw0;

    .line 212
    .line 213
    iget-object v6, v1, Lj20;->G:Lln0;

    .line 214
    .line 215
    iget-object v6, v6, Lln0;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Lq61;

    .line 218
    .line 219
    iget-object v7, v0, Lkw0;->h:[Lnd1;

    .line 220
    .line 221
    array-length v8, v7

    .line 222
    new-array v8, v8, [Lnd1;

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    :goto_9
    array-length v14, v7

    .line 226
    if-ge v13, v14, :cond_7

    .line 227
    .line 228
    new-instance v14, Ljw0;

    .line 229
    .line 230
    aget-object v15, v7, v13

    .line 231
    .line 232
    invoke-direct {v14, v15}, Ljw0;-><init>(Lnd1;)V

    .line 233
    .line 234
    .line 235
    aput-object v14, v8, v13

    .line 236
    .line 237
    add-int/lit8 v13, v13, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_7
    new-instance v7, Lkw0;

    .line 241
    .line 242
    iget-object v0, v0, Lkw0;->i:[Ljava/lang/Object;

    .line 243
    .line 244
    invoke-direct {v7, v8, v0, v6}, Lkw0;-><init>([Lnd1;[Ljava/lang/Object;Lq61;)V

    .line 245
    .line 246
    .line 247
    iget v0, v2, Lwm0;->b:I

    .line 248
    .line 249
    const/4 v6, -0x1

    .line 250
    if-eq v0, v6, :cond_8

    .line 251
    .line 252
    iget-object v0, v2, Lwm0;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v6, v1, Lj20;->z:Lld1;

    .line 255
    .line 256
    invoke-virtual {v7, v0, v6}, Lkw0;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lj20;->z:Lld1;

    .line 260
    .line 261
    iget v0, v0, Lld1;->c:I

    .line 262
    .line 263
    iget-object v6, v1, Lj20;->y:Lmd1;

    .line 264
    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6, v13, v14}, Lkw0;->m(ILmd1;J)Lmd1;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lmd1;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    new-instance v0, Lwm0;

    .line 277
    .line 278
    iget-object v6, v2, Lwm0;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iget-wide v13, v2, Lwm0;->d:J

    .line 281
    .line 282
    invoke-direct {v0, v13, v14, v6}, Lwm0;-><init>(JLjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v8, v0

    .line 286
    goto :goto_b

    .line 287
    :cond_8
    :goto_a
    move-object v8, v2

    .line 288
    goto :goto_b

    .line 289
    :cond_9
    move-object v7, v0

    .line 290
    goto :goto_a

    .line 291
    :goto_b
    new-instance v6, Lav0;

    .line 292
    .line 293
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 294
    .line 295
    iget v13, v0, Lav0;->e:I

    .line 296
    .line 297
    if-eqz p4, :cond_a

    .line 298
    .line 299
    move-object v14, v3

    .line 300
    goto :goto_c

    .line 301
    :cond_a
    iget-object v2, v0, Lav0;->f:Lq10;

    .line 302
    .line 303
    move-object v14, v2

    .line 304
    :goto_c
    if-eqz v5, :cond_b

    .line 305
    .line 306
    sget-object v2, Lwe1;->d:Lwe1;

    .line 307
    .line 308
    :goto_d
    move-object/from16 v16, v2

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_b
    iget-object v2, v0, Lav0;->h:Lwe1;

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :goto_e
    if-eqz v5, :cond_c

    .line 315
    .line 316
    iget-object v2, v1, Lj20;->s:Lef1;

    .line 317
    .line 318
    :goto_f
    move-object/from16 v17, v2

    .line 319
    .line 320
    goto :goto_10

    .line 321
    :cond_c
    iget-object v2, v0, Lav0;->i:Lef1;

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :goto_10
    if-eqz v5, :cond_d

    .line 325
    .line 326
    sget-object v2, Lsd0;->p:Lqd0;

    .line 327
    .line 328
    sget-object v2, Lo11;->s:Lo11;

    .line 329
    .line 330
    :goto_11
    move-object/from16 v18, v2

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_d
    iget-object v2, v0, Lav0;->j:Ljava/util/List;

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :goto_12
    iget-boolean v2, v0, Lav0;->l:Z

    .line 337
    .line 338
    iget v5, v0, Lav0;->m:I

    .line 339
    .line 340
    iget v15, v0, Lav0;->n:I

    .line 341
    .line 342
    iget-object v0, v0, Lav0;->o:Lcv0;

    .line 343
    .line 344
    const-wide/16 v30, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    move/from16 v22, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const-wide/16 v26, 0x0

    .line 352
    .line 353
    move-object/from16 v19, v8

    .line 354
    .line 355
    move-wide/from16 v24, v11

    .line 356
    .line 357
    move-wide/from16 v28, v11

    .line 358
    .line 359
    move-object/from16 v23, v0

    .line 360
    .line 361
    move/from16 v20, v2

    .line 362
    .line 363
    move/from16 v21, v5

    .line 364
    .line 365
    invoke-direct/range {v6 .. v32}, Lav0;-><init>(Lnd1;Lwm0;JJILq10;ZLwe1;Lef1;Ljava/util/List;Lwm0;ZIILcv0;JJJJZ)V

    .line 366
    .line 367
    .line 368
    iput-object v6, v1, Lj20;->P:Lav0;

    .line 369
    .line 370
    if-eqz p3, :cond_11

    .line 371
    .line 372
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 373
    .line 374
    iget-object v2, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_f

    .line 381
    .line 382
    new-instance v2, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    :goto_13
    iget-object v6, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-ge v5, v6, :cond_e

    .line 395
    .line 396
    iget-object v6, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lsm0;

    .line 403
    .line 404
    invoke-virtual {v6}, Lsm0;->i()V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    goto :goto_13

    .line 410
    :cond_e
    iput-object v2, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 411
    .line 412
    iput-object v3, v0, Lum0;->m:Lsm0;

    .line 413
    .line 414
    invoke-virtual {v0}, Lum0;->j()V

    .line 415
    .line 416
    .line 417
    :cond_f
    iget-object v2, v1, Lj20;->G:Lln0;

    .line 418
    .line 419
    iget-object v0, v2, Lln0;->f:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v3, v0

    .line 422
    check-cast v3, Ljava/util/HashMap;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_10

    .line 437
    .line 438
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v6, v0

    .line 443
    check-cast v6, Ljn0;

    .line 444
    .line 445
    :try_start_2
    iget-object v0, v6, Ljn0;->a:Lhe;

    .line 446
    .line 447
    iget-object v7, v6, Ljn0;->b:Len0;

    .line 448
    .line 449
    invoke-virtual {v0, v7}, Lhe;->n(Lxm0;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 450
    .line 451
    .line 452
    goto :goto_15

    .line 453
    :catch_3
    move-exception v0

    .line 454
    const-string v7, "MediaSourceList"

    .line 455
    .line 456
    const-string v8, "Failed to release child source."

    .line 457
    .line 458
    invoke-static {v7, v8, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_15
    iget-object v0, v6, Ljn0;->a:Lhe;

    .line 462
    .line 463
    iget-object v7, v6, Ljn0;->c:Lin0;

    .line 464
    .line 465
    invoke-virtual {v0, v7}, Lhe;->q(Lcn0;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v6, Ljn0;->a:Lhe;

    .line 469
    .line 470
    invoke-virtual {v0, v7}, Lhe;->p(Lnx;)V

    .line 471
    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 475
    .line 476
    .line 477
    iget-object v0, v2, Lln0;->h:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ljava/util/HashSet;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 482
    .line 483
    .line 484
    iput-boolean v4, v2, Lln0;->a:Z

    .line 485
    .line 486
    :cond_11
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->i:Lsm0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lsm0;->g:Ltm0;

    .line 8
    .line 9
    iget-boolean v0, v0, Ltm0;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lj20;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lj20;->T:Z

    .line 21
    .line 22
    return-void
.end method

.method public final M(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v1, v0, Lum0;->i:Lsm0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lsm0;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lj20;->e0:J

    .line 18
    .line 19
    iget-object v2, p0, Lj20;->B:Lft;

    .line 20
    .line 21
    iget-object v2, v2, Lft;->o:Lt81;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lt81;->b(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lj20;->o:[La21;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lj20;->e0:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, La21;->d(Lsm0;)Lie;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iput-boolean v2, v4, Lie;->B:Z

    .line 44
    .line 45
    iput-wide v5, v4, Lie;->z:J

    .line 46
    .line 47
    iput-wide v5, v4, Lie;->A:J

    .line 48
    .line 49
    invoke-virtual {v4, v2, v5, v6}, Lie;->o(ZJ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object p1, v0, Lum0;->i:Lsm0;

    .line 56
    .line 57
    :goto_3
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget-object p2, p1, Lsm0;->o:Lef1;

    .line 60
    .line 61
    iget-object p2, p2, Lef1;->q:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, [Ll20;

    .line 64
    .line 65
    array-length v0, p2

    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_4
    if-ge v1, v0, :cond_4

    .line 68
    .line 69
    aget-object v3, p2, v1

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, Ll20;->j()V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p1, p1, Lsm0;->m:Lsm0;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-void
.end method

.method public final N(Lnd1;Lnd1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnd1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lnd1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lj20;->C:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkp;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final Q(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 2
    .line 3
    iget v0, v0, Lav0;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lj20;->i0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-wide v0, Lj20;->o0:J

    .line 18
    .line 19
    :goto_0
    add-long/2addr p1, v0

    .line 20
    iget-object v0, p0, Lj20;->v:Leb1;

    .line 21
    .line 22
    iget-object v0, v0, Leb1;->a:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final R(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->i:Lsm0;

    .line 4
    .line 5
    iget-object v0, v0, Lsm0;->g:Ltm0;

    .line 6
    .line 7
    iget-object v2, v0, Ltm0;->a:Lwm0;

    .line 8
    .line 9
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 10
    .line 11
    iget-wide v3, v0, Lav0;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lj20;->T(Lwm0;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 21
    .line 22
    iget-wide v0, v0, Lav0;->s:J

    .line 23
    .line 24
    cmp-long v5, v3, v0

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 29
    .line 30
    iget-wide v5, v0, Lav0;->c:J

    .line 31
    .line 32
    iget-wide v7, v0, Lav0;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move-object v1, p0

    .line 36
    move v9, p1

    .line 37
    invoke-virtual/range {v1 .. v10}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lj20;->P:Lav0;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final S(Li20;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lj20;->Q:Lg20;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-virtual {v0, v9}, Lg20;->e(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 10
    .line 11
    iget-object v2, v0, Lav0;->a:Lnd1;

    .line 12
    .line 13
    iget v5, v1, Lj20;->X:I

    .line 14
    .line 15
    iget-boolean v6, v1, Lj20;->Y:Z

    .line 16
    .line 17
    iget-object v7, v1, Lj20;->y:Lmd1;

    .line 18
    .line 19
    iget-object v8, v1, Lj20;->z:Lld1;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-static/range {v2 .. v8}, Lj20;->O(Lnd1;Li20;ZIZLmd1;Lld1;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 37
    .line 38
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lj20;->l(Lnd1;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Lwm0;

    .line 47
    .line 48
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 57
    .line 58
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 59
    .line 60
    invoke-virtual {v2}, Lnd1;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v2, v9

    .line 65
    move-wide v5, v6

    .line 66
    :goto_0
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    iget-wide v13, v3, Li20;->c:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-nez v10, :cond_1

    .line 84
    .line 85
    move-wide v13, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-wide v13, v11

    .line 88
    :goto_1
    iget-object v10, v1, Lj20;->F:Lum0;

    .line 89
    .line 90
    iget-object v15, v1, Lj20;->P:Lav0;

    .line 91
    .line 92
    iget-object v15, v15, Lav0;->a:Lnd1;

    .line 93
    .line 94
    invoke-virtual {v10, v15, v2, v11, v12}, Lum0;->o(Lnd1;Ljava/lang/Object;J)Lwm0;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lwm0;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 105
    .line 106
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 107
    .line 108
    iget-object v6, v10, Lwm0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v1, Lj20;->z:Lld1;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lj20;->z:Lld1;

    .line 116
    .line 117
    iget v6, v10, Lwm0;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Lld1;->e(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v6, v10, Lwm0;->c:I

    .line 124
    .line 125
    if-ne v2, v6, :cond_2

    .line 126
    .line 127
    iget-object v2, v1, Lj20;->z:Lld1;

    .line 128
    .line 129
    iget-object v2, v2, Lld1;->g:Lq3;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :cond_2
    move-wide v5, v13

    .line 135
    const/4 v2, 0x1

    .line 136
    const-wide/16 v11, 0x0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-wide/16 v15, 0x0

    .line 140
    .line 141
    iget-wide v4, v3, Li20;->c:J

    .line 142
    .line 143
    cmp-long v2, v4, v6

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const/4 v2, 0x0

    .line 150
    :goto_2
    move-wide v5, v13

    .line 151
    :goto_3
    :try_start_0
    iget-object v4, v1, Lj20;->P:Lav0;

    .line 152
    .line 153
    iget-object v4, v4, Lav0;->a:Lnd1;

    .line 154
    .line 155
    invoke-virtual {v4}, Lnd1;->p()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    iput-object v3, v1, Lj20;->d0:Li20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move v9, v2

    .line 166
    :goto_4
    move-object v2, v10

    .line 167
    :goto_5
    move-wide v3, v11

    .line 168
    goto/16 :goto_12

    .line 169
    .line 170
    :cond_5
    iget-object v3, v1, Lj20;->P:Lav0;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    :try_start_1
    iget v0, v3, Lav0;->e:I

    .line 176
    .line 177
    if-eq v0, v9, :cond_6

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Lj20;->f0(I)V

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lj20;->K(ZZZZ)V

    .line 183
    .line 184
    .line 185
    :goto_6
    move v9, v2

    .line 186
    move-object v2, v10

    .line 187
    move-wide v3, v11

    .line 188
    goto/16 :goto_f

    .line 189
    .line 190
    :cond_7
    iget-object v0, v3, Lav0;->b:Lwm0;

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    :try_start_2
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 199
    .line 200
    iget-object v0, v0, Lum0;->i:Lsm0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    :try_start_3
    iget-boolean v3, v0, Lsm0;->e:Z

    .line 205
    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    cmp-long v3, v11, v15

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    iget-object v0, v0, Lsm0;->a:Lrm0;

    .line 213
    .line 214
    iget-object v3, v1, Lj20;->O:Li51;

    .line 215
    .line 216
    invoke-interface {v0, v11, v12, v3}, Lrm0;->g(JLi51;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    goto :goto_7

    .line 221
    :cond_8
    move-wide v13, v11

    .line 222
    :goto_7
    :try_start_4
    invoke-static {v13, v14}, Lkh1;->O(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v15

    .line 226
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 227
    .line 228
    iget-wide v8, v0, Lav0;->s:J

    .line 229
    .line 230
    invoke-static {v8, v9}, Lkh1;->O(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    cmp-long v0, v15, v8

    .line 235
    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 239
    .line 240
    iget v3, v0, Lav0;->e:I

    .line 241
    .line 242
    const/4 v8, 0x2

    .line 243
    if-eq v3, v8, :cond_a

    .line 244
    .line 245
    const/4 v8, 0x3

    .line 246
    if-ne v3, v8, :cond_9

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    move v9, v2

    .line 250
    move-wide v15, v5

    .line 251
    move-object v2, v10

    .line 252
    goto :goto_a

    .line 253
    :cond_a
    :goto_8
    iget-wide v3, v0, Lav0;->s:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    move v9, v2

    .line 256
    move-object v2, v10

    .line 257
    const/4 v10, 0x2

    .line 258
    move-wide v7, v3

    .line 259
    :goto_9
    invoke-virtual/range {v1 .. v10}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v1, Lj20;->P:Lav0;

    .line 264
    .line 265
    return-void

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move v9, v2

    .line 268
    move-wide v15, v5

    .line 269
    goto :goto_4

    .line 270
    :cond_b
    move v9, v2

    .line 271
    move-wide v15, v5

    .line 272
    move-object v2, v10

    .line 273
    move-wide v13, v11

    .line 274
    :goto_a
    :try_start_5
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 275
    .line 276
    iget v0, v0, Lav0;->e:I

    .line 277
    .line 278
    if-ne v0, v4, :cond_c

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_b

    .line 282
    :cond_c
    const/4 v6, 0x0

    .line 283
    :goto_b
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 284
    .line 285
    iget-object v3, v0, Lum0;->i:Lsm0;

    .line 286
    .line 287
    iget-object v0, v0, Lum0;->j:Lsm0;

    .line 288
    .line 289
    if-eq v3, v0, :cond_d

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    :goto_c
    move-wide v3, v13

    .line 293
    goto :goto_d

    .line 294
    :cond_d
    const/4 v5, 0x0

    .line 295
    goto :goto_c

    .line 296
    :goto_d
    invoke-virtual/range {v1 .. v6}, Lj20;->T(Lwm0;JZZ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 300
    cmp-long v0, v11, v13

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    const/16 v17, 0x1

    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_e
    const/16 v17, 0x0

    .line 308
    .line 309
    :goto_e
    or-int v9, v9, v17

    .line 310
    .line 311
    :try_start_6
    iget-object v0, v1, Lj20;->P:Lav0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 312
    .line 313
    move-object v3, v2

    .line 314
    :try_start_7
    iget-object v2, v0, Lav0;->a:Lnd1;

    .line 315
    .line 316
    iget-object v5, v0, Lav0;->b:Lwm0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 317
    .line 318
    const/4 v8, 0x1

    .line 319
    move-object v4, v2

    .line 320
    move-wide v6, v15

    .line 321
    :try_start_8
    invoke-virtual/range {v1 .. v8}, Lj20;->s0(Lnd1;Lwm0;Lnd1;Lwm0;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 322
    .line 323
    .line 324
    move-object v2, v3

    .line 325
    move-wide v5, v6

    .line 326
    move-wide v3, v13

    .line 327
    :goto_f
    const/4 v10, 0x2

    .line 328
    move-wide v7, v3

    .line 329
    move-object/from16 v1, p0

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    move-object v2, v3

    .line 334
    move-wide v5, v6

    .line 335
    :goto_10
    move-wide v3, v13

    .line 336
    goto :goto_12

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    move-object v2, v3

    .line 339
    :goto_11
    move-wide v5, v15

    .line 340
    goto :goto_10

    .line 341
    :catchall_4
    move-exception v0

    .line 342
    goto :goto_11

    .line 343
    :catchall_5
    move-exception v0

    .line 344
    move-wide v5, v15

    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :goto_12
    const/4 v10, 0x2

    .line 348
    move-wide v7, v3

    .line 349
    invoke-virtual/range {v1 .. v10}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, v1, Lj20;->P:Lav0;

    .line 354
    .line 355
    throw v0
.end method

.method public final T(Lwm0;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lj20;->m0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lj20;->t0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lj20;->P:Lav0;

    .line 13
    .line 14
    iget p5, p5, Lav0;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lj20;->f0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lj20;->F:Lum0;

    .line 23
    .line 24
    iget-object v3, p5, Lum0;->i:Lsm0;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v5, v4, Lsm0;->g:Ltm0;

    .line 30
    .line 31
    iget-object v5, v5, Ltm0;->a:Lwm0;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v4, Lsm0;->m:Lsm0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v3, v4, :cond_4

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    iget-wide v5, v4, Lsm0;->p:J

    .line 50
    .line 51
    add-long/2addr v5, p2

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long p1, v5, v7

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    :goto_2
    iget-object p4, p0, Lj20;->o:[La21;

    .line 60
    .line 61
    array-length v3, p4

    .line 62
    if-ge p1, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lj20;->f(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v5, p0, Lj20;->l0:J

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p5, Lum0;->i:Lsm0;

    .line 80
    .line 81
    if-eq p1, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p5}, Lum0;->a()Lsm0;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p5, v4}, Lum0;->m(Lsm0;)I

    .line 88
    .line 89
    .line 90
    const-wide v5, 0xe8d4a51000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v5, v4, Lsm0;->p:J

    .line 96
    .line 97
    array-length p1, p4

    .line 98
    new-array p1, p1, [Z

    .line 99
    .line 100
    iget-object p4, p5, Lum0;->j:Lsm0;

    .line 101
    .line 102
    invoke-virtual {p4}, Lsm0;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {p0, p1, v5, v6}, Lj20;->i([ZJ)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v4, Lsm0;->h:Z

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Lj20;->e()V

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    iget-object p1, v4, Lsm0;->a:Lrm0;

    .line 117
    .line 118
    invoke-virtual {p5, v4}, Lum0;->m(Lsm0;)I

    .line 119
    .line 120
    .line 121
    iget-boolean p4, v4, Lsm0;->e:Z

    .line 122
    .line 123
    if-nez p4, :cond_8

    .line 124
    .line 125
    iget-object p1, v4, Lsm0;->g:Ltm0;

    .line 126
    .line 127
    invoke-virtual {p1, p2, p3}, Ltm0;->b(J)Ltm0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v4, Lsm0;->g:Ltm0;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-boolean p4, v4, Lsm0;->f:Z

    .line 135
    .line 136
    if-eqz p4, :cond_9

    .line 137
    .line 138
    invoke-interface {p1, p2, p3}, Lrm0;->m(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    iget-wide p4, p0, Lj20;->A:J

    .line 143
    .line 144
    sub-long p4, p2, p4

    .line 145
    .line 146
    invoke-interface {p1, p4, p5}, Lrm0;->n(J)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lj20;->M(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lj20;->x()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-virtual {p5}, Lum0;->b()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2, p3}, Lj20;->M(J)V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-virtual {p0, v0}, Lj20;->q(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lj20;->v:Leb1;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Leb1;->e(I)V

    .line 168
    .line 169
    .line 170
    return-wide p2
.end method

.method public final U(Lew0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj20;->v:Leb1;

    .line 5
    .line 6
    iget-object v1, p1, Lew0;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lj20;->x:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lew0;->a:Ldw0;

    .line 16
    .line 17
    iget v3, p1, Lew0;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lew0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Ldw0;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lew0;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 28
    .line 29
    iget p1, p1, Lav0;->e:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Leb1;->e(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {p1, v1}, Lew0;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ldb1;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final V(Lew0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lew0;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lew0;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lj20;->D:Lcb1;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lcb1;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Leb1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lv2;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lv2;-><init>(Lj20;Lew0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final W(Lkb;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj20;->r:Lpu;

    .line 2
    .line 3
    iget-object v1, v0, Lpu;->h:Lkb;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lkb;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, v0, Lpu;->h:Lkb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpu;->d()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_1
    iget-object p2, p0, Lj20;->N:Lvb;

    .line 22
    .line 23
    iget-object v0, p2, Lvb;->d:Lkb;

    .line 24
    .line 25
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iput-object p1, p2, Lvb;->d:Lkb;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 p1, 0x1

    .line 40
    :goto_2
    iput p1, p2, Lvb;->f:I

    .line 41
    .line 42
    if-eq p1, v1, :cond_3

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    :cond_3
    const/4 v0, 0x1

    .line 47
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 48
    .line 49
    invoke-static {p1, v0}, Ll12;->e(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_5
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 53
    .line 54
    iget-boolean v0, p1, Lav0;->l:Z

    .line 55
    .line 56
    iget v1, p1, Lav0;->n:I

    .line 57
    .line 58
    iget v2, p1, Lav0;->m:I

    .line 59
    .line 60
    iget p1, p1, Lav0;->e:I

    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lvb;->c(IZ)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p1, v1, v2, v0}, Lj20;->q0(IIIZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final X(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj20;->Z:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lj20;->Z:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lj20;->o:[La21;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, La21;->l()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    const/4 p1, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-void
.end method

.method public final Y(Lf20;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg20;->e(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lf20;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lf20;->b:Lq61;

    .line 10
    .line 11
    iget-object v2, p1, Lf20;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Li20;

    .line 17
    .line 18
    new-instance v3, Lkw0;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lkw0;-><init>(Ljava/util/ArrayList;Lq61;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lf20;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lf20;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Li20;-><init>(Lnd1;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lj20;->d0:Li20;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lj20;->G:Lln0;

    .line 33
    .line 34
    iget-object v0, p1, Lln0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v3}, Lln0;->i(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lln0;->a(ILjava/util/ArrayList;Lq61;)Lnd1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lj20;->r(Lnd1;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lj20;->S:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lj20;->L()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lj20;->T:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lj20;->F:Lum0;

    .line 11
    .line 12
    iget-object v0, p1, Lum0;->j:Lsm0;

    .line 13
    .line 14
    iget-object p1, p1, Lum0;->i:Lsm0;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lj20;->R(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lj20;->q(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final a(Lf20;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg20;->e(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lj20;->G:Lln0;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lln0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lf20;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lf20;->b:Lq61;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lln0;->a(ILjava/util/ArrayList;Lq61;)Lnd1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lj20;->r(Lnd1;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a0(Lcv0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->v:Leb1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leb1;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj20;->B:Lft;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lft;->d(Lcv0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lft;->c()Lcv0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lcv0;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lj20;->t(Lcv0;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Ls51;)V
    .locals 2

    .line 1
    check-cast p1, Lrm0;

    .line 2
    .line 3
    iget-object v0, p0, Lj20;->v:Leb1;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ldb1;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b0(Ls10;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lj20;->k0:Ls10;

    .line 2
    .line 3
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 4
    .line 5
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 6
    .line 7
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lsm0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lsm0;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, Lum0;->m:Lsm0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lum0;->j()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final c(Lrm0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->v:Leb1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ldb1;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lj20;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 4
    .line 5
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 6
    .line 7
    iget-object v1, p0, Lj20;->F:Lum0;

    .line 8
    .line 9
    iput p1, v1, Lum0;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lum0;->q(Lnd1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lj20;->R(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lj20;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lj20;->q(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lj20;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lj20;->o:[La21;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {v4}, La21;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final d0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lj20;->Y:Z

    .line 2
    .line 3
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 4
    .line 5
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 6
    .line 7
    iget-object v1, p0, Lj20;->F:Lum0;

    .line 8
    .line 9
    iput-boolean p1, v1, Lum0;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lum0;->q(Lnd1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lj20;->R(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lj20;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lj20;->q(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lj20;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lj20;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lj20;->o:[La21;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, La21;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, La21;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, La21;->d:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v9, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const/4 v9, 0x1

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v7, 0x0

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, La21;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lie;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    iget-object v6, v4, La21;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lie;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object v8, p0, Lj20;->B:Lft;

    .line 64
    .line 65
    invoke-virtual {v4, v6, v8}, La21;->a(Lie;Lft;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, La21;->j(Z)V

    .line 69
    .line 70
    .line 71
    iput v7, v4, La21;->d:I

    .line 72
    .line 73
    :goto_5
    iget v6, p0, Lj20;->c0:I

    .line 74
    .line 75
    invoke-virtual {v4}, La21;->c()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v5, v4

    .line 80
    sub-int/2addr v6, v5

    .line 81
    iput v6, p0, Lj20;->c0:I

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v0, p0, Lj20;->l0:J

    .line 92
    .line 93
    :cond_7
    :goto_6
    return-void
.end method

.method public final e0(Lq61;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg20;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj20;->G:Lln0;

    .line 8
    .line 9
    iget-object v1, v0, Lln0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lq61;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lq61;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, Lq61;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lq61;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lq61;->a(I)Lq61;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, Lln0;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lln0;->c()Lnd1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lj20;->r(Lnd1;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final f(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj20;->o:[La21;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, La21;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, La21;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lie;

    .line 14
    .line 15
    iget-object v3, p0, Lj20;->B:Lft;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, La21;->a(Lie;Lft;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, La21;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lie;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v5, v2, Lie;->v:I

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v0, La21;->d:I

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v2, v3}, La21;->a(Lie;Lft;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, La21;->j(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, La21;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lie;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-interface {v2, v5, v3}, Ldw0;->b(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput v4, v0, La21;->d:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v4}, Lj20;->B(IZ)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lj20;->c0:I

    .line 65
    .line 66
    sub-int/2addr p1, v1

    .line 67
    iput p1, p0, Lj20;->c0:I

    .line 68
    .line 69
    return-void
.end method

.method public final f0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 2
    .line 3
    iget v1, v0, Lav0;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lj20;->j0:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lav0;->h(I)Lav0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lj20;->P:Lav0;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lj20;->D:Lcb1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v11

    .line 12
    iget-object v0, v1, Lj20;->v:Leb1;

    .line 13
    .line 14
    const/4 v13, 0x2

    .line 15
    invoke-virtual {v0, v13}, Leb1;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 19
    .line 20
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/4 v15, 0x4

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Lj20;->G:Lln0;

    .line 37
    .line 38
    iget-boolean v0, v0, Lln0;->a:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v15, 0x3

    .line 43
    goto/16 :goto_36

    .line 44
    .line 45
    :cond_1
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 46
    .line 47
    iget-wide v3, v1, Lj20;->e0:J

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Lum0;->l(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 53
    .line 54
    iget-object v3, v0, Lum0;->l:Lsm0;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v4, v3, Lsm0;->g:Ltm0;

    .line 59
    .line 60
    iget-boolean v4, v4, Ltm0;->j:Z

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lsm0;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    iget-object v3, v0, Lum0;->l:Lsm0;

    .line 71
    .line 72
    iget-object v3, v3, Lsm0;->g:Ltm0;

    .line 73
    .line 74
    iget-wide v3, v3, Ltm0;->e:J

    .line 75
    .line 76
    cmp-long v5, v3, v9

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget v0, v0, Lum0;->n:I

    .line 81
    .line 82
    const/16 v3, 0x64

    .line 83
    .line 84
    if-ge v0, v3, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-wide/from16 v23, v9

    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 92
    .line 93
    iget-wide v3, v1, Lj20;->e0:J

    .line 94
    .line 95
    iget-object v5, v1, Lj20;->P:Lav0;

    .line 96
    .line 97
    iget-object v6, v0, Lum0;->l:Lsm0;

    .line 98
    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    iget-object v3, v5, Lav0;->a:Lnd1;

    .line 102
    .line 103
    iget-object v4, v5, Lav0;->b:Lwm0;

    .line 104
    .line 105
    move-wide/from16 v23, v9

    .line 106
    .line 107
    iget-wide v9, v5, Lav0;->c:J

    .line 108
    .line 109
    iget-wide v5, v5, Lav0;->s:J

    .line 110
    .line 111
    move-object/from16 v16, v0

    .line 112
    .line 113
    move-object/from16 v17, v3

    .line 114
    .line 115
    move-object/from16 v18, v4

    .line 116
    .line 117
    move-wide/from16 v21, v5

    .line 118
    .line 119
    move-wide/from16 v19, v9

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v22}, Lum0;->d(Lnd1;Lwm0;JJ)Ltm0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-wide/from16 v23, v9

    .line 127
    .line 128
    iget-object v5, v5, Lav0;->a:Lnd1;

    .line 129
    .line 130
    invoke-virtual {v0, v5, v6, v3, v4}, Lum0;->c(Lnd1;Lsm0;J)Ltm0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    if-eqz v0, :cond_f

    .line 135
    .line 136
    iget-object v3, v1, Lj20;->F:Lum0;

    .line 137
    .line 138
    iget-object v4, v3, Lum0;->l:Lsm0;

    .line 139
    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    const-wide v4, 0xe8d4a51000L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    move-wide/from16 v27, v4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-wide v5, v4, Lsm0;->p:J

    .line 151
    .line 152
    iget-object v4, v4, Lsm0;->g:Ltm0;

    .line 153
    .line 154
    iget-wide v9, v4, Ltm0;->e:J

    .line 155
    .line 156
    add-long/2addr v5, v9

    .line 157
    iget-wide v9, v0, Ltm0;->b:J

    .line 158
    .line 159
    sub-long/2addr v5, v9

    .line 160
    move-wide/from16 v27, v5

    .line 161
    .line 162
    :goto_2
    const/4 v4, 0x0

    .line 163
    :goto_3
    iget-object v5, v3, Lum0;->q:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-ge v4, v5, :cond_8

    .line 170
    .line 171
    iget-object v5, v3, Lum0;->q:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lsm0;

    .line 178
    .line 179
    iget-object v5, v5, Lsm0;->g:Ltm0;

    .line 180
    .line 181
    iget-wide v9, v5, Ltm0;->e:J

    .line 182
    .line 183
    iget-wide v7, v0, Ltm0;->e:J

    .line 184
    .line 185
    cmp-long v6, v9, v23

    .line 186
    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    cmp-long v6, v9, v7

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    :cond_6
    iget-wide v6, v5, Ltm0;->b:J

    .line 194
    .line 195
    iget-wide v8, v0, Ltm0;->b:J

    .line 196
    .line 197
    cmp-long v10, v6, v8

    .line 198
    .line 199
    if-nez v10, :cond_7

    .line 200
    .line 201
    iget-object v5, v5, Ltm0;->a:Lwm0;

    .line 202
    .line 203
    iget-object v6, v0, Ltm0;->a:Lwm0;

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_7

    .line 210
    .line 211
    iget-object v5, v3, Lum0;->q:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lsm0;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-object v4, v14

    .line 224
    :goto_4
    if-nez v4, :cond_9

    .line 225
    .line 226
    iget-object v4, v3, Lum0;->e:Ll;

    .line 227
    .line 228
    iget-object v4, v4, Ll;->p:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Lj20;

    .line 231
    .line 232
    new-instance v25, Lsm0;

    .line 233
    .line 234
    iget-object v5, v4, Lj20;->p:[Lie;

    .line 235
    .line 236
    iget-object v6, v4, Lj20;->r:Lpu;

    .line 237
    .line 238
    iget-object v7, v4, Lj20;->t:Let;

    .line 239
    .line 240
    iget-object v7, v7, Let;->a:Ljr;

    .line 241
    .line 242
    iget-object v8, v4, Lj20;->G:Lln0;

    .line 243
    .line 244
    iget-object v9, v4, Lj20;->s:Lef1;

    .line 245
    .line 246
    iget-object v4, v4, Lj20;->k0:Ls10;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-object/from16 v32, v0

    .line 252
    .line 253
    move-object/from16 v26, v5

    .line 254
    .line 255
    move-object/from16 v29, v6

    .line 256
    .line 257
    move-object/from16 v30, v7

    .line 258
    .line 259
    move-object/from16 v31, v8

    .line 260
    .line 261
    move-object/from16 v33, v9

    .line 262
    .line 263
    invoke-direct/range {v25 .. v33}, Lsm0;-><init>([Lie;JLpu;Ljr;Lln0;Ltm0;Lef1;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v4, v25

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move-wide/from16 v5, v27

    .line 270
    .line 271
    iput-object v0, v4, Lsm0;->g:Ltm0;

    .line 272
    .line 273
    iput-wide v5, v4, Lsm0;->p:J

    .line 274
    .line 275
    :goto_5
    iget-object v5, v3, Lum0;->l:Lsm0;

    .line 276
    .line 277
    if-eqz v5, :cond_b

    .line 278
    .line 279
    iget-object v6, v5, Lsm0;->m:Lsm0;

    .line 280
    .line 281
    if-ne v4, v6, :cond_a

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-virtual {v5}, Lsm0;->b()V

    .line 285
    .line 286
    .line 287
    iput-object v4, v5, Lsm0;->m:Lsm0;

    .line 288
    .line 289
    invoke-virtual {v5}, Lsm0;->c()V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    iput-object v4, v3, Lum0;->i:Lsm0;

    .line 294
    .line 295
    iput-object v4, v3, Lum0;->j:Lsm0;

    .line 296
    .line 297
    iput-object v4, v3, Lum0;->k:Lsm0;

    .line 298
    .line 299
    :goto_6
    iput-object v14, v3, Lum0;->o:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v4, v3, Lum0;->l:Lsm0;

    .line 302
    .line 303
    iget v5, v3, Lum0;->n:I

    .line 304
    .line 305
    add-int/2addr v5, v2

    .line 306
    iput v5, v3, Lum0;->n:I

    .line 307
    .line 308
    invoke-virtual {v3}, Lum0;->k()V

    .line 309
    .line 310
    .line 311
    iget-boolean v3, v4, Lsm0;->d:Z

    .line 312
    .line 313
    if-nez v3, :cond_c

    .line 314
    .line 315
    iget-wide v5, v0, Ltm0;->b:J

    .line 316
    .line 317
    iput-boolean v2, v4, Lsm0;->d:Z

    .line 318
    .line 319
    iget-object v3, v4, Lsm0;->a:Lrm0;

    .line 320
    .line 321
    invoke-interface {v3, v1, v5, v6}, Lrm0;->h(Lqm0;J)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_c
    iget-boolean v3, v4, Lsm0;->e:Z

    .line 326
    .line 327
    if-eqz v3, :cond_d

    .line 328
    .line 329
    iget-object v3, v1, Lj20;->v:Leb1;

    .line 330
    .line 331
    const/16 v5, 0x8

    .line 332
    .line 333
    iget-object v6, v4, Lsm0;->a:Lrm0;

    .line 334
    .line 335
    invoke-virtual {v3, v5, v6}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Ldb1;->b()V

    .line 340
    .line 341
    .line 342
    :cond_d
    :goto_7
    iget-object v3, v1, Lj20;->F:Lum0;

    .line 343
    .line 344
    iget-object v3, v3, Lum0;->i:Lsm0;

    .line 345
    .line 346
    if-ne v3, v4, :cond_e

    .line 347
    .line 348
    iget-wide v3, v0, Ltm0;->b:J

    .line 349
    .line 350
    invoke-virtual {v1, v3, v4}, Lj20;->M(J)V

    .line 351
    .line 352
    .line 353
    :cond_e
    const/4 v0, 0x0

    .line 354
    invoke-virtual {v1, v0}, Lj20;->q(Z)V

    .line 355
    .line 356
    .line 357
    :cond_f
    :goto_8
    iget-boolean v0, v1, Lj20;->W:Z

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 362
    .line 363
    iget-object v0, v0, Lum0;->l:Lsm0;

    .line 364
    .line 365
    invoke-static {v0}, Lj20;->v(Lsm0;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iput-boolean v0, v1, Lj20;->W:Z

    .line 370
    .line 371
    invoke-virtual {v1}, Lj20;->n0()V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    invoke-virtual {v1}, Lj20;->x()V

    .line 376
    .line 377
    .line 378
    :goto_9
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 379
    .line 380
    iget-boolean v3, v1, Lj20;->T:Z

    .line 381
    .line 382
    if-nez v3, :cond_11

    .line 383
    .line 384
    iget-boolean v3, v1, Lj20;->M:Z

    .line 385
    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    iget-boolean v3, v1, Lj20;->m0:Z

    .line 389
    .line 390
    if-nez v3, :cond_11

    .line 391
    .line 392
    invoke-virtual {v1}, Lj20;->d()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_12

    .line 397
    .line 398
    :cond_11
    :goto_a
    const/4 v0, 0x0

    .line 399
    const/4 v9, 0x1

    .line 400
    goto/16 :goto_e

    .line 401
    .line 402
    :cond_12
    iget-object v3, v0, Lum0;->k:Lsm0;

    .line 403
    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    iget-object v4, v0, Lum0;->j:Lsm0;

    .line 407
    .line 408
    if-ne v3, v4, :cond_11

    .line 409
    .line 410
    iget-object v3, v3, Lsm0;->m:Lsm0;

    .line 411
    .line 412
    if-eqz v3, :cond_11

    .line 413
    .line 414
    iget-boolean v4, v3, Lsm0;->e:Z

    .line 415
    .line 416
    if-nez v4, :cond_13

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_13
    iput-object v3, v0, Lum0;->k:Lsm0;

    .line 420
    .line 421
    invoke-virtual {v0}, Lum0;->k()V

    .line 422
    .line 423
    .line 424
    iget-object v3, v0, Lum0;->k:Lsm0;

    .line 425
    .line 426
    invoke-static {v3}, Ll12;->k(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v7, v1, Lj20;->o:[La21;

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    iget-object v2, v0, Lum0;->k:Lsm0;

    .line 433
    .line 434
    if-nez v2, :cond_14

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_14
    iget-object v8, v2, Lsm0;->o:Lef1;

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    :goto_b
    const/4 v4, 0x1

    .line 441
    array-length v5, v7

    .line 442
    if-ge v3, v5, :cond_18

    .line 443
    .line 444
    invoke-virtual {v8, v3}, Lef1;->f(I)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_17

    .line 449
    .line 450
    aget-object v5, v7, v3

    .line 451
    .line 452
    iget-object v6, v5, La21;->f:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v6, Lie;

    .line 455
    .line 456
    if-eqz v6, :cond_17

    .line 457
    .line 458
    invoke-virtual {v5}, La21;->f()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_17

    .line 463
    .line 464
    aget-object v5, v7, v3

    .line 465
    .line 466
    invoke-virtual {v5}, La21;->f()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    xor-int/2addr v6, v4

    .line 471
    invoke-static {v6}, Ll12;->j(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v6, v5, La21;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v6, Lie;

    .line 477
    .line 478
    invoke-static {v6}, La21;->h(Lie;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_15

    .line 483
    .line 484
    const/4 v6, 0x3

    .line 485
    goto :goto_c

    .line 486
    :cond_15
    iget-object v6, v5, La21;->f:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v6, Lie;

    .line 489
    .line 490
    if-eqz v6, :cond_16

    .line 491
    .line 492
    iget v6, v6, Lie;->v:I

    .line 493
    .line 494
    if-eqz v6, :cond_16

    .line 495
    .line 496
    const/4 v6, 0x4

    .line 497
    goto :goto_c

    .line 498
    :cond_16
    const/4 v6, 0x2

    .line 499
    :goto_c
    iput v6, v5, La21;->d:I

    .line 500
    .line 501
    const/4 v5, 0x1

    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v9, 0x1

    .line 504
    invoke-virtual {v2}, Lsm0;->e()J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    invoke-virtual/range {v1 .. v6}, Lj20;->h(Lsm0;IZJ)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_17
    const/4 v9, 0x1

    .line 513
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_18
    const/4 v9, 0x1

    .line 517
    invoke-virtual {v1}, Lj20;->d()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_19

    .line 522
    .line 523
    iget-object v3, v2, Lsm0;->a:Lrm0;

    .line 524
    .line 525
    invoke-interface {v3}, Lrm0;->f()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    iput-wide v3, v1, Lj20;->l0:J

    .line 530
    .line 531
    invoke-virtual {v2}, Lsm0;->g()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_19

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Lum0;->m(Lsm0;)I

    .line 538
    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    invoke-virtual {v1, v0}, Lj20;->q(Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lj20;->x()V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_19
    const/4 v0, 0x0

    .line 549
    :goto_e
    iget-boolean v10, v1, Lj20;->M:Z

    .line 550
    .line 551
    iget-object v2, v1, Lj20;->o:[La21;

    .line 552
    .line 553
    iget-object v3, v1, Lj20;->F:Lum0;

    .line 554
    .line 555
    iget-object v4, v3, Lum0;->j:Lsm0;

    .line 556
    .line 557
    if-nez v4, :cond_1b

    .line 558
    .line 559
    :cond_1a
    :goto_f
    const/4 v7, 0x3

    .line 560
    goto/16 :goto_22

    .line 561
    .line 562
    :cond_1b
    iget-object v5, v4, Lsm0;->m:Lsm0;

    .line 563
    .line 564
    if-eqz v5, :cond_1c

    .line 565
    .line 566
    iget-boolean v5, v1, Lj20;->T:Z

    .line 567
    .line 568
    if-eqz v5, :cond_1d

    .line 569
    .line 570
    :cond_1c
    move-object v14, v2

    .line 571
    const/4 v7, 0x3

    .line 572
    goto/16 :goto_1d

    .line 573
    .line 574
    :cond_1d
    iget-boolean v5, v4, Lsm0;->e:Z

    .line 575
    .line 576
    if-nez v5, :cond_1e

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_1e
    const/4 v5, 0x0

    .line 580
    :goto_10
    array-length v6, v2

    .line 581
    if-ge v5, v6, :cond_1f

    .line 582
    .line 583
    aget-object v6, v2, v5

    .line 584
    .line 585
    iget-object v7, v6, La21;->e:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v7, Lie;

    .line 588
    .line 589
    invoke-virtual {v6, v4, v7}, La21;->e(Lsm0;Lie;)Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-eqz v7, :cond_1a

    .line 594
    .line 595
    iget-object v7, v6, La21;->f:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v7, Lie;

    .line 598
    .line 599
    invoke-virtual {v6, v4, v7}, La21;->e(Lsm0;Lie;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_1a

    .line 604
    .line 605
    add-int/lit8 v5, v5, 0x1

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_1f
    invoke-virtual {v1}, Lj20;->d()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_20

    .line 613
    .line 614
    iget-object v5, v3, Lum0;->k:Lsm0;

    .line 615
    .line 616
    iget-object v6, v3, Lum0;->j:Lsm0;

    .line 617
    .line 618
    if-ne v5, v6, :cond_20

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_20
    iget-object v5, v4, Lsm0;->m:Lsm0;

    .line 622
    .line 623
    iget-boolean v6, v5, Lsm0;->e:Z

    .line 624
    .line 625
    if-nez v6, :cond_21

    .line 626
    .line 627
    iget-wide v6, v1, Lj20;->e0:J

    .line 628
    .line 629
    invoke-virtual {v5}, Lsm0;->e()J

    .line 630
    .line 631
    .line 632
    move-result-wide v17

    .line 633
    cmp-long v5, v6, v17

    .line 634
    .line 635
    if-gez v5, :cond_21

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_21
    iget-object v5, v4, Lsm0;->o:Lef1;

    .line 639
    .line 640
    iget-object v6, v3, Lum0;->k:Lsm0;

    .line 641
    .line 642
    iget-object v7, v3, Lum0;->j:Lsm0;

    .line 643
    .line 644
    if-ne v6, v7, :cond_22

    .line 645
    .line 646
    invoke-static {v7}, Ll12;->k(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget-object v6, v7, Lsm0;->m:Lsm0;

    .line 650
    .line 651
    iput-object v6, v3, Lum0;->k:Lsm0;

    .line 652
    .line 653
    :cond_22
    iget-object v6, v3, Lum0;->j:Lsm0;

    .line 654
    .line 655
    invoke-static {v6}, Ll12;->k(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object v6, v6, Lsm0;->m:Lsm0;

    .line 659
    .line 660
    iput-object v6, v3, Lum0;->j:Lsm0;

    .line 661
    .line 662
    invoke-virtual {v3}, Lum0;->k()V

    .line 663
    .line 664
    .line 665
    iget-object v6, v3, Lum0;->j:Lsm0;

    .line 666
    .line 667
    invoke-static {v6}, Ll12;->k(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    iget-object v7, v6, Lsm0;->o:Lef1;

    .line 671
    .line 672
    iget-object v8, v1, Lj20;->P:Lav0;

    .line 673
    .line 674
    iget-object v8, v8, Lav0;->a:Lnd1;

    .line 675
    .line 676
    iget-object v0, v6, Lsm0;->g:Ltm0;

    .line 677
    .line 678
    iget-object v0, v0, Ltm0;->a:Lwm0;

    .line 679
    .line 680
    iget-object v4, v4, Lsm0;->g:Ltm0;

    .line 681
    .line 682
    iget-object v4, v4, Ltm0;->a:Lwm0;

    .line 683
    .line 684
    move-object/from16 v18, v6

    .line 685
    .line 686
    move-object/from16 v19, v7

    .line 687
    .line 688
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    move-object/from16 v20, v2

    .line 694
    .line 695
    move-object v2, v8

    .line 696
    const/4 v8, 0x0

    .line 697
    move-object/from16 v21, v5

    .line 698
    .line 699
    move-object v5, v4

    .line 700
    move-object v4, v2

    .line 701
    move-object v9, v3

    .line 702
    move-object/from16 v13, v19

    .line 703
    .line 704
    move-object/from16 v14, v20

    .line 705
    .line 706
    move-object/from16 v34, v21

    .line 707
    .line 708
    move-object v3, v0

    .line 709
    move/from16 v20, v10

    .line 710
    .line 711
    move-object/from16 v0, v18

    .line 712
    .line 713
    const/4 v10, 0x3

    .line 714
    invoke-virtual/range {v1 .. v8}, Lj20;->s0(Lnd1;Lwm0;Lnd1;Lwm0;JZ)V

    .line 715
    .line 716
    .line 717
    iget-boolean v2, v0, Lsm0;->e:Z

    .line 718
    .line 719
    if-eqz v2, :cond_2f

    .line 720
    .line 721
    if-eqz v20, :cond_24

    .line 722
    .line 723
    iget-wide v2, v1, Lj20;->l0:J

    .line 724
    .line 725
    cmp-long v4, v2, v23

    .line 726
    .line 727
    if-nez v4, :cond_23

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_23
    :goto_11
    move-wide/from16 v2, v23

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_24
    :goto_12
    iget-object v2, v0, Lsm0;->a:Lrm0;

    .line 734
    .line 735
    invoke-interface {v2}, Lrm0;->f()J

    .line 736
    .line 737
    .line 738
    move-result-wide v2

    .line 739
    cmp-long v4, v2, v23

    .line 740
    .line 741
    if-eqz v4, :cond_2f

    .line 742
    .line 743
    goto :goto_11

    .line 744
    :goto_13
    iput-wide v2, v1, Lj20;->l0:J

    .line 745
    .line 746
    if-eqz v20, :cond_25

    .line 747
    .line 748
    iget-boolean v2, v1, Lj20;->m0:Z

    .line 749
    .line 750
    if-nez v2, :cond_25

    .line 751
    .line 752
    const/4 v8, 0x1

    .line 753
    goto :goto_14

    .line 754
    :cond_25
    const/4 v8, 0x0

    .line 755
    :goto_14
    if-eqz v8, :cond_28

    .line 756
    .line 757
    const/4 v2, 0x0

    .line 758
    :goto_15
    array-length v3, v14

    .line 759
    if-ge v2, v3, :cond_28

    .line 760
    .line 761
    invoke-virtual {v13, v2}, Lef1;->f(I)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    iget-object v4, v13, Lef1;->q:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v4, [Ll20;

    .line 768
    .line 769
    if-nez v3, :cond_26

    .line 770
    .line 771
    goto :goto_16

    .line 772
    :cond_26
    aget-object v3, v4, v2

    .line 773
    .line 774
    invoke-interface {v3}, Ll20;->h()Lf50;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    iget-object v3, v3, Lf50;->n:Ljava/lang/String;

    .line 779
    .line 780
    aget-object v4, v4, v2

    .line 781
    .line 782
    invoke-interface {v4}, Ll20;->h()Lf50;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    iget-object v4, v4, Lf50;->k:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v3, v4}, Llp0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_27

    .line 793
    .line 794
    aget-object v3, v14, v2

    .line 795
    .line 796
    invoke-virtual {v3}, La21;->f()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_27

    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    goto :goto_17

    .line 804
    :cond_27
    :goto_16
    add-int/lit8 v2, v2, 0x1

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_28
    :goto_17
    if-nez v8, :cond_2f

    .line 808
    .line 809
    invoke-virtual {v0}, Lsm0;->e()J

    .line 810
    .line 811
    .line 812
    move-result-wide v2

    .line 813
    array-length v4, v14

    .line 814
    const/4 v8, 0x0

    .line 815
    :goto_18
    if-ge v8, v4, :cond_2c

    .line 816
    .line 817
    aget-object v5, v14, v8

    .line 818
    .line 819
    iget-object v6, v5, La21;->f:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v6, Lie;

    .line 822
    .line 823
    iget-object v7, v5, La21;->e:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v7, Lie;

    .line 826
    .line 827
    invoke-static {v7}, La21;->h(Lie;)Z

    .line 828
    .line 829
    .line 830
    move-result v13

    .line 831
    if-eqz v13, :cond_29

    .line 832
    .line 833
    iget v13, v5, La21;->d:I

    .line 834
    .line 835
    if-eq v13, v15, :cond_29

    .line 836
    .line 837
    const/4 v15, 0x2

    .line 838
    if-eq v13, v15, :cond_29

    .line 839
    .line 840
    invoke-static {v7, v2, v3}, La21;->m(Lie;J)V

    .line 841
    .line 842
    .line 843
    :cond_29
    if-eqz v6, :cond_2b

    .line 844
    .line 845
    iget v7, v6, Lie;->v:I

    .line 846
    .line 847
    if-eqz v7, :cond_2a

    .line 848
    .line 849
    const/4 v7, 0x1

    .line 850
    goto :goto_19

    .line 851
    :cond_2a
    const/4 v7, 0x0

    .line 852
    :goto_19
    if-eqz v7, :cond_2b

    .line 853
    .line 854
    iget v5, v5, La21;->d:I

    .line 855
    .line 856
    if-eq v5, v10, :cond_2b

    .line 857
    .line 858
    invoke-static {v6, v2, v3}, La21;->m(Lie;J)V

    .line 859
    .line 860
    .line 861
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 862
    .line 863
    const/4 v15, 0x4

    .line 864
    goto :goto_18

    .line 865
    :cond_2c
    invoke-virtual {v0}, Lsm0;->g()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_2d

    .line 870
    .line 871
    invoke-virtual {v9, v0}, Lum0;->m(Lsm0;)I

    .line 872
    .line 873
    .line 874
    const/4 v0, 0x0

    .line 875
    invoke-virtual {v1, v0}, Lj20;->q(Z)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Lj20;->x()V

    .line 879
    .line 880
    .line 881
    :cond_2d
    const/4 v7, 0x3

    .line 882
    :cond_2e
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    goto/16 :goto_22

    .line 888
    .line 889
    :cond_2f
    array-length v2, v14

    .line 890
    const/4 v8, 0x0

    .line 891
    :goto_1a
    if-ge v8, v2, :cond_2d

    .line 892
    .line 893
    aget-object v3, v14, v8

    .line 894
    .line 895
    invoke-virtual {v0}, Lsm0;->e()J

    .line 896
    .line 897
    .line 898
    move-result-wide v4

    .line 899
    iget-object v6, v3, La21;->e:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v6, Lie;

    .line 902
    .line 903
    iget v7, v3, La21;->c:I

    .line 904
    .line 905
    move-object/from16 v9, v34

    .line 906
    .line 907
    invoke-virtual {v9, v7}, Lef1;->f(I)Z

    .line 908
    .line 909
    .line 910
    move-result v15

    .line 911
    invoke-virtual {v13, v7}, Lef1;->f(I)Z

    .line 912
    .line 913
    .line 914
    move-result v21

    .line 915
    iget-object v10, v3, La21;->f:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v10, Lie;

    .line 918
    .line 919
    move-object/from16 v25, v0

    .line 920
    .line 921
    if-eqz v10, :cond_30

    .line 922
    .line 923
    iget v0, v3, La21;->d:I

    .line 924
    .line 925
    move/from16 v26, v7

    .line 926
    .line 927
    const/4 v7, 0x3

    .line 928
    if-eq v0, v7, :cond_31

    .line 929
    .line 930
    if-nez v0, :cond_32

    .line 931
    .line 932
    invoke-static {v6}, La21;->h(Lie;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_32

    .line 937
    .line 938
    goto :goto_1b

    .line 939
    :cond_30
    move/from16 v26, v7

    .line 940
    .line 941
    const/4 v7, 0x3

    .line 942
    :cond_31
    :goto_1b
    move-object v10, v6

    .line 943
    :cond_32
    if-eqz v15, :cond_35

    .line 944
    .line 945
    iget-boolean v0, v10, Lie;->B:Z

    .line 946
    .line 947
    if-nez v0, :cond_35

    .line 948
    .line 949
    iget v0, v6, Lie;->p:I

    .line 950
    .line 951
    const/4 v6, -0x2

    .line 952
    if-ne v0, v6, :cond_33

    .line 953
    .line 954
    const/4 v0, 0x1

    .line 955
    goto :goto_1c

    .line 956
    :cond_33
    const/4 v0, 0x0

    .line 957
    :goto_1c
    iget-object v6, v9, Lef1;->p:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v6, [Lz11;

    .line 960
    .line 961
    aget-object v6, v6, v26

    .line 962
    .line 963
    iget-object v15, v13, Lef1;->p:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v15, [Lz11;

    .line 966
    .line 967
    aget-object v15, v15, v26

    .line 968
    .line 969
    if-eqz v21, :cond_34

    .line 970
    .line 971
    invoke-static {v15, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-eqz v6, :cond_34

    .line 976
    .line 977
    if-nez v0, :cond_34

    .line 978
    .line 979
    invoke-virtual {v3}, La21;->f()Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_35

    .line 984
    .line 985
    :cond_34
    invoke-static {v10, v4, v5}, La21;->m(Lie;J)V

    .line 986
    .line 987
    .line 988
    :cond_35
    add-int/lit8 v8, v8, 0x1

    .line 989
    .line 990
    move-object/from16 v34, v9

    .line 991
    .line 992
    move-object/from16 v0, v25

    .line 993
    .line 994
    const/4 v10, 0x3

    .line 995
    goto :goto_1a

    .line 996
    :goto_1d
    iget-object v0, v4, Lsm0;->g:Ltm0;

    .line 997
    .line 998
    iget-boolean v0, v0, Ltm0;->j:Z

    .line 999
    .line 1000
    if-nez v0, :cond_36

    .line 1001
    .line 1002
    iget-boolean v0, v1, Lj20;->T:Z

    .line 1003
    .line 1004
    if-eqz v0, :cond_2e

    .line 1005
    .line 1006
    :cond_36
    array-length v0, v14

    .line 1007
    const/4 v8, 0x0

    .line 1008
    :goto_1e
    if-ge v8, v0, :cond_2e

    .line 1009
    .line 1010
    aget-object v2, v14, v8

    .line 1011
    .line 1012
    invoke-virtual {v2, v4}, La21;->d(Lsm0;)Lie;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-eqz v3, :cond_37

    .line 1017
    .line 1018
    const/4 v3, 0x1

    .line 1019
    goto :goto_1f

    .line 1020
    :cond_37
    const/4 v3, 0x0

    .line 1021
    :goto_1f
    if-nez v3, :cond_39

    .line 1022
    .line 1023
    :cond_38
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    goto :goto_21

    .line 1029
    :cond_39
    invoke-virtual {v2, v4}, La21;->d(Lsm0;)Lie;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3}, Lie;->j()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_38

    .line 1041
    .line 1042
    iget-object v3, v4, Lsm0;->g:Ltm0;

    .line 1043
    .line 1044
    iget-wide v5, v3, Ltm0;->e:J

    .line 1045
    .line 1046
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    cmp-long v3, v5, v23

    .line 1052
    .line 1053
    if-eqz v3, :cond_3a

    .line 1054
    .line 1055
    const-wide/high16 v9, -0x8000000000000000L

    .line 1056
    .line 1057
    cmp-long v3, v5, v9

    .line 1058
    .line 1059
    if-eqz v3, :cond_3a

    .line 1060
    .line 1061
    iget-wide v9, v4, Lsm0;->p:J

    .line 1062
    .line 1063
    add-long/2addr v5, v9

    .line 1064
    goto :goto_20

    .line 1065
    :cond_3a
    move-wide/from16 v5, v23

    .line 1066
    .line 1067
    :goto_20
    invoke-virtual {v2, v4}, La21;->d(Lsm0;)Lie;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v2, v5, v6}, La21;->m(Lie;J)V

    .line 1075
    .line 1076
    .line 1077
    :goto_21
    add-int/lit8 v8, v8, 0x1

    .line 1078
    .line 1079
    goto :goto_1e

    .line 1080
    :goto_22
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 1081
    .line 1082
    iget-object v2, v0, Lum0;->j:Lsm0;

    .line 1083
    .line 1084
    if-eqz v2, :cond_44

    .line 1085
    .line 1086
    iget-object v3, v0, Lum0;->i:Lsm0;

    .line 1087
    .line 1088
    if-eq v3, v2, :cond_44

    .line 1089
    .line 1090
    iget-boolean v3, v2, Lsm0;->h:Z

    .line 1091
    .line 1092
    if-eqz v3, :cond_3b

    .line 1093
    .line 1094
    goto/16 :goto_28

    .line 1095
    .line 1096
    :cond_3b
    iget-object v8, v1, Lj20;->o:[La21;

    .line 1097
    .line 1098
    iget-object v9, v2, Lsm0;->o:Lef1;

    .line 1099
    .line 1100
    const/4 v3, 0x0

    .line 1101
    const/4 v10, 0x1

    .line 1102
    :goto_23
    array-length v4, v8

    .line 1103
    if-ge v3, v4, :cond_40

    .line 1104
    .line 1105
    aget-object v4, v8, v3

    .line 1106
    .line 1107
    invoke-virtual {v4}, La21;->c()I

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    aget-object v5, v8, v3

    .line 1112
    .line 1113
    iget-object v6, v1, Lj20;->B:Lft;

    .line 1114
    .line 1115
    iget-object v13, v5, La21;->e:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v13, Lie;

    .line 1118
    .line 1119
    invoke-virtual {v5, v13, v2, v9, v6}, La21;->k(Lie;Lsm0;Lef1;Lft;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v13

    .line 1123
    iget-object v14, v5, La21;->f:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v14, Lie;

    .line 1126
    .line 1127
    invoke-virtual {v5, v14, v2, v9, v6}, La21;->k(Lie;Lsm0;Lef1;Lft;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    const/4 v6, 0x1

    .line 1132
    if-ne v13, v6, :cond_3c

    .line 1133
    .line 1134
    move v13, v5

    .line 1135
    :cond_3c
    and-int/lit8 v5, v13, 0x2

    .line 1136
    .line 1137
    if-eqz v5, :cond_3e

    .line 1138
    .line 1139
    iget-boolean v5, v1, Lj20;->b0:Z

    .line 1140
    .line 1141
    if-eqz v5, :cond_3e

    .line 1142
    .line 1143
    if-nez v5, :cond_3d

    .line 1144
    .line 1145
    goto :goto_24

    .line 1146
    :cond_3d
    const/4 v5, 0x0

    .line 1147
    iput-boolean v5, v1, Lj20;->b0:Z

    .line 1148
    .line 1149
    iget-object v5, v1, Lj20;->P:Lav0;

    .line 1150
    .line 1151
    iget-boolean v5, v5, Lav0;->p:Z

    .line 1152
    .line 1153
    if-eqz v5, :cond_3e

    .line 1154
    .line 1155
    iget-object v5, v1, Lj20;->v:Leb1;

    .line 1156
    .line 1157
    const/4 v15, 0x2

    .line 1158
    invoke-virtual {v5, v15}, Leb1;->e(I)V

    .line 1159
    .line 1160
    .line 1161
    :cond_3e
    :goto_24
    iget v5, v1, Lj20;->c0:I

    .line 1162
    .line 1163
    aget-object v6, v8, v3

    .line 1164
    .line 1165
    invoke-virtual {v6}, La21;->c()I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    sub-int/2addr v4, v6

    .line 1170
    sub-int/2addr v5, v4

    .line 1171
    iput v5, v1, Lj20;->c0:I

    .line 1172
    .line 1173
    and-int/lit8 v4, v13, 0x1

    .line 1174
    .line 1175
    if-eqz v4, :cond_3f

    .line 1176
    .line 1177
    const/4 v4, 0x1

    .line 1178
    goto :goto_25

    .line 1179
    :cond_3f
    const/4 v4, 0x0

    .line 1180
    :goto_25
    and-int/2addr v10, v4

    .line 1181
    add-int/lit8 v3, v3, 0x1

    .line 1182
    .line 1183
    goto :goto_23

    .line 1184
    :cond_40
    if-eqz v10, :cond_43

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    :goto_26
    array-length v4, v8

    .line 1188
    if-ge v3, v4, :cond_43

    .line 1189
    .line 1190
    invoke-virtual {v9, v3}, Lef1;->f(I)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    if-eqz v4, :cond_42

    .line 1195
    .line 1196
    aget-object v4, v8, v3

    .line 1197
    .line 1198
    invoke-virtual {v4, v2}, La21;->d(Lsm0;)Lie;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    if-eqz v4, :cond_41

    .line 1203
    .line 1204
    const/4 v4, 0x1

    .line 1205
    goto :goto_27

    .line 1206
    :cond_41
    const/4 v4, 0x0

    .line 1207
    :goto_27
    if-nez v4, :cond_42

    .line 1208
    .line 1209
    const/4 v4, 0x0

    .line 1210
    invoke-virtual {v2}, Lsm0;->e()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v5

    .line 1214
    invoke-virtual/range {v1 .. v6}, Lj20;->h(Lsm0;IZJ)V

    .line 1215
    .line 1216
    .line 1217
    :cond_42
    add-int/lit8 v3, v3, 0x1

    .line 1218
    .line 1219
    goto :goto_26

    .line 1220
    :cond_43
    if-eqz v10, :cond_44

    .line 1221
    .line 1222
    iget-object v0, v0, Lum0;->j:Lsm0;

    .line 1223
    .line 1224
    const/4 v9, 0x1

    .line 1225
    iput-boolean v9, v0, Lsm0;->h:Z

    .line 1226
    .line 1227
    :cond_44
    :goto_28
    iget-object v0, v1, Lj20;->o:[La21;

    .line 1228
    .line 1229
    iget-object v13, v1, Lj20;->F:Lum0;

    .line 1230
    .line 1231
    const/4 v8, 0x0

    .line 1232
    :goto_29
    invoke-virtual {v1}, Lj20;->i0()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-nez v2, :cond_46

    .line 1237
    .line 1238
    :cond_45
    :goto_2a
    const/4 v15, 0x3

    .line 1239
    goto/16 :goto_35

    .line 1240
    .line 1241
    :cond_46
    iget-boolean v2, v1, Lj20;->T:Z

    .line 1242
    .line 1243
    if-eqz v2, :cond_47

    .line 1244
    .line 1245
    goto :goto_2a

    .line 1246
    :cond_47
    iget-object v2, v13, Lum0;->i:Lsm0;

    .line 1247
    .line 1248
    if-nez v2, :cond_48

    .line 1249
    .line 1250
    goto :goto_2a

    .line 1251
    :cond_48
    iget-object v2, v2, Lsm0;->m:Lsm0;

    .line 1252
    .line 1253
    if-eqz v2, :cond_45

    .line 1254
    .line 1255
    iget-wide v3, v1, Lj20;->e0:J

    .line 1256
    .line 1257
    invoke-virtual {v2}, Lsm0;->e()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v5

    .line 1261
    cmp-long v9, v3, v5

    .line 1262
    .line 1263
    if-ltz v9, :cond_45

    .line 1264
    .line 1265
    iget-boolean v2, v2, Lsm0;->h:Z

    .line 1266
    .line 1267
    if-eqz v2, :cond_45

    .line 1268
    .line 1269
    if-eqz v8, :cond_49

    .line 1270
    .line 1271
    invoke-virtual {v1}, Lj20;->z()V

    .line 1272
    .line 1273
    .line 1274
    :cond_49
    const/4 v5, 0x0

    .line 1275
    iput-boolean v5, v1, Lj20;->m0:Z

    .line 1276
    .line 1277
    invoke-virtual {v13}, Lum0;->a()Lsm0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v14

    .line 1281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1285
    .line 1286
    iget-object v2, v2, Lav0;->b:Lwm0;

    .line 1287
    .line 1288
    iget-object v2, v2, Lwm0;->a:Ljava/lang/Object;

    .line 1289
    .line 1290
    iget-object v3, v14, Lsm0;->g:Ltm0;

    .line 1291
    .line 1292
    iget-object v3, v3, Ltm0;->a:Lwm0;

    .line 1293
    .line 1294
    iget-object v3, v3, Lwm0;->a:Ljava/lang/Object;

    .line 1295
    .line 1296
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-eqz v2, :cond_4a

    .line 1301
    .line 1302
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1303
    .line 1304
    iget-object v2, v2, Lav0;->b:Lwm0;

    .line 1305
    .line 1306
    iget v3, v2, Lwm0;->b:I

    .line 1307
    .line 1308
    const/4 v4, -0x1

    .line 1309
    if-ne v3, v4, :cond_4a

    .line 1310
    .line 1311
    iget-object v3, v14, Lsm0;->g:Ltm0;

    .line 1312
    .line 1313
    iget-object v3, v3, Ltm0;->a:Lwm0;

    .line 1314
    .line 1315
    iget v5, v3, Lwm0;->b:I

    .line 1316
    .line 1317
    if-ne v5, v4, :cond_4a

    .line 1318
    .line 1319
    iget v2, v2, Lwm0;->e:I

    .line 1320
    .line 1321
    iget v3, v3, Lwm0;->e:I

    .line 1322
    .line 1323
    if-eq v2, v3, :cond_4a

    .line 1324
    .line 1325
    const/4 v8, 0x1

    .line 1326
    goto :goto_2b

    .line 1327
    :cond_4a
    const/4 v8, 0x0

    .line 1328
    :goto_2b
    iget-object v2, v14, Lsm0;->g:Ltm0;

    .line 1329
    .line 1330
    iget-object v3, v2, Ltm0;->a:Lwm0;

    .line 1331
    .line 1332
    move-object v5, v3

    .line 1333
    iget-wide v3, v2, Ltm0;->b:J

    .line 1334
    .line 1335
    iget-wide v9, v2, Ltm0;->c:J

    .line 1336
    .line 1337
    const/16 v17, 0x1

    .line 1338
    .line 1339
    xor-int/lit8 v2, v8, 0x1

    .line 1340
    .line 1341
    move-wide/from16 v48, v9

    .line 1342
    .line 1343
    move v9, v2

    .line 1344
    move-object v2, v5

    .line 1345
    move-wide/from16 v5, v48

    .line 1346
    .line 1347
    const/4 v10, 0x0

    .line 1348
    const/16 v22, 0x3

    .line 1349
    .line 1350
    move-wide v7, v3

    .line 1351
    const/4 v15, 0x3

    .line 1352
    invoke-virtual/range {v1 .. v10}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    iput-object v2, v1, Lj20;->P:Lav0;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Lj20;->L()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1}, Lj20;->r0()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Lj20;->d()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-eqz v2, :cond_51

    .line 1369
    .line 1370
    iget-object v2, v13, Lum0;->k:Lsm0;

    .line 1371
    .line 1372
    if-ne v14, v2, :cond_51

    .line 1373
    .line 1374
    array-length v2, v0

    .line 1375
    const/4 v8, 0x0

    .line 1376
    :goto_2c
    if-ge v8, v2, :cond_51

    .line 1377
    .line 1378
    aget-object v3, v0, v8

    .line 1379
    .line 1380
    iget v4, v3, La21;->d:I

    .line 1381
    .line 1382
    const/4 v5, 0x4

    .line 1383
    if-eq v4, v15, :cond_4c

    .line 1384
    .line 1385
    if-ne v4, v5, :cond_4b

    .line 1386
    .line 1387
    goto :goto_2d

    .line 1388
    :cond_4b
    const/4 v6, 0x2

    .line 1389
    if-ne v4, v6, :cond_50

    .line 1390
    .line 1391
    const/4 v4, 0x0

    .line 1392
    iput v4, v3, La21;->d:I

    .line 1393
    .line 1394
    goto :goto_31

    .line 1395
    :cond_4c
    :goto_2d
    if-ne v4, v5, :cond_4d

    .line 1396
    .line 1397
    const/4 v4, 0x1

    .line 1398
    goto :goto_2e

    .line 1399
    :cond_4d
    const/4 v4, 0x0

    .line 1400
    :goto_2e
    iget-object v5, v3, La21;->e:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v5, Lie;

    .line 1403
    .line 1404
    iget-object v6, v3, La21;->f:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v6, Lie;

    .line 1407
    .line 1408
    const/16 v7, 0x11

    .line 1409
    .line 1410
    if-eqz v4, :cond_4e

    .line 1411
    .line 1412
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v6, v7, v5}, Ldw0;->b(ILjava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_2f

    .line 1419
    :cond_4e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v5, v7, v6}, Ldw0;->b(ILjava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_2f
    iget v4, v3, La21;->d:I

    .line 1426
    .line 1427
    const/4 v5, 0x4

    .line 1428
    if-ne v4, v5, :cond_4f

    .line 1429
    .line 1430
    const/4 v4, 0x0

    .line 1431
    goto :goto_30

    .line 1432
    :cond_4f
    const/4 v4, 0x1

    .line 1433
    :goto_30
    iput v4, v3, La21;->d:I

    .line 1434
    .line 1435
    :cond_50
    :goto_31
    add-int/lit8 v8, v8, 0x1

    .line 1436
    .line 1437
    goto :goto_2c

    .line 1438
    :cond_51
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1439
    .line 1440
    iget v2, v2, Lav0;->e:I

    .line 1441
    .line 1442
    if-ne v2, v15, :cond_52

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lj20;->k0()V

    .line 1445
    .line 1446
    .line 1447
    :cond_52
    iget-object v2, v13, Lum0;->i:Lsm0;

    .line 1448
    .line 1449
    iget-object v2, v2, Lsm0;->o:Lef1;

    .line 1450
    .line 1451
    const/4 v8, 0x0

    .line 1452
    :goto_32
    array-length v3, v0

    .line 1453
    if-ge v8, v3, :cond_57

    .line 1454
    .line 1455
    invoke-virtual {v2, v8}, Lef1;->f(I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    if-nez v3, :cond_53

    .line 1460
    .line 1461
    goto :goto_34

    .line 1462
    :cond_53
    aget-object v3, v0, v8

    .line 1463
    .line 1464
    iget-object v4, v3, La21;->f:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v4, Lie;

    .line 1467
    .line 1468
    iget-object v3, v3, La21;->e:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v3, Lie;

    .line 1471
    .line 1472
    invoke-static {v3}, La21;->h(Lie;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-eqz v5, :cond_54

    .line 1477
    .line 1478
    invoke-virtual {v3}, Lie;->g()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_34

    .line 1482
    :cond_54
    if-eqz v4, :cond_56

    .line 1483
    .line 1484
    iget v3, v4, Lie;->v:I

    .line 1485
    .line 1486
    if-eqz v3, :cond_55

    .line 1487
    .line 1488
    const/4 v3, 0x1

    .line 1489
    goto :goto_33

    .line 1490
    :cond_55
    const/4 v3, 0x0

    .line 1491
    :goto_33
    if-eqz v3, :cond_56

    .line 1492
    .line 1493
    invoke-virtual {v4}, Lie;->g()V

    .line 1494
    .line 1495
    .line 1496
    :cond_56
    :goto_34
    add-int/lit8 v8, v8, 0x1

    .line 1497
    .line 1498
    goto :goto_32

    .line 1499
    :cond_57
    const/4 v7, 0x3

    .line 1500
    const/4 v8, 0x1

    .line 1501
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_29

    .line 1507
    .line 1508
    :goto_35
    iget-object v0, v1, Lj20;->k0:Ls10;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    :goto_36
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 1514
    .line 1515
    iget v0, v0, Lav0;->e:I

    .line 1516
    .line 1517
    const/4 v9, 0x1

    .line 1518
    if-eq v0, v9, :cond_93

    .line 1519
    .line 1520
    const/4 v5, 0x4

    .line 1521
    if-ne v0, v5, :cond_58

    .line 1522
    .line 1523
    goto/16 :goto_58

    .line 1524
    .line 1525
    :cond_58
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 1526
    .line 1527
    iget-object v0, v0, Lum0;->i:Lsm0;

    .line 1528
    .line 1529
    if-nez v0, :cond_59

    .line 1530
    .line 1531
    invoke-virtual {v1, v11, v12}, Lj20;->Q(J)V

    .line 1532
    .line 1533
    .line 1534
    return-void

    .line 1535
    :cond_59
    const-string v2, "doSomeWork"

    .line 1536
    .line 1537
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v1}, Lj20;->r0()V

    .line 1541
    .line 1542
    .line 1543
    iget-boolean v2, v0, Lsm0;->e:Z

    .line 1544
    .line 1545
    if-eqz v2, :cond_66

    .line 1546
    .line 1547
    iget-object v2, v1, Lj20;->D:Lcb1;

    .line 1548
    .line 1549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v2

    .line 1556
    invoke-static {v2, v3}, Lkh1;->E(J)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v2

    .line 1560
    iput-wide v2, v1, Lj20;->f0:J

    .line 1561
    .line 1562
    iget-object v2, v0, Lsm0;->a:Lrm0;

    .line 1563
    .line 1564
    iget-object v3, v1, Lj20;->P:Lav0;

    .line 1565
    .line 1566
    iget-wide v3, v3, Lav0;->s:J

    .line 1567
    .line 1568
    iget-wide v5, v1, Lj20;->A:J

    .line 1569
    .line 1570
    sub-long/2addr v3, v5

    .line 1571
    invoke-interface {v2, v3, v4}, Lrm0;->n(J)V

    .line 1572
    .line 1573
    .line 1574
    const/4 v2, 0x1

    .line 1575
    const/4 v3, 0x1

    .line 1576
    const/4 v8, 0x0

    .line 1577
    :goto_37
    iget-object v4, v1, Lj20;->o:[La21;

    .line 1578
    .line 1579
    array-length v5, v4

    .line 1580
    if-ge v8, v5, :cond_67

    .line 1581
    .line 1582
    aget-object v4, v4, v8

    .line 1583
    .line 1584
    invoke-virtual {v4}, La21;->c()I

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    if-nez v5, :cond_5a

    .line 1589
    .line 1590
    const/4 v5, 0x0

    .line 1591
    invoke-virtual {v1, v8, v5}, Lj20;->B(IZ)V

    .line 1592
    .line 1593
    .line 1594
    goto/16 :goto_3f

    .line 1595
    .line 1596
    :cond_5a
    iget-wide v5, v1, Lj20;->e0:J

    .line 1597
    .line 1598
    iget-wide v9, v1, Lj20;->f0:J

    .line 1599
    .line 1600
    iget-object v7, v4, La21;->f:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v7, Lie;

    .line 1603
    .line 1604
    iget-object v13, v4, La21;->e:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v13, Lie;

    .line 1607
    .line 1608
    invoke-static {v13}, La21;->h(Lie;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v14

    .line 1612
    if-eqz v14, :cond_5b

    .line 1613
    .line 1614
    invoke-virtual {v13, v5, v6, v9, v10}, Lie;->v(JJ)V

    .line 1615
    .line 1616
    .line 1617
    :cond_5b
    if-eqz v7, :cond_5d

    .line 1618
    .line 1619
    iget v13, v7, Lie;->v:I

    .line 1620
    .line 1621
    if-eqz v13, :cond_5c

    .line 1622
    .line 1623
    const/4 v13, 0x1

    .line 1624
    goto :goto_38

    .line 1625
    :cond_5c
    const/4 v13, 0x0

    .line 1626
    :goto_38
    if-eqz v13, :cond_5d

    .line 1627
    .line 1628
    invoke-virtual {v7, v5, v6, v9, v10}, Lie;->v(JJ)V

    .line 1629
    .line 1630
    .line 1631
    :cond_5d
    if-eqz v2, :cond_61

    .line 1632
    .line 1633
    iget-object v2, v4, La21;->f:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v2, Lie;

    .line 1636
    .line 1637
    iget-object v5, v4, La21;->e:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v5, Lie;

    .line 1640
    .line 1641
    invoke-static {v5}, La21;->h(Lie;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v6

    .line 1645
    if-eqz v6, :cond_5e

    .line 1646
    .line 1647
    invoke-virtual {v5}, Lie;->k()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    goto :goto_39

    .line 1652
    :cond_5e
    const/4 v5, 0x1

    .line 1653
    :goto_39
    if-eqz v2, :cond_60

    .line 1654
    .line 1655
    iget v6, v2, Lie;->v:I

    .line 1656
    .line 1657
    if-eqz v6, :cond_5f

    .line 1658
    .line 1659
    const/4 v6, 0x1

    .line 1660
    goto :goto_3a

    .line 1661
    :cond_5f
    const/4 v6, 0x0

    .line 1662
    :goto_3a
    if-eqz v6, :cond_60

    .line 1663
    .line 1664
    invoke-virtual {v2}, Lie;->k()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v2

    .line 1668
    and-int/2addr v5, v2

    .line 1669
    :cond_60
    if-eqz v5, :cond_61

    .line 1670
    .line 1671
    const/4 v2, 0x1

    .line 1672
    goto :goto_3b

    .line 1673
    :cond_61
    const/4 v2, 0x0

    .line 1674
    :goto_3b
    invoke-virtual {v4, v0}, La21;->d(Lsm0;)Lie;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    if-eqz v4, :cond_63

    .line 1679
    .line 1680
    invoke-virtual {v4}, Lie;->j()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    if-nez v5, :cond_63

    .line 1685
    .line 1686
    invoke-virtual {v4}, Lie;->l()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-nez v5, :cond_63

    .line 1691
    .line 1692
    invoke-virtual {v4}, Lie;->k()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    if-eqz v4, :cond_62

    .line 1697
    .line 1698
    goto :goto_3c

    .line 1699
    :cond_62
    const/4 v4, 0x0

    .line 1700
    goto :goto_3d

    .line 1701
    :cond_63
    :goto_3c
    const/4 v4, 0x1

    .line 1702
    :goto_3d
    invoke-virtual {v1, v8, v4}, Lj20;->B(IZ)V

    .line 1703
    .line 1704
    .line 1705
    if-eqz v3, :cond_64

    .line 1706
    .line 1707
    if-eqz v4, :cond_64

    .line 1708
    .line 1709
    const/4 v3, 0x1

    .line 1710
    goto :goto_3e

    .line 1711
    :cond_64
    const/4 v3, 0x0

    .line 1712
    :goto_3e
    if-nez v4, :cond_65

    .line 1713
    .line 1714
    invoke-virtual {v1, v8}, Lj20;->A(I)V

    .line 1715
    .line 1716
    .line 1717
    :cond_65
    :goto_3f
    add-int/lit8 v8, v8, 0x1

    .line 1718
    .line 1719
    goto/16 :goto_37

    .line 1720
    .line 1721
    :cond_66
    iget-object v2, v0, Lsm0;->a:Lrm0;

    .line 1722
    .line 1723
    invoke-interface {v2}, Lrm0;->l()V

    .line 1724
    .line 1725
    .line 1726
    const/4 v2, 0x1

    .line 1727
    const/4 v3, 0x1

    .line 1728
    :cond_67
    iget-object v4, v0, Lsm0;->g:Ltm0;

    .line 1729
    .line 1730
    iget-wide v4, v4, Ltm0;->e:J

    .line 1731
    .line 1732
    if-eqz v2, :cond_69

    .line 1733
    .line 1734
    iget-boolean v2, v0, Lsm0;->e:Z

    .line 1735
    .line 1736
    if-eqz v2, :cond_69

    .line 1737
    .line 1738
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    cmp-long v2, v4, v6

    .line 1744
    .line 1745
    if-eqz v2, :cond_68

    .line 1746
    .line 1747
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1748
    .line 1749
    iget-wide v8, v2, Lav0;->s:J

    .line 1750
    .line 1751
    cmp-long v2, v4, v8

    .line 1752
    .line 1753
    if-gtz v2, :cond_6a

    .line 1754
    .line 1755
    :cond_68
    const/4 v8, 0x1

    .line 1756
    goto :goto_40

    .line 1757
    :cond_69
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    :cond_6a
    const/4 v8, 0x0

    .line 1763
    :goto_40
    if-eqz v8, :cond_6b

    .line 1764
    .line 1765
    iget-boolean v2, v1, Lj20;->T:Z

    .line 1766
    .line 1767
    if-eqz v2, :cond_6b

    .line 1768
    .line 1769
    const/4 v5, 0x0

    .line 1770
    iput-boolean v5, v1, Lj20;->T:Z

    .line 1771
    .line 1772
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1773
    .line 1774
    iget v2, v2, Lav0;->n:I

    .line 1775
    .line 1776
    iget-object v4, v1, Lj20;->Q:Lg20;

    .line 1777
    .line 1778
    invoke-virtual {v4, v5}, Lg20;->e(I)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v4, v1, Lj20;->N:Lvb;

    .line 1782
    .line 1783
    iget-object v9, v1, Lj20;->P:Lav0;

    .line 1784
    .line 1785
    iget v9, v9, Lav0;->e:I

    .line 1786
    .line 1787
    invoke-virtual {v4, v9, v5}, Lvb;->c(IZ)I

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    const/4 v9, 0x5

    .line 1792
    invoke-virtual {v1, v4, v2, v9, v5}, Lj20;->q0(IIIZ)V

    .line 1793
    .line 1794
    .line 1795
    :cond_6b
    if-eqz v8, :cond_6d

    .line 1796
    .line 1797
    iget-object v2, v0, Lsm0;->g:Ltm0;

    .line 1798
    .line 1799
    iget-boolean v2, v2, Ltm0;->j:Z

    .line 1800
    .line 1801
    if-eqz v2, :cond_6d

    .line 1802
    .line 1803
    const/4 v5, 0x4

    .line 1804
    invoke-virtual {v1, v5}, Lj20;->f0(I)V

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1}, Lj20;->m0()V

    .line 1808
    .line 1809
    .line 1810
    :cond_6c
    const/4 v9, 0x1

    .line 1811
    goto/16 :goto_4e

    .line 1812
    .line 1813
    :cond_6d
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1814
    .line 1815
    iget v4, v2, Lav0;->e:I

    .line 1816
    .line 1817
    const/4 v5, 0x2

    .line 1818
    if-ne v4, v5, :cond_7c

    .line 1819
    .line 1820
    iget-object v4, v1, Lj20;->F:Lum0;

    .line 1821
    .line 1822
    iget v5, v1, Lj20;->c0:I

    .line 1823
    .line 1824
    if-nez v5, :cond_6e

    .line 1825
    .line 1826
    invoke-virtual {v1}, Lj20;->w()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v8

    .line 1830
    move-wide/from16 v23, v6

    .line 1831
    .line 1832
    goto/16 :goto_48

    .line 1833
    .line 1834
    :cond_6e
    if-nez v3, :cond_70

    .line 1835
    .line 1836
    move-wide/from16 v23, v6

    .line 1837
    .line 1838
    :cond_6f
    const/4 v8, 0x0

    .line 1839
    goto/16 :goto_48

    .line 1840
    .line 1841
    :cond_70
    iget-boolean v5, v2, Lav0;->g:Z

    .line 1842
    .line 1843
    if-nez v5, :cond_73

    .line 1844
    .line 1845
    :cond_71
    :goto_41
    move-wide/from16 v23, v6

    .line 1846
    .line 1847
    :cond_72
    :goto_42
    const/4 v8, 0x1

    .line 1848
    goto/16 :goto_48

    .line 1849
    .line 1850
    :cond_73
    iget-object v5, v4, Lum0;->i:Lsm0;

    .line 1851
    .line 1852
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 1853
    .line 1854
    iget-object v5, v5, Lsm0;->g:Ltm0;

    .line 1855
    .line 1856
    iget-object v5, v5, Ltm0;->a:Lwm0;

    .line 1857
    .line 1858
    invoke-virtual {v1, v2, v5}, Lj20;->j0(Lnd1;Lwm0;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    if-eqz v2, :cond_74

    .line 1863
    .line 1864
    iget-object v2, v1, Lj20;->H:Lct;

    .line 1865
    .line 1866
    iget-wide v9, v2, Lct;->h:J

    .line 1867
    .line 1868
    goto :goto_43

    .line 1869
    :cond_74
    move-wide v9, v6

    .line 1870
    :goto_43
    iget-object v2, v4, Lum0;->l:Lsm0;

    .line 1871
    .line 1872
    invoke-virtual {v2}, Lsm0;->g()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v4

    .line 1876
    if-eqz v4, :cond_75

    .line 1877
    .line 1878
    iget-object v4, v2, Lsm0;->g:Ltm0;

    .line 1879
    .line 1880
    iget-boolean v4, v4, Ltm0;->j:Z

    .line 1881
    .line 1882
    if-eqz v4, :cond_75

    .line 1883
    .line 1884
    const/4 v8, 0x1

    .line 1885
    goto :goto_44

    .line 1886
    :cond_75
    const/4 v8, 0x0

    .line 1887
    :goto_44
    iget-object v4, v2, Lsm0;->g:Ltm0;

    .line 1888
    .line 1889
    iget-object v4, v4, Ltm0;->a:Lwm0;

    .line 1890
    .line 1891
    invoke-virtual {v4}, Lwm0;->b()Z

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    if-eqz v4, :cond_76

    .line 1896
    .line 1897
    iget-boolean v4, v2, Lsm0;->e:Z

    .line 1898
    .line 1899
    if-nez v4, :cond_76

    .line 1900
    .line 1901
    const/4 v4, 0x1

    .line 1902
    goto :goto_45

    .line 1903
    :cond_76
    const/4 v4, 0x0

    .line 1904
    :goto_45
    if-nez v8, :cond_71

    .line 1905
    .line 1906
    if-eqz v4, :cond_77

    .line 1907
    .line 1908
    goto :goto_41

    .line 1909
    :cond_77
    invoke-virtual {v2}, Lsm0;->d()J

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v4

    .line 1913
    invoke-virtual {v1, v4, v5}, Lj20;->m(J)J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v4

    .line 1917
    iget-object v2, v1, Lj20;->t:Let;

    .line 1918
    .line 1919
    iget-object v8, v1, Lj20;->P:Lav0;

    .line 1920
    .line 1921
    iget-object v8, v8, Lav0;->a:Lnd1;

    .line 1922
    .line 1923
    iget-object v8, v1, Lj20;->B:Lft;

    .line 1924
    .line 1925
    invoke-virtual {v8}, Lft;->c()Lcv0;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v8

    .line 1929
    iget v8, v8, Lcv0;->a:F

    .line 1930
    .line 1931
    iget-object v13, v1, Lj20;->P:Lav0;

    .line 1932
    .line 1933
    iget-boolean v13, v13, Lav0;->l:Z

    .line 1934
    .line 1935
    iget-boolean v13, v1, Lj20;->U:Z

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1941
    .line 1942
    cmpl-float v14, v8, v14

    .line 1943
    .line 1944
    if-nez v14, :cond_78

    .line 1945
    .line 1946
    move-wide/from16 v23, v6

    .line 1947
    .line 1948
    goto :goto_46

    .line 1949
    :cond_78
    long-to-double v4, v4

    .line 1950
    move-wide/from16 v23, v6

    .line 1951
    .line 1952
    float-to-double v6, v8

    .line 1953
    div-double/2addr v4, v6

    .line 1954
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v4

    .line 1958
    :goto_46
    if-eqz v13, :cond_79

    .line 1959
    .line 1960
    iget-wide v6, v2, Let;->e:J

    .line 1961
    .line 1962
    goto :goto_47

    .line 1963
    :cond_79
    iget-wide v6, v2, Let;->d:J

    .line 1964
    .line 1965
    :goto_47
    cmp-long v8, v9, v23

    .line 1966
    .line 1967
    if-eqz v8, :cond_7a

    .line 1968
    .line 1969
    const-wide/16 v13, 0x2

    .line 1970
    .line 1971
    div-long/2addr v9, v13

    .line 1972
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v6

    .line 1976
    :cond_7a
    const-wide/16 v8, 0x0

    .line 1977
    .line 1978
    cmp-long v10, v6, v8

    .line 1979
    .line 1980
    if-lez v10, :cond_72

    .line 1981
    .line 1982
    cmp-long v8, v4, v6

    .line 1983
    .line 1984
    if-gez v8, :cond_72

    .line 1985
    .line 1986
    iget-object v4, v2, Let;->a:Ljr;

    .line 1987
    .line 1988
    monitor-enter v4

    .line 1989
    :try_start_0
    iget v5, v4, Ljr;->d:I

    .line 1990
    .line 1991
    iget v6, v4, Ljr;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1992
    .line 1993
    mul-int v5, v5, v6

    .line 1994
    .line 1995
    monitor-exit v4

    .line 1996
    invoke-virtual {v2}, Let;->b()I

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    if-lt v5, v2, :cond_6f

    .line 2001
    .line 2002
    goto/16 :goto_42

    .line 2003
    .line 2004
    :catchall_0
    move-exception v0

    .line 2005
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2006
    throw v0

    .line 2007
    :goto_48
    if-eqz v8, :cond_7b

    .line 2008
    .line 2009
    invoke-virtual {v1, v15}, Lj20;->f0(I)V

    .line 2010
    .line 2011
    .line 2012
    const/4 v2, 0x0

    .line 2013
    iput-object v2, v1, Lj20;->i0:Lq10;

    .line 2014
    .line 2015
    invoke-virtual {v1}, Lj20;->i0()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v2

    .line 2019
    if-eqz v2, :cond_6c

    .line 2020
    .line 2021
    const/4 v5, 0x0

    .line 2022
    invoke-virtual {v1, v5, v5}, Lj20;->t0(ZZ)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v2, v1, Lj20;->B:Lft;

    .line 2026
    .line 2027
    const/4 v9, 0x1

    .line 2028
    iput-boolean v9, v2, Lft;->t:Z

    .line 2029
    .line 2030
    iget-object v2, v2, Lft;->o:Lt81;

    .line 2031
    .line 2032
    invoke-virtual {v2}, Lt81;->f()V

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v1}, Lj20;->k0()V

    .line 2036
    .line 2037
    .line 2038
    goto/16 :goto_4e

    .line 2039
    .line 2040
    :cond_7b
    :goto_49
    const/4 v9, 0x1

    .line 2041
    goto :goto_4a

    .line 2042
    :cond_7c
    move-wide/from16 v23, v6

    .line 2043
    .line 2044
    goto :goto_49

    .line 2045
    :goto_4a
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 2046
    .line 2047
    iget v2, v2, Lav0;->e:I

    .line 2048
    .line 2049
    if-ne v2, v15, :cond_85

    .line 2050
    .line 2051
    iget v2, v1, Lj20;->c0:I

    .line 2052
    .line 2053
    if-nez v2, :cond_7d

    .line 2054
    .line 2055
    invoke-virtual {v1}, Lj20;->w()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    if-eqz v2, :cond_7e

    .line 2060
    .line 2061
    goto :goto_4e

    .line 2062
    :cond_7d
    if-nez v3, :cond_85

    .line 2063
    .line 2064
    :cond_7e
    invoke-virtual {v1}, Lj20;->i0()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    const/4 v5, 0x0

    .line 2069
    invoke-virtual {v1, v2, v5}, Lj20;->t0(ZZ)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v5, 0x2

    .line 2073
    invoke-virtual {v1, v5}, Lj20;->f0(I)V

    .line 2074
    .line 2075
    .line 2076
    iget-boolean v2, v1, Lj20;->U:Z

    .line 2077
    .line 2078
    if-eqz v2, :cond_84

    .line 2079
    .line 2080
    iget-object v2, v1, Lj20;->F:Lum0;

    .line 2081
    .line 2082
    iget-object v2, v2, Lum0;->i:Lsm0;

    .line 2083
    .line 2084
    :goto_4b
    if-eqz v2, :cond_81

    .line 2085
    .line 2086
    iget-object v3, v2, Lsm0;->o:Lef1;

    .line 2087
    .line 2088
    iget-object v3, v3, Lef1;->q:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v3, [Ll20;

    .line 2091
    .line 2092
    array-length v4, v3

    .line 2093
    const/4 v8, 0x0

    .line 2094
    :goto_4c
    if-ge v8, v4, :cond_80

    .line 2095
    .line 2096
    aget-object v5, v3, v8

    .line 2097
    .line 2098
    if-eqz v5, :cond_7f

    .line 2099
    .line 2100
    invoke-interface {v5}, Ll20;->k()V

    .line 2101
    .line 2102
    .line 2103
    :cond_7f
    add-int/lit8 v8, v8, 0x1

    .line 2104
    .line 2105
    goto :goto_4c

    .line 2106
    :cond_80
    iget-object v2, v2, Lsm0;->m:Lsm0;

    .line 2107
    .line 2108
    goto :goto_4b

    .line 2109
    :cond_81
    iget-object v2, v1, Lj20;->H:Lct;

    .line 2110
    .line 2111
    iget-wide v3, v2, Lct;->h:J

    .line 2112
    .line 2113
    cmp-long v5, v3, v23

    .line 2114
    .line 2115
    if-nez v5, :cond_82

    .line 2116
    .line 2117
    goto :goto_4d

    .line 2118
    :cond_82
    iget-wide v5, v2, Lct;->b:J

    .line 2119
    .line 2120
    add-long/2addr v3, v5

    .line 2121
    iput-wide v3, v2, Lct;->h:J

    .line 2122
    .line 2123
    iget-wide v5, v2, Lct;->g:J

    .line 2124
    .line 2125
    cmp-long v7, v5, v23

    .line 2126
    .line 2127
    if-eqz v7, :cond_83

    .line 2128
    .line 2129
    cmp-long v7, v3, v5

    .line 2130
    .line 2131
    if-lez v7, :cond_83

    .line 2132
    .line 2133
    iput-wide v5, v2, Lct;->h:J

    .line 2134
    .line 2135
    :cond_83
    move-wide/from16 v6, v23

    .line 2136
    .line 2137
    iput-wide v6, v2, Lct;->l:J

    .line 2138
    .line 2139
    :cond_84
    :goto_4d
    invoke-virtual {v1}, Lj20;->m0()V

    .line 2140
    .line 2141
    .line 2142
    :cond_85
    :goto_4e
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 2143
    .line 2144
    iget v2, v2, Lav0;->e:I

    .line 2145
    .line 2146
    const/4 v5, 0x2

    .line 2147
    if-ne v2, v5, :cond_89

    .line 2148
    .line 2149
    const/4 v8, 0x0

    .line 2150
    :goto_4f
    iget-object v2, v1, Lj20;->o:[La21;

    .line 2151
    .line 2152
    array-length v3, v2

    .line 2153
    if-ge v8, v3, :cond_88

    .line 2154
    .line 2155
    aget-object v2, v2, v8

    .line 2156
    .line 2157
    invoke-virtual {v2, v0}, La21;->d(Lsm0;)Lie;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    if-eqz v2, :cond_86

    .line 2162
    .line 2163
    const/4 v2, 0x1

    .line 2164
    goto :goto_50

    .line 2165
    :cond_86
    const/4 v2, 0x0

    .line 2166
    :goto_50
    if-eqz v2, :cond_87

    .line 2167
    .line 2168
    invoke-virtual {v1, v8}, Lj20;->A(I)V

    .line 2169
    .line 2170
    .line 2171
    :cond_87
    add-int/lit8 v8, v8, 0x1

    .line 2172
    .line 2173
    goto :goto_4f

    .line 2174
    :cond_88
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 2175
    .line 2176
    iget-boolean v2, v0, Lav0;->g:Z

    .line 2177
    .line 2178
    if-nez v2, :cond_89

    .line 2179
    .line 2180
    iget-wide v2, v0, Lav0;->r:J

    .line 2181
    .line 2182
    const-wide/32 v4, 0x7a120

    .line 2183
    .line 2184
    .line 2185
    cmp-long v0, v2, v4

    .line 2186
    .line 2187
    if-gez v0, :cond_89

    .line 2188
    .line 2189
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 2190
    .line 2191
    iget-object v0, v0, Lum0;->l:Lsm0;

    .line 2192
    .line 2193
    invoke-static {v0}, Lj20;->v(Lsm0;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v0

    .line 2197
    if-eqz v0, :cond_89

    .line 2198
    .line 2199
    invoke-virtual {v1}, Lj20;->i0()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v0

    .line 2203
    if-eqz v0, :cond_89

    .line 2204
    .line 2205
    const/4 v8, 0x1

    .line 2206
    goto :goto_51

    .line 2207
    :cond_89
    const/4 v8, 0x0

    .line 2208
    :goto_51
    if-nez v8, :cond_8a

    .line 2209
    .line 2210
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    iput-wide v6, v1, Lj20;->j0:J

    .line 2216
    .line 2217
    goto :goto_52

    .line 2218
    :cond_8a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    iget-wide v2, v1, Lj20;->j0:J

    .line 2224
    .line 2225
    cmp-long v0, v2, v6

    .line 2226
    .line 2227
    iget-object v2, v1, Lj20;->D:Lcb1;

    .line 2228
    .line 2229
    if-nez v0, :cond_8b

    .line 2230
    .line 2231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    .line 2233
    .line 2234
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v2

    .line 2238
    iput-wide v2, v1, Lj20;->j0:J

    .line 2239
    .line 2240
    goto :goto_52

    .line 2241
    :cond_8b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2242
    .line 2243
    .line 2244
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2245
    .line 2246
    .line 2247
    move-result-wide v2

    .line 2248
    iget-wide v4, v1, Lj20;->j0:J

    .line 2249
    .line 2250
    sub-long/2addr v2, v4

    .line 2251
    const-wide/16 v4, 0xfa0

    .line 2252
    .line 2253
    cmp-long v0, v2, v4

    .line 2254
    .line 2255
    if-gez v0, :cond_92

    .line 2256
    .line 2257
    :goto_52
    invoke-virtual {v1}, Lj20;->i0()Z

    .line 2258
    .line 2259
    .line 2260
    move-result v0

    .line 2261
    if-eqz v0, :cond_8c

    .line 2262
    .line 2263
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 2264
    .line 2265
    iget v0, v0, Lav0;->e:I

    .line 2266
    .line 2267
    if-ne v0, v15, :cond_8c

    .line 2268
    .line 2269
    const/4 v8, 0x1

    .line 2270
    goto :goto_53

    .line 2271
    :cond_8c
    const/4 v8, 0x0

    .line 2272
    :goto_53
    iget-boolean v0, v1, Lj20;->b0:Z

    .line 2273
    .line 2274
    if-eqz v0, :cond_8d

    .line 2275
    .line 2276
    iget-boolean v0, v1, Lj20;->a0:Z

    .line 2277
    .line 2278
    if-eqz v0, :cond_8d

    .line 2279
    .line 2280
    if-eqz v8, :cond_8d

    .line 2281
    .line 2282
    goto :goto_54

    .line 2283
    :cond_8d
    const/4 v9, 0x0

    .line 2284
    :goto_54
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 2285
    .line 2286
    iget-boolean v2, v0, Lav0;->p:Z

    .line 2287
    .line 2288
    if-eq v2, v9, :cond_8e

    .line 2289
    .line 2290
    new-instance v21, Lav0;

    .line 2291
    .line 2292
    iget-object v2, v0, Lav0;->a:Lnd1;

    .line 2293
    .line 2294
    iget-object v3, v0, Lav0;->b:Lwm0;

    .line 2295
    .line 2296
    iget-wide v4, v0, Lav0;->c:J

    .line 2297
    .line 2298
    iget-wide v6, v0, Lav0;->d:J

    .line 2299
    .line 2300
    iget v10, v0, Lav0;->e:I

    .line 2301
    .line 2302
    iget-object v13, v0, Lav0;->f:Lq10;

    .line 2303
    .line 2304
    iget-boolean v14, v0, Lav0;->g:Z

    .line 2305
    .line 2306
    iget-object v15, v0, Lav0;->h:Lwe1;

    .line 2307
    .line 2308
    move-object/from16 v22, v2

    .line 2309
    .line 2310
    iget-object v2, v0, Lav0;->i:Lef1;

    .line 2311
    .line 2312
    move-object/from16 v32, v2

    .line 2313
    .line 2314
    iget-object v2, v0, Lav0;->j:Ljava/util/List;

    .line 2315
    .line 2316
    move-object/from16 v33, v2

    .line 2317
    .line 2318
    iget-object v2, v0, Lav0;->k:Lwm0;

    .line 2319
    .line 2320
    move-object/from16 v34, v2

    .line 2321
    .line 2322
    iget-boolean v2, v0, Lav0;->l:Z

    .line 2323
    .line 2324
    move/from16 v35, v2

    .line 2325
    .line 2326
    iget v2, v0, Lav0;->m:I

    .line 2327
    .line 2328
    move/from16 v36, v2

    .line 2329
    .line 2330
    iget v2, v0, Lav0;->n:I

    .line 2331
    .line 2332
    move/from16 v37, v2

    .line 2333
    .line 2334
    iget-object v2, v0, Lav0;->o:Lcv0;

    .line 2335
    .line 2336
    move-object/from16 v38, v2

    .line 2337
    .line 2338
    move-object/from16 v23, v3

    .line 2339
    .line 2340
    iget-wide v2, v0, Lav0;->q:J

    .line 2341
    .line 2342
    move-wide/from16 v39, v2

    .line 2343
    .line 2344
    iget-wide v2, v0, Lav0;->r:J

    .line 2345
    .line 2346
    move-wide/from16 v41, v2

    .line 2347
    .line 2348
    iget-wide v2, v0, Lav0;->s:J

    .line 2349
    .line 2350
    move-wide/from16 v43, v2

    .line 2351
    .line 2352
    iget-wide v2, v0, Lav0;->t:J

    .line 2353
    .line 2354
    move-wide/from16 v45, v2

    .line 2355
    .line 2356
    move-wide/from16 v24, v4

    .line 2357
    .line 2358
    move-wide/from16 v26, v6

    .line 2359
    .line 2360
    move/from16 v47, v9

    .line 2361
    .line 2362
    move/from16 v28, v10

    .line 2363
    .line 2364
    move-object/from16 v29, v13

    .line 2365
    .line 2366
    move/from16 v30, v14

    .line 2367
    .line 2368
    move-object/from16 v31, v15

    .line 2369
    .line 2370
    invoke-direct/range {v21 .. v47}, Lav0;-><init>(Lnd1;Lwm0;JJILq10;ZLwe1;Lef1;Ljava/util/List;Lwm0;ZIILcv0;JJJJZ)V

    .line 2371
    .line 2372
    .line 2373
    move-object/from16 v0, v21

    .line 2374
    .line 2375
    iput-object v0, v1, Lj20;->P:Lav0;

    .line 2376
    .line 2377
    :goto_55
    const/4 v5, 0x0

    .line 2378
    goto :goto_56

    .line 2379
    :cond_8e
    move/from16 v47, v9

    .line 2380
    .line 2381
    goto :goto_55

    .line 2382
    :goto_56
    iput-boolean v5, v1, Lj20;->a0:Z

    .line 2383
    .line 2384
    if-nez v47, :cond_91

    .line 2385
    .line 2386
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 2387
    .line 2388
    iget v0, v0, Lav0;->e:I

    .line 2389
    .line 2390
    const/4 v5, 0x4

    .line 2391
    if-ne v0, v5, :cond_8f

    .line 2392
    .line 2393
    goto :goto_57

    .line 2394
    :cond_8f
    if-nez v8, :cond_90

    .line 2395
    .line 2396
    const/4 v5, 0x2

    .line 2397
    if-eq v0, v5, :cond_90

    .line 2398
    .line 2399
    const/4 v15, 0x3

    .line 2400
    if-ne v0, v15, :cond_91

    .line 2401
    .line 2402
    iget v0, v1, Lj20;->c0:I

    .line 2403
    .line 2404
    if-eqz v0, :cond_91

    .line 2405
    .line 2406
    :cond_90
    invoke-virtual {v1, v11, v12}, Lj20;->Q(J)V

    .line 2407
    .line 2408
    .line 2409
    :cond_91
    :goto_57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2410
    .line 2411
    .line 2412
    return-void

    .line 2413
    :cond_92
    const-string v0, "Playback stuck buffering and not loading"

    .line 2414
    .line 2415
    invoke-static {v0}, Lox;->n(Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    :cond_93
    :goto_58
    return-void
.end method

.method public final g0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj20;->o:[La21;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, La21;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Lie;

    .line 14
    .line 15
    iget v7, v6, Lie;->p:I

    .line 16
    .line 17
    if-eq v7, v3, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget v3, v5, La21;->d:I

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    if-eq v3, v7, :cond_2

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v6, v4, p1}, Ldw0;->b(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v5, La21;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lie;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4, p1}, Ldw0;->b(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 46
    .line 47
    iget p1, p1, Lav0;->e:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    if-ne p1, v3, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lj20;->v:Leb1;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Leb1;->e(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-eqz p2, :cond_6

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_6
    return-void
.end method

.method public final h(Lsm0;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj20;->o:[La21;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, La21;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v10, La21;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lie;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lj20;->F:Lum0;

    .line 22
    .line 23
    iget-object v2, v2, Lum0;->i:Lsm0;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v12, 0x0

    .line 31
    :goto_0
    iget-object v2, v1, Lsm0;->o:Lef1;

    .line 32
    .line 33
    iget-object v5, v2, Lef1;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, [Lz11;

    .line 36
    .line 37
    aget-object v5, v5, p2

    .line 38
    .line 39
    iget-object v2, v2, Lef1;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, [Ll20;

    .line 42
    .line 43
    aget-object v2, v2, p2

    .line 44
    .line 45
    invoke-virtual {v0}, Lj20;->i0()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v6, v0, Lj20;->P:Lav0;

    .line 52
    .line 53
    iget v6, v6, Lav0;->e:I

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    if-ne v6, v7, :cond_2

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v13, 0x0

    .line 61
    :goto_1
    if-nez p3, :cond_3

    .line 62
    .line 63
    if-eqz v13, :cond_3

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v14, 0x0

    .line 68
    :goto_2
    iget v6, v0, Lj20;->c0:I

    .line 69
    .line 70
    add-int/2addr v6, v4

    .line 71
    iput v6, v0, Lj20;->c0:I

    .line 72
    .line 73
    iget-object v6, v1, Lsm0;->c:[Li41;

    .line 74
    .line 75
    aget-object v6, v6, p2

    .line 76
    .line 77
    iget-wide v7, v1, Lsm0;->p:J

    .line 78
    .line 79
    iget-object v9, v1, Lsm0;->g:Ltm0;

    .line 80
    .line 81
    iget-object v9, v9, Ltm0;->a:Lwm0;

    .line 82
    .line 83
    iget-object v15, v10, La21;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Lie;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v2}, Ll20;->length()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    move/from16 v11, v16

    .line 94
    .line 95
    :goto_3
    move-object/from16 v17, v3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/4 v11, 0x0

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    new-array v3, v11, [Lf50;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_5
    if-ge v4, v11, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v4}, Ll20;->b(I)Lf50;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    aput-object v18, v3, v4

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    iget v2, v10, La21;->d:I

    .line 118
    .line 119
    iget-object v11, v0, Lj20;->B:Lft;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-eq v2, v4, :cond_6

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    if-ne v2, v4, :cond_7

    .line 128
    .line 129
    :cond_6
    move-object v4, v6

    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v2, 0x1

    .line 133
    iput-boolean v2, v10, La21;->b:Z

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v4, v15, Lie;->v:I

    .line 139
    .line 140
    if-nez v4, :cond_8

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const/4 v4, 0x0

    .line 145
    :goto_6
    invoke-static {v4}, Ll12;->j(Z)V

    .line 146
    .line 147
    .line 148
    iput-object v5, v15, Lie;->r:Lz11;

    .line 149
    .line 150
    iput v2, v15, Lie;->v:I

    .line 151
    .line 152
    invoke-virtual {v15, v14, v12}, Lie;->n(ZZ)V

    .line 153
    .line 154
    .line 155
    move-object v4, v6

    .line 156
    move-object v2, v15

    .line 157
    move-wide/from16 v5, p4

    .line 158
    .line 159
    invoke-virtual/range {v2 .. v9}, Lie;->w([Lf50;Li41;JJLwm0;)V

    .line 160
    .line 161
    .line 162
    move-wide v3, v5

    .line 163
    const/4 v5, 0x0

    .line 164
    iput-boolean v5, v2, Lie;->B:Z

    .line 165
    .line 166
    iput-wide v3, v2, Lie;->z:J

    .line 167
    .line 168
    iput-wide v3, v2, Lie;->A:J

    .line 169
    .line 170
    invoke-virtual {v2, v14, v3, v4}, Lie;->o(ZJ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v2}, Lft;->b(Lie;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :goto_7
    iput-boolean v2, v10, La21;->a:Z

    .line 178
    .line 179
    move-object/from16 v6, v17

    .line 180
    .line 181
    iget v15, v6, Lie;->v:I

    .line 182
    .line 183
    if-nez v15, :cond_9

    .line 184
    .line 185
    const/4 v15, 0x1

    .line 186
    goto :goto_8

    .line 187
    :cond_9
    const/4 v15, 0x0

    .line 188
    :goto_8
    invoke-static {v15}, Ll12;->j(Z)V

    .line 189
    .line 190
    .line 191
    iput-object v5, v6, Lie;->r:Lz11;

    .line 192
    .line 193
    iput v2, v6, Lie;->v:I

    .line 194
    .line 195
    invoke-virtual {v6, v14, v12}, Lie;->n(ZZ)V

    .line 196
    .line 197
    .line 198
    move-object v2, v6

    .line 199
    move-wide/from16 v5, p4

    .line 200
    .line 201
    invoke-virtual/range {v2 .. v9}, Lie;->w([Lf50;Li41;JJLwm0;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    iput-boolean v3, v2, Lie;->B:Z

    .line 206
    .line 207
    iput-wide v5, v2, Lie;->z:J

    .line 208
    .line 209
    iput-wide v5, v2, Lie;->A:J

    .line 210
    .line 211
    invoke-virtual {v2, v14, v5, v6}, Lie;->o(ZJ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v2}, Lft;->b(Lie;)V

    .line 215
    .line 216
    .line 217
    :goto_9
    new-instance v2, Le20;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Le20;-><init>(Lj20;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v1}, La21;->d(Lsm0;)Lie;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/16 v3, 0xb

    .line 230
    .line 231
    invoke-interface {v1, v3, v2}, Ldw0;->b(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    if-eqz v13, :cond_a

    .line 235
    .line 236
    if-eqz v12, :cond_a

    .line 237
    .line 238
    invoke-virtual {v10}, La21;->n()V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_a
    return-void
.end method

.method public final h0(F)V
    .locals 7

    .line 1
    iput p1, p0, Lj20;->n0:F

    .line 2
    .line 3
    iget-object v0, p0, Lj20;->N:Lvb;

    .line 4
    .line 5
    iget v0, v0, Lvb;->g:F

    .line 6
    .line 7
    mul-float p1, p1, v0

    .line 8
    .line 9
    iget-object v0, p0, Lj20;->o:[La21;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    iget-object v4, v3, La21;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lie;

    .line 20
    .line 21
    iget v5, v4, Lie;->p:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-interface {v4, v6, v5}, Ldw0;->b(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, La21;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lie;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v6, v4}, Ldw0;->b(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v11, "Playback error"

    .line 6
    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return v13

    .line 21
    :pswitch_1
    iget v0, v1, Lj20;->n0:F

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lj20;->h0(F)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_f

    .line 27
    .line 28
    :pswitch_2
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lj20;->n(I)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_f

    .line 34
    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_2
    move-exception v0

    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :catch_3
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :catch_4
    move-exception v0

    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :catch_5
    move-exception v0

    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Lj20;->h0(F)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :pswitch_4
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lkb;

    .line 69
    .line 70
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    :goto_0
    invoke-virtual {v1, v5, v0}, Lj20;->W(Lkb;Z)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_f

    .line 81
    .line 82
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroid/util/Pair;

    .line 85
    .line 86
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v1, v5, v0}, Lj20;->g0(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_f

    .line 96
    .line 97
    :pswitch_6
    invoke-virtual {v1}, Lj20;->E()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ls10;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lj20;->b0(Ls10;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :pswitch_8
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 112
    .line 113
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 114
    .line 115
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {v1, v5, v6, v0}, Lj20;->p0(IILjava/util/List;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :pswitch_9
    invoke-virtual {v1}, Lj20;->J()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v14}, Lj20;->R(Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :pswitch_a
    invoke-virtual {v1}, Lj20;->J()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v14}, Lj20;->R(Z)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 v0, 0x0

    .line 147
    :goto_1
    invoke-virtual {v1, v0}, Lj20;->Z(Z)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :pswitch_c
    invoke-virtual {v1}, Lj20;->C()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_f

    .line 156
    .line 157
    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lq61;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lj20;->e0(Lq61;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_f

    .line 165
    .line 166
    :pswitch_e
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 167
    .line 168
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 169
    .line 170
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lq61;

    .line 173
    .line 174
    invoke-virtual {v1, v5, v6, v0}, Lj20;->I(IILq61;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_f

    .line 178
    .line 179
    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v0}, Lkp;->x(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lj20;->D()V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    throw v0

    .line 189
    :pswitch_10
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lf20;

    .line 192
    .line 193
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 194
    .line 195
    invoke-virtual {v1, v5, v0}, Lj20;->a(Lf20;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lf20;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lj20;->Y(Lf20;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_f

    .line 208
    .line 209
    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcv0;

    .line 212
    .line 213
    iget v5, v0, Lcv0;->a:F

    .line 214
    .line 215
    invoke-virtual {v1, v0, v5, v14, v13}, Lj20;->t(Lcv0;FZZ)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_f

    .line 219
    .line 220
    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lew0;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lj20;->V(Lew0;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_f

    .line 228
    .line 229
    :pswitch_14
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lew0;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lj20;->U(Lew0;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_f

    .line 237
    .line 238
    :pswitch_15
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 239
    .line 240
    if-eqz v5, :cond_2

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_2
    const/4 v5, 0x0

    .line 245
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-virtual {v1, v5, v0}, Lj20;->X(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :pswitch_16
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 255
    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    const/4 v0, 0x0

    .line 261
    :goto_3
    invoke-virtual {v1, v0}, Lj20;->d0(Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_f

    .line 265
    .line 266
    :pswitch_17
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Lj20;->c0(I)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_f

    .line 272
    .line 273
    :pswitch_18
    invoke-virtual {v1}, Lj20;->J()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_f

    .line 277
    .line 278
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lrm0;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lj20;->o(Lrm0;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lrm0;

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Lj20;->s(Lrm0;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_f

    .line 295
    .line 296
    :pswitch_1b
    invoke-virtual {v1}, Lj20;->G()V

    .line 297
    .line 298
    .line 299
    return v14

    .line 300
    :pswitch_1c
    invoke-virtual {v1, v13, v14}, Lj20;->l0(ZZ)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :pswitch_1d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Li51;

    .line 308
    .line 309
    iput-object v0, v1, Lj20;->O:Li51;

    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :pswitch_1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcv0;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lj20;->a0(Lcv0;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :pswitch_1f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Li20;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lj20;->S(Li20;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_f

    .line 330
    .line 331
    :pswitch_20
    invoke-virtual {v1}, Lj20;->g()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :pswitch_21
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 337
    .line 338
    if-eqz v5, :cond_4

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_4
    const/4 v5, 0x0

    .line 343
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 344
    .line 345
    shr-int/lit8 v6, v0, 0x4

    .line 346
    .line 347
    and-int/lit8 v0, v0, 0xf

    .line 348
    .line 349
    iget-object v7, v1, Lj20;->Q:Lg20;

    .line 350
    .line 351
    invoke-virtual {v7, v14}, Lg20;->e(I)V

    .line 352
    .line 353
    .line 354
    iget-object v7, v1, Lj20;->N:Lvb;

    .line 355
    .line 356
    iget-object v8, v1, Lj20;->P:Lav0;

    .line 357
    .line 358
    iget v8, v8, Lav0;->e:I

    .line 359
    .line 360
    invoke-virtual {v7, v8, v5}, Lvb;->c(IZ)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {v1, v7, v6, v0, v5}, Lj20;->q0(IIIZ)V
    :try_end_0
    .catch Lq10; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lkx; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lfu0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lwq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    .line 366
    .line 367
    goto/16 :goto_f

    .line 368
    .line 369
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    if-nez v4, :cond_5

    .line 372
    .line 373
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    if-eqz v4, :cond_6

    .line 376
    .line 377
    :cond_5
    const/16 v3, 0x3ec

    .line 378
    .line 379
    :cond_6
    new-instance v4, Lq10;

    .line 380
    .line 381
    invoke-direct {v4, v2, v0, v3}, Lq10;-><init>(ILjava/lang/Exception;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v11, v4}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v14, v13}, Lj20;->l0(ZZ)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lav0;->f(Lq10;)Lav0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v1, Lj20;->P:Lav0;

    .line 397
    .line 398
    goto/16 :goto_f

    .line 399
    .line 400
    :goto_6
    const/16 v2, 0x7d0

    .line 401
    .line 402
    invoke-virtual {v1, v0, v2}, Lj20;->p(Ljava/io/IOException;I)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_f

    .line 406
    .line 407
    :goto_7
    iget v2, v0, Lwq;->o:I

    .line 408
    .line 409
    invoke-virtual {v1, v0, v2}, Lj20;->p(Ljava/io/IOException;I)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_f

    .line 413
    .line 414
    :goto_8
    iget-boolean v2, v0, Lfu0;->o:Z

    .line 415
    .line 416
    iget v5, v0, Lfu0;->p:I

    .line 417
    .line 418
    if-ne v5, v14, :cond_8

    .line 419
    .line 420
    if-eqz v2, :cond_7

    .line 421
    .line 422
    const/16 v2, 0xbb9

    .line 423
    .line 424
    const/16 v3, 0xbb9

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_7
    const/16 v2, 0xbbb

    .line 428
    .line 429
    const/16 v3, 0xbbb

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_8
    if-ne v5, v4, :cond_a

    .line 433
    .line 434
    if-eqz v2, :cond_9

    .line 435
    .line 436
    const/16 v2, 0xbba

    .line 437
    .line 438
    const/16 v3, 0xbba

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_9
    const/16 v2, 0xbbc

    .line 442
    .line 443
    const/16 v3, 0xbbc

    .line 444
    .line 445
    :cond_a
    :goto_9
    invoke-virtual {v1, v0, v3}, Lj20;->p(Ljava/io/IOException;I)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_f

    .line 449
    .line 450
    :goto_a
    iget v2, v0, Lkx;->o:I

    .line 451
    .line 452
    invoke-virtual {v1, v0, v2}, Lj20;->p(Ljava/io/IOException;I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_f

    .line 456
    .line 457
    :goto_b
    iget v3, v0, Lq10;->q:I

    .line 458
    .line 459
    iget-object v5, v1, Lj20;->o:[La21;

    .line 460
    .line 461
    iget-object v6, v1, Lj20;->F:Lum0;

    .line 462
    .line 463
    if-ne v3, v14, :cond_c

    .line 464
    .line 465
    iget-object v3, v6, Lum0;->j:Lsm0;

    .line 466
    .line 467
    if-eqz v3, :cond_c

    .line 468
    .line 469
    array-length v7, v5

    .line 470
    iget v8, v0, Lq10;->s:I

    .line 471
    .line 472
    rem-int v7, v8, v7

    .line 473
    .line 474
    aget-object v7, v5, v7

    .line 475
    .line 476
    invoke-virtual {v7, v8}, La21;->i(I)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_b

    .line 481
    .line 482
    iget-object v7, v3, Lsm0;->m:Lsm0;

    .line 483
    .line 484
    if-eqz v7, :cond_b

    .line 485
    .line 486
    iget-object v3, v7, Lsm0;->g:Ltm0;

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_b
    iget-object v3, v3, Lsm0;->g:Ltm0;

    .line 490
    .line 491
    :goto_c
    iget-object v3, v3, Ltm0;->a:Lwm0;

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lq10;->a(Lwm0;)Lq10;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :cond_c
    iget v3, v0, Lq10;->q:I

    .line 498
    .line 499
    iget-object v15, v1, Lj20;->v:Leb1;

    .line 500
    .line 501
    if-ne v3, v14, :cond_e

    .line 502
    .line 503
    iget v3, v0, Lq10;->s:I

    .line 504
    .line 505
    array-length v7, v5

    .line 506
    rem-int v7, v3, v7

    .line 507
    .line 508
    aget-object v5, v5, v7

    .line 509
    .line 510
    invoke-virtual {v5, v3}, La21;->i(I)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_e

    .line 515
    .line 516
    iput-boolean v14, v1, Lj20;->m0:Z

    .line 517
    .line 518
    invoke-virtual {v1}, Lj20;->e()V

    .line 519
    .line 520
    .line 521
    iget-object v0, v6, Lum0;->k:Lsm0;

    .line 522
    .line 523
    iget-object v3, v6, Lum0;->i:Lsm0;

    .line 524
    .line 525
    if-eq v3, v0, :cond_d

    .line 526
    .line 527
    :goto_d
    if-eqz v3, :cond_d

    .line 528
    .line 529
    iget-object v5, v3, Lsm0;->m:Lsm0;

    .line 530
    .line 531
    if-eq v5, v0, :cond_d

    .line 532
    .line 533
    move-object v3, v5

    .line 534
    goto :goto_d

    .line 535
    :cond_d
    invoke-virtual {v6, v3}, Lum0;->m(Lsm0;)I

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 539
    .line 540
    iget v0, v0, Lav0;->e:I

    .line 541
    .line 542
    if-eq v0, v4, :cond_15

    .line 543
    .line 544
    invoke-virtual {v1}, Lj20;->x()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15, v2}, Leb1;->e(I)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :cond_e
    iget-object v2, v1, Lj20;->i0:Lq10;

    .line 553
    .line 554
    if-eqz v2, :cond_f

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Lj20;->i0:Lq10;

    .line 560
    .line 561
    :cond_f
    iget v2, v0, Lq10;->q:I

    .line 562
    .line 563
    if-ne v2, v14, :cond_11

    .line 564
    .line 565
    iget-object v2, v6, Lum0;->i:Lsm0;

    .line 566
    .line 567
    iget-object v3, v6, Lum0;->j:Lsm0;

    .line 568
    .line 569
    if-eq v2, v3, :cond_11

    .line 570
    .line 571
    :goto_e
    iget-object v2, v6, Lum0;->i:Lsm0;

    .line 572
    .line 573
    iget-object v3, v6, Lum0;->j:Lsm0;

    .line 574
    .line 575
    if-eq v2, v3, :cond_10

    .line 576
    .line 577
    invoke-virtual {v6}, Lum0;->a()Lsm0;

    .line 578
    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lj20;->z()V

    .line 585
    .line 586
    .line 587
    iget-object v2, v2, Lsm0;->g:Ltm0;

    .line 588
    .line 589
    iget-object v3, v2, Ltm0;->a:Lwm0;

    .line 590
    .line 591
    move-object v5, v3

    .line 592
    iget-wide v3, v2, Ltm0;->b:J

    .line 593
    .line 594
    iget-wide v6, v2, Ltm0;->c:J

    .line 595
    .line 596
    const/4 v9, 0x1

    .line 597
    const/4 v10, 0x0

    .line 598
    move-object v2, v5

    .line 599
    move-wide v5, v6

    .line 600
    move-wide v7, v3

    .line 601
    invoke-virtual/range {v1 .. v10}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iput-object v2, v1, Lj20;->P:Lav0;

    .line 606
    .line 607
    :cond_11
    iget-boolean v2, v0, Lq10;->w:Z

    .line 608
    .line 609
    if-eqz v2, :cond_14

    .line 610
    .line 611
    iget-object v2, v1, Lj20;->i0:Lq10;

    .line 612
    .line 613
    if-eqz v2, :cond_12

    .line 614
    .line 615
    iget v2, v0, Lq10;->o:I

    .line 616
    .line 617
    const/16 v3, 0x138c

    .line 618
    .line 619
    if-eq v2, v3, :cond_12

    .line 620
    .line 621
    const/16 v3, 0x138b

    .line 622
    .line 623
    if-ne v2, v3, :cond_14

    .line 624
    .line 625
    :cond_12
    const-string v2, "Recoverable renderer error"

    .line 626
    .line 627
    invoke-static {v12, v2, v0}, Lyr1;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v1, Lj20;->i0:Lq10;

    .line 631
    .line 632
    if-nez v2, :cond_13

    .line 633
    .line 634
    iput-object v0, v1, Lj20;->i0:Lq10;

    .line 635
    .line 636
    :cond_13
    const/16 v2, 0x19

    .line 637
    .line 638
    invoke-virtual {v15, v2, v0}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-object v2, v15, Leb1;->a:Landroid/os/Handler;

    .line 643
    .line 644
    iget-object v3, v0, Ldb1;->a:Landroid/os/Message;

    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Ldb1;->a()V

    .line 653
    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_14
    invoke-static {v12, v11, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v14, v13}, Lj20;->l0(ZZ)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 663
    .line 664
    invoke-virtual {v2, v0}, Lav0;->f(Lq10;)Lav0;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iput-object v0, v1, Lj20;->P:Lav0;

    .line 669
    .line 670
    :cond_15
    :goto_f
    invoke-virtual {v1}, Lj20;->z()V

    .line 671
    .line 672
    .line 673
    return v14

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i([ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v2, v0, Lum0;->j:Lsm0;

    .line 4
    .line 5
    iget-object v0, v2, Lsm0;->o:Lef1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget-object v7, p0, Lj20;->o:[La21;

    .line 10
    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lef1;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v7, v3

    .line 21
    .line 22
    invoke-virtual {v4}, La21;->l()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lef1;->f(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    aget-object v1, v7, v3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, La21;->d(Lsm0;)Lie;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    move-wide v5, p2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    aget-boolean v4, p1, v3

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-wide v5, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Lj20;->h(Lsm0;IZJ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    move-wide p2, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-void
.end method

.method public final i0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lav0;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lav0;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final j(Lnd1;Ljava/lang/Object;J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lj20;->z:Lld1;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lld1;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lj20;->y:Lmd1;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Lnd1;->n(ILmd1;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Lmd1;->d:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, p1, v2

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lmd1;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, v1, Lmd1;->g:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, v1, Lmd1;->e:J

    .line 37
    .line 38
    cmp-long v4, p1, v2

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr p1, v2

    .line 52
    :goto_0
    iget-wide v1, v1, Lmd1;->d:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lkh1;->E(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-wide v0, v0, Lld1;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p1, p3

    .line 63
    return-wide p1

    .line 64
    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final j0(Lnd1;Lwm0;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lwm0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lnd1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lwm0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lj20;->z:Lld1;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lld1;->c:I

    .line 23
    .line 24
    iget-object v0, p0, Lj20;->y:Lmd1;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lnd1;->n(ILmd1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lmd1;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, v0, Lmd1;->g:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p1, v0, Lmd1;->d:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long v2, p1, v0

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final k(Lsm0;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, Lsm0;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lsm0;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lj20;->o:[La21;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, La21;->d(Lsm0;)Lie;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, La21;->d(Lsm0;)Lie;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Lie;->A:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->i:Lsm0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lsm0;->o:Lef1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lj20;->o:[La21;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lef1;->f(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, La21;->n()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final l(Lnd1;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lnd1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lav0;->u:Lwm0;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lj20;->Y:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lnd1;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lj20;->z:Lld1;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lj20;->y:Lmd1;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lnd1;->i(Lmd1;Lld1;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 41
    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lum0;->o(Lnd1;Ljava/lang/Object;J)Lwm0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lwm0;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, v0, Lwm0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Lj20;->z:Lld1;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v4}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 67
    .line 68
    .line 69
    iget p1, v0, Lwm0;->c:I

    .line 70
    .line 71
    iget v3, v0, Lwm0;->b:I

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lld1;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    iget-object p1, v4, Lld1;->g:Lq3;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final l0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lj20;->Z:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lj20;->K(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lj20;->Q:Lg20;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg20;->e(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lj20;->t:Let;

    .line 22
    .line 23
    iget-object p2, p1, Let;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lj20;->J:Lcw0;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Let;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 37
    .line 38
    iget-boolean p1, p1, Lav0;->l:Z

    .line 39
    .line 40
    iget-object p2, p0, Lj20;->N:Lvb;

    .line 41
    .line 42
    invoke-virtual {p2, v1, p1}, Lvb;->c(IZ)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lj20;->f0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->l:Lsm0;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lj20;->e0:J

    .line 11
    .line 12
    iget-wide v5, v0, Lsm0;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final m0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj20;->B:Lft;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lft;->t:Z

    .line 5
    .line 6
    iget-object v0, v0, Lft;->o:Lt81;

    .line 7
    .line 8
    iget-boolean v2, v0, Lt81;->p:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lt81;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lt81;->b(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lt81;->p:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lj20;->o:[La21;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    iget-object v4, v3, La21;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lie;

    .line 31
    .line 32
    iget-object v3, v3, La21;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lie;

    .line 35
    .line 36
    invoke-static {v3}, La21;->h(Lie;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, La21;->b(Lie;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget v3, v4, Lie;->v:I

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, La21;->b(Lie;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lav0;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lav0;->n:I

    .line 6
    .line 7
    iget v0, v0, Lav0;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lj20;->q0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->l:Lsm0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lj20;->W:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lsm0;->a:Lrm0;

    .line 12
    .line 13
    invoke-interface {v0}, Ls51;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lj20;->P:Lav0;

    .line 24
    .line 25
    iget-boolean v2, v1, Lav0;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lav0;->b(Z)Lav0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lj20;->P:Lav0;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final o(Lrm0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v1, v0, Lum0;->l:Lsm0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lsm0;->a:Lrm0;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lj20;->e0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lum0;->l(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lj20;->x()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lum0;->m:Lsm0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lsm0;->a:Lrm0;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lj20;->y()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final o0(Lef1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->l:Lsm0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lsm0;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lj20;->m(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lj20;->P:Lav0;

    .line 16
    .line 17
    iget-object v1, v1, Lav0;->a:Lnd1;

    .line 18
    .line 19
    iget-object v0, v0, Lsm0;->g:Ltm0;

    .line 20
    .line 21
    iget-object v0, v0, Ltm0;->a:Lwm0;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lj20;->j0(Lnd1;Lwm0;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lj20;->H:Lct;

    .line 30
    .line 31
    iget-wide v0, v0, Lct;->h:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 34
    .line 35
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 36
    .line 37
    iget-object v0, p0, Lj20;->B:Lft;

    .line 38
    .line 39
    invoke-virtual {v0}, Lft;->c()Lcv0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lcv0;->a:F

    .line 44
    .line 45
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 46
    .line 47
    iget-boolean v0, v0, Lav0;->l:Z

    .line 48
    .line 49
    iget-object p1, p1, Lef1;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, [Ll20;

    .line 52
    .line 53
    iget-object v0, p0, Lj20;->t:Let;

    .line 54
    .line 55
    iget-object v1, v0, Let;->h:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v2, p0, Lj20;->J:Lcw0;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldt;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v2, v0, Let;->f:I

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    array-length v2, p1

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    :goto_0
    const/high16 v6, 0xc80000

    .line 78
    .line 79
    if-ge v4, v2, :cond_2

    .line 80
    .line 81
    aget-object v7, p1, v4

    .line 82
    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    invoke-interface {v7}, Ll20;->g()Lve1;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget v7, v7, Lve1;->c:I

    .line 90
    .line 91
    const/high16 v8, 0x20000

    .line 92
    .line 93
    packed-switch v7, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lv50;->a()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    const/high16 v6, 0x20000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_1
    const/high16 v6, 0x7d00000

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    const/high16 v6, 0x89a0000

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    const/4 v6, 0x0

    .line 110
    :goto_1
    :pswitch_4
    add-int/2addr v5, v6

    .line 111
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :cond_3
    iput v2, v1, Ldt;->b:I

    .line 119
    .line 120
    invoke-virtual {v0}, Let;->d()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Lq10;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Lq10;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lj20;->F:Lum0;

    .line 8
    .line 9
    iget-object p1, p1, Lum0;->i:Lsm0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lsm0;->g:Ltm0;

    .line 14
    .line 15
    iget-object p1, p1, Ltm0;->a:Lwm0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lq10;->a(Lwm0;)Lq10;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lyr1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lj20;->l0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lav0;->f(Lq10;)Lav0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lj20;->P:Lav0;

    .line 38
    .line 39
    return-void
.end method

.method public final p0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lg20;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj20;->G:Lln0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lln0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_0
    invoke-static {v4}, Ll12;->f(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    invoke-static {v1}, Ll12;->f(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lkn0;

    .line 54
    .line 55
    iget-object v4, v4, Lkn0;->a:Lzj0;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lhm0;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lzj0;->r(Lhm0;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lln0;->c()Lnd1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lj20;->r(Lnd1;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final q(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->l:Lsm0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lj20;->P:Lav0;

    .line 8
    .line 9
    iget-object v1, v1, Lav0;->b:Lwm0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lsm0;->g:Ltm0;

    .line 13
    .line 14
    iget-object v1, v1, Ltm0;->a:Lwm0;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lj20;->P:Lav0;

    .line 17
    .line 18
    iget-object v2, v2, Lav0;->k:Lwm0;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lj20;->P:Lav0;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lav0;->c(Lwm0;)Lav0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lj20;->P:Lav0;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lj20;->P:Lav0;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lav0;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lsm0;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lav0;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lj20;->P:Lav0;

    .line 48
    .line 49
    iget-wide v3, v1, Lav0;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lj20;->m(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lav0;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lsm0;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lsm0;->o:Lef1;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lj20;->o0(Lef1;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final q0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p4, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-ne p2, v1, :cond_4

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 27
    .line 28
    iget-boolean v0, p1, Lav0;->l:Z

    .line 29
    .line 30
    if-ne v0, p4, :cond_5

    .line 31
    .line 32
    iget v0, p1, Lav0;->n:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_5

    .line 35
    .line 36
    iget v0, p1, Lav0;->m:I

    .line 37
    .line 38
    if-ne v0, p3, :cond_5

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual {p1, p3, p4, p2}, Lav0;->e(IZI)Lav0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lj20;->P:Lav0;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Lj20;->t0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lj20;->F:Lum0;

    .line 51
    .line 52
    iget-object p2, p1, Lum0;->i:Lsm0;

    .line 53
    .line 54
    :goto_3
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object p3, p2, Lsm0;->o:Lef1;

    .line 57
    .line 58
    iget-object p3, p3, Lef1;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, [Ll20;

    .line 61
    .line 62
    array-length v0, p3

    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_4
    if-ge v4, v0, :cond_7

    .line 65
    .line 66
    aget-object v5, p3, v4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-interface {v5, p4}, Ll20;->a(Z)V

    .line 71
    .line 72
    .line 73
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    iget-object p2, p2, Lsm0;->m:Lsm0;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_8
    invoke-virtual {p0}, Lj20;->i0()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_9

    .line 84
    .line 85
    invoke-virtual {p0}, Lj20;->m0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lj20;->r0()V

    .line 89
    .line 90
    .line 91
    iget-wide p2, p0, Lj20;->e0:J

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Lum0;->l(J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_9
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 98
    .line 99
    iget p1, p1, Lav0;->e:I

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    iget-object p3, p0, Lj20;->v:Leb1;

    .line 103
    .line 104
    if-ne p1, p2, :cond_a

    .line 105
    .line 106
    iget-object p1, p0, Lj20;->B:Lft;

    .line 107
    .line 108
    iput-boolean v1, p1, Lft;->t:Z

    .line 109
    .line 110
    iget-object p1, p1, Lft;->o:Lt81;

    .line 111
    .line 112
    invoke-virtual {p1}, Lt81;->f()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lj20;->k0()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v3}, Leb1;->e(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_a
    if-ne p1, v3, :cond_b

    .line 123
    .line 124
    invoke-virtual {p3, v3}, Leb1;->e(I)V

    .line 125
    .line 126
    .line 127
    :cond_b
    :goto_5
    return-void
.end method

.method public final r(Lnd1;Z)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 4
    .line 5
    iget-object v3, v1, Lj20;->d0:Li20;

    .line 6
    .line 7
    iget-object v9, v1, Lj20;->F:Lum0;

    .line 8
    .line 9
    iget v4, v1, Lj20;->X:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lj20;->Y:Z

    .line 12
    .line 13
    iget-object v2, v1, Lj20;->y:Lmd1;

    .line 14
    .line 15
    iget-object v8, v1, Lj20;->z:Lld1;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lnd1;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v12, 0x4

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v18, Lh20;

    .line 30
    .line 31
    sget-object v19, Lav0;->u:Lwm0;

    .line 32
    .line 33
    const/16 v25, 0x1

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const-wide/16 v20, 0x0

    .line 38
    .line 39
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    invoke-direct/range {v18 .. v26}, Lh20;-><init>(Lwm0;JJZZZ)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v10, v18

    .line 52
    .line 53
    goto/16 :goto_14

    .line 54
    .line 55
    :cond_0
    iget-object v14, v0, Lav0;->b:Lwm0;

    .line 56
    .line 57
    iget-object v6, v14, Lwm0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v7, v0, Lav0;->a:Lnd1;

    .line 60
    .line 61
    invoke-virtual {v7}, Lnd1;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    if-nez v19, :cond_2

    .line 66
    .line 67
    iget-object v13, v14, Lwm0;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v7, v13, v8}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-boolean v7, v7, Lld1;->f:Z

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v13, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    const/4 v13, 0x1

    .line 81
    :goto_1
    iget-object v7, v0, Lav0;->b:Lwm0;

    .line 82
    .line 83
    invoke-virtual {v7}, Lwm0;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-wide v10, v0, Lav0;->s:J

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    iget-wide v10, v0, Lav0;->c:J

    .line 96
    .line 97
    :goto_3
    if-eqz v3, :cond_8

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    move v6, v5

    .line 101
    move v5, v4

    .line 102
    const/4 v4, 0x1

    .line 103
    move-object v15, v7

    .line 104
    move-object v7, v2

    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    invoke-static/range {v2 .. v8}, Lj20;->O(Lnd1;Li20;ZIZLmd1;Lld1;)Landroid/util/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lnd1;->a(Z)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    move/from16 v23, v3

    .line 118
    .line 119
    move-wide v3, v10

    .line 120
    move-object v6, v15

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v15, 0x1

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    iget-wide v5, v3, Li20;->c:J

    .line 127
    .line 128
    cmp-long v3, v5, v16

    .line 129
    .line 130
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2, v6, v8}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, Lld1;->c:I

    .line 139
    .line 140
    move-wide/from16 v23, v10

    .line 141
    .line 142
    move-object v6, v15

    .line 143
    const/4 v5, 0x0

    .line 144
    move v15, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    move-wide/from16 v23, v3

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    const/4 v15, -0x1

    .line 158
    :goto_4
    iget v3, v0, Lav0;->e:I

    .line 159
    .line 160
    if-ne v3, v12, :cond_7

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const/4 v3, 0x0

    .line 165
    :goto_5
    move/from16 v18, v5

    .line 166
    .line 167
    move v5, v3

    .line 168
    move-wide/from16 v3, v23

    .line 169
    .line 170
    move/from16 v23, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    :goto_6
    move/from16 v33, v5

    .line 174
    .line 175
    move/from16 v34, v15

    .line 176
    .line 177
    move/from16 v35, v18

    .line 178
    .line 179
    move/from16 v2, v23

    .line 180
    .line 181
    move-wide v4, v3

    .line 182
    move-object v3, v7

    .line 183
    move/from16 v18, v13

    .line 184
    .line 185
    const/4 v7, -0x1

    .line 186
    const-wide/16 v12, 0x0

    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_8
    move-object v7, v2

    .line 191
    move-object v15, v6

    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move v6, v5

    .line 195
    move v5, v4

    .line 196
    iget-object v3, v0, Lav0;->a:Lnd1;

    .line 197
    .line 198
    invoke-virtual {v3}, Lnd1;->p()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Lnd1;->a(Z)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move v2, v3

    .line 209
    move-object v3, v7

    .line 210
    move-wide v4, v10

    .line 211
    move/from16 v18, v13

    .line 212
    .line 213
    move-object v6, v15

    .line 214
    :goto_7
    const/4 v7, -0x1

    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    :goto_8
    const/16 v33, 0x0

    .line 218
    .line 219
    const/16 v34, 0x0

    .line 220
    .line 221
    :goto_9
    const/16 v35, 0x0

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_9
    invoke-virtual {v2, v15}, Lnd1;->b(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    const/4 v4, -0x1

    .line 230
    if-ne v3, v4, :cond_b

    .line 231
    .line 232
    move-object v3, v7

    .line 233
    iget-object v7, v0, Lav0;->a:Lnd1;

    .line 234
    .line 235
    move-object v4, v8

    .line 236
    move-object v8, v2

    .line 237
    move-object v2, v3

    .line 238
    move-object v3, v4

    .line 239
    move v4, v5

    .line 240
    move v5, v6

    .line 241
    move-object v6, v15

    .line 242
    const/4 v15, -0x1

    .line 243
    invoke-static/range {v2 .. v8}, Lj20;->P(Lmd1;Lld1;IZLjava/lang/Object;Lnd1;Lnd1;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    move-object/from16 v36, v3

    .line 248
    .line 249
    move-object v3, v2

    .line 250
    move-object v2, v8

    .line 251
    move-object/from16 v8, v36

    .line 252
    .line 253
    if-ne v4, v15, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Lnd1;->a(Z)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/4 v7, 0x1

    .line 260
    goto :goto_a

    .line 261
    :cond_a
    const/4 v7, 0x0

    .line 262
    :goto_a
    move v2, v4

    .line 263
    move/from16 v34, v7

    .line 264
    .line 265
    move-wide v4, v10

    .line 266
    move/from16 v18, v13

    .line 267
    .line 268
    const/4 v7, -0x1

    .line 269
    const-wide/16 v12, 0x0

    .line 270
    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_b
    move-object v3, v7

    .line 275
    move-object v6, v15

    .line 276
    cmp-long v4, v10, v16

    .line 277
    .line 278
    if-nez v4, :cond_c

    .line 279
    .line 280
    invoke-virtual {v2, v6, v8}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget v4, v4, Lld1;->c:I

    .line 285
    .line 286
    move v2, v4

    .line 287
    move-wide v4, v10

    .line 288
    move/from16 v18, v13

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_c
    if-eqz v13, :cond_e

    .line 292
    .line 293
    iget-object v4, v0, Lav0;->a:Lnd1;

    .line 294
    .line 295
    iget-object v5, v14, Lwm0;->a:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {v4, v5, v8}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, Lav0;->a:Lnd1;

    .line 301
    .line 302
    iget v5, v8, Lld1;->c:I

    .line 303
    .line 304
    move/from16 v18, v13

    .line 305
    .line 306
    const-wide/16 v12, 0x0

    .line 307
    .line 308
    invoke-virtual {v4, v5, v3, v12, v13}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget v4, v4, Lmd1;->l:I

    .line 313
    .line 314
    iget-object v5, v0, Lav0;->a:Lnd1;

    .line 315
    .line 316
    iget-object v7, v14, Lwm0;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v5, v7}, Lnd1;->b(Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-ne v4, v5, :cond_d

    .line 323
    .line 324
    iget-wide v4, v8, Lld1;->e:J

    .line 325
    .line 326
    add-long/2addr v4, v10

    .line 327
    invoke-virtual {v2, v6, v8}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    iget v6, v6, Lld1;->c:I

    .line 332
    .line 333
    move-wide/from16 v36, v4

    .line 334
    .line 335
    move v5, v6

    .line 336
    move-wide/from16 v6, v36

    .line 337
    .line 338
    move-object v4, v8

    .line 339
    invoke-virtual/range {v2 .. v7}, Lnd1;->i(Lmd1;Lld1;IJ)Landroid/util/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Ljava/lang/Long;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    goto :goto_b

    .line 354
    :cond_d
    move-wide v4, v10

    .line 355
    :goto_b
    const/4 v2, -0x1

    .line 356
    const/4 v7, -0x1

    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    const/16 v34, 0x0

    .line 360
    .line 361
    const/16 v35, 0x1

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_e
    move/from16 v18, v13

    .line 365
    .line 366
    const-wide/16 v12, 0x0

    .line 367
    .line 368
    move-wide v4, v10

    .line 369
    const/4 v2, -0x1

    .line 370
    const/4 v7, -0x1

    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :goto_c
    if-eq v2, v7, :cond_f

    .line 374
    .line 375
    const/16 v22, -0x1

    .line 376
    .line 377
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    move v5, v2

    .line 383
    move-object v4, v8

    .line 384
    const/4 v8, -0x1

    .line 385
    move-object/from16 v2, p1

    .line 386
    .line 387
    invoke-virtual/range {v2 .. v7}, Lnd1;->i(Lmd1;Lld1;IJ)Landroid/util/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object v7, v4

    .line 392
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v3, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    move-wide/from16 v31, v16

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_f
    move-object/from16 v2, p1

    .line 406
    .line 407
    move-object v7, v8

    .line 408
    const/4 v8, -0x1

    .line 409
    move-wide/from16 v31, v4

    .line 410
    .line 411
    :goto_d
    invoke-virtual {v9, v2, v6, v4, v5}, Lum0;->o(Lnd1;Ljava/lang/Object;J)Lwm0;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget v9, v3, Lwm0;->e:I

    .line 416
    .line 417
    if-eq v9, v8, :cond_11

    .line 418
    .line 419
    iget v12, v14, Lwm0;->e:I

    .line 420
    .line 421
    if-eq v12, v8, :cond_10

    .line 422
    .line 423
    if-lt v9, v12, :cond_10

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_10
    const/4 v8, 0x0

    .line 427
    goto :goto_f

    .line 428
    :cond_11
    :goto_e
    const/4 v8, 0x1

    .line 429
    :goto_f
    iget-object v9, v14, Lwm0;->a:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_12

    .line 436
    .line 437
    invoke-virtual {v14}, Lwm0;->b()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_12

    .line 442
    .line 443
    invoke-virtual {v3}, Lwm0;->b()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-nez v9, :cond_12

    .line 448
    .line 449
    if-eqz v8, :cond_12

    .line 450
    .line 451
    const/4 v8, 0x1

    .line 452
    goto :goto_10

    .line 453
    :cond_12
    const/4 v8, 0x0

    .line 454
    :goto_10
    invoke-virtual {v2, v6, v7}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-nez v18, :cond_15

    .line 459
    .line 460
    cmp-long v9, v10, v31

    .line 461
    .line 462
    if-nez v9, :cond_15

    .line 463
    .line 464
    iget-object v9, v14, Lwm0;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iget v10, v14, Lwm0;->b:I

    .line 467
    .line 468
    iget-object v11, v3, Lwm0;->a:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-nez v9, :cond_13

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_13
    invoke-virtual {v14}, Lwm0;->b()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-eqz v9, :cond_14

    .line 482
    .line 483
    invoke-virtual {v6, v10}, Lld1;->g(I)Z

    .line 484
    .line 485
    .line 486
    :cond_14
    invoke-virtual {v3}, Lwm0;->b()Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    if-eqz v9, :cond_15

    .line 491
    .line 492
    iget v9, v3, Lwm0;->b:I

    .line 493
    .line 494
    invoke-virtual {v6, v9}, Lld1;->g(I)Z

    .line 495
    .line 496
    .line 497
    :cond_15
    :goto_11
    if-nez v8, :cond_16

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_16
    move-object v3, v14

    .line 501
    :goto_12
    invoke-virtual {v3}, Lwm0;->b()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_17

    .line 506
    .line 507
    invoke-virtual {v3, v14}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_18

    .line 512
    .line 513
    iget-wide v4, v0, Lav0;->s:J

    .line 514
    .line 515
    :cond_17
    move-wide/from16 v29, v4

    .line 516
    .line 517
    goto :goto_13

    .line 518
    :cond_18
    iget-object v0, v3, Lwm0;->a:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v2, v0, v7}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 521
    .line 522
    .line 523
    iget v0, v3, Lwm0;->c:I

    .line 524
    .line 525
    iget v4, v3, Lwm0;->b:I

    .line 526
    .line 527
    invoke-virtual {v7, v4}, Lld1;->e(I)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-ne v0, v4, :cond_19

    .line 532
    .line 533
    iget-object v0, v7, Lld1;->g:Lq3;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    :cond_19
    const-wide/16 v29, 0x0

    .line 539
    .line 540
    :goto_13
    new-instance v27, Lh20;

    .line 541
    .line 542
    move-object/from16 v28, v3

    .line 543
    .line 544
    invoke-direct/range {v27 .. v35}, Lh20;-><init>(Lwm0;JJZZZ)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v10, v27

    .line 548
    .line 549
    :goto_14
    iget-object v11, v10, Lh20;->a:Lwm0;

    .line 550
    .line 551
    iget-wide v12, v10, Lh20;->c:J

    .line 552
    .line 553
    iget-boolean v6, v10, Lh20;->d:Z

    .line 554
    .line 555
    iget-wide v3, v10, Lh20;->b:J

    .line 556
    .line 557
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 558
    .line 559
    iget-object v0, v0, Lav0;->b:Lwm0;

    .line 560
    .line 561
    invoke-virtual {v0, v11}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_1b

    .line 566
    .line 567
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 568
    .line 569
    iget-wide v7, v0, Lav0;->s:J

    .line 570
    .line 571
    cmp-long v0, v3, v7

    .line 572
    .line 573
    if-eqz v0, :cond_1a

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_1a
    const/4 v14, 0x0

    .line 577
    goto :goto_16

    .line 578
    :cond_1b
    :goto_15
    const/4 v14, 0x1

    .line 579
    :goto_16
    const/16 v18, 0x3

    .line 580
    .line 581
    :try_start_0
    iget-boolean v0, v10, Lh20;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    .line 583
    if-eqz v0, :cond_1d

    .line 584
    .line 585
    :try_start_1
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 586
    .line 587
    iget v0, v0, Lav0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 588
    .line 589
    const/4 v8, 0x1

    .line 590
    if-eq v0, v8, :cond_1c

    .line 591
    .line 592
    const/4 v15, 0x4

    .line 593
    :try_start_2
    invoke-virtual {v1, v15}, Lj20;->f0(I)V

    .line 594
    .line 595
    .line 596
    :goto_17
    const/4 v9, 0x0

    .line 597
    goto :goto_19

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    :goto_18
    move-object v15, v11

    .line 600
    move-object v11, v2

    .line 601
    move-object v2, v15

    .line 602
    move-wide/from16 v20, v3

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    const/16 v24, 0x1

    .line 606
    .line 607
    goto/16 :goto_2c

    .line 608
    .line 609
    :cond_1c
    const/4 v15, 0x4

    .line 610
    goto :goto_17

    .line 611
    :goto_19
    invoke-virtual {v1, v9, v9, v9, v8}, Lj20;->K(ZZZZ)V

    .line 612
    .line 613
    .line 614
    goto :goto_1a

    .line 615
    :catchall_1
    move-exception v0

    .line 616
    const/4 v8, 0x1

    .line 617
    const/4 v9, 0x0

    .line 618
    const/4 v15, 0x4

    .line 619
    goto :goto_18

    .line 620
    :cond_1d
    const/4 v8, 0x1

    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v15, 0x4

    .line 623
    :goto_1a
    iget-object v0, v1, Lj20;->o:[La21;

    .line 624
    .line 625
    array-length v5, v0

    .line 626
    const/4 v7, 0x0

    .line 627
    :goto_1b
    if-ge v7, v5, :cond_20

    .line 628
    .line 629
    aget-object v8, v0, v7

    .line 630
    .line 631
    iget-object v9, v8, La21;->e:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v9, Lie;

    .line 634
    .line 635
    iget-object v15, v9, Lie;->D:Lnd1;

    .line 636
    .line 637
    invoke-static {v15, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v15

    .line 641
    if-nez v15, :cond_1e

    .line 642
    .line 643
    iput-object v2, v9, Lie;->D:Lnd1;

    .line 644
    .line 645
    :cond_1e
    iget-object v8, v8, La21;->f:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v8, Lie;

    .line 648
    .line 649
    if-eqz v8, :cond_1f

    .line 650
    .line 651
    iget-object v9, v8, Lie;->D:Lnd1;

    .line 652
    .line 653
    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v9

    .line 657
    if-nez v9, :cond_1f

    .line 658
    .line 659
    iput-object v2, v8, Lie;->D:Lnd1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 660
    .line 661
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 662
    .line 663
    const/4 v8, 0x1

    .line 664
    const/4 v9, 0x0

    .line 665
    const/4 v15, 0x4

    .line 666
    goto :goto_1b

    .line 667
    :cond_20
    if-nez v14, :cond_26

    .line 668
    .line 669
    :try_start_3
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 670
    .line 671
    iget-object v0, v0, Lum0;->j:Lsm0;

    .line 672
    .line 673
    if-nez v0, :cond_21

    .line 674
    .line 675
    const-wide/16 v6, 0x0

    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_21
    invoke-virtual {v1, v0}, Lj20;->k(Lsm0;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    move-wide v6, v5

    .line 683
    :goto_1c
    invoke-virtual {v1}, Lj20;->d()Z

    .line 684
    .line 685
    .line 686
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 687
    if-eqz v0, :cond_23

    .line 688
    .line 689
    :try_start_4
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 690
    .line 691
    iget-object v0, v0, Lum0;->k:Lsm0;

    .line 692
    .line 693
    if-nez v0, :cond_22

    .line 694
    .line 695
    goto :goto_1d

    .line 696
    :cond_22
    invoke-virtual {v1, v0}, Lj20;->k(Lsm0;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 700
    goto :goto_1e

    .line 701
    :cond_23
    :goto_1d
    const-wide/16 v8, 0x0

    .line 702
    .line 703
    :goto_1e
    :try_start_5
    iget-object v2, v1, Lj20;->F:Lum0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 704
    .line 705
    move-wide/from16 v20, v3

    .line 706
    .line 707
    :try_start_6
    iget-wide v4, v1, Lj20;->e0:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 708
    .line 709
    move-object/from16 v3, p1

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    const/16 v23, 0x2

    .line 713
    .line 714
    const/16 v24, 0x1

    .line 715
    .line 716
    :try_start_7
    invoke-virtual/range {v2 .. v9}, Lum0;->r(Lnd1;JJJ)I

    .line 717
    .line 718
    .line 719
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 720
    move-object v8, v3

    .line 721
    and-int/lit8 v2, v0, 0x1

    .line 722
    .line 723
    if-eqz v2, :cond_24

    .line 724
    .line 725
    :try_start_8
    invoke-virtual {v1, v15}, Lj20;->R(Z)V

    .line 726
    .line 727
    .line 728
    goto :goto_21

    .line 729
    :catchall_2
    move-exception v0

    .line 730
    :goto_1f
    move-object v2, v11

    .line 731
    :goto_20
    move-object v11, v8

    .line 732
    goto/16 :goto_2c

    .line 733
    .line 734
    :cond_24
    and-int/lit8 v0, v0, 0x2

    .line 735
    .line 736
    if-eqz v0, :cond_25

    .line 737
    .line 738
    invoke-virtual {v1}, Lj20;->e()V

    .line 739
    .line 740
    .line 741
    :cond_25
    :goto_21
    move-object v2, v11

    .line 742
    goto/16 :goto_27

    .line 743
    .line 744
    :catchall_3
    move-exception v0

    .line 745
    move-object v8, v3

    .line 746
    goto :goto_1f

    .line 747
    :catchall_4
    move-exception v0

    .line 748
    move-object/from16 v8, p1

    .line 749
    .line 750
    :goto_22
    const/4 v15, 0x0

    .line 751
    const/16 v23, 0x2

    .line 752
    .line 753
    const/16 v24, 0x1

    .line 754
    .line 755
    goto :goto_1f

    .line 756
    :catchall_5
    move-exception v0

    .line 757
    move-object/from16 v8, p1

    .line 758
    .line 759
    :goto_23
    move-wide/from16 v20, v3

    .line 760
    .line 761
    goto :goto_22

    .line 762
    :catchall_6
    move-exception v0

    .line 763
    move-object v8, v2

    .line 764
    goto :goto_23

    .line 765
    :cond_26
    move-object v8, v2

    .line 766
    move-wide/from16 v20, v3

    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    const/16 v23, 0x2

    .line 770
    .line 771
    const/16 v24, 0x1

    .line 772
    .line 773
    invoke-virtual {v8}, Lnd1;->p()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_25

    .line 778
    .line 779
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 780
    .line 781
    iget-object v0, v0, Lum0;->i:Lsm0;

    .line 782
    .line 783
    :goto_24
    if-eqz v0, :cond_28

    .line 784
    .line 785
    iget-object v2, v0, Lsm0;->g:Ltm0;

    .line 786
    .line 787
    iget-object v2, v2, Ltm0;->a:Lwm0;

    .line 788
    .line 789
    invoke-virtual {v2, v11}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_27

    .line 794
    .line 795
    iget-object v2, v1, Lj20;->F:Lum0;

    .line 796
    .line 797
    iget-object v3, v0, Lsm0;->g:Ltm0;

    .line 798
    .line 799
    invoke-virtual {v2, v8, v3}, Lum0;->g(Lnd1;Ltm0;)Ltm0;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iput-object v2, v0, Lsm0;->g:Ltm0;

    .line 804
    .line 805
    invoke-virtual {v0}, Lsm0;->k()V

    .line 806
    .line 807
    .line 808
    :cond_27
    iget-object v0, v0, Lsm0;->m:Lsm0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 809
    .line 810
    goto :goto_24

    .line 811
    :cond_28
    :try_start_9
    iget-object v0, v1, Lj20;->F:Lum0;

    .line 812
    .line 813
    iget-object v2, v0, Lum0;->i:Lsm0;

    .line 814
    .line 815
    iget-object v0, v0, Lum0;->j:Lsm0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 816
    .line 817
    if-eq v2, v0, :cond_29

    .line 818
    .line 819
    const/4 v5, 0x1

    .line 820
    :goto_25
    move-object v2, v11

    .line 821
    move-wide/from16 v3, v20

    .line 822
    .line 823
    goto :goto_26

    .line 824
    :cond_29
    const/4 v5, 0x0

    .line 825
    goto :goto_25

    .line 826
    :goto_26
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lj20;->T(Lwm0;JZZ)J

    .line 827
    .line 828
    .line 829
    move-result-wide v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 830
    move-wide/from16 v20, v3

    .line 831
    .line 832
    goto :goto_27

    .line 833
    :catchall_7
    move-exception v0

    .line 834
    move-wide/from16 v20, v3

    .line 835
    .line 836
    goto :goto_20

    .line 837
    :catchall_8
    move-exception v0

    .line 838
    goto :goto_1f

    .line 839
    :goto_27
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 840
    .line 841
    iget-object v4, v0, Lav0;->a:Lnd1;

    .line 842
    .line 843
    iget-object v5, v0, Lav0;->b:Lwm0;

    .line 844
    .line 845
    iget-boolean v0, v10, Lh20;->f:Z

    .line 846
    .line 847
    if-eqz v0, :cond_2a

    .line 848
    .line 849
    move-wide/from16 v6, v20

    .line 850
    .line 851
    goto :goto_28

    .line 852
    :cond_2a
    move-wide/from16 v6, v16

    .line 853
    .line 854
    :goto_28
    const/4 v8, 0x0

    .line 855
    move-object v3, v2

    .line 856
    move-object/from16 v2, p1

    .line 857
    .line 858
    invoke-virtual/range {v1 .. v8}, Lj20;->s0(Lnd1;Lwm0;Lnd1;Lwm0;JZ)V

    .line 859
    .line 860
    .line 861
    move-object v11, v2

    .line 862
    move-object v2, v3

    .line 863
    if-nez v14, :cond_2b

    .line 864
    .line 865
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 866
    .line 867
    iget-wide v3, v0, Lav0;->c:J

    .line 868
    .line 869
    cmp-long v0, v12, v3

    .line 870
    .line 871
    if-eqz v0, :cond_2e

    .line 872
    .line 873
    :cond_2b
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 874
    .line 875
    iget-object v3, v0, Lav0;->b:Lwm0;

    .line 876
    .line 877
    iget-object v3, v3, Lwm0;->a:Ljava/lang/Object;

    .line 878
    .line 879
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 880
    .line 881
    if-eqz v14, :cond_2c

    .line 882
    .line 883
    if-eqz p2, :cond_2c

    .line 884
    .line 885
    invoke-virtual {v0}, Lnd1;->p()Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-nez v4, :cond_2c

    .line 890
    .line 891
    iget-object v4, v1, Lj20;->z:Lld1;

    .line 892
    .line 893
    invoke-virtual {v0, v3, v4}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    iget-boolean v0, v0, Lld1;->f:Z

    .line 898
    .line 899
    if-nez v0, :cond_2c

    .line 900
    .line 901
    const/4 v9, 0x1

    .line 902
    goto :goto_29

    .line 903
    :cond_2c
    const/4 v9, 0x0

    .line 904
    :goto_29
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 905
    .line 906
    iget-wide v7, v0, Lav0;->d:J

    .line 907
    .line 908
    invoke-virtual {v11, v3}, Lnd1;->b(Ljava/lang/Object;)I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    const/4 v4, -0x1

    .line 913
    if-ne v0, v4, :cond_2d

    .line 914
    .line 915
    const/4 v10, 0x4

    .line 916
    :goto_2a
    move-wide v5, v12

    .line 917
    move-wide/from16 v3, v20

    .line 918
    .line 919
    goto :goto_2b

    .line 920
    :cond_2d
    const/4 v10, 0x3

    .line 921
    goto :goto_2a

    .line 922
    :goto_2b
    invoke-virtual/range {v1 .. v10}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iput-object v0, v1, Lj20;->P:Lav0;

    .line 927
    .line 928
    :cond_2e
    invoke-virtual {v1}, Lj20;->L()V

    .line 929
    .line 930
    .line 931
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 932
    .line 933
    iget-object v0, v0, Lav0;->a:Lnd1;

    .line 934
    .line 935
    invoke-virtual {v1, v11, v0}, Lj20;->N(Lnd1;Lnd1;)V

    .line 936
    .line 937
    .line 938
    iget-object v0, v1, Lj20;->P:Lav0;

    .line 939
    .line 940
    invoke-virtual {v0, v11}, Lav0;->i(Lnd1;)Lav0;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iput-object v0, v1, Lj20;->P:Lav0;

    .line 945
    .line 946
    invoke-virtual {v11}, Lnd1;->p()Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-nez v0, :cond_2f

    .line 951
    .line 952
    const/4 v2, 0x0

    .line 953
    iput-object v2, v1, Lj20;->d0:Li20;

    .line 954
    .line 955
    :cond_2f
    invoke-virtual {v1, v15}, Lj20;->q(Z)V

    .line 956
    .line 957
    .line 958
    iget-object v0, v1, Lj20;->v:Leb1;

    .line 959
    .line 960
    const/4 v2, 0x2

    .line 961
    invoke-virtual {v0, v2}, Leb1;->e(I)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :goto_2c
    iget-object v3, v1, Lj20;->P:Lav0;

    .line 966
    .line 967
    iget-object v4, v3, Lav0;->a:Lnd1;

    .line 968
    .line 969
    iget-object v5, v3, Lav0;->b:Lwm0;

    .line 970
    .line 971
    iget-boolean v3, v10, Lh20;->f:Z

    .line 972
    .line 973
    if-eqz v3, :cond_30

    .line 974
    .line 975
    move-wide/from16 v6, v20

    .line 976
    .line 977
    goto :goto_2d

    .line 978
    :cond_30
    move-wide/from16 v6, v16

    .line 979
    .line 980
    :goto_2d
    const/4 v8, 0x0

    .line 981
    move-object v3, v2

    .line 982
    move-object v2, v11

    .line 983
    invoke-virtual/range {v1 .. v8}, Lj20;->s0(Lnd1;Lwm0;Lnd1;Lwm0;JZ)V

    .line 984
    .line 985
    .line 986
    move-object v2, v3

    .line 987
    if-nez v14, :cond_31

    .line 988
    .line 989
    iget-object v3, v1, Lj20;->P:Lav0;

    .line 990
    .line 991
    iget-wide v3, v3, Lav0;->c:J

    .line 992
    .line 993
    cmp-long v5, v12, v3

    .line 994
    .line 995
    if-eqz v5, :cond_34

    .line 996
    .line 997
    :cond_31
    iget-object v3, v1, Lj20;->P:Lav0;

    .line 998
    .line 999
    iget-object v4, v3, Lav0;->b:Lwm0;

    .line 1000
    .line 1001
    iget-object v4, v4, Lwm0;->a:Ljava/lang/Object;

    .line 1002
    .line 1003
    iget-object v3, v3, Lav0;->a:Lnd1;

    .line 1004
    .line 1005
    if-eqz v14, :cond_32

    .line 1006
    .line 1007
    if-eqz p2, :cond_32

    .line 1008
    .line 1009
    invoke-virtual {v3}, Lnd1;->p()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-nez v5, :cond_32

    .line 1014
    .line 1015
    iget-object v5, v1, Lj20;->z:Lld1;

    .line 1016
    .line 1017
    invoke-virtual {v3, v4, v5}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    iget-boolean v3, v3, Lld1;->f:Z

    .line 1022
    .line 1023
    if-nez v3, :cond_32

    .line 1024
    .line 1025
    const/4 v9, 0x1

    .line 1026
    goto :goto_2e

    .line 1027
    :cond_32
    const/4 v9, 0x0

    .line 1028
    :goto_2e
    iget-object v3, v1, Lj20;->P:Lav0;

    .line 1029
    .line 1030
    iget-wide v7, v3, Lav0;->d:J

    .line 1031
    .line 1032
    invoke-virtual {v11, v4}, Lnd1;->b(Ljava/lang/Object;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    const/4 v4, -0x1

    .line 1037
    if-ne v3, v4, :cond_33

    .line 1038
    .line 1039
    const/4 v10, 0x4

    .line 1040
    :goto_2f
    move-wide v5, v12

    .line 1041
    move-wide/from16 v3, v20

    .line 1042
    .line 1043
    goto :goto_30

    .line 1044
    :cond_33
    const/4 v10, 0x3

    .line 1045
    goto :goto_2f

    .line 1046
    :goto_30
    invoke-virtual/range {v1 .. v10}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    iput-object v2, v1, Lj20;->P:Lav0;

    .line 1051
    .line 1052
    :cond_34
    invoke-virtual {v1}, Lj20;->L()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1056
    .line 1057
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 1058
    .line 1059
    invoke-virtual {v1, v11, v2}, Lj20;->N(Lnd1;Lnd1;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v1, Lj20;->P:Lav0;

    .line 1063
    .line 1064
    invoke-virtual {v2, v11}, Lav0;->i(Lnd1;)Lav0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    iput-object v2, v1, Lj20;->P:Lav0;

    .line 1069
    .line 1070
    invoke-virtual {v11}, Lnd1;->p()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-nez v2, :cond_35

    .line 1075
    .line 1076
    const/4 v2, 0x0

    .line 1077
    iput-object v2, v1, Lj20;->d0:Li20;

    .line 1078
    .line 1079
    :cond_35
    invoke-virtual {v1, v15}, Lj20;->q(Z)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v2, v1, Lj20;->v:Leb1;

    .line 1083
    .line 1084
    const/4 v3, 0x2

    .line 1085
    invoke-virtual {v2, v3}, Leb1;->e(I)V

    .line 1086
    .line 1087
    .line 1088
    throw v0
.end method

.method public final r0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj20;->F:Lum0;

    .line 4
    .line 5
    iget-object v1, v1, Lum0;->i:Lsm0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lsm0;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lsm0;->a:Lrm0;

    .line 21
    .line 22
    invoke-interface {v2}, Lrm0;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    const/4 v12, 0x2

    .line 29
    const/16 v13, 0x10

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    const/4 v15, 0x0

    .line 33
    cmp-long v4, v2, v10

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lsm0;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lj20;->F:Lum0;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lum0;->m(Lsm0;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v15}, Lj20;->q(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lj20;->x()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3}, Lj20;->M(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 58
    .line 59
    iget-wide v4, v1, Lav0;->s:J

    .line 60
    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-eqz v1, :cond_13

    .line 64
    .line 65
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 66
    .line 67
    iget-object v4, v1, Lav0;->b:Lwm0;

    .line 68
    .line 69
    iget-wide v5, v1, Lav0;->c:J

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lj20;->P:Lav0;

    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lj20;->B:Lft;

    .line 85
    .line 86
    iget-object v3, v0, Lj20;->F:Lum0;

    .line 87
    .line 88
    iget-object v3, v3, Lum0;->j:Lsm0;

    .line 89
    .line 90
    if-eq v1, v3, :cond_4

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v3, 0x0

    .line 95
    :goto_1
    iget-object v4, v2, Lft;->o:Lt81;

    .line 96
    .line 97
    iget-object v5, v2, Lft;->q:Lie;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5}, Lie;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget-object v5, v2, Lft;->q:Lie;

    .line 110
    .line 111
    iget v5, v5, Lie;->v:I

    .line 112
    .line 113
    if-ne v5, v12, :cond_9

    .line 114
    .line 115
    :cond_5
    iget-object v5, v2, Lft;->q:Lie;

    .line 116
    .line 117
    invoke-virtual {v5}, Lie;->l()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    iget-object v3, v2, Lft;->q:Lie;

    .line 126
    .line 127
    invoke-virtual {v3}, Lie;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object v3, v2, Lft;->r:Lfl0;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Lfl0;->e()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-boolean v7, v2, Lft;->s:Z

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Lt81;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    cmp-long v9, v5, v7

    .line 152
    .line 153
    if-gez v9, :cond_7

    .line 154
    .line 155
    iget-boolean v3, v4, Lt81;->p:Z

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    invoke-virtual {v4}, Lt81;->e()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, Lt81;->b(J)V

    .line 164
    .line 165
    .line 166
    iput-boolean v15, v4, Lt81;->p:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    iput-boolean v15, v2, Lft;->s:Z

    .line 170
    .line 171
    iget-boolean v7, v2, Lft;->t:Z

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lt81;->f()V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-virtual {v4, v5, v6}, Lt81;->b(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3}, Lfl0;->c()Lcv0;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget-object v5, v4, Lt81;->s:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Lcv0;

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Lcv0;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Lt81;->d(Lcv0;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v2, Lft;->p:Lj20;

    .line 199
    .line 200
    iget-object v4, v4, Lj20;->v:Leb1;

    .line 201
    .line 202
    invoke-virtual {v4, v13, v3}, Leb1;->a(ILjava/lang/Object;)Ldb1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Ldb1;->b()V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    :goto_2
    iput-boolean v14, v2, Lft;->s:Z

    .line 211
    .line 212
    iget-boolean v3, v2, Lft;->t:Z

    .line 213
    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    invoke-virtual {v4}, Lt81;->f()V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lft;->e()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    iput-wide v2, v0, Lj20;->e0:J

    .line 224
    .line 225
    iget-wide v4, v1, Lsm0;->p:J

    .line 226
    .line 227
    sub-long/2addr v2, v4

    .line 228
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 229
    .line 230
    iget-wide v4, v1, Lav0;->s:J

    .line 231
    .line 232
    iget-object v1, v0, Lj20;->C:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_11

    .line 239
    .line 240
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 241
    .line 242
    iget-object v1, v1, Lav0;->b:Lwm0;

    .line 243
    .line 244
    invoke-virtual {v1}, Lwm0;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    iget-boolean v1, v0, Lj20;->h0:Z

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    iput-boolean v15, v0, Lj20;->h0:Z

    .line 256
    .line 257
    :cond_c
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 258
    .line 259
    iget-object v4, v1, Lav0;->a:Lnd1;

    .line 260
    .line 261
    iget-object v1, v1, Lav0;->b:Lwm0;

    .line 262
    .line 263
    iget-object v1, v1, Lwm0;->a:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Lnd1;->b(Ljava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    iget v1, v0, Lj20;->g0:I

    .line 269
    .line 270
    iget-object v4, v0, Lj20;->C:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-lez v1, :cond_e

    .line 281
    .line 282
    iget-object v4, v0, Lj20;->C:Ljava/util/ArrayList;

    .line 283
    .line 284
    add-int/lit8 v5, v1, -0x1

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    invoke-static {}, Lqc1;->f()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_e
    :goto_4
    iget-object v4, v0, Lj20;->C:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-ge v1, v4, :cond_10

    .line 304
    .line 305
    iget-object v4, v0, Lj20;->C:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-nez v4, :cond_f

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_f
    invoke-static {}, Lqc1;->f()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_10
    :goto_5
    iput v1, v0, Lj20;->g0:I

    .line 319
    .line 320
    :cond_11
    :goto_6
    iget-object v1, v0, Lj20;->B:Lft;

    .line 321
    .line 322
    invoke-virtual {v1}, Lft;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_12

    .line 327
    .line 328
    iget-object v1, v0, Lj20;->Q:Lg20;

    .line 329
    .line 330
    iget-boolean v1, v1, Lg20;->e:Z

    .line 331
    .line 332
    xor-int/lit8 v8, v1, 0x1

    .line 333
    .line 334
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 335
    .line 336
    iget-object v4, v1, Lav0;->b:Lwm0;

    .line 337
    .line 338
    iget-wide v5, v1, Lav0;->c:J

    .line 339
    .line 340
    const/4 v9, 0x6

    .line 341
    move-object v1, v4

    .line 342
    move-wide v4, v5

    .line 343
    move-wide v6, v2

    .line 344
    invoke-virtual/range {v0 .. v9}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v0, Lj20;->P:Lav0;

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_12
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 352
    .line 353
    iput-wide v2, v1, Lav0;->s:J

    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    iput-wide v2, v1, Lav0;->t:J

    .line 360
    .line 361
    :cond_13
    :goto_7
    iget-object v1, v0, Lj20;->F:Lum0;

    .line 362
    .line 363
    iget-object v1, v1, Lum0;->l:Lsm0;

    .line 364
    .line 365
    iget-object v2, v0, Lj20;->P:Lav0;

    .line 366
    .line 367
    invoke-virtual {v1}, Lsm0;->d()J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    iput-wide v3, v2, Lav0;->q:J

    .line 372
    .line 373
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 374
    .line 375
    iget-wide v2, v1, Lav0;->q:J

    .line 376
    .line 377
    invoke-virtual {v0, v2, v3}, Lj20;->m(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    iput-wide v2, v1, Lav0;->r:J

    .line 382
    .line 383
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 384
    .line 385
    iget-boolean v2, v1, Lav0;->l:Z

    .line 386
    .line 387
    if-eqz v2, :cond_1d

    .line 388
    .line 389
    iget v2, v1, Lav0;->e:I

    .line 390
    .line 391
    const/4 v3, 0x3

    .line 392
    if-ne v2, v3, :cond_1d

    .line 393
    .line 394
    iget-object v2, v1, Lav0;->a:Lnd1;

    .line 395
    .line 396
    iget-object v1, v1, Lav0;->b:Lwm0;

    .line 397
    .line 398
    invoke-virtual {v0, v2, v1}, Lj20;->j0(Lnd1;Lwm0;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_1d

    .line 403
    .line 404
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 405
    .line 406
    iget-object v2, v1, Lav0;->o:Lcv0;

    .line 407
    .line 408
    iget v2, v2, Lcv0;->a:F

    .line 409
    .line 410
    const/high16 v4, 0x3f800000    # 1.0f

    .line 411
    .line 412
    cmpl-float v2, v2, v4

    .line 413
    .line 414
    if-nez v2, :cond_1d

    .line 415
    .line 416
    iget-object v2, v0, Lj20;->H:Lct;

    .line 417
    .line 418
    iget-object v5, v1, Lav0;->a:Lnd1;

    .line 419
    .line 420
    iget-object v6, v1, Lav0;->b:Lwm0;

    .line 421
    .line 422
    iget-object v6, v6, Lwm0;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iget-wide v7, v1, Lav0;->s:J

    .line 425
    .line 426
    invoke-virtual {v0, v5, v6, v7, v8}, Lj20;->j(Lnd1;Ljava/lang/Object;J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 431
    .line 432
    iget-wide v7, v1, Lav0;->r:J

    .line 433
    .line 434
    move-wide/from16 v16, v10

    .line 435
    .line 436
    iget-wide v10, v2, Lct;->c:J

    .line 437
    .line 438
    cmp-long v1, v10, v16

    .line 439
    .line 440
    if-nez v1, :cond_14

    .line 441
    .line 442
    :goto_8
    const/4 v7, 0x0

    .line 443
    goto/16 :goto_d

    .line 444
    .line 445
    :cond_14
    sub-long v7, v5, v7

    .line 446
    .line 447
    iget-wide v9, v2, Lct;->m:J

    .line 448
    .line 449
    cmp-long v1, v9, v16

    .line 450
    .line 451
    if-nez v1, :cond_15

    .line 452
    .line 453
    iput-wide v7, v2, Lct;->m:J

    .line 454
    .line 455
    const-wide/16 v7, 0x0

    .line 456
    .line 457
    iput-wide v7, v2, Lct;->n:J

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_15
    long-to-float v1, v9

    .line 461
    const v9, 0x3f7fbe77    # 0.999f

    .line 462
    .line 463
    .line 464
    mul-float v1, v1, v9

    .line 465
    .line 466
    long-to-float v10, v7

    .line 467
    const v11, 0x3a831200    # 9.999871E-4f

    .line 468
    .line 469
    .line 470
    mul-float v10, v10, v11

    .line 471
    .line 472
    add-float/2addr v10, v1

    .line 473
    const v1, 0x3f7fbe77    # 0.999f

    .line 474
    .line 475
    .line 476
    float-to-long v9, v10

    .line 477
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 478
    .line 479
    .line 480
    move-result-wide v9

    .line 481
    iput-wide v9, v2, Lct;->m:J

    .line 482
    .line 483
    sub-long/2addr v7, v9

    .line 484
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    iget-wide v9, v2, Lct;->n:J

    .line 489
    .line 490
    long-to-float v9, v9

    .line 491
    mul-float v9, v9, v1

    .line 492
    .line 493
    long-to-float v1, v7

    .line 494
    mul-float v11, v11, v1

    .line 495
    .line 496
    add-float/2addr v11, v9

    .line 497
    float-to-long v7, v11

    .line 498
    iput-wide v7, v2, Lct;->n:J

    .line 499
    .line 500
    :goto_9
    iget-wide v7, v2, Lct;->l:J

    .line 501
    .line 502
    cmp-long v1, v7, v16

    .line 503
    .line 504
    if-eqz v1, :cond_16

    .line 505
    .line 506
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    const-wide/16 v18, 0x3e8

    .line 511
    .line 512
    iget-wide v9, v2, Lct;->l:J

    .line 513
    .line 514
    sub-long/2addr v7, v9

    .line 515
    cmp-long v1, v7, v18

    .line 516
    .line 517
    if-gez v1, :cond_17

    .line 518
    .line 519
    iget v4, v2, Lct;->k:F

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 523
    .line 524
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    iput-wide v7, v2, Lct;->l:J

    .line 529
    .line 530
    iget-wide v7, v2, Lct;->m:J

    .line 531
    .line 532
    const-wide/16 v20, 0x3

    .line 533
    .line 534
    iget-wide v9, v2, Lct;->n:J

    .line 535
    .line 536
    mul-long v9, v9, v20

    .line 537
    .line 538
    add-long v24, v9, v7

    .line 539
    .line 540
    iget-wide v7, v2, Lct;->h:J

    .line 541
    .line 542
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 543
    .line 544
    .line 545
    cmp-long v9, v7, v24

    .line 546
    .line 547
    if-lez v9, :cond_1a

    .line 548
    .line 549
    invoke-static/range {v18 .. v19}, Lkh1;->E(J)J

    .line 550
    .line 551
    .line 552
    move-result-wide v7

    .line 553
    iget v9, v2, Lct;->k:F

    .line 554
    .line 555
    sub-float/2addr v9, v4

    .line 556
    long-to-float v7, v7

    .line 557
    mul-float v9, v9, v7

    .line 558
    .line 559
    float-to-long v8, v9

    .line 560
    iget v10, v2, Lct;->i:F

    .line 561
    .line 562
    sub-float/2addr v10, v4

    .line 563
    mul-float v10, v10, v7

    .line 564
    .line 565
    float-to-long v10, v10

    .line 566
    add-long/2addr v8, v10

    .line 567
    iget-wide v10, v2, Lct;->e:J

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    const/16 v18, 0x1

    .line 571
    .line 572
    iget-wide v14, v2, Lct;->h:J

    .line 573
    .line 574
    sub-long/2addr v14, v8

    .line 575
    new-array v8, v3, [J

    .line 576
    .line 577
    aput-wide v24, v8, v7

    .line 578
    .line 579
    aput-wide v10, v8, v18

    .line 580
    .line 581
    aput-wide v14, v8, v12

    .line 582
    .line 583
    aget-wide v9, v8, v7

    .line 584
    .line 585
    const/4 v14, 0x1

    .line 586
    :goto_a
    if-ge v14, v3, :cond_19

    .line 587
    .line 588
    aget-wide v11, v8, v14

    .line 589
    .line 590
    cmp-long v15, v11, v9

    .line 591
    .line 592
    if-lez v15, :cond_18

    .line 593
    .line 594
    move-wide v9, v11

    .line 595
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_19
    iput-wide v9, v2, Lct;->h:J

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_1a
    const/4 v7, 0x0

    .line 602
    iget v3, v2, Lct;->k:F

    .line 603
    .line 604
    sub-float/2addr v3, v4

    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    div-float/2addr v3, v1

    .line 611
    float-to-long v8, v3

    .line 612
    sub-long v20, v5, v8

    .line 613
    .line 614
    iget-wide v8, v2, Lct;->h:J

    .line 615
    .line 616
    move-wide/from16 v22, v8

    .line 617
    .line 618
    invoke-static/range {v20 .. v25}, Lkh1;->h(JJJ)J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    iput-wide v8, v2, Lct;->h:J

    .line 623
    .line 624
    iget-wide v10, v2, Lct;->g:J

    .line 625
    .line 626
    cmp-long v3, v10, v16

    .line 627
    .line 628
    if-eqz v3, :cond_1b

    .line 629
    .line 630
    cmp-long v3, v8, v10

    .line 631
    .line 632
    if-lez v3, :cond_1b

    .line 633
    .line 634
    iput-wide v10, v2, Lct;->h:J

    .line 635
    .line 636
    :cond_1b
    :goto_b
    iget-wide v8, v2, Lct;->h:J

    .line 637
    .line 638
    sub-long/2addr v5, v8

    .line 639
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v8

    .line 643
    iget-wide v10, v2, Lct;->a:J

    .line 644
    .line 645
    cmp-long v3, v8, v10

    .line 646
    .line 647
    if-gez v3, :cond_1c

    .line 648
    .line 649
    iput v4, v2, Lct;->k:F

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_1c
    long-to-float v3, v5

    .line 653
    mul-float v1, v1, v3

    .line 654
    .line 655
    add-float/2addr v1, v4

    .line 656
    iget v3, v2, Lct;->j:F

    .line 657
    .line 658
    iget v4, v2, Lct;->i:F

    .line 659
    .line 660
    invoke-static {v1, v3, v4}, Lkh1;->f(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    iput v1, v2, Lct;->k:F

    .line 665
    .line 666
    :goto_c
    iget v4, v2, Lct;->k:F

    .line 667
    .line 668
    :goto_d
    iget-object v1, v0, Lj20;->B:Lft;

    .line 669
    .line 670
    invoke-virtual {v1}, Lft;->c()Lcv0;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iget v1, v1, Lcv0;->a:F

    .line 675
    .line 676
    cmpl-float v1, v1, v4

    .line 677
    .line 678
    if-eqz v1, :cond_1d

    .line 679
    .line 680
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 681
    .line 682
    iget-object v1, v1, Lav0;->o:Lcv0;

    .line 683
    .line 684
    new-instance v2, Lcv0;

    .line 685
    .line 686
    iget v1, v1, Lcv0;->b:F

    .line 687
    .line 688
    invoke-direct {v2, v4, v1}, Lcv0;-><init>(FF)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lj20;->v:Leb1;

    .line 692
    .line 693
    invoke-virtual {v1, v13}, Leb1;->d(I)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lj20;->B:Lft;

    .line 697
    .line 698
    invoke-virtual {v1, v2}, Lft;->d(Lcv0;)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 702
    .line 703
    iget-object v1, v1, Lav0;->o:Lcv0;

    .line 704
    .line 705
    iget-object v2, v0, Lj20;->B:Lft;

    .line 706
    .line 707
    invoke-virtual {v2}, Lft;->c()Lcv0;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget v2, v2, Lcv0;->a:F

    .line 712
    .line 713
    invoke-virtual {v0, v1, v2, v7, v7}, Lj20;->t(Lcv0;FZZ)V

    .line 714
    .line 715
    .line 716
    :cond_1d
    :goto_e
    return-void
.end method

.method public final s(Lrm0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v1, v0, Lum0;->l:Lsm0;

    .line 4
    .line 5
    iget-object v2, p0, Lj20;->B:Lft;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lsm0;->a:Lrm0;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lsm0;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lft;->c()Lcv0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lcv0;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lj20;->P:Lav0;

    .line 28
    .line 29
    iget-object v4, v2, Lav0;->a:Lnd1;

    .line 30
    .line 31
    iget-boolean v2, v2, Lav0;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lsm0;->f(FLnd1;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lsm0;->o:Lef1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lj20;->o0(Lef1;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lum0;->i:Lsm0;

    .line 42
    .line 43
    if-ne v1, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lsm0;->g:Ltm0;

    .line 46
    .line 47
    iget-wide v4, p1, Ltm0;->b:J

    .line 48
    .line 49
    invoke-virtual {p0, v4, v5}, Lj20;->M(J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lj20;->o:[La21;

    .line 53
    .line 54
    array-length p1, p1

    .line 55
    new-array p1, p1, [Z

    .line 56
    .line 57
    iget-object v0, v0, Lum0;->j:Lsm0;

    .line 58
    .line 59
    invoke-virtual {v0}, Lsm0;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p0, p1, v4, v5}, Lj20;->i([ZJ)V

    .line 64
    .line 65
    .line 66
    iput-boolean v3, v1, Lsm0;->h:Z

    .line 67
    .line 68
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 69
    .line 70
    iget-object v3, p1, Lav0;->b:Lwm0;

    .line 71
    .line 72
    iget-object v0, v1, Lsm0;->g:Ltm0;

    .line 73
    .line 74
    iget-wide v4, v0, Ltm0;->b:J

    .line 75
    .line 76
    iget-wide v6, p1, Lav0;->c:J

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x5

    .line 80
    move-wide v8, v4

    .line 81
    move-object v2, p0

    .line 82
    invoke-virtual/range {v2 .. v11}, Lj20;->u(Lwm0;JJJZI)Lav0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lj20;->P:Lav0;

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Lj20;->x()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const/4 v1, 0x0

    .line 93
    :goto_0
    iget-object v4, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ge v1, v4, :cond_4

    .line 100
    .line 101
    iget-object v4, v0, Lum0;->q:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lsm0;

    .line 108
    .line 109
    iget-object v5, v4, Lsm0;->a:Lrm0;

    .line 110
    .line 111
    if-ne v5, p1, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 v4, 0x0

    .line 118
    :goto_1
    if-eqz v4, :cond_5

    .line 119
    .line 120
    iget-boolean v1, v4, Lsm0;->e:Z

    .line 121
    .line 122
    xor-int/2addr v1, v3

    .line 123
    invoke-static {v1}, Ll12;->j(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lft;->c()Lcv0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Lcv0;->a:F

    .line 131
    .line 132
    iget-object v2, p0, Lj20;->P:Lav0;

    .line 133
    .line 134
    iget-object v3, v2, Lav0;->a:Lnd1;

    .line 135
    .line 136
    iget-boolean v2, v2, Lav0;->l:Z

    .line 137
    .line 138
    invoke-virtual {v4, v1, v3, v2}, Lsm0;->f(FLnd1;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lum0;->m:Lsm0;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, v0, Lsm0;->a:Lrm0;

    .line 146
    .line 147
    if-ne v0, p1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lj20;->y()V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public final s0(Lnd1;Lwm0;Lnd1;Lwm0;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lj20;->j0(Lnd1;Lwm0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lwm0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lwm0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcv0;->d:Lcv0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lj20;->P:Lav0;

    .line 19
    .line 20
    iget-object p1, p1, Lav0;->o:Lcv0;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lj20;->B:Lft;

    .line 23
    .line 24
    invoke-virtual {p2}, Lft;->c()Lcv0;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lcv0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lj20;->v:Leb1;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Leb1;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lft;->d(Lcv0;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lj20;->P:Lav0;

    .line 45
    .line 46
    iget-object p2, p2, Lav0;->o:Lcv0;

    .line 47
    .line 48
    iget p1, p1, Lcv0;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lj20;->t(Lcv0;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lj20;->z:Lld1;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lld1;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lj20;->y:Lmd1;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lnd1;->n(ILmd1;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lmd1;->h:Ldm0;

    .line 69
    .line 70
    iget-object v3, p0, Lj20;->H:Lct;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v0, Ldm0;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lkh1;->E(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lct;->c:J

    .line 82
    .line 83
    iget-wide v4, v0, Ldm0;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lkh1;->E(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lct;->f:J

    .line 90
    .line 91
    iget-wide v4, v0, Ldm0;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lkh1;->E(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Lct;->g:J

    .line 98
    .line 99
    iget v4, v0, Ldm0;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_1
    iput v4, v3, Lct;->j:F

    .line 113
    .line 114
    iget v0, v0, Ldm0;->e:F

    .line 115
    .line 116
    cmpl-float v5, v0, v5

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_2
    iput v0, v3, Lct;->i:F

    .line 125
    .line 126
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x3f800000    # 1.0f

    .line 132
    .line 133
    cmpl-float v4, v4, v7

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    cmpl-float v0, v0, v7

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iput-wide v5, v3, Lct;->c:J

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Lct;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v0, p5, v5

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, Lj20;->j(Lnd1;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    iput-wide p1, v3, Lct;->d:J

    .line 155
    .line 156
    invoke-virtual {v3}, Lct;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p1, v2, Lmd1;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Lnd1;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p5

    .line 166
    if-nez p5, :cond_6

    .line 167
    .line 168
    iget-object p4, p4, Lwm0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p4, p2}, Lnd1;->g(Ljava/lang/Object;Lld1;)Lld1;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Lld1;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p2, v2, p4, p5}, Lnd1;->m(ILmd1;J)Lmd1;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p2, p2, Lmd1;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p2, 0x0

    .line 186
    :goto_3
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    if-eqz p7, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    :goto_4
    iput-wide v5, v3, Lct;->d:J

    .line 197
    .line 198
    invoke-virtual {v3}, Lct;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final t(Lcv0;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lj20;->Q:Lg20;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lg20;->e(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lj20;->P:Lav0;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lav0;->g(Lcv0;)Lav0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lj20;->P:Lav0;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Lcv0;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lj20;->F:Lum0;

    .line 22
    .line 23
    iget-object p4, p4, Lum0;->i:Lsm0;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lsm0;->o:Lef1;

    .line 29
    .line 30
    iget-object v1, v1, Lef1;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Ll20;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Ll20;->i(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lsm0;->m:Lsm0;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p3, p0, Lj20;->o:[La21;

    .line 51
    .line 52
    array-length p4, p3

    .line 53
    :goto_2
    if-ge v0, p4, :cond_6

    .line 54
    .line 55
    aget-object v1, p3, v0

    .line 56
    .line 57
    iget v2, p1, Lcv0;->a:F

    .line 58
    .line 59
    iget-object v3, v1, La21;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lie;

    .line 62
    .line 63
    invoke-virtual {v3, p2, v2}, Lie;->x(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, La21;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lie;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1, p2, v2}, Lie;->x(FF)V

    .line 73
    .line 74
    .line 75
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    return-void
.end method

.method public final t0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj20;->U:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lj20;->D:Lcb1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lj20;->V:J

    .line 23
    .line 24
    return-void
.end method

.method public final u(Lwm0;JJJZI)Lav0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lj20;->h0:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lj20;->P:Lav0;

    .line 15
    .line 16
    iget-wide v8, v3, Lav0;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lj20;->P:Lav0;

    .line 23
    .line 24
    iget-object v3, v3, Lav0;->b:Lwm0;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lj20;->h0:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lj20;->L()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lj20;->P:Lav0;

    .line 42
    .line 43
    iget-object v8, v3, Lav0;->h:Lwe1;

    .line 44
    .line 45
    iget-object v9, v3, Lav0;->i:Lef1;

    .line 46
    .line 47
    iget-object v10, v3, Lav0;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lj20;->G:Lln0;

    .line 50
    .line 51
    iget-boolean v11, v11, Lln0;->a:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lj20;->F:Lum0;

    .line 56
    .line 57
    iget-object v3, v3, Lum0;->i:Lsm0;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Lwe1;->d:Lwe1;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lsm0;->n:Lwe1;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lj20;->s:Lef1;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lsm0;->o:Lef1;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Lef1;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Ll20;

    .line 76
    .line 77
    new-instance v11, Lpd0;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lmd0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Ll20;->b(I)Lf50;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Lf50;->l:Lep0;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Lep0;

    .line 101
    .line 102
    new-array v4, v7, [Ldp0;

    .line 103
    .line 104
    invoke-direct {v15, v4}, Lep0;-><init>([Ldp0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lmd0;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lmd0;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Lpd0;->f()Lo11;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_6
    move-object v10, v4

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v4, Lsd0;->p:Lqd0;

    .line 127
    .line 128
    sget-object v4, Lo11;->s:Lo11;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v4, v3, Lsm0;->g:Ltm0;

    .line 134
    .line 135
    iget-wide v11, v4, Ltm0;->c:J

    .line 136
    .line 137
    cmp-long v13, v11, v5

    .line 138
    .line 139
    if-eqz v13, :cond_8

    .line 140
    .line 141
    invoke-virtual {v4, v5, v6}, Ltm0;->a(J)Ltm0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v3, Lsm0;->g:Ltm0;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Lj20;->o:[La21;

    .line 148
    .line 149
    iget-object v4, v0, Lj20;->F:Lum0;

    .line 150
    .line 151
    iget-object v11, v4, Lum0;->i:Lsm0;

    .line 152
    .line 153
    iget-object v4, v4, Lum0;->j:Lsm0;

    .line 154
    .line 155
    if-eq v11, v4, :cond_9

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_9
    if-eqz v11, :cond_f

    .line 159
    .line 160
    iget-object v4, v11, Lsm0;->o:Lef1;

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    :goto_8
    array-length v13, v3

    .line 165
    if-ge v11, v13, :cond_c

    .line 166
    .line 167
    invoke-virtual {v4, v11}, Lef1;->f(I)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b

    .line 172
    .line 173
    aget-object v13, v3, v11

    .line 174
    .line 175
    iget-object v13, v13, La21;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v13, Lie;

    .line 178
    .line 179
    iget v13, v13, Lie;->p:I

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-eq v13, v14, :cond_a

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    iget-object v13, v4, Lef1;->p:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v13, [Lz11;

    .line 189
    .line 190
    aget-object v13, v13, v11

    .line 191
    .line 192
    iget v13, v13, Lz11;->a:I

    .line 193
    .line 194
    if-eqz v13, :cond_b

    .line 195
    .line 196
    const/4 v12, 0x1

    .line 197
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    const/4 v14, 0x1

    .line 201
    :goto_9
    if-eqz v12, :cond_d

    .line 202
    .line 203
    if-eqz v14, :cond_d

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    const/4 v14, 0x0

    .line 208
    :goto_a
    iget-boolean v3, v0, Lj20;->b0:Z

    .line 209
    .line 210
    if-ne v14, v3, :cond_e

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    iput-boolean v14, v0, Lj20;->b0:Z

    .line 214
    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, Lj20;->P:Lav0;

    .line 218
    .line 219
    iget-boolean v3, v3, Lav0;->p:Z

    .line 220
    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    iget-object v3, v0, Lj20;->v:Leb1;

    .line 224
    .line 225
    const/4 v4, 0x2

    .line 226
    invoke-virtual {v3, v4}, Leb1;->e(I)V

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_b
    move-object v11, v8

    .line 230
    move-object v12, v9

    .line 231
    move-object v13, v10

    .line 232
    goto :goto_c

    .line 233
    :cond_10
    iget-object v3, v3, Lav0;->b:Lwm0;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lwm0;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_f

    .line 240
    .line 241
    sget-object v8, Lwe1;->d:Lwe1;

    .line 242
    .line 243
    iget-object v9, v0, Lj20;->s:Lef1;

    .line 244
    .line 245
    sget-object v10, Lo11;->s:Lo11;

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_c
    if-eqz p8, :cond_13

    .line 249
    .line 250
    iget-object v3, v0, Lj20;->Q:Lg20;

    .line 251
    .line 252
    iget-boolean v4, v3, Lg20;->e:Z

    .line 253
    .line 254
    if-eqz v4, :cond_12

    .line 255
    .line 256
    iget v4, v3, Lg20;->c:I

    .line 257
    .line 258
    const/4 v8, 0x5

    .line 259
    if-eq v4, v8, :cond_12

    .line 260
    .line 261
    if-ne v1, v8, :cond_11

    .line 262
    .line 263
    const/4 v4, 0x1

    .line 264
    goto :goto_d

    .line 265
    :cond_11
    const/4 v4, 0x0

    .line 266
    :goto_d
    invoke-static {v4}, Ll12;->f(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_12
    const/4 v14, 0x1

    .line 271
    iput-boolean v14, v3, Lg20;->d:Z

    .line 272
    .line 273
    iput-boolean v14, v3, Lg20;->e:Z

    .line 274
    .line 275
    iput v1, v3, Lg20;->c:I

    .line 276
    .line 277
    :cond_13
    :goto_e
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 278
    .line 279
    iget-wide v3, v1, Lav0;->q:J

    .line 280
    .line 281
    invoke-virtual {v0, v3, v4}, Lj20;->m(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    move-wide/from16 v3, p2

    .line 286
    .line 287
    move-wide/from16 v7, p6

    .line 288
    .line 289
    invoke-virtual/range {v1 .. v13}, Lav0;->d(Lwm0;JJJJLwe1;Lef1;Ljava/util/List;)Lav0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    return-object v1
.end method

.method public final declared-synchronized u0(Lja1;J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj20;->D:Lcb1;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    add-long/2addr v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Lja1;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v5, p2, v3

    .line 28
    .line 29
    if-lez v5, :cond_0

    .line 30
    .line 31
    :try_start_1
    iget-object v3, p0, Lj20;->D:Lcb1;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    const/4 p2, 0x1

    .line 43
    const/4 v2, 0x1

    .line 44
    :goto_1
    :try_start_2
    iget-object p2, p0, Lj20;->D:Lcb1;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    sub-long p2, v0, p2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1
.end method

.method public final w()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    iget-object v0, v0, Lum0;->i:Lsm0;

    .line 4
    .line 5
    iget-object v1, v0, Lsm0;->g:Ltm0;

    .line 6
    .line 7
    iget-wide v1, v1, Ltm0;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lsm0;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lj20;->P:Lav0;

    .line 23
    .line 24
    iget-wide v3, v0, Lav0;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lj20;->i0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final x()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj20;->F:Lum0;

    .line 4
    .line 5
    iget-object v1, v1, Lum0;->l:Lsm0;

    .line 6
    .line 7
    invoke-static {v1}, Lj20;->v(Lsm0;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lj20;->F:Lum0;

    .line 25
    .line 26
    iget-object v1, v1, Lum0;->l:Lsm0;

    .line 27
    .line 28
    iget-boolean v7, v1, Lsm0;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lsm0;->a:Lrm0;

    .line 35
    .line 36
    invoke-interface {v7}, Ls51;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lj20;->m(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    iget-object v7, v0, Lj20;->F:Lum0;

    .line 45
    .line 46
    iget-object v7, v7, Lum0;->i:Lsm0;

    .line 47
    .line 48
    iget-object v7, v0, Lj20;->P:Lav0;

    .line 49
    .line 50
    iget-object v7, v7, Lav0;->a:Lnd1;

    .line 51
    .line 52
    iget-object v1, v1, Lsm0;->g:Ltm0;

    .line 53
    .line 54
    iget-object v1, v1, Ltm0;->a:Lwm0;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v1}, Lj20;->j0(Lnd1;Lwm0;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lj20;->H:Lct;

    .line 63
    .line 64
    iget-wide v7, v1, Lct;->h:J

    .line 65
    .line 66
    move-wide v15, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-wide v15, v2

    .line 69
    :goto_1
    new-instance v9, Lbi0;

    .line 70
    .line 71
    iget-object v10, v0, Lj20;->J:Lcw0;

    .line 72
    .line 73
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 74
    .line 75
    iget-object v1, v1, Lav0;->a:Lnd1;

    .line 76
    .line 77
    iget-object v1, v0, Lj20;->B:Lft;

    .line 78
    .line 79
    invoke-virtual {v1}, Lft;->c()Lcv0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget v13, v1, Lcv0;->a:F

    .line 84
    .line 85
    iget-object v1, v0, Lj20;->P:Lav0;

    .line 86
    .line 87
    iget-boolean v1, v1, Lav0;->l:Z

    .line 88
    .line 89
    iget-boolean v14, v0, Lj20;->U:Z

    .line 90
    .line 91
    invoke-direct/range {v9 .. v16}, Lbi0;-><init>(Lcw0;JFZJ)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lj20;->t:Let;

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Let;->c(Lbi0;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v7, v0, Lj20;->F:Lum0;

    .line 101
    .line 102
    iget-object v7, v7, Lum0;->i:Lsm0;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iget-boolean v8, v7, Lsm0;->e:Z

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    const-wide/32 v13, 0x7a120

    .line 111
    .line 112
    .line 113
    cmp-long v8, v11, v13

    .line 114
    .line 115
    if-gez v8, :cond_4

    .line 116
    .line 117
    iget-wide v10, v0, Lj20;->A:J

    .line 118
    .line 119
    cmp-long v8, v10, v4

    .line 120
    .line 121
    if-gtz v8, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v1, v7, Lsm0;->a:Lrm0;

    .line 125
    .line 126
    iget-object v7, v0, Lj20;->P:Lav0;

    .line 127
    .line 128
    iget-wide v7, v7, Lav0;->s:J

    .line 129
    .line 130
    invoke-interface {v1, v7, v8}, Lrm0;->n(J)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lj20;->t:Let;

    .line 134
    .line 135
    invoke-virtual {v1, v9}, Let;->c(Lbi0;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lj20;->W:Z

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    iget-object v1, v0, Lj20;->F:Lum0;

    .line 144
    .line 145
    iget-object v1, v1, Lum0;->l:Lsm0;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v7, Lji0;

    .line 151
    .line 152
    invoke-direct {v7}, Lji0;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-wide v8, v0, Lj20;->e0:J

    .line 156
    .line 157
    iget-wide v10, v1, Lsm0;->p:J

    .line 158
    .line 159
    sub-long/2addr v8, v10

    .line 160
    iput-wide v8, v7, Lji0;->a:J

    .line 161
    .line 162
    iget-object v8, v0, Lj20;->B:Lft;

    .line 163
    .line 164
    invoke-virtual {v8}, Lft;->c()Lcv0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget v8, v8, Lcv0;->a:F

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x1

    .line 172
    cmpl-float v9, v8, v9

    .line 173
    .line 174
    if-gtz v9, :cond_6

    .line 175
    .line 176
    const v9, -0x800001

    .line 177
    .line 178
    .line 179
    cmpl-float v9, v8, v9

    .line 180
    .line 181
    if-nez v9, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const/4 v9, 0x0

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    :goto_3
    const/4 v9, 0x1

    .line 187
    :goto_4
    invoke-static {v9}, Ll12;->f(Z)V

    .line 188
    .line 189
    .line 190
    iput v8, v7, Lji0;->b:F

    .line 191
    .line 192
    iget-wide v8, v0, Lj20;->V:J

    .line 193
    .line 194
    cmp-long v11, v8, v4

    .line 195
    .line 196
    if-gez v11, :cond_8

    .line 197
    .line 198
    cmp-long v4, v8, v2

    .line 199
    .line 200
    if-nez v4, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    const/4 v2, 0x0

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    :goto_5
    const/4 v2, 0x1

    .line 206
    :goto_6
    invoke-static {v2}, Ll12;->f(Z)V

    .line 207
    .line 208
    .line 209
    iput-wide v8, v7, Lji0;->c:J

    .line 210
    .line 211
    new-instance v2, Lki0;

    .line 212
    .line 213
    invoke-direct {v2, v7}, Lki0;-><init>(Lji0;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lsm0;->m:Lsm0;

    .line 217
    .line 218
    if-nez v3, :cond_9

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    :cond_9
    invoke-static {v6}, Ll12;->j(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v1, Lsm0;->a:Lrm0;

    .line 225
    .line 226
    invoke-interface {v1, v2}, Ls51;->j(Lki0;)Z

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-virtual {v0}, Lj20;->n0()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lj20;->F:Lum0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lum0;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lum0;->m:Lsm0;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Lsm0;->a:Lrm0;

    .line 11
    .line 12
    iget-boolean v2, v0, Lsm0;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lsm0;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Ls51;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lj20;->P:Lav0;

    .line 27
    .line 28
    iget-object v2, v2, Lav0;->a:Lnd1;

    .line 29
    .line 30
    iget-boolean v2, v0, Lsm0;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ls51;->k()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lj20;->t:Let;

    .line 38
    .line 39
    iget-object v2, v2, Let;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ldt;

    .line 60
    .line 61
    iget-boolean v3, v3, Ldt;->a:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    iget-boolean v2, v0, Lsm0;->d:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, v0, Lsm0;->g:Ltm0;

    .line 72
    .line 73
    iget-wide v4, v2, Ltm0;->b:J

    .line 74
    .line 75
    iput-boolean v3, v0, Lsm0;->d:Z

    .line 76
    .line 77
    invoke-interface {v1, p0, v4, v5}, Lrm0;->h(Lqm0;J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    new-instance v2, Lji0;

    .line 82
    .line 83
    invoke-direct {v2}, Lji0;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-wide v4, p0, Lj20;->e0:J

    .line 87
    .line 88
    iget-wide v6, v0, Lsm0;->p:J

    .line 89
    .line 90
    sub-long/2addr v4, v6

    .line 91
    iput-wide v4, v2, Lji0;->a:J

    .line 92
    .line 93
    iget-object v4, p0, Lj20;->B:Lft;

    .line 94
    .line 95
    invoke-virtual {v4}, Lft;->c()Lcv0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v4, v4, Lcv0;->a:F

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    if-gtz v5, :cond_6

    .line 106
    .line 107
    const v5, -0x800001

    .line 108
    .line 109
    .line 110
    cmpl-float v5, v4, v5

    .line 111
    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/4 v5, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_0
    const/4 v5, 0x1

    .line 118
    :goto_1
    invoke-static {v5}, Ll12;->f(Z)V

    .line 119
    .line 120
    .line 121
    iput v4, v2, Lji0;->b:F

    .line 122
    .line 123
    iget-wide v4, p0, Lj20;->V:J

    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    cmp-long v9, v4, v7

    .line 128
    .line 129
    if-gez v9, :cond_8

    .line 130
    .line 131
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v9, v4, v7

    .line 137
    .line 138
    if-nez v9, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const/4 v7, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    :goto_2
    const/4 v7, 0x1

    .line 144
    :goto_3
    invoke-static {v7}, Ll12;->f(Z)V

    .line 145
    .line 146
    .line 147
    iput-wide v4, v2, Lji0;->c:J

    .line 148
    .line 149
    new-instance v4, Lki0;

    .line 150
    .line 151
    invoke-direct {v4, v2}, Lki0;-><init>(Lji0;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lsm0;->m:Lsm0;

    .line 155
    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    const/4 v3, 0x0

    .line 160
    :goto_4
    invoke-static {v3}, Ll12;->j(Z)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v4}, Ls51;->j(Lki0;)Z

    .line 164
    .line 165
    .line 166
    :cond_a
    :goto_5
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj20;->Q:Lg20;

    .line 2
    .line 3
    iget-object v1, p0, Lj20;->P:Lav0;

    .line 4
    .line 5
    iget-boolean v2, v0, Lg20;->d:Z

    .line 6
    .line 7
    iget-object v3, v0, Lg20;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lav0;

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Lg20;->d:Z

    .line 18
    .line 19
    iput-object v1, v0, Lg20;->f:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lj20;->E:Lx10;

    .line 24
    .line 25
    iget-object v1, v1, Lx10;->o:Ld20;

    .line 26
    .line 27
    iget-object v2, v1, Ld20;->j:Leb1;

    .line 28
    .line 29
    new-instance v3, Lo7;

    .line 30
    .line 31
    const/16 v4, 0xc

    .line 32
    .line 33
    invoke-direct {v3, v1, v4, v0}, Lo7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Leb1;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lg20;

    .line 40
    .line 41
    iget-object v1, p0, Lj20;->P:Lav0;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lg20;-><init>(Lav0;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lj20;->Q:Lg20;

    .line 47
    .line 48
    :cond_1
    return-void
.end method
