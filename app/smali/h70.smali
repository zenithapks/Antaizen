.class public final Lh70;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# static fields
.field public static final J:[B

.field public static final K:Lf50;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Lp20;

.field public G:[Lye1;

.field public H:[Lye1;

.field public I:Z

.field public final a:Lda1;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Leu0;

.field public final f:Leu0;

.field public final g:Leu0;

.field public final h:[B

.field public final i:Leu0;

.field public final j:Lrz1;

.field public final k:Leu0;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lu3;

.field public o:Lo11;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Leu0;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Lg70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh70;->J:[B

    .line 9
    .line 10
    new-instance v0, Le50;

    .line 11
    .line 12
    invoke-direct {v0}, Le50;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Le50;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lf50;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lf50;-><init>(Le50;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lh70;->K:Lf50;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lda1;I)V
    .locals 2

    .line 1
    sget-object v0, Lsd0;->p:Lqd0;

    .line 2
    .line 3
    sget-object v0, Lo11;->s:Lo11;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh70;->a:Lda1;

    .line 9
    .line 10
    iput p2, p0, Lh70;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lh70;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lrz1;

    .line 19
    .line 20
    const/16 p2, 0x1d

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lrz1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lh70;->j:Lrz1;

    .line 26
    .line 27
    new-instance p1, Leu0;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Leu0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lh70;->k:Leu0;

    .line 35
    .line 36
    new-instance p1, Leu0;

    .line 37
    .line 38
    sget-object v1, Lqd;->e:[B

    .line 39
    .line 40
    invoke-direct {p1, v1}, Leu0;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lh70;->e:Leu0;

    .line 44
    .line 45
    new-instance p1, Leu0;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {p1, v1}, Leu0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lh70;->f:Leu0;

    .line 52
    .line 53
    new-instance p1, Leu0;

    .line 54
    .line 55
    invoke-direct {p1}, Leu0;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lh70;->g:Leu0;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Lh70;->h:[B

    .line 63
    .line 64
    new-instance p2, Leu0;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Leu0;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lh70;->i:Leu0;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lh70;->l:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lh70;->m:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lh70;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    iput-object v0, p0, Lh70;->o:Lo11;

    .line 93
    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide p1, p0, Lh70;->x:J

    .line 100
    .line 101
    iput-wide p1, p0, Lh70;->w:J

    .line 102
    .line 103
    iput-wide p1, p0, Lh70;->y:J

    .line 104
    .line 105
    sget-object p1, Lp20;->b:Ln31;

    .line 106
    .line 107
    iput-object p1, p0, Lh70;->F:Lp20;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Lye1;

    .line 111
    .line 112
    iput-object p2, p0, Lh70;->G:[Lye1;

    .line 113
    .line 114
    new-array p1, p1, [Lye1;

    .line 115
    .line 116
    iput-object p1, p0, Lh70;->H:[Lye1;

    .line 117
    .line 118
    new-instance p1, Lu3;

    .line 119
    .line 120
    new-instance p2, Ll;

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    invoke-direct {p2, v0, p0}, Ll;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p2}, Lu3;-><init>(Ll;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lh70;->n:Lu3;

    .line 131
    .line 132
    return-void
.end method

.method public static d(Ljava/util/List;)Ljx;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ltp0;

    .line 16
    .line 17
    iget v6, v5, Llh;->p:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Ltp0;->q:Leu0;

    .line 32
    .line 33
    iget-object v5, v5, Leu0;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lyr1;->v([B)Low0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Low0;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "FragmentedMp4Extractor"

    .line 50
    .line 51
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v7, Lix;

    .line 58
    .line 59
    const-string v8, "video/mp4"

    .line 60
    .line 61
    invoke-direct {v7, v6, v1, v8, v5}, Lix;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-nez v4, :cond_5

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_5
    new-instance p0, Ljx;

    .line 74
    .line 75
    new-array v0, v2, [Lix;

    .line 76
    .line 77
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [Lix;

    .line 82
    .line 83
    invoke-direct {p0, v1, v2, v0}, Ljx;-><init>(Ljava/lang/String;Z[Lix;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public static h(Leu0;ILue1;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu0;->F(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu0;->g()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lhh;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Leu0;->x()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lue1;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lue1;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lue1;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lue1;->n:Leu0;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lue1;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leu0;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Leu0;->C(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lue1;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lue1;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Leu0;->a:[B

    .line 62
    .line 63
    iget v1, v4, Leu0;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Leu0;->e([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Leu0;->F(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lue1;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p1, "Senc sample count "

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " is different from fragment sample count"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p1, p2, Lue1;->e:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {p1, p0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0

    .line 104
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 105
    .line 106
    invoke-static {p0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lkg1;->E(Lo20;ZZ)Ll71;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lsd0;->p:Lqd0;

    .line 15
    .line 16
    sget-object v2, Lo11;->s:Lo11;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lh70;->o:Lo11;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ln20;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh70;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lg70;

    .line 16
    .line 17
    invoke-virtual {v2}, Lg70;->f()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lh70;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lh70;->v:I

    .line 29
    .line 30
    iget-object p1, p0, Lh70;->n:Lu3;

    .line 31
    .line 32
    iget-object p1, p1, Lu3;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lh70;->w:J

    .line 40
    .line 41
    iget-object p1, p0, Lh70;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lh70;->p:I

    .line 47
    .line 48
    iput v0, p0, Lh70;->s:I

    .line 49
    .line 50
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lh70;->o:Lo11;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lo20;Lb40;)I
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v1, Lh70;->p:I

    .line 6
    .line 7
    const v4, 0x73696478

    .line 8
    .line 9
    .line 10
    iget-object v5, v1, Lh70;->l:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    iget-object v7, v1, Lh70;->n:Lu3;

    .line 13
    .line 14
    iget-object v8, v1, Lh70;->d:Landroid/util/SparseArray;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eqz v2, :cond_42

    .line 21
    .line 22
    iget-object v14, v1, Lh70;->m:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    const-string v15, "FragmentedMp4Extractor"

    .line 25
    .line 26
    if-eq v2, v12, :cond_33

    .line 27
    .line 28
    if-eq v2, v11, :cond_2e

    .line 29
    .line 30
    iget-object v2, v1, Lh70;->z:Lg70;

    .line 31
    .line 32
    if-nez v2, :cond_9

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move-object v5, v10

    .line 39
    const/4 v11, 0x0

    .line 40
    const-wide v16, 0x7fffffffffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v18, 0x2

    .line 46
    .line 47
    :goto_1
    if-ge v11, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v19

    .line 53
    move-object/from16 v6, v19

    .line 54
    .line 55
    check-cast v6, Lg70;

    .line 56
    .line 57
    iget-boolean v3, v6, Lg70;->m:Z

    .line 58
    .line 59
    const/16 v21, 0x8

    .line 60
    .line 61
    iget-object v9, v6, Lg70;->b:Lue1;

    .line 62
    .line 63
    const/16 v22, 0x1

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    iget v12, v6, Lg70;->f:I

    .line 68
    .line 69
    iget-object v4, v6, Lg70;->d:Lze1;

    .line 70
    .line 71
    iget v4, v4, Lze1;->b:I

    .line 72
    .line 73
    if-eq v12, v4, :cond_3

    .line 74
    .line 75
    :cond_0
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget v4, v6, Lg70;->h:I

    .line 78
    .line 79
    iget v12, v9, Lue1;->d:I

    .line 80
    .line 81
    if-ne v4, v12, :cond_1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_1
    if-nez v3, :cond_2

    .line 85
    .line 86
    iget-object v3, v6, Lg70;->d:Lze1;

    .line 87
    .line 88
    iget-object v3, v3, Lze1;->c:[J

    .line 89
    .line 90
    iget v4, v6, Lg70;->f:I

    .line 91
    .line 92
    aget-wide v23, v3, v4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v3, v9, Lue1;->f:[J

    .line 96
    .line 97
    iget v4, v6, Lg70;->h:I

    .line 98
    .line 99
    aget-wide v23, v3, v4

    .line 100
    .line 101
    :goto_2
    cmp-long v3, v23, v16

    .line 102
    .line 103
    if-gez v3, :cond_3

    .line 104
    .line 105
    move-object v5, v6

    .line 106
    move-wide/from16 v16, v23

    .line 107
    .line 108
    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/16 v21, 0x8

    .line 113
    .line 114
    const/16 v22, 0x1

    .line 115
    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    iget-wide v2, v1, Lh70;->u:J

    .line 119
    .line 120
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    sub-long/2addr v2, v4

    .line 125
    long-to-int v3, v2

    .line 126
    if-ltz v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v0, v3}, Lo20;->i(I)V

    .line 129
    .line 130
    .line 131
    iput v13, v1, Lh70;->p:I

    .line 132
    .line 133
    iput v13, v1, Lh70;->s:I

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 138
    .line 139
    invoke-static {v10, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_6
    iget-boolean v2, v5, Lg70;->m:Z

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    iget-object v2, v5, Lg70;->d:Lze1;

    .line 149
    .line 150
    iget-object v2, v2, Lze1;->c:[J

    .line 151
    .line 152
    iget v3, v5, Lg70;->f:I

    .line 153
    .line 154
    aget-wide v3, v2, v3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    iget-object v2, v5, Lg70;->b:Lue1;

    .line 158
    .line 159
    iget-object v2, v2, Lue1;->f:[J

    .line 160
    .line 161
    iget v3, v5, Lg70;->h:I

    .line 162
    .line 163
    aget-wide v3, v2, v3

    .line 164
    .line 165
    :goto_4
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    sub-long/2addr v3, v8

    .line 170
    long-to-int v2, v3

    .line 171
    if-gez v2, :cond_8

    .line 172
    .line 173
    const-string v2, "Ignoring negative offset to sample data."

    .line 174
    .line 175
    invoke-static {v15, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    :cond_8
    invoke-interface {v0, v2}, Lo20;->i(I)V

    .line 180
    .line 181
    .line 182
    iput-object v5, v1, Lh70;->z:Lg70;

    .line 183
    .line 184
    move-object v2, v5

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    const/16 v18, 0x2

    .line 187
    .line 188
    const/16 v21, 0x8

    .line 189
    .line 190
    const/16 v22, 0x1

    .line 191
    .line 192
    :goto_5
    iget-object v3, v2, Lg70;->a:Lye1;

    .line 193
    .line 194
    iget-object v4, v2, Lg70;->b:Lue1;

    .line 195
    .line 196
    iget v5, v1, Lh70;->p:I

    .line 197
    .line 198
    const/4 v6, 0x6

    .line 199
    const-string v8, "video/hevc"

    .line 200
    .line 201
    const-string v9, "video/avc"

    .line 202
    .line 203
    const/4 v11, 0x3

    .line 204
    if-ne v5, v11, :cond_14

    .line 205
    .line 206
    iget-boolean v5, v2, Lg70;->m:Z

    .line 207
    .line 208
    if-nez v5, :cond_a

    .line 209
    .line 210
    iget-object v5, v2, Lg70;->d:Lze1;

    .line 211
    .line 212
    iget-object v5, v5, Lze1;->d:[I

    .line 213
    .line 214
    iget v11, v2, Lg70;->f:I

    .line 215
    .line 216
    aget v5, v5, v11

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    iget-object v5, v4, Lue1;->h:[I

    .line 220
    .line 221
    iget v11, v2, Lg70;->f:I

    .line 222
    .line 223
    aget v5, v5, v11

    .line 224
    .line 225
    :goto_6
    iput v5, v1, Lh70;->A:I

    .line 226
    .line 227
    iget-object v5, v2, Lg70;->d:Lze1;

    .line 228
    .line 229
    iget-object v5, v5, Lze1;->a:Lse1;

    .line 230
    .line 231
    iget-object v5, v5, Lse1;->g:Lf50;

    .line 232
    .line 233
    iget-object v11, v5, Lf50;->n:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v11, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    iget v12, v1, Lh70;->b:I

    .line 240
    .line 241
    if-eqz v11, :cond_c

    .line 242
    .line 243
    and-int/lit8 v5, v12, 0x40

    .line 244
    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    :goto_7
    const/4 v5, 0x1

    .line 248
    goto :goto_8

    .line 249
    :cond_b
    const/4 v5, 0x0

    .line 250
    goto :goto_8

    .line 251
    :cond_c
    iget-object v5, v5, Lf50;->n:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    and-int/lit16 v5, v12, 0x80

    .line 260
    .line 261
    if-eqz v5, :cond_b

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :goto_8
    xor-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    iput-boolean v5, v1, Lh70;->D:Z

    .line 267
    .line 268
    iget v5, v2, Lg70;->f:I

    .line 269
    .line 270
    iget v11, v2, Lg70;->i:I

    .line 271
    .line 272
    if-ge v5, v11, :cond_11

    .line 273
    .line 274
    iget v3, v1, Lh70;->A:I

    .line 275
    .line 276
    invoke-interface {v0, v3}, Lo20;->i(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lg70;->b()Lte1;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    iget-object v3, v4, Lue1;->n:Leu0;

    .line 287
    .line 288
    iget v0, v0, Lte1;->d:I

    .line 289
    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    invoke-virtual {v3, v0}, Leu0;->G(I)V

    .line 293
    .line 294
    .line 295
    :cond_e
    iget v0, v2, Lg70;->f:I

    .line 296
    .line 297
    iget-boolean v5, v4, Lue1;->k:Z

    .line 298
    .line 299
    if-eqz v5, :cond_f

    .line 300
    .line 301
    iget-object v4, v4, Lue1;->l:[Z

    .line 302
    .line 303
    aget-boolean v0, v4, v0

    .line 304
    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    invoke-virtual {v3}, Leu0;->z()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    mul-int/lit8 v0, v0, 0x6

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Leu0;->G(I)V

    .line 314
    .line 315
    .line 316
    :cond_f
    :goto_9
    invoke-virtual {v2}, Lg70;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_10

    .line 321
    .line 322
    iput-object v10, v1, Lh70;->z:Lg70;

    .line 323
    .line 324
    :cond_10
    const/4 v11, 0x3

    .line 325
    iput v11, v1, Lh70;->p:I

    .line 326
    .line 327
    return v13

    .line 328
    :cond_11
    iget-object v5, v2, Lg70;->d:Lze1;

    .line 329
    .line 330
    iget-object v5, v5, Lze1;->a:Lse1;

    .line 331
    .line 332
    iget v5, v5, Lse1;->h:I

    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    if-ne v5, v11, :cond_12

    .line 336
    .line 337
    iget v5, v1, Lh70;->A:I

    .line 338
    .line 339
    add-int/lit8 v5, v5, -0x8

    .line 340
    .line 341
    iput v5, v1, Lh70;->A:I

    .line 342
    .line 343
    const/16 v5, 0x8

    .line 344
    .line 345
    invoke-interface {v0, v5}, Lo20;->i(I)V

    .line 346
    .line 347
    .line 348
    :cond_12
    iget-object v5, v2, Lg70;->d:Lze1;

    .line 349
    .line 350
    iget-object v5, v5, Lze1;->a:Lse1;

    .line 351
    .line 352
    iget-object v5, v5, Lse1;->g:Lf50;

    .line 353
    .line 354
    iget-object v5, v5, Lf50;->n:Ljava/lang/String;

    .line 355
    .line 356
    const-string v11, "audio/ac4"

    .line 357
    .line 358
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iget v11, v1, Lh70;->A:I

    .line 363
    .line 364
    if-eqz v5, :cond_13

    .line 365
    .line 366
    const/4 v5, 0x7

    .line 367
    invoke-virtual {v2, v11, v5}, Lg70;->d(II)I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    iput v11, v1, Lh70;->B:I

    .line 372
    .line 373
    iget v11, v1, Lh70;->A:I

    .line 374
    .line 375
    iget-object v12, v1, Lh70;->i:Leu0;

    .line 376
    .line 377
    invoke-static {v11, v12}, Luj0;->o(ILeu0;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v5, v12}, Lye1;->e(ILeu0;)V

    .line 381
    .line 382
    .line 383
    iget v11, v1, Lh70;->B:I

    .line 384
    .line 385
    add-int/2addr v11, v5

    .line 386
    iput v11, v1, Lh70;->B:I

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_13
    invoke-virtual {v2, v11, v13}, Lg70;->d(II)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    iput v5, v1, Lh70;->B:I

    .line 394
    .line 395
    :goto_a
    iget v5, v1, Lh70;->A:I

    .line 396
    .line 397
    iget v11, v1, Lh70;->B:I

    .line 398
    .line 399
    add-int/2addr v5, v11

    .line 400
    iput v5, v1, Lh70;->A:I

    .line 401
    .line 402
    const/4 v5, 0x4

    .line 403
    iput v5, v1, Lh70;->p:I

    .line 404
    .line 405
    iput v13, v1, Lh70;->C:I

    .line 406
    .line 407
    :cond_14
    iget-object v5, v2, Lg70;->d:Lze1;

    .line 408
    .line 409
    iget-object v11, v5, Lze1;->a:Lse1;

    .line 410
    .line 411
    iget-boolean v12, v2, Lg70;->m:Z

    .line 412
    .line 413
    if-nez v12, :cond_15

    .line 414
    .line 415
    iget-object v4, v5, Lze1;->f:[J

    .line 416
    .line 417
    iget v5, v2, Lg70;->f:I

    .line 418
    .line 419
    aget-wide v15, v4, v5

    .line 420
    .line 421
    :goto_b
    move-wide v4, v15

    .line 422
    goto :goto_c

    .line 423
    :cond_15
    iget v5, v2, Lg70;->f:I

    .line 424
    .line 425
    iget-object v4, v4, Lue1;->i:[J

    .line 426
    .line 427
    aget-wide v15, v4, v5

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :goto_c
    iget v12, v11, Lse1;->k:I

    .line 431
    .line 432
    iget-object v11, v11, Lse1;->g:Lf50;

    .line 433
    .line 434
    if-eqz v12, :cond_26

    .line 435
    .line 436
    iget-object v15, v1, Lh70;->f:Leu0;

    .line 437
    .line 438
    iget-object v10, v15, Leu0;->a:[B

    .line 439
    .line 440
    aput-byte v13, v10, v13

    .line 441
    .line 442
    const/16 v22, 0x1

    .line 443
    .line 444
    aput-byte v13, v10, v22

    .line 445
    .line 446
    aput-byte v13, v10, v18

    .line 447
    .line 448
    rsub-int/lit8 v6, v12, 0x4

    .line 449
    .line 450
    :goto_d
    iget v13, v1, Lh70;->B:I

    .line 451
    .line 452
    move-object/from16 v17, v2

    .line 453
    .line 454
    iget v2, v1, Lh70;->A:I

    .line 455
    .line 456
    if-ge v13, v2, :cond_27

    .line 457
    .line 458
    iget v2, v1, Lh70;->C:I

    .line 459
    .line 460
    if-nez v2, :cond_20

    .line 461
    .line 462
    iget-object v2, v1, Lh70;->H:[Lye1;

    .line 463
    .line 464
    array-length v2, v2

    .line 465
    if-gtz v2, :cond_16

    .line 466
    .line 467
    iget-boolean v2, v1, Lh70;->D:Z

    .line 468
    .line 469
    if-nez v2, :cond_17

    .line 470
    .line 471
    :cond_16
    invoke-static {v11}, Lqd;->J(Lf50;)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    add-int v13, v12, v2

    .line 476
    .line 477
    move/from16 v18, v2

    .line 478
    .line 479
    iget v2, v1, Lh70;->A:I

    .line 480
    .line 481
    move/from16 v21, v2

    .line 482
    .line 483
    iget v2, v1, Lh70;->B:I

    .line 484
    .line 485
    sub-int v2, v21, v2

    .line 486
    .line 487
    if-gt v13, v2, :cond_17

    .line 488
    .line 489
    move/from16 v2, v18

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_17
    const/4 v2, 0x0

    .line 493
    :goto_e
    add-int v13, v12, v2

    .line 494
    .line 495
    invoke-interface {v0, v10, v6, v13}, Lo20;->readFully([BII)V

    .line 496
    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    invoke-virtual {v15, v13}, Leu0;->F(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15}, Leu0;->g()I

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    if-ltz v18, :cond_1f

    .line 507
    .line 508
    sub-int v13, v18, v2

    .line 509
    .line 510
    iput v13, v1, Lh70;->C:I

    .line 511
    .line 512
    iget-object v13, v1, Lh70;->e:Leu0;

    .line 513
    .line 514
    move/from16 v18, v6

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    invoke-virtual {v13, v6}, Leu0;->F(I)V

    .line 518
    .line 519
    .line 520
    const/4 v6, 0x4

    .line 521
    invoke-interface {v3, v6, v13}, Lye1;->e(ILeu0;)V

    .line 522
    .line 523
    .line 524
    iget v13, v1, Lh70;->B:I

    .line 525
    .line 526
    add-int/2addr v13, v6

    .line 527
    iput v13, v1, Lh70;->B:I

    .line 528
    .line 529
    iget v13, v1, Lh70;->A:I

    .line 530
    .line 531
    add-int v13, v13, v18

    .line 532
    .line 533
    iput v13, v1, Lh70;->A:I

    .line 534
    .line 535
    iget-object v13, v1, Lh70;->H:[Lye1;

    .line 536
    .line 537
    array-length v13, v13

    .line 538
    if-lez v13, :cond_1c

    .line 539
    .line 540
    if-lez v2, :cond_1c

    .line 541
    .line 542
    aget-byte v13, v10, v6

    .line 543
    .line 544
    iget-object v6, v11, Lf50;->n:Ljava/lang/String;

    .line 545
    .line 546
    move/from16 v21, v12

    .line 547
    .line 548
    iget-object v12, v11, Lf50;->k:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_19

    .line 555
    .line 556
    invoke-static {v12, v9}, Llp0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_18

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_18
    move-object/from16 v23, v9

    .line 564
    .line 565
    const/4 v9, 0x6

    .line 566
    goto :goto_10

    .line 567
    :cond_19
    :goto_f
    and-int/lit8 v6, v13, 0x1f

    .line 568
    .line 569
    move-object/from16 v23, v9

    .line 570
    .line 571
    const/4 v9, 0x6

    .line 572
    if-eq v6, v9, :cond_1b

    .line 573
    .line 574
    :goto_10
    iget-object v6, v11, Lf50;->n:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    if-nez v6, :cond_1a

    .line 581
    .line 582
    invoke-static {v12, v8}, Llp0;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_1d

    .line 587
    .line 588
    :cond_1a
    and-int/lit8 v6, v13, 0x7e

    .line 589
    .line 590
    const/16 v22, 0x1

    .line 591
    .line 592
    shr-int/lit8 v6, v6, 0x1

    .line 593
    .line 594
    const/16 v12, 0x27

    .line 595
    .line 596
    if-ne v6, v12, :cond_1d

    .line 597
    .line 598
    :cond_1b
    const/4 v6, 0x1

    .line 599
    goto :goto_11

    .line 600
    :cond_1c
    move-object/from16 v23, v9

    .line 601
    .line 602
    move/from16 v21, v12

    .line 603
    .line 604
    const/4 v9, 0x6

    .line 605
    :cond_1d
    const/4 v6, 0x0

    .line 606
    :goto_11
    iput-boolean v6, v1, Lh70;->E:Z

    .line 607
    .line 608
    invoke-interface {v3, v2, v15}, Lye1;->e(ILeu0;)V

    .line 609
    .line 610
    .line 611
    iget v6, v1, Lh70;->B:I

    .line 612
    .line 613
    add-int/2addr v6, v2

    .line 614
    iput v6, v1, Lh70;->B:I

    .line 615
    .line 616
    if-lez v2, :cond_1e

    .line 617
    .line 618
    iget-boolean v6, v1, Lh70;->D:Z

    .line 619
    .line 620
    if-nez v6, :cond_1e

    .line 621
    .line 622
    invoke-static {v10, v2, v11}, Lqd;->D([BILf50;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_1e

    .line 627
    .line 628
    const/4 v2, 0x1

    .line 629
    iput-boolean v2, v1, Lh70;->D:Z

    .line 630
    .line 631
    :cond_1e
    :goto_12
    move-object/from16 v2, v17

    .line 632
    .line 633
    move/from16 v6, v18

    .line 634
    .line 635
    move/from16 v12, v21

    .line 636
    .line 637
    move-object/from16 v9, v23

    .line 638
    .line 639
    goto/16 :goto_d

    .line 640
    .line 641
    :cond_1f
    const-string v0, "Invalid NAL length"

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-static {v2, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    throw v0

    .line 649
    :cond_20
    move/from16 v18, v6

    .line 650
    .line 651
    move-object/from16 v23, v9

    .line 652
    .line 653
    move/from16 v21, v12

    .line 654
    .line 655
    const/4 v9, 0x6

    .line 656
    iget-boolean v6, v1, Lh70;->E:Z

    .line 657
    .line 658
    if-eqz v6, :cond_24

    .line 659
    .line 660
    iget-object v6, v1, Lh70;->g:Leu0;

    .line 661
    .line 662
    invoke-virtual {v6, v2}, Leu0;->C(I)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v6, Leu0;->a:[B

    .line 666
    .line 667
    iget v12, v1, Lh70;->C:I

    .line 668
    .line 669
    const/4 v13, 0x0

    .line 670
    invoke-interface {v0, v2, v13, v12}, Lo20;->readFully([BII)V

    .line 671
    .line 672
    .line 673
    iget v2, v1, Lh70;->C:I

    .line 674
    .line 675
    invoke-interface {v3, v2, v6}, Lye1;->e(ILeu0;)V

    .line 676
    .line 677
    .line 678
    iget v2, v1, Lh70;->C:I

    .line 679
    .line 680
    iget-object v12, v6, Leu0;->a:[B

    .line 681
    .line 682
    iget v9, v6, Leu0;->c:I

    .line 683
    .line 684
    invoke-static {v12, v9}, Lqd;->d0([BI)I

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    invoke-virtual {v6, v13}, Leu0;->F(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v9}, Leu0;->E(I)V

    .line 692
    .line 693
    .line 694
    iget v9, v11, Lf50;->p:I

    .line 695
    .line 696
    const/4 v12, -0x1

    .line 697
    if-ne v9, v12, :cond_21

    .line 698
    .line 699
    iget v9, v7, Lu3;->a:I

    .line 700
    .line 701
    if-eqz v9, :cond_23

    .line 702
    .line 703
    iput v13, v7, Lu3;->a:I

    .line 704
    .line 705
    invoke-virtual {v7, v13}, Lu3;->h(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_21
    iget v12, v7, Lu3;->a:I

    .line 710
    .line 711
    if-eq v12, v9, :cond_23

    .line 712
    .line 713
    if-ltz v9, :cond_22

    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    goto :goto_13

    .line 717
    :cond_22
    const/4 v12, 0x0

    .line 718
    :goto_13
    invoke-static {v12}, Ll12;->j(Z)V

    .line 719
    .line 720
    .line 721
    iput v9, v7, Lu3;->a:I

    .line 722
    .line 723
    invoke-virtual {v7, v9}, Lu3;->h(I)V

    .line 724
    .line 725
    .line 726
    :cond_23
    :goto_14
    invoke-virtual {v7, v4, v5, v6}, Lu3;->a(JLeu0;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v17 .. v17}, Lg70;->a()I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    const/16 v19, 0x4

    .line 734
    .line 735
    and-int/lit8 v6, v6, 0x4

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    if-eqz v6, :cond_25

    .line 739
    .line 740
    invoke-virtual {v7, v13}, Lu3;->h(I)V

    .line 741
    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_24
    const/4 v13, 0x0

    .line 745
    invoke-interface {v3, v0, v2, v13}, Lye1;->f(Lsq;IZ)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    :cond_25
    :goto_15
    iget v6, v1, Lh70;->B:I

    .line 750
    .line 751
    add-int/2addr v6, v2

    .line 752
    iput v6, v1, Lh70;->B:I

    .line 753
    .line 754
    iget v6, v1, Lh70;->C:I

    .line 755
    .line 756
    sub-int/2addr v6, v2

    .line 757
    iput v6, v1, Lh70;->C:I

    .line 758
    .line 759
    goto/16 :goto_12

    .line 760
    .line 761
    :cond_26
    move-object/from16 v17, v2

    .line 762
    .line 763
    :goto_16
    iget v2, v1, Lh70;->B:I

    .line 764
    .line 765
    iget v6, v1, Lh70;->A:I

    .line 766
    .line 767
    if-ge v2, v6, :cond_27

    .line 768
    .line 769
    sub-int/2addr v6, v2

    .line 770
    const/4 v13, 0x0

    .line 771
    invoke-interface {v3, v0, v6, v13}, Lye1;->f(Lsq;IZ)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    iget v6, v1, Lh70;->B:I

    .line 776
    .line 777
    add-int/2addr v6, v2

    .line 778
    iput v6, v1, Lh70;->B:I

    .line 779
    .line 780
    goto :goto_16

    .line 781
    :cond_27
    invoke-virtual/range {v17 .. v17}, Lg70;->a()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    iget-boolean v2, v1, Lh70;->D:Z

    .line 786
    .line 787
    if-nez v2, :cond_28

    .line 788
    .line 789
    const/high16 v2, 0x4000000

    .line 790
    .line 791
    or-int/2addr v0, v2

    .line 792
    :cond_28
    move/from16 v26, v0

    .line 793
    .line 794
    invoke-virtual/range {v17 .. v17}, Lg70;->b()Lte1;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-eqz v0, :cond_29

    .line 799
    .line 800
    iget-object v0, v0, Lte1;->c:Lxe1;

    .line 801
    .line 802
    move-object/from16 v29, v0

    .line 803
    .line 804
    goto :goto_17

    .line 805
    :cond_29
    const/16 v29, 0x0

    .line 806
    .line 807
    :goto_17
    iget v0, v1, Lh70;->A:I

    .line 808
    .line 809
    const/16 v28, 0x0

    .line 810
    .line 811
    move/from16 v27, v0

    .line 812
    .line 813
    move-object/from16 v23, v3

    .line 814
    .line 815
    move-wide/from16 v24, v4

    .line 816
    .line 817
    invoke-interface/range {v23 .. v29}, Lye1;->a(JIIILxe1;)V

    .line 818
    .line 819
    .line 820
    :cond_2a
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-nez v0, :cond_2c

    .line 825
    .line 826
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lf70;

    .line 831
    .line 832
    iget v2, v1, Lh70;->v:I

    .line 833
    .line 834
    iget v3, v0, Lf70;->c:I

    .line 835
    .line 836
    sub-int/2addr v2, v3

    .line 837
    iput v2, v1, Lh70;->v:I

    .line 838
    .line 839
    iget-wide v2, v0, Lf70;->a:J

    .line 840
    .line 841
    iget-boolean v4, v0, Lf70;->b:Z

    .line 842
    .line 843
    if-eqz v4, :cond_2b

    .line 844
    .line 845
    add-long v2, v2, v24

    .line 846
    .line 847
    :cond_2b
    move-wide v5, v2

    .line 848
    iget-object v2, v1, Lh70;->G:[Lye1;

    .line 849
    .line 850
    array-length v3, v2

    .line 851
    const/4 v11, 0x0

    .line 852
    :goto_18
    if-ge v11, v3, :cond_2a

    .line 853
    .line 854
    aget-object v4, v2, v11

    .line 855
    .line 856
    iget v8, v0, Lf70;->c:I

    .line 857
    .line 858
    iget v9, v1, Lh70;->v:I

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    const/4 v7, 0x1

    .line 862
    invoke-interface/range {v4 .. v10}, Lye1;->a(JIIILxe1;)V

    .line 863
    .line 864
    .line 865
    add-int/lit8 v11, v11, 0x1

    .line 866
    .line 867
    goto :goto_18

    .line 868
    :cond_2c
    invoke-virtual/range {v17 .. v17}, Lg70;->c()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_2d

    .line 873
    .line 874
    const/4 v2, 0x0

    .line 875
    iput-object v2, v1, Lh70;->z:Lg70;

    .line 876
    .line 877
    :cond_2d
    const/4 v11, 0x3

    .line 878
    iput v11, v1, Lh70;->p:I

    .line 879
    .line 880
    const/16 v30, 0x0

    .line 881
    .line 882
    return v30

    .line 883
    :cond_2e
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    const/4 v3, 0x0

    .line 888
    const-wide v4, 0x7fffffffffffffffL

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    const/4 v6, 0x0

    .line 894
    :goto_19
    if-ge v6, v2, :cond_30

    .line 895
    .line 896
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    check-cast v7, Lg70;

    .line 901
    .line 902
    iget-object v7, v7, Lg70;->b:Lue1;

    .line 903
    .line 904
    iget-boolean v9, v7, Lue1;->o:Z

    .line 905
    .line 906
    if-eqz v9, :cond_2f

    .line 907
    .line 908
    iget-wide v9, v7, Lue1;->c:J

    .line 909
    .line 910
    cmp-long v7, v9, v4

    .line 911
    .line 912
    if-gez v7, :cond_2f

    .line 913
    .line 914
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Lg70;

    .line 919
    .line 920
    move-wide v4, v9

    .line 921
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 922
    .line 923
    goto :goto_19

    .line 924
    :cond_30
    if-nez v3, :cond_31

    .line 925
    .line 926
    const/4 v11, 0x3

    .line 927
    iput v11, v1, Lh70;->p:I

    .line 928
    .line 929
    goto/16 :goto_0

    .line 930
    .line 931
    :cond_31
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 932
    .line 933
    .line 934
    move-result-wide v6

    .line 935
    sub-long/2addr v4, v6

    .line 936
    long-to-int v2, v4

    .line 937
    if-ltz v2, :cond_32

    .line 938
    .line 939
    invoke-interface {v0, v2}, Lo20;->i(I)V

    .line 940
    .line 941
    .line 942
    iget-object v2, v3, Lg70;->b:Lue1;

    .line 943
    .line 944
    iget-object v3, v2, Lue1;->n:Leu0;

    .line 945
    .line 946
    iget-object v4, v3, Leu0;->a:[B

    .line 947
    .line 948
    iget v5, v3, Leu0;->c:I

    .line 949
    .line 950
    const/4 v13, 0x0

    .line 951
    invoke-interface {v0, v4, v13, v5}, Lo20;->readFully([BII)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v13}, Leu0;->F(I)V

    .line 955
    .line 956
    .line 957
    iput-boolean v13, v2, Lue1;->o:Z

    .line 958
    .line 959
    goto/16 :goto_0

    .line 960
    .line 961
    :cond_32
    const-string v0, "Offset to encryption data was negative."

    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    invoke-static {v2, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    throw v0

    .line 969
    :cond_33
    const/16 v18, 0x2

    .line 970
    .line 971
    iget-wide v2, v1, Lh70;->r:J

    .line 972
    .line 973
    iget v6, v1, Lh70;->s:I

    .line 974
    .line 975
    int-to-long v6, v6

    .line 976
    sub-long/2addr v2, v6

    .line 977
    long-to-int v3, v2

    .line 978
    iget-object v2, v1, Lh70;->t:Leu0;

    .line 979
    .line 980
    if-eqz v2, :cond_41

    .line 981
    .line 982
    iget-object v6, v2, Leu0;->a:[B

    .line 983
    .line 984
    const/16 v7, 0x8

    .line 985
    .line 986
    invoke-interface {v0, v6, v7, v3}, Lo20;->readFully([BII)V

    .line 987
    .line 988
    .line 989
    new-instance v3, Ltp0;

    .line 990
    .line 991
    iget v6, v1, Lh70;->q:I

    .line 992
    .line 993
    invoke-direct {v3, v6, v2}, Ltp0;-><init>(ILeu0;)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 997
    .line 998
    .line 999
    move-result-wide v7

    .line 1000
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    if-nez v9, :cond_34

    .line 1005
    .line 1006
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Lsp0;

    .line 1011
    .line 1012
    iget-object v2, v2, Lsp0;->r:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_21

    .line 1018
    .line 1019
    :cond_34
    if-ne v6, v4, :cond_38

    .line 1020
    .line 1021
    const/16 v5, 0x8

    .line 1022
    .line 1023
    invoke-virtual {v2, v5}, Leu0;->F(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v2}, Leu0;->g()I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    invoke-static {v3}, Lhh;->c(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    const/4 v5, 0x4

    .line 1035
    invoke-virtual {v2, v5}, Leu0;->G(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2}, Leu0;->v()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v13

    .line 1042
    if-nez v3, :cond_35

    .line 1043
    .line 1044
    invoke-virtual {v2}, Leu0;->v()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v3

    .line 1048
    invoke-virtual {v2}, Leu0;->v()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v5

    .line 1052
    :goto_1a
    add-long/2addr v5, v7

    .line 1053
    move-wide v9, v3

    .line 1054
    goto :goto_1b

    .line 1055
    :cond_35
    invoke-virtual {v2}, Leu0;->y()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v3

    .line 1059
    invoke-virtual {v2}, Leu0;->y()J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v5

    .line 1063
    goto :goto_1a

    .line 1064
    :goto_1b
    sget v3, Lkh1;->a:I

    .line 1065
    .line 1066
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1067
    .line 1068
    const-wide/32 v11, 0xf4240

    .line 1069
    .line 1070
    .line 1071
    invoke-static/range {v9 .. v15}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v3

    .line 1075
    const/4 v7, 0x2

    .line 1076
    invoke-virtual {v2, v7}, Leu0;->G(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2}, Leu0;->z()I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    new-array v8, v7, [I

    .line 1084
    .line 1085
    new-array v11, v7, [J

    .line 1086
    .line 1087
    new-array v12, v7, [J

    .line 1088
    .line 1089
    new-array v15, v7, [J

    .line 1090
    .line 1091
    move-wide/from16 v17, v3

    .line 1092
    .line 1093
    move-object/from16 v16, v11

    .line 1094
    .line 1095
    const/4 v11, 0x0

    .line 1096
    :goto_1c
    if-ge v11, v7, :cond_37

    .line 1097
    .line 1098
    invoke-virtual {v2}, Leu0;->g()I

    .line 1099
    .line 1100
    .line 1101
    move-result v20

    .line 1102
    const/high16 v21, -0x80000000

    .line 1103
    .line 1104
    and-int v21, v20, v21

    .line 1105
    .line 1106
    if-nez v21, :cond_36

    .line 1107
    .line 1108
    invoke-virtual {v2}, Leu0;->v()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v23

    .line 1112
    const v21, 0x7fffffff

    .line 1113
    .line 1114
    .line 1115
    and-int v20, v20, v21

    .line 1116
    .line 1117
    aput v20, v8, v11

    .line 1118
    .line 1119
    aput-wide v5, v16, v11

    .line 1120
    .line 1121
    aput-wide v17, v15, v11

    .line 1122
    .line 1123
    add-long v9, v9, v23

    .line 1124
    .line 1125
    move/from16 v30, v11

    .line 1126
    .line 1127
    move-object/from16 v17, v12

    .line 1128
    .line 1129
    const-wide/32 v11, 0xf4240

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v18, v15

    .line 1133
    .line 1134
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1135
    .line 1136
    move-wide/from16 v20, v3

    .line 1137
    .line 1138
    move-object/from16 v3, v16

    .line 1139
    .line 1140
    move-object/from16 v4, v17

    .line 1141
    .line 1142
    move-wide/from16 v16, v5

    .line 1143
    .line 1144
    move-object/from16 v5, v18

    .line 1145
    .line 1146
    invoke-static/range {v9 .. v15}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v11

    .line 1150
    aget-wide v23, v5, v30

    .line 1151
    .line 1152
    sub-long v23, v11, v23

    .line 1153
    .line 1154
    aput-wide v23, v4, v30

    .line 1155
    .line 1156
    const/4 v6, 0x4

    .line 1157
    invoke-virtual {v2, v6}, Leu0;->G(I)V

    .line 1158
    .line 1159
    .line 1160
    aget v15, v8, v30

    .line 1161
    .line 1162
    move/from16 p2, v7

    .line 1163
    .line 1164
    int-to-long v6, v15

    .line 1165
    add-long v6, v16, v6

    .line 1166
    .line 1167
    add-int/lit8 v15, v30, 0x1

    .line 1168
    .line 1169
    move-object/from16 v16, v3

    .line 1170
    .line 1171
    move-wide/from16 v17, v11

    .line 1172
    .line 1173
    move v11, v15

    .line 1174
    move-object v12, v4

    .line 1175
    move-object v15, v5

    .line 1176
    move-wide v5, v6

    .line 1177
    move-wide/from16 v3, v20

    .line 1178
    .line 1179
    move/from16 v7, p2

    .line 1180
    .line 1181
    goto :goto_1c

    .line 1182
    :cond_36
    const-string v0, "Unhandled indirect reference"

    .line 1183
    .line 1184
    const/4 v2, 0x0

    .line 1185
    invoke-static {v2, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    throw v0

    .line 1190
    :cond_37
    move-wide/from16 v20, v3

    .line 1191
    .line 1192
    move-object v4, v12

    .line 1193
    move-object v5, v15

    .line 1194
    move-object/from16 v3, v16

    .line 1195
    .line 1196
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    new-instance v6, Ldk;

    .line 1201
    .line 1202
    invoke-direct {v6, v8, v3, v4, v5}, Ldk;-><init>([I[J[J[J)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v3, Ljava/lang/Long;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v3

    .line 1217
    iput-wide v3, v1, Lh70;->y:J

    .line 1218
    .line 1219
    iget-object v3, v1, Lh70;->F:Lp20;

    .line 1220
    .line 1221
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Lh51;

    .line 1224
    .line 1225
    invoke-interface {v3, v2}, Lp20;->s(Lh51;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v2, 0x1

    .line 1229
    iput-boolean v2, v1, Lh70;->I:Z

    .line 1230
    .line 1231
    goto/16 :goto_21

    .line 1232
    .line 1233
    :cond_38
    const v3, 0x656d7367

    .line 1234
    .line 1235
    .line 1236
    if-ne v6, v3, :cond_40

    .line 1237
    .line 1238
    iget-object v3, v1, Lh70;->G:[Lye1;

    .line 1239
    .line 1240
    array-length v3, v3

    .line 1241
    if-nez v3, :cond_39

    .line 1242
    .line 1243
    goto/16 :goto_21

    .line 1244
    .line 1245
    :cond_39
    const/16 v5, 0x8

    .line 1246
    .line 1247
    invoke-virtual {v2, v5}, Leu0;->F(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2}, Leu0;->g()I

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    invoke-static {v3}, Lhh;->c(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    if-eqz v3, :cond_3b

    .line 1264
    .line 1265
    const/4 v11, 0x1

    .line 1266
    if-eq v3, v11, :cond_3a

    .line 1267
    .line 1268
    const-string v2, "Skipping unsupported emsg version: "

    .line 1269
    .line 1270
    invoke-static {v3, v2, v15}, Lkp;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_21

    .line 1274
    .line 1275
    :cond_3a
    invoke-virtual {v2}, Leu0;->v()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v10

    .line 1279
    invoke-virtual {v2}, Leu0;->y()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v6

    .line 1283
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1284
    .line 1285
    const-wide/32 v8, 0xf4240

    .line 1286
    .line 1287
    .line 1288
    invoke-static/range {v6 .. v12}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v15

    .line 1292
    invoke-virtual {v2}, Leu0;->v()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v6

    .line 1296
    const-wide/16 v8, 0x3e8

    .line 1297
    .line 1298
    invoke-static/range {v6 .. v12}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v6

    .line 1302
    invoke-virtual {v2}, Leu0;->v()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v8

    .line 1306
    invoke-virtual {v2}, Leu0;->o()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2}, Leu0;->o()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v10

    .line 1317
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    move-object v12, v10

    .line 1321
    move-wide v10, v8

    .line 1322
    move-wide v8, v4

    .line 1323
    move-wide v4, v15

    .line 1324
    move-wide v15, v8

    .line 1325
    goto :goto_1e

    .line 1326
    :cond_3b
    invoke-virtual {v2}, Leu0;->o()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2}, Leu0;->o()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2}, Leu0;->v()J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v19

    .line 1344
    invoke-virtual {v2}, Leu0;->v()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v15

    .line 1348
    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1349
    .line 1350
    const-wide/32 v17, 0xf4240

    .line 1351
    .line 1352
    .line 1353
    invoke-static/range {v15 .. v21}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v6

    .line 1357
    iget-wide v8, v1, Lh70;->y:J

    .line 1358
    .line 1359
    cmp-long v11, v8, v4

    .line 1360
    .line 1361
    if-eqz v11, :cond_3c

    .line 1362
    .line 1363
    add-long/2addr v8, v6

    .line 1364
    goto :goto_1d

    .line 1365
    :cond_3c
    move-wide v8, v4

    .line 1366
    :goto_1d
    invoke-virtual {v2}, Leu0;->v()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v15

    .line 1370
    const-wide/16 v17, 0x3e8

    .line 1371
    .line 1372
    invoke-static/range {v15 .. v21}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v11

    .line 1376
    invoke-virtual {v2}, Leu0;->v()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v15

    .line 1380
    move-wide/from16 v31, v11

    .line 1381
    .line 1382
    move-object v12, v10

    .line 1383
    move-wide v10, v15

    .line 1384
    move-wide v15, v4

    .line 1385
    move-wide v4, v8

    .line 1386
    move-wide v8, v6

    .line 1387
    move-wide/from16 v6, v31

    .line 1388
    .line 1389
    :goto_1e
    invoke-virtual {v2}, Leu0;->a()I

    .line 1390
    .line 1391
    .line 1392
    move-result v13

    .line 1393
    new-array v13, v13, [B

    .line 1394
    .line 1395
    move-wide/from16 v17, v15

    .line 1396
    .line 1397
    invoke-virtual {v2}, Leu0;->a()I

    .line 1398
    .line 1399
    .line 1400
    move-result v15

    .line 1401
    const/4 v0, 0x0

    .line 1402
    invoke-virtual {v2, v13, v0, v15}, Leu0;->e([BII)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v0, Ls00;

    .line 1406
    .line 1407
    new-instance v0, Leu0;

    .line 1408
    .line 1409
    iget-object v2, v1, Lh70;->j:Lrz1;

    .line 1410
    .line 1411
    iget-object v15, v2, Lrz1;->q:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v15, Ljava/io/DataOutputStream;

    .line 1414
    .line 1415
    iget-object v2, v2, Lrz1;->p:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Ljava/io/ByteArrayOutputStream;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1420
    .line 1421
    .line 1422
    :try_start_0
    invoke-virtual {v15, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v3, 0x0

    .line 1426
    invoke-virtual {v15, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v15, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v15, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v15, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v15, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v15, v13}, Ljava/io/OutputStream;->write([B)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1451
    invoke-direct {v0, v2}, Leu0;-><init>([B)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0}, Leu0;->a()I

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    iget-object v3, v1, Lh70;->G:[Lye1;

    .line 1459
    .line 1460
    array-length v6, v3

    .line 1461
    const/4 v7, 0x0

    .line 1462
    :goto_1f
    if-ge v7, v6, :cond_3d

    .line 1463
    .line 1464
    aget-object v10, v3, v7

    .line 1465
    .line 1466
    const/4 v13, 0x0

    .line 1467
    invoke-virtual {v0, v13}, Leu0;->F(I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v10, v2, v0}, Lye1;->e(ILeu0;)V

    .line 1471
    .line 1472
    .line 1473
    add-int/lit8 v7, v7, 0x1

    .line 1474
    .line 1475
    goto :goto_1f

    .line 1476
    :cond_3d
    cmp-long v0, v4, v17

    .line 1477
    .line 1478
    if-nez v0, :cond_3e

    .line 1479
    .line 1480
    new-instance v0, Lf70;

    .line 1481
    .line 1482
    const/4 v11, 0x1

    .line 1483
    invoke-direct {v0, v2, v8, v9, v11}, Lf70;-><init>(IJZ)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v14, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    iget v0, v1, Lh70;->v:I

    .line 1490
    .line 1491
    add-int/2addr v0, v2

    .line 1492
    iput v0, v1, Lh70;->v:I

    .line 1493
    .line 1494
    goto :goto_21

    .line 1495
    :cond_3e
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-nez v0, :cond_3f

    .line 1500
    .line 1501
    new-instance v0, Lf70;

    .line 1502
    .line 1503
    const/4 v13, 0x0

    .line 1504
    invoke-direct {v0, v2, v4, v5, v13}, Lf70;-><init>(IJZ)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v14, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    iget v0, v1, Lh70;->v:I

    .line 1511
    .line 1512
    add-int/2addr v0, v2

    .line 1513
    iput v0, v1, Lh70;->v:I

    .line 1514
    .line 1515
    goto :goto_21

    .line 1516
    :cond_3f
    iget-object v0, v1, Lh70;->G:[Lye1;

    .line 1517
    .line 1518
    array-length v3, v0

    .line 1519
    const/4 v13, 0x0

    .line 1520
    :goto_20
    if-ge v13, v3, :cond_40

    .line 1521
    .line 1522
    aget-object v15, v0, v13

    .line 1523
    .line 1524
    const/16 v20, 0x0

    .line 1525
    .line 1526
    const/16 v21, 0x0

    .line 1527
    .line 1528
    const/16 v18, 0x1

    .line 1529
    .line 1530
    move/from16 v19, v2

    .line 1531
    .line 1532
    move-wide/from16 v16, v4

    .line 1533
    .line 1534
    invoke-interface/range {v15 .. v21}, Lye1;->a(JIIILxe1;)V

    .line 1535
    .line 1536
    .line 1537
    add-int/lit8 v13, v13, 0x1

    .line 1538
    .line 1539
    goto :goto_20

    .line 1540
    :catch_0
    move-exception v0

    .line 1541
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1542
    .line 1543
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1544
    .line 1545
    .line 1546
    throw v2

    .line 1547
    :cond_40
    :goto_21
    move-object/from16 v0, p1

    .line 1548
    .line 1549
    goto :goto_22

    .line 1550
    :cond_41
    invoke-interface {v0, v3}, Lo20;->i(I)V

    .line 1551
    .line 1552
    .line 1553
    :goto_22
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v2

    .line 1557
    invoke-virtual {v1, v2, v3}, Lh70;->i(J)V

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_0

    .line 1561
    .line 1562
    :cond_42
    iget v2, v1, Lh70;->s:I

    .line 1563
    .line 1564
    iget-object v3, v1, Lh70;->k:Leu0;

    .line 1565
    .line 1566
    if-nez v2, :cond_44

    .line 1567
    .line 1568
    iget-object v2, v3, Leu0;->a:[B

    .line 1569
    .line 1570
    const/16 v6, 0x8

    .line 1571
    .line 1572
    const/4 v11, 0x1

    .line 1573
    const/4 v13, 0x0

    .line 1574
    invoke-interface {v0, v2, v13, v6, v11}, Lo20;->b([BIIZ)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    if-nez v2, :cond_43

    .line 1579
    .line 1580
    invoke-virtual {v7, v13}, Lu3;->h(I)V

    .line 1581
    .line 1582
    .line 1583
    const/16 v20, -0x1

    .line 1584
    .line 1585
    return v20

    .line 1586
    :cond_43
    iput v6, v1, Lh70;->s:I

    .line 1587
    .line 1588
    invoke-virtual {v3, v13}, Leu0;->F(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3}, Leu0;->v()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v6

    .line 1595
    iput-wide v6, v1, Lh70;->r:J

    .line 1596
    .line 1597
    invoke-virtual {v3}, Leu0;->g()I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    iput v2, v1, Lh70;->q:I

    .line 1602
    .line 1603
    :cond_44
    iget-wide v6, v1, Lh70;->r:J

    .line 1604
    .line 1605
    const-wide/16 v9, 0x1

    .line 1606
    .line 1607
    cmp-long v2, v6, v9

    .line 1608
    .line 1609
    if-nez v2, :cond_45

    .line 1610
    .line 1611
    iget-object v2, v3, Leu0;->a:[B

    .line 1612
    .line 1613
    const/16 v6, 0x8

    .line 1614
    .line 1615
    invoke-interface {v0, v2, v6, v6}, Lo20;->readFully([BII)V

    .line 1616
    .line 1617
    .line 1618
    iget v2, v1, Lh70;->s:I

    .line 1619
    .line 1620
    add-int/2addr v2, v6

    .line 1621
    iput v2, v1, Lh70;->s:I

    .line 1622
    .line 1623
    invoke-virtual {v3}, Leu0;->y()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v6

    .line 1627
    iput-wide v6, v1, Lh70;->r:J

    .line 1628
    .line 1629
    goto :goto_23

    .line 1630
    :cond_45
    const-wide/16 v9, 0x0

    .line 1631
    .line 1632
    cmp-long v2, v6, v9

    .line 1633
    .line 1634
    if-nez v2, :cond_47

    .line 1635
    .line 1636
    invoke-interface {v0}, Lo20;->d()J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v6

    .line 1640
    const-wide/16 v9, -0x1

    .line 1641
    .line 1642
    cmp-long v2, v6, v9

    .line 1643
    .line 1644
    if-nez v2, :cond_46

    .line 1645
    .line 1646
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1647
    .line 1648
    .line 1649
    move-result v2

    .line 1650
    if-nez v2, :cond_46

    .line 1651
    .line 1652
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    check-cast v2, Lsp0;

    .line 1657
    .line 1658
    iget-wide v6, v2, Lsp0;->q:J

    .line 1659
    .line 1660
    :cond_46
    cmp-long v2, v6, v9

    .line 1661
    .line 1662
    if-eqz v2, :cond_47

    .line 1663
    .line 1664
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v9

    .line 1668
    sub-long/2addr v6, v9

    .line 1669
    iget v2, v1, Lh70;->s:I

    .line 1670
    .line 1671
    int-to-long v9, v2

    .line 1672
    add-long/2addr v6, v9

    .line 1673
    iput-wide v6, v1, Lh70;->r:J

    .line 1674
    .line 1675
    :cond_47
    :goto_23
    iget-wide v6, v1, Lh70;->r:J

    .line 1676
    .line 1677
    iget v2, v1, Lh70;->s:I

    .line 1678
    .line 1679
    int-to-long v9, v2

    .line 1680
    cmp-long v2, v6, v9

    .line 1681
    .line 1682
    if-ltz v2, :cond_54

    .line 1683
    .line 1684
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v6

    .line 1688
    iget v2, v1, Lh70;->s:I

    .line 1689
    .line 1690
    int-to-long v9, v2

    .line 1691
    sub-long/2addr v6, v9

    .line 1692
    iget v2, v1, Lh70;->q:I

    .line 1693
    .line 1694
    const v9, 0x6d646174

    .line 1695
    .line 1696
    .line 1697
    const v10, 0x6d6f6f66

    .line 1698
    .line 1699
    .line 1700
    if-eq v2, v10, :cond_48

    .line 1701
    .line 1702
    if-ne v2, v9, :cond_49

    .line 1703
    .line 1704
    :cond_48
    iget-boolean v2, v1, Lh70;->I:Z

    .line 1705
    .line 1706
    if-nez v2, :cond_49

    .line 1707
    .line 1708
    iget-object v2, v1, Lh70;->F:Lp20;

    .line 1709
    .line 1710
    new-instance v11, Lgd;

    .line 1711
    .line 1712
    iget-wide v12, v1, Lh70;->x:J

    .line 1713
    .line 1714
    invoke-direct {v11, v12, v13, v6, v7}, Lgd;-><init>(JJ)V

    .line 1715
    .line 1716
    .line 1717
    invoke-interface {v2, v11}, Lp20;->s(Lh51;)V

    .line 1718
    .line 1719
    .line 1720
    const/4 v11, 0x1

    .line 1721
    iput-boolean v11, v1, Lh70;->I:Z

    .line 1722
    .line 1723
    :cond_49
    iget v2, v1, Lh70;->q:I

    .line 1724
    .line 1725
    if-ne v2, v10, :cond_4a

    .line 1726
    .line 1727
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    const/4 v11, 0x0

    .line 1732
    :goto_24
    if-ge v11, v2, :cond_4a

    .line 1733
    .line 1734
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v12

    .line 1738
    check-cast v12, Lg70;

    .line 1739
    .line 1740
    iget-object v12, v12, Lg70;->b:Lue1;

    .line 1741
    .line 1742
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    iput-wide v6, v12, Lue1;->c:J

    .line 1746
    .line 1747
    iput-wide v6, v12, Lue1;->b:J

    .line 1748
    .line 1749
    add-int/lit8 v11, v11, 0x1

    .line 1750
    .line 1751
    goto :goto_24

    .line 1752
    :cond_4a
    iget v2, v1, Lh70;->q:I

    .line 1753
    .line 1754
    if-ne v2, v9, :cond_4b

    .line 1755
    .line 1756
    const/4 v8, 0x0

    .line 1757
    iput-object v8, v1, Lh70;->z:Lg70;

    .line 1758
    .line 1759
    iget-wide v2, v1, Lh70;->r:J

    .line 1760
    .line 1761
    add-long/2addr v6, v2

    .line 1762
    iput-wide v6, v1, Lh70;->u:J

    .line 1763
    .line 1764
    const/4 v7, 0x2

    .line 1765
    iput v7, v1, Lh70;->p:I

    .line 1766
    .line 1767
    goto/16 :goto_0

    .line 1768
    .line 1769
    :cond_4b
    const v6, 0x6d6f6f76

    .line 1770
    .line 1771
    .line 1772
    if-eq v2, v6, :cond_52

    .line 1773
    .line 1774
    const v6, 0x7472616b

    .line 1775
    .line 1776
    .line 1777
    if-eq v2, v6, :cond_52

    .line 1778
    .line 1779
    const v6, 0x6d646961

    .line 1780
    .line 1781
    .line 1782
    if-eq v2, v6, :cond_52

    .line 1783
    .line 1784
    const v6, 0x6d696e66

    .line 1785
    .line 1786
    .line 1787
    if-eq v2, v6, :cond_52

    .line 1788
    .line 1789
    const v6, 0x7374626c

    .line 1790
    .line 1791
    .line 1792
    if-eq v2, v6, :cond_52

    .line 1793
    .line 1794
    if-eq v2, v10, :cond_52

    .line 1795
    .line 1796
    const v6, 0x74726166

    .line 1797
    .line 1798
    .line 1799
    if-eq v2, v6, :cond_52

    .line 1800
    .line 1801
    const v6, 0x6d766578

    .line 1802
    .line 1803
    .line 1804
    if-eq v2, v6, :cond_52

    .line 1805
    .line 1806
    const v6, 0x65647473

    .line 1807
    .line 1808
    .line 1809
    if-ne v2, v6, :cond_4c

    .line 1810
    .line 1811
    goto/16 :goto_26

    .line 1812
    .line 1813
    :cond_4c
    const v5, 0x68646c72    # 4.3148E24f

    .line 1814
    .line 1815
    .line 1816
    const-wide/32 v6, 0x7fffffff

    .line 1817
    .line 1818
    .line 1819
    if-eq v2, v5, :cond_4f

    .line 1820
    .line 1821
    const v5, 0x6d646864

    .line 1822
    .line 1823
    .line 1824
    if-eq v2, v5, :cond_4f

    .line 1825
    .line 1826
    const v5, 0x6d766864

    .line 1827
    .line 1828
    .line 1829
    if-eq v2, v5, :cond_4f

    .line 1830
    .line 1831
    if-eq v2, v4, :cond_4f

    .line 1832
    .line 1833
    const v4, 0x73747364

    .line 1834
    .line 1835
    .line 1836
    if-eq v2, v4, :cond_4f

    .line 1837
    .line 1838
    const v4, 0x73747473

    .line 1839
    .line 1840
    .line 1841
    if-eq v2, v4, :cond_4f

    .line 1842
    .line 1843
    const v4, 0x63747473

    .line 1844
    .line 1845
    .line 1846
    if-eq v2, v4, :cond_4f

    .line 1847
    .line 1848
    const v4, 0x73747363

    .line 1849
    .line 1850
    .line 1851
    if-eq v2, v4, :cond_4f

    .line 1852
    .line 1853
    const v4, 0x7374737a

    .line 1854
    .line 1855
    .line 1856
    if-eq v2, v4, :cond_4f

    .line 1857
    .line 1858
    const v4, 0x73747a32

    .line 1859
    .line 1860
    .line 1861
    if-eq v2, v4, :cond_4f

    .line 1862
    .line 1863
    const v4, 0x7374636f

    .line 1864
    .line 1865
    .line 1866
    if-eq v2, v4, :cond_4f

    .line 1867
    .line 1868
    const v4, 0x636f3634

    .line 1869
    .line 1870
    .line 1871
    if-eq v2, v4, :cond_4f

    .line 1872
    .line 1873
    const v4, 0x73747373

    .line 1874
    .line 1875
    .line 1876
    if-eq v2, v4, :cond_4f

    .line 1877
    .line 1878
    const v4, 0x74666474

    .line 1879
    .line 1880
    .line 1881
    if-eq v2, v4, :cond_4f

    .line 1882
    .line 1883
    const v4, 0x74666864

    .line 1884
    .line 1885
    .line 1886
    if-eq v2, v4, :cond_4f

    .line 1887
    .line 1888
    const v4, 0x746b6864

    .line 1889
    .line 1890
    .line 1891
    if-eq v2, v4, :cond_4f

    .line 1892
    .line 1893
    const v4, 0x74726578

    .line 1894
    .line 1895
    .line 1896
    if-eq v2, v4, :cond_4f

    .line 1897
    .line 1898
    const v4, 0x7472756e

    .line 1899
    .line 1900
    .line 1901
    if-eq v2, v4, :cond_4f

    .line 1902
    .line 1903
    const v4, 0x70737368    # 3.013775E29f

    .line 1904
    .line 1905
    .line 1906
    if-eq v2, v4, :cond_4f

    .line 1907
    .line 1908
    const v4, 0x7361697a

    .line 1909
    .line 1910
    .line 1911
    if-eq v2, v4, :cond_4f

    .line 1912
    .line 1913
    const v4, 0x7361696f

    .line 1914
    .line 1915
    .line 1916
    if-eq v2, v4, :cond_4f

    .line 1917
    .line 1918
    const v4, 0x73656e63

    .line 1919
    .line 1920
    .line 1921
    if-eq v2, v4, :cond_4f

    .line 1922
    .line 1923
    const v4, 0x75756964

    .line 1924
    .line 1925
    .line 1926
    if-eq v2, v4, :cond_4f

    .line 1927
    .line 1928
    const v4, 0x73626770

    .line 1929
    .line 1930
    .line 1931
    if-eq v2, v4, :cond_4f

    .line 1932
    .line 1933
    const v4, 0x73677064

    .line 1934
    .line 1935
    .line 1936
    if-eq v2, v4, :cond_4f

    .line 1937
    .line 1938
    const v4, 0x656c7374

    .line 1939
    .line 1940
    .line 1941
    if-eq v2, v4, :cond_4f

    .line 1942
    .line 1943
    const v4, 0x6d656864

    .line 1944
    .line 1945
    .line 1946
    if-eq v2, v4, :cond_4f

    .line 1947
    .line 1948
    const v4, 0x656d7367

    .line 1949
    .line 1950
    .line 1951
    if-ne v2, v4, :cond_4d

    .line 1952
    .line 1953
    goto :goto_25

    .line 1954
    :cond_4d
    iget-wide v2, v1, Lh70;->r:J

    .line 1955
    .line 1956
    cmp-long v4, v2, v6

    .line 1957
    .line 1958
    if-gtz v4, :cond_4e

    .line 1959
    .line 1960
    const/4 v2, 0x0

    .line 1961
    iput-object v2, v1, Lh70;->t:Leu0;

    .line 1962
    .line 1963
    const/4 v11, 0x1

    .line 1964
    iput v11, v1, Lh70;->p:I

    .line 1965
    .line 1966
    goto/16 :goto_0

    .line 1967
    .line 1968
    :cond_4e
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1969
    .line 1970
    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    throw v0

    .line 1975
    :cond_4f
    :goto_25
    iget v2, v1, Lh70;->s:I

    .line 1976
    .line 1977
    const/16 v5, 0x8

    .line 1978
    .line 1979
    if-ne v2, v5, :cond_51

    .line 1980
    .line 1981
    iget-wide v8, v1, Lh70;->r:J

    .line 1982
    .line 1983
    cmp-long v2, v8, v6

    .line 1984
    .line 1985
    if-gtz v2, :cond_50

    .line 1986
    .line 1987
    new-instance v2, Leu0;

    .line 1988
    .line 1989
    iget-wide v6, v1, Lh70;->r:J

    .line 1990
    .line 1991
    long-to-int v4, v6

    .line 1992
    invoke-direct {v2, v4}, Leu0;-><init>(I)V

    .line 1993
    .line 1994
    .line 1995
    iget-object v3, v3, Leu0;->a:[B

    .line 1996
    .line 1997
    iget-object v4, v2, Leu0;->a:[B

    .line 1998
    .line 1999
    const/4 v13, 0x0

    .line 2000
    invoke-static {v3, v13, v4, v13, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2001
    .line 2002
    .line 2003
    iput-object v2, v1, Lh70;->t:Leu0;

    .line 2004
    .line 2005
    const/4 v11, 0x1

    .line 2006
    iput v11, v1, Lh70;->p:I

    .line 2007
    .line 2008
    goto/16 :goto_0

    .line 2009
    .line 2010
    :cond_50
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2011
    .line 2012
    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    throw v0

    .line 2017
    :cond_51
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2018
    .line 2019
    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    throw v0

    .line 2024
    :cond_52
    :goto_26
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v2

    .line 2028
    iget-wide v6, v1, Lh70;->r:J

    .line 2029
    .line 2030
    add-long/2addr v2, v6

    .line 2031
    const-wide/16 v6, 0x8

    .line 2032
    .line 2033
    sub-long/2addr v2, v6

    .line 2034
    new-instance v4, Lsp0;

    .line 2035
    .line 2036
    iget v6, v1, Lh70;->q:I

    .line 2037
    .line 2038
    invoke-direct {v4, v6, v2, v3}, Lsp0;-><init>(IJ)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    iget-wide v4, v1, Lh70;->r:J

    .line 2045
    .line 2046
    iget v6, v1, Lh70;->s:I

    .line 2047
    .line 2048
    int-to-long v6, v6

    .line 2049
    cmp-long v8, v4, v6

    .line 2050
    .line 2051
    if-nez v8, :cond_53

    .line 2052
    .line 2053
    invoke-virtual {v1, v2, v3}, Lh70;->i(J)V

    .line 2054
    .line 2055
    .line 2056
    goto/16 :goto_0

    .line 2057
    .line 2058
    :cond_53
    const/4 v13, 0x0

    .line 2059
    iput v13, v1, Lh70;->p:I

    .line 2060
    .line 2061
    iput v13, v1, Lh70;->s:I

    .line 2062
    .line 2063
    goto/16 :goto_0

    .line 2064
    .line 2065
    :cond_54
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2066
    .line 2067
    invoke-static {v0}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    throw v0
.end method

.method public final i(J)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lh70;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_57

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lsp0;

    .line 16
    .line 17
    iget-wide v4, v2, Lsp0;->q:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_57

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsp0;

    .line 29
    .line 30
    iget v2, v4, Llh;->p:I

    .line 31
    .line 32
    iget-object v5, v4, Lsp0;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v6, v4, Lsp0;->r:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v7, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    iget v8, v0, Lh70;->b:I

    .line 40
    .line 41
    const/16 v10, 0xc

    .line 42
    .line 43
    iget-object v15, v0, Lh70;->d:Landroid/util/SparseArray;

    .line 44
    .line 45
    if-ne v2, v7, :cond_b

    .line 46
    .line 47
    move v7, v8

    .line 48
    invoke-static {v6}, Lh70;->d(Ljava/util/List;)Ljx;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const v1, 0x6d766578

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lsp0;->k(I)Lsp0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lsp0;->r:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_1
    if-ge v6, v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ltp0;

    .line 86
    .line 87
    iget v3, v11, Llh;->p:I

    .line 88
    .line 89
    iget-object v11, v11, Ltp0;->q:Leu0;

    .line 90
    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    const v12, 0x74726578

    .line 94
    .line 95
    .line 96
    if-ne v3, v12, :cond_1

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Leu0;->F(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Leu0;->g()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v11}, Leu0;->g()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    add-int/lit8 v12, v12, -0x1

    .line 110
    .line 111
    invoke-virtual {v11}, Leu0;->g()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v11}, Leu0;->g()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v11}, Leu0;->g()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    new-instance v1, Lrt;

    .line 130
    .line 131
    invoke-direct {v1, v12, v10, v9, v11}, Lrt;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lrt;

    .line 149
    .line 150
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move-object/from16 v18, v1

    .line 155
    .line 156
    const v1, 0x6d656864

    .line 157
    .line 158
    .line 159
    if-ne v3, v1, :cond_3

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-virtual {v11, v1}, Leu0;->F(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Leu0;->g()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Lhh;->c(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {v11}, Leu0;->v()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v11}, Leu0;->y()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    :goto_2
    move-wide v13, v9

    .line 186
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    move-object/from16 v1, v18

    .line 189
    .line 190
    const/16 v10, 0xc

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/16 v17, 0x1

    .line 194
    .line 195
    new-instance v5, Ln80;

    .line 196
    .line 197
    invoke-direct {v5}, Ln80;-><init>()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v7, 0x10

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    const/4 v9, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const/4 v9, 0x0

    .line 207
    :goto_4
    new-instance v11, Lv50;

    .line 208
    .line 209
    invoke-direct {v11, v0}, Lv50;-><init>(Lh70;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    move-wide v6, v13

    .line 214
    invoke-static/range {v4 .. v11}, Lhh;->g(Lsp0;Ln80;JLjx;ZZLw70;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    invoke-static {v1}, Lve0;->r(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v5, 0x0

    .line 233
    :goto_5
    if-ge v5, v3, :cond_7

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lze1;

    .line 240
    .line 241
    iget-object v7, v6, Lze1;->a:Lse1;

    .line 242
    .line 243
    iget-object v8, v0, Lh70;->F:Lp20;

    .line 244
    .line 245
    iget v9, v7, Lse1;->b:I

    .line 246
    .line 247
    iget v10, v7, Lse1;->a:I

    .line 248
    .line 249
    iget-wide v11, v7, Lse1;->e:J

    .line 250
    .line 251
    invoke-interface {v8, v5, v9}, Lp20;->p(II)Lye1;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v8, Lg70;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    const/4 v13, 0x1

    .line 265
    if-ne v9, v13, :cond_6

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Lrt;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    move-object v13, v9

    .line 280
    check-cast v13, Lrt;

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-direct {v8, v7, v6, v13, v4}, Lg70;-><init>(Lye1;Lze1;Lrt;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-wide v6, v0, Lh70;->x:J

    .line 292
    .line 293
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    iput-wide v6, v0, Lh70;->x:J

    .line 298
    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    const/16 v17, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    iget-object v1, v0, Lh70;->F:Lp20;

    .line 305
    .line 306
    invoke-interface {v1}, Lp20;->c()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_8
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ne v4, v3, :cond_9

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const/4 v4, 0x0

    .line 320
    :goto_7
    invoke-static {v4}, Ll12;->j(Z)V

    .line 321
    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    :goto_8
    if-ge v4, v3, :cond_0

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lze1;

    .line 331
    .line 332
    iget-object v6, v5, Lze1;->a:Lse1;

    .line 333
    .line 334
    iget v7, v6, Lse1;->a:I

    .line 335
    .line 336
    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lg70;

    .line 341
    .line 342
    iget v6, v6, Lse1;->a:I

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/4 v13, 0x1

    .line 349
    if-ne v8, v13, :cond_a

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lrt;

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_a
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lrt;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-virtual {v7, v5, v6}, Lg70;->e(Lze1;Lrt;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_b
    move v7, v8

    .line 375
    const v3, 0x6d6f6f66

    .line 376
    .line 377
    .line 378
    if-ne v2, v3, :cond_56

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/4 v9, 0x0

    .line 385
    :goto_a
    if-ge v9, v1, :cond_50

    .line 386
    .line 387
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lsp0;

    .line 392
    .line 393
    iget v4, v3, Llh;->p:I

    .line 394
    .line 395
    const v8, 0x74726166

    .line 396
    .line 397
    .line 398
    if-ne v4, v8, :cond_4f

    .line 399
    .line 400
    const v4, 0x74666864

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4}, Lsp0;->l(I)Ltp0;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget-object v8, v3, Lsp0;->r:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v4, v4, Ltp0;->q:Leu0;

    .line 413
    .line 414
    const/16 v10, 0x8

    .line 415
    .line 416
    invoke-virtual {v4, v10}, Leu0;->F(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Leu0;->g()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    sget-object v11, Lhh;->a:[B

    .line 424
    .line 425
    invoke-virtual {v4}, Leu0;->g()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Lg70;

    .line 434
    .line 435
    if-nez v11, :cond_c

    .line 436
    .line 437
    move/from16 v21, v1

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_c
    iget-object v12, v11, Lg70;->b:Lue1;

    .line 447
    .line 448
    and-int/lit8 v18, v10, 0x1

    .line 449
    .line 450
    if-eqz v18, :cond_d

    .line 451
    .line 452
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Leu0;->y()J

    .line 458
    .line 459
    .line 460
    move-result-wide v13

    .line 461
    iput-wide v13, v12, Lue1;->b:J

    .line 462
    .line 463
    iput-wide v13, v12, Lue1;->c:J

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_d
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :goto_b
    iget-object v13, v11, Lg70;->e:Lrt;

    .line 472
    .line 473
    and-int/lit8 v14, v10, 0x2

    .line 474
    .line 475
    if-eqz v14, :cond_e

    .line 476
    .line 477
    invoke-virtual {v4}, Leu0;->g()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    const/16 v17, 0x1

    .line 482
    .line 483
    add-int/lit8 v14, v14, -0x1

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_e
    iget v14, v13, Lrt;->a:I

    .line 487
    .line 488
    :goto_c
    and-int/lit8 v20, v10, 0x8

    .line 489
    .line 490
    if-eqz v20, :cond_f

    .line 491
    .line 492
    invoke-virtual {v4}, Leu0;->g()I

    .line 493
    .line 494
    .line 495
    move-result v20

    .line 496
    move/from16 v2, v20

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_f
    iget v2, v13, Lrt;->b:I

    .line 500
    .line 501
    :goto_d
    and-int/lit8 v21, v10, 0x10

    .line 502
    .line 503
    if-eqz v21, :cond_10

    .line 504
    .line 505
    invoke-virtual {v4}, Leu0;->g()I

    .line 506
    .line 507
    .line 508
    move-result v21

    .line 509
    move/from16 v50, v21

    .line 510
    .line 511
    move/from16 v21, v1

    .line 512
    .line 513
    move/from16 v1, v50

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_10
    move/from16 v21, v1

    .line 517
    .line 518
    iget v1, v13, Lrt;->c:I

    .line 519
    .line 520
    :goto_e
    and-int/lit8 v10, v10, 0x20

    .line 521
    .line 522
    if-eqz v10, :cond_11

    .line 523
    .line 524
    invoke-virtual {v4}, Leu0;->g()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    goto :goto_f

    .line 529
    :cond_11
    iget v4, v13, Lrt;->d:I

    .line 530
    .line 531
    :goto_f
    new-instance v10, Lrt;

    .line 532
    .line 533
    invoke-direct {v10, v14, v2, v1, v4}, Lrt;-><init>(IIII)V

    .line 534
    .line 535
    .line 536
    iput-object v10, v12, Lue1;->a:Lrt;

    .line 537
    .line 538
    :goto_10
    if-nez v11, :cond_13

    .line 539
    .line 540
    move-object/from16 v29, v5

    .line 541
    .line 542
    move-object/from16 v30, v6

    .line 543
    .line 544
    move/from16 v46, v9

    .line 545
    .line 546
    const/4 v9, 0x1

    .line 547
    const/16 v13, 0xc

    .line 548
    .line 549
    :cond_12
    const/16 v10, 0x8

    .line 550
    .line 551
    goto/16 :goto_37

    .line 552
    .line 553
    :cond_13
    iget-object v1, v11, Lg70;->b:Lue1;

    .line 554
    .line 555
    iget-wide v12, v1, Lue1;->p:J

    .line 556
    .line 557
    iget-boolean v2, v1, Lue1;->q:Z

    .line 558
    .line 559
    invoke-virtual {v11}, Lg70;->f()V

    .line 560
    .line 561
    .line 562
    const/4 v4, 0x1

    .line 563
    iput-boolean v4, v11, Lg70;->m:Z

    .line 564
    .line 565
    const v10, 0x74666474

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v10}, Lsp0;->l(I)Ltp0;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    if-eqz v10, :cond_15

    .line 573
    .line 574
    and-int/lit8 v14, v7, 0x2

    .line 575
    .line 576
    if-nez v14, :cond_15

    .line 577
    .line 578
    iget-object v2, v10, Ltp0;->q:Leu0;

    .line 579
    .line 580
    const/16 v10, 0x8

    .line 581
    .line 582
    invoke-virtual {v2, v10}, Leu0;->F(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Leu0;->g()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    invoke-static {v10}, Lhh;->c(I)I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-ne v10, v4, :cond_14

    .line 594
    .line 595
    invoke-virtual {v2}, Leu0;->y()J

    .line 596
    .line 597
    .line 598
    move-result-wide v12

    .line 599
    goto :goto_11

    .line 600
    :cond_14
    invoke-virtual {v2}, Leu0;->v()J

    .line 601
    .line 602
    .line 603
    move-result-wide v12

    .line 604
    :goto_11
    iput-wide v12, v1, Lue1;->p:J

    .line 605
    .line 606
    iput-boolean v4, v1, Lue1;->q:Z

    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_15
    iput-wide v12, v1, Lue1;->p:J

    .line 610
    .line 611
    iput-boolean v2, v1, Lue1;->q:Z

    .line 612
    .line 613
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v12, 0x0

    .line 620
    :goto_13
    const v13, 0x7472756e

    .line 621
    .line 622
    .line 623
    if-ge v4, v2, :cond_17

    .line 624
    .line 625
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    check-cast v14, Ltp0;

    .line 630
    .line 631
    move/from16 v22, v4

    .line 632
    .line 633
    iget v4, v14, Llh;->p:I

    .line 634
    .line 635
    if-ne v4, v13, :cond_16

    .line 636
    .line 637
    iget-object v4, v14, Ltp0;->q:Leu0;

    .line 638
    .line 639
    const/16 v13, 0xc

    .line 640
    .line 641
    invoke-virtual {v4, v13}, Leu0;->F(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Leu0;->x()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-lez v4, :cond_16

    .line 649
    .line 650
    add-int/2addr v12, v4

    .line 651
    add-int/lit8 v10, v10, 0x1

    .line 652
    .line 653
    :cond_16
    add-int/lit8 v4, v22, 0x1

    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_17
    const/4 v4, 0x0

    .line 657
    iput v4, v11, Lg70;->h:I

    .line 658
    .line 659
    iput v4, v11, Lg70;->g:I

    .line 660
    .line 661
    iput v4, v11, Lg70;->f:I

    .line 662
    .line 663
    iput v10, v1, Lue1;->d:I

    .line 664
    .line 665
    iput v12, v1, Lue1;->e:I

    .line 666
    .line 667
    iget-object v4, v1, Lue1;->g:[I

    .line 668
    .line 669
    array-length v4, v4

    .line 670
    if-ge v4, v10, :cond_18

    .line 671
    .line 672
    new-array v4, v10, [J

    .line 673
    .line 674
    iput-object v4, v1, Lue1;->f:[J

    .line 675
    .line 676
    new-array v4, v10, [I

    .line 677
    .line 678
    iput-object v4, v1, Lue1;->g:[I

    .line 679
    .line 680
    :cond_18
    iget-object v4, v1, Lue1;->h:[I

    .line 681
    .line 682
    array-length v4, v4

    .line 683
    if-ge v4, v12, :cond_19

    .line 684
    .line 685
    mul-int/lit8 v12, v12, 0x7d

    .line 686
    .line 687
    div-int/lit8 v12, v12, 0x64

    .line 688
    .line 689
    new-array v4, v12, [I

    .line 690
    .line 691
    iput-object v4, v1, Lue1;->h:[I

    .line 692
    .line 693
    new-array v4, v12, [J

    .line 694
    .line 695
    iput-object v4, v1, Lue1;->i:[J

    .line 696
    .line 697
    new-array v4, v12, [Z

    .line 698
    .line 699
    iput-object v4, v1, Lue1;->j:[Z

    .line 700
    .line 701
    new-array v4, v12, [Z

    .line 702
    .line 703
    iput-object v4, v1, Lue1;->l:[Z

    .line 704
    .line 705
    :cond_19
    const/4 v4, 0x0

    .line 706
    const/4 v10, 0x0

    .line 707
    const/4 v12, 0x0

    .line 708
    :goto_14
    const-wide/16 v22, 0x0

    .line 709
    .line 710
    const/16 v24, 0x10

    .line 711
    .line 712
    if-ge v4, v2, :cond_31

    .line 713
    .line 714
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v25

    .line 718
    move-object/from16 v14, v25

    .line 719
    .line 720
    check-cast v14, Ltp0;

    .line 721
    .line 722
    move/from16 v25, v2

    .line 723
    .line 724
    iget v2, v14, Llh;->p:I

    .line 725
    .line 726
    if-ne v2, v13, :cond_30

    .line 727
    .line 728
    add-int/lit8 v2, v10, 0x1

    .line 729
    .line 730
    iget-object v14, v14, Ltp0;->q:Leu0;

    .line 731
    .line 732
    const/16 v13, 0x8

    .line 733
    .line 734
    invoke-virtual {v14, v13}, Leu0;->F(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14}, Leu0;->g()I

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    sget-object v27, Lhh;->a:[B

    .line 742
    .line 743
    move/from16 v27, v2

    .line 744
    .line 745
    iget-object v2, v11, Lg70;->d:Lze1;

    .line 746
    .line 747
    iget-object v2, v2, Lze1;->a:Lse1;

    .line 748
    .line 749
    move/from16 v28, v4

    .line 750
    .line 751
    iget-object v4, v1, Lue1;->a:Lrt;

    .line 752
    .line 753
    sget v29, Lkh1;->a:I

    .line 754
    .line 755
    move-object/from16 v29, v5

    .line 756
    .line 757
    iget-object v5, v1, Lue1;->g:[I

    .line 758
    .line 759
    invoke-virtual {v14}, Leu0;->x()I

    .line 760
    .line 761
    .line 762
    move-result v30

    .line 763
    aput v30, v5, v10

    .line 764
    .line 765
    iget-object v5, v1, Lue1;->f:[J

    .line 766
    .line 767
    move-object/from16 v31, v5

    .line 768
    .line 769
    move-object/from16 v30, v6

    .line 770
    .line 771
    iget-wide v5, v1, Lue1;->b:J

    .line 772
    .line 773
    aput-wide v5, v31, v10

    .line 774
    .line 775
    and-int/lit8 v32, v13, 0x1

    .line 776
    .line 777
    if-eqz v32, :cond_1a

    .line 778
    .line 779
    move-wide/from16 v32, v5

    .line 780
    .line 781
    invoke-virtual {v14}, Leu0;->g()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    int-to-long v5, v5

    .line 786
    add-long v5, v32, v5

    .line 787
    .line 788
    aput-wide v5, v31, v10

    .line 789
    .line 790
    :cond_1a
    and-int/lit8 v5, v13, 0x4

    .line 791
    .line 792
    if-eqz v5, :cond_1b

    .line 793
    .line 794
    const/4 v5, 0x1

    .line 795
    goto :goto_15

    .line 796
    :cond_1b
    const/4 v5, 0x0

    .line 797
    :goto_15
    iget v6, v4, Lrt;->d:I

    .line 798
    .line 799
    if-eqz v5, :cond_1c

    .line 800
    .line 801
    invoke-virtual {v14}, Leu0;->g()I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    :cond_1c
    move/from16 v31, v5

    .line 806
    .line 807
    and-int/lit16 v5, v13, 0x100

    .line 808
    .line 809
    if-eqz v5, :cond_1d

    .line 810
    .line 811
    const/4 v5, 0x1

    .line 812
    goto :goto_16

    .line 813
    :cond_1d
    const/4 v5, 0x0

    .line 814
    :goto_16
    move/from16 v32, v5

    .line 815
    .line 816
    and-int/lit16 v5, v13, 0x200

    .line 817
    .line 818
    if-eqz v5, :cond_1e

    .line 819
    .line 820
    const/4 v5, 0x1

    .line 821
    goto :goto_17

    .line 822
    :cond_1e
    const/4 v5, 0x0

    .line 823
    :goto_17
    move/from16 v33, v5

    .line 824
    .line 825
    and-int/lit16 v5, v13, 0x400

    .line 826
    .line 827
    if-eqz v5, :cond_1f

    .line 828
    .line 829
    const/4 v5, 0x1

    .line 830
    goto :goto_18

    .line 831
    :cond_1f
    const/4 v5, 0x0

    .line 832
    :goto_18
    and-int/lit16 v13, v13, 0x800

    .line 833
    .line 834
    if-eqz v13, :cond_20

    .line 835
    .line 836
    const/4 v13, 0x1

    .line 837
    :goto_19
    move/from16 v34, v5

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_20
    const/4 v13, 0x0

    .line 841
    goto :goto_19

    .line 842
    :goto_1a
    iget-object v5, v2, Lse1;->i:[J

    .line 843
    .line 844
    move/from16 v35, v6

    .line 845
    .line 846
    iget-object v6, v2, Lse1;->j:[J

    .line 847
    .line 848
    if-eqz v5, :cond_23

    .line 849
    .line 850
    move-object/from16 v36, v6

    .line 851
    .line 852
    array-length v6, v5

    .line 853
    move-object/from16 v37, v5

    .line 854
    .line 855
    const/4 v5, 0x1

    .line 856
    if-ne v6, v5, :cond_23

    .line 857
    .line 858
    if-nez v36, :cond_21

    .line 859
    .line 860
    goto :goto_1c

    .line 861
    :cond_21
    const/16 v16, 0x0

    .line 862
    .line 863
    aget-wide v38, v37, v16

    .line 864
    .line 865
    cmp-long v5, v38, v22

    .line 866
    .line 867
    if-nez v5, :cond_22

    .line 868
    .line 869
    goto :goto_1b

    .line 870
    :cond_22
    iget-wide v5, v2, Lse1;->d:J

    .line 871
    .line 872
    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 873
    .line 874
    const-wide/32 v40, 0xf4240

    .line 875
    .line 876
    .line 877
    move-wide/from16 v42, v5

    .line 878
    .line 879
    invoke-static/range {v38 .. v44}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 880
    .line 881
    .line 882
    move-result-wide v5

    .line 883
    aget-wide v40, v36, v16

    .line 884
    .line 885
    const-wide/32 v42, 0xf4240

    .line 886
    .line 887
    .line 888
    move-wide/from16 v37, v5

    .line 889
    .line 890
    iget-wide v5, v2, Lse1;->c:J

    .line 891
    .line 892
    move-object/from16 v46, v44

    .line 893
    .line 894
    move-wide/from16 v44, v5

    .line 895
    .line 896
    invoke-static/range {v40 .. v46}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v5

    .line 900
    add-long v5, v37, v5

    .line 901
    .line 902
    move-wide/from16 v37, v5

    .line 903
    .line 904
    iget-wide v5, v2, Lse1;->e:J

    .line 905
    .line 906
    cmp-long v39, v37, v5

    .line 907
    .line 908
    if-ltz v39, :cond_23

    .line 909
    .line 910
    :goto_1b
    aget-wide v22, v36, v16

    .line 911
    .line 912
    :cond_23
    :goto_1c
    iget-object v5, v1, Lue1;->h:[I

    .line 913
    .line 914
    iget-object v6, v1, Lue1;->i:[J

    .line 915
    .line 916
    move-object/from16 v36, v5

    .line 917
    .line 918
    iget-object v5, v1, Lue1;->j:[Z

    .line 919
    .line 920
    move-object/from16 v37, v5

    .line 921
    .line 922
    iget v5, v2, Lse1;->b:I

    .line 923
    .line 924
    move-object/from16 v38, v6

    .line 925
    .line 926
    const/4 v6, 0x2

    .line 927
    if-ne v5, v6, :cond_24

    .line 928
    .line 929
    and-int/lit8 v5, v7, 0x1

    .line 930
    .line 931
    if-eqz v5, :cond_24

    .line 932
    .line 933
    const/4 v5, 0x1

    .line 934
    goto :goto_1d

    .line 935
    :cond_24
    const/4 v5, 0x0

    .line 936
    :goto_1d
    iget-object v6, v1, Lue1;->g:[I

    .line 937
    .line 938
    aget v6, v6, v10

    .line 939
    .line 940
    add-int/2addr v6, v12

    .line 941
    move/from16 v46, v9

    .line 942
    .line 943
    iget-wide v9, v2, Lse1;->c:J

    .line 944
    .line 945
    move-wide/from16 v43, v9

    .line 946
    .line 947
    iget-wide v9, v1, Lue1;->p:J

    .line 948
    .line 949
    :goto_1e
    if-ge v12, v6, :cond_2f

    .line 950
    .line 951
    if-eqz v32, :cond_25

    .line 952
    .line 953
    invoke-virtual {v14}, Leu0;->g()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    :goto_1f
    move/from16 v26, v5

    .line 958
    .line 959
    goto :goto_20

    .line 960
    :cond_25
    iget v2, v4, Lrt;->b:I

    .line 961
    .line 962
    goto :goto_1f

    .line 963
    :goto_20
    const-string v5, "Unexpected negative value: "

    .line 964
    .line 965
    if-ltz v2, :cond_2e

    .line 966
    .line 967
    if-eqz v33, :cond_26

    .line 968
    .line 969
    invoke-virtual {v14}, Leu0;->g()I

    .line 970
    .line 971
    .line 972
    move-result v39

    .line 973
    move/from16 v47, v6

    .line 974
    .line 975
    move/from16 v6, v39

    .line 976
    .line 977
    goto :goto_21

    .line 978
    :cond_26
    move/from16 v47, v6

    .line 979
    .line 980
    iget v6, v4, Lrt;->c:I

    .line 981
    .line 982
    :goto_21
    if-ltz v6, :cond_2d

    .line 983
    .line 984
    if-eqz v34, :cond_27

    .line 985
    .line 986
    invoke-virtual {v14}, Leu0;->g()I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    goto :goto_22

    .line 991
    :cond_27
    if-nez v12, :cond_28

    .line 992
    .line 993
    if-eqz v31, :cond_28

    .line 994
    .line 995
    move/from16 v5, v35

    .line 996
    .line 997
    goto :goto_22

    .line 998
    :cond_28
    iget v5, v4, Lrt;->d:I

    .line 999
    .line 1000
    :goto_22
    if-eqz v13, :cond_29

    .line 1001
    .line 1002
    invoke-virtual {v14}, Leu0;->g()I

    .line 1003
    .line 1004
    .line 1005
    move-result v39

    .line 1006
    move-object/from16 v48, v4

    .line 1007
    .line 1008
    move/from16 v4, v39

    .line 1009
    .line 1010
    :goto_23
    move/from16 v49, v5

    .line 1011
    .line 1012
    goto :goto_24

    .line 1013
    :cond_29
    move-object/from16 v48, v4

    .line 1014
    .line 1015
    const/4 v4, 0x0

    .line 1016
    goto :goto_23

    .line 1017
    :goto_24
    int-to-long v4, v4

    .line 1018
    add-long/2addr v4, v9

    .line 1019
    sub-long v39, v4, v22

    .line 1020
    .line 1021
    const-wide/32 v41, 0xf4240

    .line 1022
    .line 1023
    .line 1024
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1025
    .line 1026
    invoke-static/range {v39 .. v45}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v4

    .line 1030
    aput-wide v4, v38, v12

    .line 1031
    .line 1032
    move-wide/from16 v39, v4

    .line 1033
    .line 1034
    iget-boolean v4, v1, Lue1;->q:Z

    .line 1035
    .line 1036
    if-nez v4, :cond_2a

    .line 1037
    .line 1038
    iget-object v4, v11, Lg70;->d:Lze1;

    .line 1039
    .line 1040
    iget-wide v4, v4, Lze1;->h:J

    .line 1041
    .line 1042
    add-long v4, v39, v4

    .line 1043
    .line 1044
    aput-wide v4, v38, v12

    .line 1045
    .line 1046
    :cond_2a
    aput v6, v36, v12

    .line 1047
    .line 1048
    shr-int/lit8 v4, v49, 0x10

    .line 1049
    .line 1050
    const/16 v17, 0x1

    .line 1051
    .line 1052
    and-int/lit8 v4, v4, 0x1

    .line 1053
    .line 1054
    if-nez v4, :cond_2c

    .line 1055
    .line 1056
    if-eqz v26, :cond_2b

    .line 1057
    .line 1058
    if-nez v12, :cond_2c

    .line 1059
    .line 1060
    :cond_2b
    const/4 v4, 0x1

    .line 1061
    goto :goto_25

    .line 1062
    :cond_2c
    const/4 v4, 0x0

    .line 1063
    :goto_25
    aput-boolean v4, v37, v12

    .line 1064
    .line 1065
    int-to-long v4, v2

    .line 1066
    add-long/2addr v9, v4

    .line 1067
    add-int/lit8 v12, v12, 0x1

    .line 1068
    .line 1069
    move/from16 v5, v26

    .line 1070
    .line 1071
    move/from16 v6, v47

    .line 1072
    .line 1073
    move-object/from16 v4, v48

    .line 1074
    .line 1075
    goto :goto_1e

    .line 1076
    :cond_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    const/4 v3, 0x0

    .line 1089
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    throw v1

    .line 1094
    :cond_2e
    const/4 v3, 0x0

    .line 1095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    throw v1

    .line 1112
    :cond_2f
    move/from16 v47, v6

    .line 1113
    .line 1114
    iput-wide v9, v1, Lue1;->p:J

    .line 1115
    .line 1116
    move/from16 v10, v27

    .line 1117
    .line 1118
    move/from16 v12, v47

    .line 1119
    .line 1120
    goto :goto_26

    .line 1121
    :cond_30
    move/from16 v28, v4

    .line 1122
    .line 1123
    move-object/from16 v29, v5

    .line 1124
    .line 1125
    move-object/from16 v30, v6

    .line 1126
    .line 1127
    move/from16 v46, v9

    .line 1128
    .line 1129
    :goto_26
    add-int/lit8 v4, v28, 0x1

    .line 1130
    .line 1131
    move/from16 v2, v25

    .line 1132
    .line 1133
    move-object/from16 v5, v29

    .line 1134
    .line 1135
    move-object/from16 v6, v30

    .line 1136
    .line 1137
    move/from16 v9, v46

    .line 1138
    .line 1139
    const v13, 0x7472756e

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_14

    .line 1143
    .line 1144
    :cond_31
    move-object/from16 v29, v5

    .line 1145
    .line 1146
    move-object/from16 v30, v6

    .line 1147
    .line 1148
    move/from16 v46, v9

    .line 1149
    .line 1150
    iget-object v2, v11, Lg70;->d:Lze1;

    .line 1151
    .line 1152
    iget-object v2, v2, Lze1;->a:Lse1;

    .line 1153
    .line 1154
    iget-object v4, v1, Lue1;->a:Lrt;

    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    iget v4, v4, Lrt;->a:I

    .line 1160
    .line 1161
    iget-object v2, v2, Lse1;->l:[Lte1;

    .line 1162
    .line 1163
    aget-object v2, v2, v4

    .line 1164
    .line 1165
    const v4, 0x7361697a

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v3, v4}, Lsp0;->l(I)Ltp0;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    if-eqz v4, :cond_38

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    iget-object v4, v4, Ltp0;->q:Leu0;

    .line 1178
    .line 1179
    iget v5, v2, Lte1;->d:I

    .line 1180
    .line 1181
    const/16 v10, 0x8

    .line 1182
    .line 1183
    invoke-virtual {v4, v10}, Leu0;->F(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4}, Leu0;->g()I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    sget-object v9, Lhh;->a:[B

    .line 1191
    .line 1192
    const/4 v13, 0x1

    .line 1193
    and-int/2addr v6, v13

    .line 1194
    if-ne v6, v13, :cond_32

    .line 1195
    .line 1196
    invoke-virtual {v4, v10}, Leu0;->G(I)V

    .line 1197
    .line 1198
    .line 1199
    :cond_32
    invoke-virtual {v4}, Leu0;->t()I

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    invoke-virtual {v4}, Leu0;->x()I

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    iget v10, v1, Lue1;->e:I

    .line 1208
    .line 1209
    if-gt v9, v10, :cond_37

    .line 1210
    .line 1211
    if-nez v6, :cond_35

    .line 1212
    .line 1213
    iget-object v6, v1, Lue1;->l:[Z

    .line 1214
    .line 1215
    const/4 v10, 0x0

    .line 1216
    const/4 v11, 0x0

    .line 1217
    :goto_27
    if-ge v10, v9, :cond_34

    .line 1218
    .line 1219
    invoke-virtual {v4}, Leu0;->t()I

    .line 1220
    .line 1221
    .line 1222
    move-result v12

    .line 1223
    add-int/2addr v11, v12

    .line 1224
    if-le v12, v5, :cond_33

    .line 1225
    .line 1226
    const/4 v12, 0x1

    .line 1227
    goto :goto_28

    .line 1228
    :cond_33
    const/4 v12, 0x0

    .line 1229
    :goto_28
    aput-boolean v12, v6, v10

    .line 1230
    .line 1231
    add-int/lit8 v10, v10, 0x1

    .line 1232
    .line 1233
    goto :goto_27

    .line 1234
    :cond_34
    const/4 v6, 0x0

    .line 1235
    goto :goto_2a

    .line 1236
    :cond_35
    if-le v6, v5, :cond_36

    .line 1237
    .line 1238
    const/4 v4, 0x1

    .line 1239
    goto :goto_29

    .line 1240
    :cond_36
    const/4 v4, 0x0

    .line 1241
    :goto_29
    mul-int v11, v6, v9

    .line 1242
    .line 1243
    iget-object v5, v1, Lue1;->l:[Z

    .line 1244
    .line 1245
    const/4 v6, 0x0

    .line 1246
    invoke-static {v5, v6, v9, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1247
    .line 1248
    .line 1249
    :goto_2a
    iget-object v4, v1, Lue1;->l:[Z

    .line 1250
    .line 1251
    iget v5, v1, Lue1;->e:I

    .line 1252
    .line 1253
    invoke-static {v4, v9, v5, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1254
    .line 1255
    .line 1256
    if-lez v11, :cond_38

    .line 1257
    .line 1258
    iget-object v4, v1, Lue1;->n:Leu0;

    .line 1259
    .line 1260
    invoke-virtual {v4, v11}, Leu0;->C(I)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v13, 0x1

    .line 1264
    iput-boolean v13, v1, Lue1;->k:Z

    .line 1265
    .line 1266
    iput-boolean v13, v1, Lue1;->o:Z

    .line 1267
    .line 1268
    goto :goto_2b

    .line 1269
    :cond_37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    const-string v3, "Saiz sample count "

    .line 1272
    .line 1273
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    const-string v3, " is greater than fragment sample count"

    .line 1280
    .line 1281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    iget v1, v1, Lue1;->e:I

    .line 1285
    .line 1286
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    const/4 v3, 0x0

    .line 1294
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    throw v1

    .line 1299
    :cond_38
    :goto_2b
    const v4, 0x7361696f

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3, v4}, Lsp0;->l(I)Ltp0;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    if-eqz v4, :cond_3b

    .line 1307
    .line 1308
    iget-object v4, v4, Ltp0;->q:Leu0;

    .line 1309
    .line 1310
    const/16 v10, 0x8

    .line 1311
    .line 1312
    invoke-virtual {v4, v10}, Leu0;->F(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v4}, Leu0;->g()I

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    sget-object v6, Lhh;->a:[B

    .line 1320
    .line 1321
    and-int/lit8 v6, v5, 0x1

    .line 1322
    .line 1323
    const/4 v13, 0x1

    .line 1324
    if-ne v6, v13, :cond_39

    .line 1325
    .line 1326
    invoke-virtual {v4, v10}, Leu0;->G(I)V

    .line 1327
    .line 1328
    .line 1329
    :cond_39
    invoke-virtual {v4}, Leu0;->x()I

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-ne v6, v13, :cond_3c

    .line 1334
    .line 1335
    invoke-static {v5}, Lhh;->c(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    iget-wide v9, v1, Lue1;->c:J

    .line 1340
    .line 1341
    if-nez v5, :cond_3a

    .line 1342
    .line 1343
    invoke-virtual {v4}, Leu0;->v()J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v4

    .line 1347
    goto :goto_2c

    .line 1348
    :cond_3a
    invoke-virtual {v4}, Leu0;->y()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v4

    .line 1352
    :goto_2c
    add-long/2addr v9, v4

    .line 1353
    iput-wide v9, v1, Lue1;->c:J

    .line 1354
    .line 1355
    :cond_3b
    const/4 v4, 0x0

    .line 1356
    goto :goto_2d

    .line 1357
    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    const-string v2, "Unexpected saio entry count: "

    .line 1360
    .line 1361
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    const/4 v4, 0x0

    .line 1372
    invoke-static {v4, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    throw v1

    .line 1377
    :goto_2d
    const v5, 0x73656e63

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v3, v5}, Lsp0;->l(I)Ltp0;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    if-eqz v3, :cond_3d

    .line 1385
    .line 1386
    iget-object v3, v3, Ltp0;->q:Leu0;

    .line 1387
    .line 1388
    const/4 v9, 0x0

    .line 1389
    invoke-static {v3, v9, v1}, Lh70;->h(Leu0;ILue1;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1393
    .line 1394
    iget-object v3, v2, Lte1;->b:Ljava/lang/String;

    .line 1395
    .line 1396
    move-object/from16 v33, v3

    .line 1397
    .line 1398
    goto :goto_2e

    .line 1399
    :cond_3e
    move-object/from16 v33, v4

    .line 1400
    .line 1401
    :goto_2e
    move-object v2, v4

    .line 1402
    move-object v3, v2

    .line 1403
    const/4 v5, 0x0

    .line 1404
    :goto_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-ge v5, v6, :cond_41

    .line 1409
    .line 1410
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    check-cast v6, Ltp0;

    .line 1415
    .line 1416
    iget-object v9, v6, Ltp0;->q:Leu0;

    .line 1417
    .line 1418
    iget v6, v6, Llh;->p:I

    .line 1419
    .line 1420
    const v10, 0x73626770

    .line 1421
    .line 1422
    .line 1423
    const v11, 0x73656967

    .line 1424
    .line 1425
    .line 1426
    if-ne v6, v10, :cond_3f

    .line 1427
    .line 1428
    const/16 v13, 0xc

    .line 1429
    .line 1430
    invoke-virtual {v9, v13}, Leu0;->F(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v9}, Leu0;->g()I

    .line 1434
    .line 1435
    .line 1436
    move-result v6

    .line 1437
    if-ne v6, v11, :cond_40

    .line 1438
    .line 1439
    move-object v3, v9

    .line 1440
    goto :goto_30

    .line 1441
    :cond_3f
    const/16 v13, 0xc

    .line 1442
    .line 1443
    const v10, 0x73677064

    .line 1444
    .line 1445
    .line 1446
    if-ne v6, v10, :cond_40

    .line 1447
    .line 1448
    invoke-virtual {v9, v13}, Leu0;->F(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v9}, Leu0;->g()I

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    if-ne v6, v11, :cond_40

    .line 1456
    .line 1457
    move-object v2, v9

    .line 1458
    :cond_40
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 1459
    .line 1460
    goto :goto_2f

    .line 1461
    :cond_41
    const/16 v13, 0xc

    .line 1462
    .line 1463
    if-eqz v3, :cond_42

    .line 1464
    .line 1465
    if-nez v2, :cond_43

    .line 1466
    .line 1467
    :cond_42
    :goto_31
    const/4 v9, 0x1

    .line 1468
    goto/16 :goto_34

    .line 1469
    .line 1470
    :cond_43
    const/16 v10, 0x8

    .line 1471
    .line 1472
    invoke-virtual {v3, v10}, Leu0;->F(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v3}, Leu0;->g()I

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    invoke-static {v5}, Lhh;->c(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    const/4 v6, 0x4

    .line 1484
    invoke-virtual {v3, v6}, Leu0;->G(I)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v9, 0x1

    .line 1488
    if-ne v5, v9, :cond_44

    .line 1489
    .line 1490
    invoke-virtual {v3, v6}, Leu0;->G(I)V

    .line 1491
    .line 1492
    .line 1493
    :cond_44
    invoke-virtual {v3}, Leu0;->g()I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    if-ne v3, v9, :cond_4c

    .line 1498
    .line 1499
    invoke-virtual {v2, v10}, Leu0;->F(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2}, Leu0;->g()I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    invoke-static {v3}, Lhh;->c(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    invoke-virtual {v2, v6}, Leu0;->G(I)V

    .line 1511
    .line 1512
    .line 1513
    if-ne v3, v9, :cond_46

    .line 1514
    .line 1515
    invoke-virtual {v2}, Leu0;->v()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v9

    .line 1519
    cmp-long v3, v9, v22

    .line 1520
    .line 1521
    if-eqz v3, :cond_45

    .line 1522
    .line 1523
    goto :goto_32

    .line 1524
    :cond_45
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1525
    .line 1526
    invoke-static {v1}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    throw v1

    .line 1531
    :cond_46
    const/4 v5, 0x2

    .line 1532
    if-lt v3, v5, :cond_47

    .line 1533
    .line 1534
    invoke-virtual {v2, v6}, Leu0;->G(I)V

    .line 1535
    .line 1536
    .line 1537
    :cond_47
    :goto_32
    invoke-virtual {v2}, Leu0;->v()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v9

    .line 1541
    const-wide/16 v11, 0x1

    .line 1542
    .line 1543
    cmp-long v3, v9, v11

    .line 1544
    .line 1545
    if-nez v3, :cond_4b

    .line 1546
    .line 1547
    const/4 v5, 0x1

    .line 1548
    invoke-virtual {v2, v5}, Leu0;->G(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2}, Leu0;->t()I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    and-int/lit16 v9, v3, 0xf0

    .line 1556
    .line 1557
    shr-int/lit8 v36, v9, 0x4

    .line 1558
    .line 1559
    and-int/lit8 v37, v3, 0xf

    .line 1560
    .line 1561
    invoke-virtual {v2}, Leu0;->t()I

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    if-ne v3, v5, :cond_48

    .line 1566
    .line 1567
    const/16 v32, 0x1

    .line 1568
    .line 1569
    goto :goto_33

    .line 1570
    :cond_48
    const/16 v32, 0x0

    .line 1571
    .line 1572
    :goto_33
    if-nez v32, :cond_49

    .line 1573
    .line 1574
    goto :goto_31

    .line 1575
    :cond_49
    invoke-virtual {v2}, Leu0;->t()I

    .line 1576
    .line 1577
    .line 1578
    move-result v34

    .line 1579
    const/16 v3, 0x10

    .line 1580
    .line 1581
    new-array v5, v3, [B

    .line 1582
    .line 1583
    const/4 v9, 0x0

    .line 1584
    invoke-virtual {v2, v5, v9, v3}, Leu0;->e([BII)V

    .line 1585
    .line 1586
    .line 1587
    if-nez v34, :cond_4a

    .line 1588
    .line 1589
    invoke-virtual {v2}, Leu0;->t()I

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    new-array v4, v3, [B

    .line 1594
    .line 1595
    invoke-virtual {v2, v4, v9, v3}, Leu0;->e([BII)V

    .line 1596
    .line 1597
    .line 1598
    :cond_4a
    move-object/from16 v38, v4

    .line 1599
    .line 1600
    const/4 v9, 0x1

    .line 1601
    iput-boolean v9, v1, Lue1;->k:Z

    .line 1602
    .line 1603
    new-instance v31, Lte1;

    .line 1604
    .line 1605
    move-object/from16 v35, v5

    .line 1606
    .line 1607
    invoke-direct/range {v31 .. v38}, Lte1;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v2, v31

    .line 1611
    .line 1612
    iput-object v2, v1, Lue1;->m:Lte1;

    .line 1613
    .line 1614
    goto :goto_34

    .line 1615
    :cond_4b
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1616
    .line 1617
    invoke-static {v1}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    throw v1

    .line 1622
    :cond_4c
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1623
    .line 1624
    invoke-static {v1}, Lfu0;->b(Ljava/lang/String;)Lfu0;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    throw v1

    .line 1629
    :goto_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    const/4 v3, 0x0

    .line 1634
    :goto_35
    if-ge v3, v2, :cond_12

    .line 1635
    .line 1636
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    check-cast v4, Ltp0;

    .line 1641
    .line 1642
    iget v5, v4, Llh;->p:I

    .line 1643
    .line 1644
    const v6, 0x75756964

    .line 1645
    .line 1646
    .line 1647
    if-ne v5, v6, :cond_4e

    .line 1648
    .line 1649
    iget-object v4, v4, Ltp0;->q:Leu0;

    .line 1650
    .line 1651
    const/16 v10, 0x8

    .line 1652
    .line 1653
    invoke-virtual {v4, v10}, Leu0;->F(I)V

    .line 1654
    .line 1655
    .line 1656
    iget-object v5, v0, Lh70;->h:[B

    .line 1657
    .line 1658
    const/4 v6, 0x0

    .line 1659
    const/16 v11, 0x10

    .line 1660
    .line 1661
    invoke-virtual {v4, v5, v6, v11}, Leu0;->e([BII)V

    .line 1662
    .line 1663
    .line 1664
    sget-object v6, Lh70;->J:[B

    .line 1665
    .line 1666
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    if-nez v5, :cond_4d

    .line 1671
    .line 1672
    goto :goto_36

    .line 1673
    :cond_4d
    invoke-static {v4, v11, v1}, Lh70;->h(Leu0;ILue1;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_36

    .line 1677
    :cond_4e
    const/16 v10, 0x8

    .line 1678
    .line 1679
    const/16 v11, 0x10

    .line 1680
    .line 1681
    :goto_36
    add-int/lit8 v3, v3, 0x1

    .line 1682
    .line 1683
    goto :goto_35

    .line 1684
    :cond_4f
    move/from16 v21, v1

    .line 1685
    .line 1686
    move-object/from16 v29, v5

    .line 1687
    .line 1688
    move-object/from16 v30, v6

    .line 1689
    .line 1690
    move/from16 v46, v9

    .line 1691
    .line 1692
    const/4 v9, 0x1

    .line 1693
    const/16 v10, 0x8

    .line 1694
    .line 1695
    const/16 v13, 0xc

    .line 1696
    .line 1697
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    :goto_37
    add-int/lit8 v1, v46, 0x1

    .line 1703
    .line 1704
    move v9, v1

    .line 1705
    move/from16 v1, v21

    .line 1706
    .line 1707
    move-object/from16 v5, v29

    .line 1708
    .line 1709
    move-object/from16 v6, v30

    .line 1710
    .line 1711
    goto/16 :goto_a

    .line 1712
    .line 1713
    :cond_50
    move-object/from16 v30, v6

    .line 1714
    .line 1715
    const/4 v4, 0x0

    .line 1716
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    invoke-static/range {v30 .. v30}, Lh70;->d(Ljava/util/List;)Ljx;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    if-eqz v1, :cond_52

    .line 1726
    .line 1727
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    const/4 v9, 0x0

    .line 1732
    :goto_38
    if-ge v9, v2, :cond_52

    .line 1733
    .line 1734
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    check-cast v3, Lg70;

    .line 1739
    .line 1740
    iget-object v5, v3, Lg70;->d:Lze1;

    .line 1741
    .line 1742
    iget-object v5, v5, Lze1;->a:Lse1;

    .line 1743
    .line 1744
    iget-object v6, v3, Lg70;->b:Lue1;

    .line 1745
    .line 1746
    iget-object v6, v6, Lue1;->a:Lrt;

    .line 1747
    .line 1748
    sget v7, Lkh1;->a:I

    .line 1749
    .line 1750
    iget v6, v6, Lrt;->a:I

    .line 1751
    .line 1752
    iget-object v5, v5, Lse1;->l:[Lte1;

    .line 1753
    .line 1754
    aget-object v5, v5, v6

    .line 1755
    .line 1756
    if-eqz v5, :cond_51

    .line 1757
    .line 1758
    iget-object v5, v5, Lte1;->b:Ljava/lang/String;

    .line 1759
    .line 1760
    goto :goto_39

    .line 1761
    :cond_51
    move-object v5, v4

    .line 1762
    :goto_39
    invoke-virtual {v1, v5}, Ljx;->l(Ljava/lang/String;)Ljx;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    iget-object v6, v3, Lg70;->d:Lze1;

    .line 1767
    .line 1768
    iget-object v6, v6, Lze1;->a:Lse1;

    .line 1769
    .line 1770
    iget-object v6, v6, Lse1;->g:Lf50;

    .line 1771
    .line 1772
    invoke-virtual {v6}, Lf50;->a()Le50;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v6

    .line 1776
    iget-object v7, v3, Lg70;->j:Ljava/lang/String;

    .line 1777
    .line 1778
    invoke-static {v7}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    iput-object v7, v6, Le50;->l:Ljava/lang/String;

    .line 1783
    .line 1784
    iput-object v5, v6, Le50;->q:Ljx;

    .line 1785
    .line 1786
    new-instance v5, Lf50;

    .line 1787
    .line 1788
    invoke-direct {v5, v6}, Lf50;-><init>(Le50;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v3, v3, Lg70;->a:Lye1;

    .line 1792
    .line 1793
    invoke-interface {v3, v5}, Lye1;->d(Lf50;)V

    .line 1794
    .line 1795
    .line 1796
    add-int/lit8 v9, v9, 0x1

    .line 1797
    .line 1798
    goto :goto_38

    .line 1799
    :cond_52
    iget-wide v1, v0, Lh70;->w:J

    .line 1800
    .line 1801
    cmp-long v3, v1, v18

    .line 1802
    .line 1803
    if-eqz v3, :cond_0

    .line 1804
    .line 1805
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    const/4 v3, 0x0

    .line 1810
    :goto_3a
    if-ge v3, v1, :cond_55

    .line 1811
    .line 1812
    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    check-cast v2, Lg70;

    .line 1817
    .line 1818
    iget-wide v4, v0, Lh70;->w:J

    .line 1819
    .line 1820
    iget v6, v2, Lg70;->f:I

    .line 1821
    .line 1822
    :goto_3b
    iget-object v7, v2, Lg70;->b:Lue1;

    .line 1823
    .line 1824
    iget v8, v7, Lue1;->e:I

    .line 1825
    .line 1826
    if-ge v6, v8, :cond_54

    .line 1827
    .line 1828
    iget-object v8, v7, Lue1;->i:[J

    .line 1829
    .line 1830
    aget-wide v9, v8, v6

    .line 1831
    .line 1832
    cmp-long v8, v9, v4

    .line 1833
    .line 1834
    if-gtz v8, :cond_54

    .line 1835
    .line 1836
    iget-object v7, v7, Lue1;->j:[Z

    .line 1837
    .line 1838
    aget-boolean v7, v7, v6

    .line 1839
    .line 1840
    if-eqz v7, :cond_53

    .line 1841
    .line 1842
    iput v6, v2, Lg70;->i:I

    .line 1843
    .line 1844
    :cond_53
    add-int/lit8 v6, v6, 0x1

    .line 1845
    .line 1846
    goto :goto_3b

    .line 1847
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1848
    .line 1849
    goto :goto_3a

    .line 1850
    :cond_55
    move-wide/from16 v2, v18

    .line 1851
    .line 1852
    iput-wide v2, v0, Lh70;->w:J

    .line 1853
    .line 1854
    goto/16 :goto_0

    .line 1855
    .line 1856
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    if-nez v2, :cond_0

    .line 1861
    .line 1862
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    check-cast v1, Lsp0;

    .line 1867
    .line 1868
    iget-object v1, v1, Lsp0;->s:Ljava/util/ArrayList;

    .line 1869
    .line 1870
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_0

    .line 1874
    .line 1875
    :cond_57
    const/4 v9, 0x0

    .line 1876
    iput v9, v0, Lh70;->p:I

    .line 1877
    .line 1878
    iput v9, v0, Lh70;->s:I

    .line 1879
    .line 1880
    return-void
.end method

.method public final m(Lp20;)V
    .locals 6

    .line 1
    iget v0, p0, Lh70;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lmb;

    .line 8
    .line 9
    iget-object v2, p0, Lh70;->a:Lda1;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lmb;-><init>(Lp20;Lda1;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lh70;->F:Lp20;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lh70;->p:I

    .line 19
    .line 20
    iput v1, p0, Lh70;->s:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Lye1;

    .line 24
    .line 25
    iput-object v2, p0, Lh70;->G:[Lye1;

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    const/16 v3, 0x64

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-interface {p1, v3, v0}, Lp20;->p(II)Lye1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    const/16 v3, 0x65

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    iget-object v0, p0, Lh70;->G:[Lye1;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkh1;->G(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Lye1;

    .line 52
    .line 53
    iput-object p1, p0, Lh70;->G:[Lye1;

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    if-ge v2, v0, :cond_2

    .line 58
    .line 59
    aget-object v4, p1, v2

    .line 60
    .line 61
    sget-object v5, Lh70;->K:Lf50;

    .line 62
    .line 63
    invoke-interface {v4, v5}, Lye1;->d(Lf50;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lh70;->c:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-array v0, v0, [Lye1;

    .line 76
    .line 77
    iput-object v0, p0, Lh70;->H:[Lye1;

    .line 78
    .line 79
    :goto_2
    iget-object v0, p0, Lh70;->H:[Lye1;

    .line 80
    .line 81
    array-length v0, v0

    .line 82
    if-ge v1, v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lh70;->F:Lp20;

    .line 85
    .line 86
    add-int/lit8 v2, v3, 0x1

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-interface {v0, v3, v4}, Lp20;->p(II)Lye1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lf50;

    .line 98
    .line 99
    invoke-interface {v0, v3}, Lye1;->d(Lf50;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lh70;->H:[Lye1;

    .line 103
    .line 104
    aput-object v0, v3, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    return-void
.end method
