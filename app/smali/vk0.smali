.class public final Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ln20;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:Lwb;

.field public G:Lwb;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Lfs;

.field public a0:Z

.field public final b:Lds0;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:Lp20;

.field public final f:Lda1;

.field public final g:Leu0;

.field public final h:Leu0;

.field public final i:Leu0;

.field public final j:Leu0;

.field public final k:Leu0;

.field public final l:Leu0;

.field public final m:Leu0;

.field public final n:Leu0;

.field public final o:Leu0;

.field public final p:Leu0;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Luk0;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lvk0;->f0:[B

    .line 9
    .line 10
    sget v1, Lkh1;->a:I

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lvk0;->g0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvk0;->h0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lvk0;->i0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lvk0;->j0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lkp;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lkp;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lvk0;->k0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lda1;I)V
    .locals 5

    .line 1
    new-instance v0, Lfs;

    .line 2
    .line 3
    invoke-direct {v0}, Lfs;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lvk0;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lvk0;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, Lvk0;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, Lvk0;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, Lvk0;->C:J

    .line 25
    .line 26
    iput-wide v1, p0, Lvk0;->D:J

    .line 27
    .line 28
    iput-wide v3, p0, Lvk0;->E:J

    .line 29
    .line 30
    iput-object v0, p0, Lvk0;->a:Lfs;

    .line 31
    .line 32
    new-instance v1, Lsw;

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    invoke-direct {v1, v2, p0}, Lsw;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lfs;->d:Lsw;

    .line 40
    .line 41
    iput-object p1, p0, Lvk0;->f:Lda1;

    .line 42
    .line 43
    and-int/lit8 p1, p2, 0x1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    iput-boolean p1, p0, Lvk0;->d:Z

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    and-int/2addr p2, p1

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    :cond_1
    iput-boolean v0, p0, Lvk0;->e:Z

    .line 60
    .line 61
    new-instance p2, Lds0;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lds0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lvk0;->b:Lds0;

    .line 67
    .line 68
    new-instance p1, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lvk0;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    new-instance p1, Leu0;

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    invoke-direct {p1, p2}, Leu0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lvk0;->i:Leu0;

    .line 82
    .line 83
    new-instance p1, Leu0;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Leu0;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lvk0;->j:Leu0;

    .line 102
    .line 103
    new-instance p1, Leu0;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Leu0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lvk0;->k:Leu0;

    .line 109
    .line 110
    new-instance p1, Leu0;

    .line 111
    .line 112
    sget-object v0, Lqd;->e:[B

    .line 113
    .line 114
    invoke-direct {p1, v0}, Leu0;-><init>([B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lvk0;->g:Leu0;

    .line 118
    .line 119
    new-instance p1, Leu0;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Leu0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lvk0;->h:Leu0;

    .line 125
    .line 126
    new-instance p1, Leu0;

    .line 127
    .line 128
    invoke-direct {p1}, Leu0;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lvk0;->l:Leu0;

    .line 132
    .line 133
    new-instance p1, Leu0;

    .line 134
    .line 135
    invoke-direct {p1}, Leu0;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lvk0;->m:Leu0;

    .line 139
    .line 140
    new-instance p1, Leu0;

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-direct {p1, p2}, Leu0;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lvk0;->n:Leu0;

    .line 148
    .line 149
    new-instance p1, Leu0;

    .line 150
    .line 151
    invoke-direct {p1}, Leu0;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lvk0;->o:Leu0;

    .line 155
    .line 156
    new-instance p1, Leu0;

    .line 157
    .line 158
    invoke-direct {p1}, Leu0;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lvk0;->p:Leu0;

    .line 162
    .line 163
    new-array p1, v1, [I

    .line 164
    .line 165
    iput-object p1, p0, Lvk0;->O:[I

    .line 166
    .line 167
    return-void
.end method

.method public static j(JJLjava/lang/String;)[B
    .locals 10

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    cmp-long v4, p0, v0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ll12;->f(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v0, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v4, p0, v0

    .line 24
    .line 25
    long-to-int v5, v4

    .line 26
    int-to-long v6, v5

    .line 27
    mul-long v6, v6, v0

    .line 28
    .line 29
    sub-long/2addr p0, v6

    .line 30
    const-wide/32 v0, 0x3938700

    .line 31
    .line 32
    .line 33
    div-long v6, p0, v0

    .line 34
    .line 35
    long-to-int v4, v6

    .line 36
    int-to-long v6, v4

    .line 37
    mul-long v6, v6, v0

    .line 38
    .line 39
    sub-long/2addr p0, v6

    .line 40
    const-wide/32 v0, 0xf4240

    .line 41
    .line 42
    .line 43
    div-long v6, p0, v0

    .line 44
    .line 45
    long-to-int v7, v6

    .line 46
    int-to-long v8, v7

    .line 47
    mul-long v8, v8, v0

    .line 48
    .line 49
    sub-long/2addr p0, v8

    .line 50
    div-long/2addr p0, p2

    .line 51
    long-to-int p1, p0

    .line 52
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x4

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p2, v1, v2

    .line 74
    .line 75
    aput-object p3, v1, v3

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    aput-object v0, v1, p2

    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    aput-object p1, v1, p2

    .line 82
    .line 83
    invoke-static {p0, p4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget p1, Lkh1;->a:I

    .line 88
    .line 89
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public final a(Lo20;)Z
    .locals 17

    .line 1
    new-instance v0, Lwb;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwb;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lwb;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Leu0;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, Ljs;

    .line 16
    .line 17
    iget-wide v4, v3, Ljs;->q:J

    .line 18
    .line 19
    const-wide/16 v6, -0x1

    .line 20
    .line 21
    const-wide/16 v8, 0x400

    .line 22
    .line 23
    cmp-long v10, v4, v6

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    cmp-long v6, v4, v8

    .line 28
    .line 29
    if-lez v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v8, v4

    .line 33
    :cond_1
    :goto_0
    long-to-int v6, v8

    .line 34
    iget-object v7, v1, Leu0;->a:[B

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    invoke-virtual {v3, v7, v2, v8, v2}, Ljs;->l([BIIZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Leu0;->v()J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    iput v8, v0, Lwb;->o:I

    .line 45
    .line 46
    :goto_1
    const-wide/32 v7, 0x1a45dfa3

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    cmp-long v13, v11, v7

    .line 51
    .line 52
    if-eqz v13, :cond_3

    .line 53
    .line 54
    iget v7, v0, Lwb;->o:I

    .line 55
    .line 56
    add-int/2addr v7, v9

    .line 57
    iput v7, v0, Lwb;->o:I

    .line 58
    .line 59
    if-ne v7, v6, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-object v7, v1, Leu0;->a:[B

    .line 63
    .line 64
    invoke-virtual {v3, v7, v2, v9, v2}, Ljs;->l([BIIZ)Z

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    shl-long v7, v11, v7

    .line 70
    .line 71
    const-wide/16 v11, -0x100

    .line 72
    .line 73
    and-long/2addr v7, v11

    .line 74
    iget-object v9, v1, Leu0;->a:[B

    .line 75
    .line 76
    aget-byte v9, v9, v2

    .line 77
    .line 78
    and-int/lit16 v9, v9, 0xff

    .line 79
    .line 80
    int-to-long v11, v9

    .line 81
    or-long/2addr v11, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0, v3}, Lwb;->l(Ljs;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iget v1, v0, Lwb;->o:I

    .line 88
    .line 89
    int-to-long v11, v1

    .line 90
    const-wide/high16 v13, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v1, v6, v13

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    add-long v15, v11, v6

    .line 99
    .line 100
    cmp-long v1, v15, v4

    .line 101
    .line 102
    if-ltz v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_2
    iget v1, v0, Lwb;->o:I

    .line 106
    .line 107
    int-to-long v4, v1

    .line 108
    add-long v15, v11, v6

    .line 109
    .line 110
    cmp-long v1, v4, v15

    .line 111
    .line 112
    if-gez v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lwb;->l(Ljs;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    cmp-long v1, v4, v13

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-virtual {v0, v3}, Lwb;->l(Ljs;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    cmp-long v1, v4, v15

    .line 130
    .line 131
    if-ltz v1, :cond_8

    .line 132
    .line 133
    const-wide/32 v15, 0x7fffffff

    .line 134
    .line 135
    .line 136
    cmp-long v8, v4, v15

    .line 137
    .line 138
    if-lez v8, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    if-eqz v1, :cond_4

    .line 142
    .line 143
    long-to-int v1, v4

    .line 144
    invoke-virtual {v3, v1, v2}, Ljs;->c(IZ)Z

    .line 145
    .line 146
    .line 147
    iget v4, v0, Lwb;->o:I

    .line 148
    .line 149
    add-int/2addr v4, v1

    .line 150
    iput v4, v0, Lwb;->o:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    if-nez v1, :cond_8

    .line 154
    .line 155
    return v9

    .line 156
    :cond_8
    :goto_3
    return v2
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

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk0;->F:Lwb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvk0;->G:Lwb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final e(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lvk0;->E:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lvk0;->J:I

    .line 10
    .line 11
    iget-object p2, p0, Lvk0;->a:Lfs;

    .line 12
    .line 13
    iput p1, p2, Lfs;->e:I

    .line 14
    .line 15
    iget-object p3, p2, Lfs;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lfs;->c:Lds0;

    .line 21
    .line 22
    iput p1, p2, Lds0;->a:I

    .line 23
    .line 24
    iput p1, p2, Lds0;->b:I

    .line 25
    .line 26
    iget-object p2, p0, Lvk0;->b:Lds0;

    .line 27
    .line 28
    iput p1, p2, Lds0;->a:I

    .line 29
    .line 30
    iput p1, p2, Lds0;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lvk0;->l()V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    :goto_0
    iget-object p3, p0, Lvk0;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Luk0;

    .line 49
    .line 50
    iget-object p3, p3, Luk0;->V:Lyf1;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, Lyf1;->b:Z

    .line 55
    .line 56
    iput p1, p3, Lyf1;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lsd0;->p:Lqd0;

    .line 2
    .line 3
    sget-object v0, Lo11;->s:Lo11;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lo20;Lb40;)I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Lvk0;->I:Z

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    :goto_0
    const/4 v6, -0x1

    .line 8
    if-eqz v5, :cond_b8

    .line 9
    .line 10
    iget-boolean v7, v0, Lvk0;->I:Z

    .line 11
    .line 12
    if-nez v7, :cond_b8

    .line 13
    .line 14
    iget-object v7, v0, Lvk0;->a:Lfs;

    .line 15
    .line 16
    iget-object v8, v7, Lfs;->c:Lds0;

    .line 17
    .line 18
    iget-object v9, v7, Lfs;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    iget-object v5, v7, Lfs;->d:Lsw;

    .line 21
    .line 22
    invoke-static {v5}, Ll12;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Les;

    .line 30
    .line 31
    const-wide/16 v17, 0x0

    .line 32
    .line 33
    const-wide/16 v20, -0x1

    .line 34
    .line 35
    const v13, 0x1654ae6b

    .line 36
    .line 37
    .line 38
    const v15, 0x1549a966

    .line 39
    .line 40
    .line 41
    const/16 v12, 0x4dbb

    .line 42
    .line 43
    const/16 v10, 0xae

    .line 44
    .line 45
    const/16 v22, 0x8

    .line 46
    .line 47
    const/16 v14, 0xa0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/high16 v24, -0x40800000    # -1.0f

    .line 52
    .line 53
    const v3, 0x1c53bb6b

    .line 54
    .line 55
    .line 56
    if-eqz v5, :cond_8a

    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Lo20;->getPosition()J

    .line 59
    .line 60
    .line 61
    move-result-wide v25

    .line 62
    iget-wide v4, v5, Les;->b:J

    .line 63
    .line 64
    cmp-long v28, v25, v4

    .line 65
    .line 66
    if-ltz v28, :cond_8a

    .line 67
    .line 68
    iget-object v4, v7, Lfs;->d:Lsw;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Les;

    .line 75
    .line 76
    iget v5, v5, Les;->a:I

    .line 77
    .line 78
    iget-object v4, v4, Lsw;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lvk0;

    .line 81
    .line 82
    iget-object v7, v4, Lvk0;->c:Landroid/util/SparseArray;

    .line 83
    .line 84
    iget-object v8, v4, Lvk0;->e0:Lp20;

    .line 85
    .line 86
    invoke-static {v8}, Ll12;->k(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "A_OPUS"

    .line 90
    .line 91
    if-eq v5, v14, :cond_84

    .line 92
    .line 93
    const-string v9, "video/webm"

    .line 94
    .line 95
    const-string v14, "MatroskaExtractor"

    .line 96
    .line 97
    if-eq v5, v10, :cond_13

    .line 98
    .line 99
    if-eq v5, v12, :cond_11

    .line 100
    .line 101
    const/16 v6, 0x6240

    .line 102
    .line 103
    if-eq v5, v6, :cond_f

    .line 104
    .line 105
    const/16 v6, 0x6d80

    .line 106
    .line 107
    if-eq v5, v6, :cond_d

    .line 108
    .line 109
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    if-eq v5, v15, :cond_b

    .line 115
    .line 116
    if-eq v5, v13, :cond_9

    .line 117
    .line 118
    if-eq v5, v3, :cond_0

    .line 119
    .line 120
    goto/16 :goto_35

    .line 121
    .line 122
    :cond_0
    iget-boolean v3, v4, Lvk0;->y:Z

    .line 123
    .line 124
    if-nez v3, :cond_7

    .line 125
    .line 126
    iget-object v3, v4, Lvk0;->e0:Lp20;

    .line 127
    .line 128
    iget-object v5, v4, Lvk0;->F:Lwb;

    .line 129
    .line 130
    iget-object v6, v4, Lvk0;->G:Lwb;

    .line 131
    .line 132
    iget-wide v12, v4, Lvk0;->s:J

    .line 133
    .line 134
    cmp-long v7, v12, v20

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    iget-wide v12, v4, Lvk0;->v:J

    .line 139
    .line 140
    cmp-long v7, v12, v8

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    iget v7, v5, Lwb;->o:I

    .line 147
    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    iget v8, v6, Lwb;->o:I

    .line 153
    .line 154
    if-eq v8, v7, :cond_1

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_1
    new-array v8, v7, [I

    .line 159
    .line 160
    new-array v9, v7, [J

    .line 161
    .line 162
    new-array v10, v7, [J

    .line 163
    .line 164
    new-array v12, v7, [J

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_2
    if-ge v13, v7, :cond_2

    .line 168
    .line 169
    invoke-virtual {v5, v13}, Lwb;->d(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    aput-wide v15, v12, v13

    .line 174
    .line 175
    move-object v15, v12

    .line 176
    iget-wide v11, v4, Lvk0;->s:J

    .line 177
    .line 178
    invoke-virtual {v6, v13}, Lwb;->d(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v16

    .line 182
    add-long v16, v16, v11

    .line 183
    .line 184
    aput-wide v16, v9, v13

    .line 185
    .line 186
    add-int/lit8 v13, v13, 0x1

    .line 187
    .line 188
    move-object v12, v15

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object v15, v12

    .line 191
    const/4 v5, 0x0

    .line 192
    :goto_3
    add-int/lit8 v6, v7, -0x1

    .line 193
    .line 194
    if-ge v5, v6, :cond_3

    .line 195
    .line 196
    add-int/lit8 v6, v5, 0x1

    .line 197
    .line 198
    aget-wide v11, v9, v6

    .line 199
    .line 200
    aget-wide v16, v9, v5

    .line 201
    .line 202
    sub-long v11, v11, v16

    .line 203
    .line 204
    long-to-int v12, v11

    .line 205
    aput v12, v8, v5

    .line 206
    .line 207
    aget-wide v11, v15, v6

    .line 208
    .line 209
    aget-wide v16, v15, v5

    .line 210
    .line 211
    sub-long v11, v11, v16

    .line 212
    .line 213
    aput-wide v11, v10, v5

    .line 214
    .line 215
    move v5, v6

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move v5, v6

    .line 218
    :goto_4
    if-lez v5, :cond_4

    .line 219
    .line 220
    aget-wide v11, v15, v5

    .line 221
    .line 222
    move-wide/from16 v16, v11

    .line 223
    .line 224
    iget-wide v11, v4, Lvk0;->v:J

    .line 225
    .line 226
    cmp-long v7, v16, v11

    .line 227
    .line 228
    if-lez v7, :cond_4

    .line 229
    .line 230
    add-int/lit8 v5, v5, -0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    iget-wide v11, v4, Lvk0;->s:J

    .line 234
    .line 235
    move-wide/from16 v16, v11

    .line 236
    .line 237
    iget-wide v11, v4, Lvk0;->r:J

    .line 238
    .line 239
    add-long v11, v16, v11

    .line 240
    .line 241
    aget-wide v16, v9, v5

    .line 242
    .line 243
    sub-long v11, v11, v16

    .line 244
    .line 245
    long-to-int v7, v11

    .line 246
    aput v7, v8, v5

    .line 247
    .line 248
    iget-wide v11, v4, Lvk0;->v:J

    .line 249
    .line 250
    aget-wide v16, v15, v5

    .line 251
    .line 252
    sub-long v11, v11, v16

    .line 253
    .line 254
    aput-wide v11, v10, v5

    .line 255
    .line 256
    if-ge v5, v6, :cond_5

    .line 257
    .line 258
    const-string v6, "Discarding trailing cue points with timestamps greater than total duration"

    .line 259
    .line 260
    invoke-static {v14, v6}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v15, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    goto :goto_5

    .line 282
    :cond_5
    move-object v12, v15

    .line 283
    :goto_5
    new-instance v5, Ldk;

    .line 284
    .line 285
    invoke-direct {v5, v8, v9, v10, v12}, Ldk;-><init>([I[J[J[J)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_6
    :goto_6
    new-instance v5, Lgd;

    .line 290
    .line 291
    iget-wide v6, v4, Lvk0;->v:J

    .line 292
    .line 293
    invoke-direct {v5, v6, v7}, Lgd;-><init>(J)V

    .line 294
    .line 295
    .line 296
    :goto_7
    invoke-interface {v3, v5}, Lp20;->s(Lh51;)V

    .line 297
    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    iput-boolean v3, v4, Lvk0;->y:Z

    .line 301
    .line 302
    :cond_7
    const/4 v3, 0x0

    .line 303
    iput-object v3, v4, Lvk0;->F:Lwb;

    .line 304
    .line 305
    iput-object v3, v4, Lvk0;->G:Lwb;

    .line 306
    .line 307
    :cond_8
    :goto_8
    const/4 v5, 0x0

    .line 308
    goto/16 :goto_38

    .line 309
    .line 310
    :cond_9
    const/4 v3, 0x0

    .line 311
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_a

    .line 316
    .line 317
    iget-object v3, v4, Lvk0;->e0:Lp20;

    .line 318
    .line 319
    invoke-interface {v3}, Lp20;->c()V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_a
    const-string v1, "No valid tracks were found"

    .line 324
    .line 325
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    throw v1

    .line 330
    :cond_b
    iget-wide v5, v4, Lvk0;->t:J

    .line 331
    .line 332
    cmp-long v3, v5, v8

    .line 333
    .line 334
    if-nez v3, :cond_c

    .line 335
    .line 336
    const-wide/32 v5, 0xf4240

    .line 337
    .line 338
    .line 339
    iput-wide v5, v4, Lvk0;->t:J

    .line 340
    .line 341
    :cond_c
    iget-wide v5, v4, Lvk0;->u:J

    .line 342
    .line 343
    cmp-long v3, v5, v8

    .line 344
    .line 345
    if-eqz v3, :cond_8

    .line 346
    .line 347
    invoke-virtual {v4, v5, v6}, Lvk0;->n(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    iput-wide v5, v4, Lvk0;->v:J

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    invoke-virtual {v4, v5}, Lvk0;->h(I)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v4, Lvk0;->x:Luk0;

    .line 358
    .line 359
    iget-boolean v4, v3, Luk0;->i:Z

    .line 360
    .line 361
    if-eqz v4, :cond_8

    .line 362
    .line 363
    iget-object v3, v3, Luk0;->j:[B

    .line 364
    .line 365
    if-nez v3, :cond_e

    .line 366
    .line 367
    goto/16 :goto_35

    .line 368
    .line 369
    :cond_e
    const-string v1, "Combining encryption and compression is not supported"

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    throw v1

    .line 377
    :cond_f
    invoke-virtual {v4, v5}, Lvk0;->h(I)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v4, Lvk0;->x:Luk0;

    .line 381
    .line 382
    iget-boolean v4, v3, Luk0;->i:Z

    .line 383
    .line 384
    if-eqz v4, :cond_8

    .line 385
    .line 386
    iget-object v4, v3, Luk0;->k:Lxe1;

    .line 387
    .line 388
    if-eqz v4, :cond_10

    .line 389
    .line 390
    new-instance v5, Ljx;

    .line 391
    .line 392
    new-instance v6, Lix;

    .line 393
    .line 394
    sget-object v7, Lth;->a:Ljava/util/UUID;

    .line 395
    .line 396
    iget-object v4, v4, Lxe1;->b:[B

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-direct {v6, v7, v8, v9, v4}, Lix;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 400
    .line 401
    .line 402
    const/4 v4, 0x1

    .line 403
    new-array v7, v4, [Lix;

    .line 404
    .line 405
    aput-object v6, v7, v23

    .line 406
    .line 407
    invoke-direct {v5, v8, v4, v7}, Ljx;-><init>(Ljava/lang/String;Z[Lix;)V

    .line 408
    .line 409
    .line 410
    iput-object v5, v3, Luk0;->m:Ljx;

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_10
    const/4 v8, 0x0

    .line 414
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 415
    .line 416
    invoke-static {v8, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    throw v1

    .line 421
    :cond_11
    iget v5, v4, Lvk0;->z:I

    .line 422
    .line 423
    if-eq v5, v6, :cond_12

    .line 424
    .line 425
    iget-wide v6, v4, Lvk0;->A:J

    .line 426
    .line 427
    cmp-long v8, v6, v20

    .line 428
    .line 429
    if-eqz v8, :cond_12

    .line 430
    .line 431
    if-ne v5, v3, :cond_8

    .line 432
    .line 433
    iput-wide v6, v4, Lvk0;->C:J

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :cond_12
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-static {v3, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    throw v1

    .line 445
    :cond_13
    iget-object v3, v4, Lvk0;->x:Luk0;

    .line 446
    .line 447
    invoke-static {v3}, Ll12;->k(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v3, Luk0;->c:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v5, :cond_83

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    const-string v11, "A_MPEG/L3"

    .line 459
    .line 460
    const-string v12, "A_MPEG/L2"

    .line 461
    .line 462
    const-string v13, "A_VORBIS"

    .line 463
    .line 464
    const-string v15, "A_TRUEHD"

    .line 465
    .line 466
    const-string v6, "A_MS/ACM"

    .line 467
    .line 468
    move-object/from16 v17, v9

    .line 469
    .line 470
    const-string v9, "V_MPEG4/ISO/SP"

    .line 471
    .line 472
    move/from16 v18, v10

    .line 473
    .line 474
    const-string v10, "V_MPEG4/ISO/AP"

    .line 475
    .line 476
    const/16 v29, 0x14

    .line 477
    .line 478
    sparse-switch v18, :sswitch_data_0

    .line 479
    .line 480
    .line 481
    :goto_9
    const/4 v2, -0x1

    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :sswitch_0
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v18

    .line 488
    if-nez v18, :cond_14

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_14
    const/16 v2, 0x20

    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :sswitch_1
    const-string v2, "A_FLAC"

    .line 496
    .line 497
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_15

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_15
    const/16 v2, 0x1f

    .line 505
    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :sswitch_2
    const-string v2, "A_EAC3"

    .line 509
    .line 510
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_16

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_16
    const/16 v2, 0x1e

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :sswitch_3
    const-string v2, "V_MPEG2"

    .line 522
    .line 523
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_17

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_17
    const/16 v2, 0x1d

    .line 531
    .line 532
    goto/16 :goto_a

    .line 533
    .line 534
    :sswitch_4
    const-string v2, "S_TEXT/UTF8"

    .line 535
    .line 536
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_18

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_18
    const/16 v2, 0x1c

    .line 544
    .line 545
    goto/16 :goto_a

    .line 546
    .line 547
    :sswitch_5
    const-string v2, "S_TEXT/WEBVTT"

    .line 548
    .line 549
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_19

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_19
    const/16 v2, 0x1b

    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :sswitch_6
    const-string v2, "V_MPEGH/ISO/HEVC"

    .line 561
    .line 562
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_1a

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_1a
    const/16 v2, 0x1a

    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :sswitch_7
    const-string v2, "S_TEXT/ASS"

    .line 574
    .line 575
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-nez v2, :cond_1b

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_1b
    const/16 v2, 0x19

    .line 583
    .line 584
    goto/16 :goto_a

    .line 585
    .line 586
    :sswitch_8
    const-string v2, "A_PCM/INT/LIT"

    .line 587
    .line 588
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_1c

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_1c
    const/16 v2, 0x18

    .line 596
    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :sswitch_9
    const-string v2, "A_PCM/INT/BIG"

    .line 600
    .line 601
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_1d

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_1d
    const/16 v2, 0x17

    .line 609
    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :sswitch_a
    const-string v2, "A_PCM/FLOAT/IEEE"

    .line 613
    .line 614
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-nez v2, :cond_1e

    .line 619
    .line 620
    goto/16 :goto_9

    .line 621
    .line 622
    :cond_1e
    const/16 v2, 0x16

    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :sswitch_b
    const-string v2, "A_DTS/EXPRESS"

    .line 627
    .line 628
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_1f

    .line 633
    .line 634
    goto/16 :goto_9

    .line 635
    .line 636
    :cond_1f
    const/16 v2, 0x15

    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :sswitch_c
    const-string v2, "V_THEORA"

    .line 641
    .line 642
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-nez v2, :cond_20

    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :cond_20
    const/16 v2, 0x14

    .line 651
    .line 652
    goto/16 :goto_a

    .line 653
    .line 654
    :sswitch_d
    const-string v2, "S_HDMV/PGS"

    .line 655
    .line 656
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_21

    .line 661
    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :cond_21
    const/16 v2, 0x13

    .line 665
    .line 666
    goto/16 :goto_a

    .line 667
    .line 668
    :sswitch_e
    const-string v2, "V_VP9"

    .line 669
    .line 670
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_22

    .line 675
    .line 676
    goto/16 :goto_9

    .line 677
    .line 678
    :cond_22
    const/16 v2, 0x12

    .line 679
    .line 680
    goto/16 :goto_a

    .line 681
    .line 682
    :sswitch_f
    const-string v2, "V_VP8"

    .line 683
    .line 684
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_23

    .line 689
    .line 690
    goto/16 :goto_9

    .line 691
    .line 692
    :cond_23
    const/16 v2, 0x11

    .line 693
    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :sswitch_10
    const-string v2, "V_AV1"

    .line 697
    .line 698
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-nez v2, :cond_24

    .line 703
    .line 704
    goto/16 :goto_9

    .line 705
    .line 706
    :cond_24
    const/16 v2, 0x10

    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    .line 710
    :sswitch_11
    const-string v2, "A_DTS"

    .line 711
    .line 712
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_25

    .line 717
    .line 718
    goto/16 :goto_9

    .line 719
    .line 720
    :cond_25
    const/16 v2, 0xf

    .line 721
    .line 722
    goto/16 :goto_a

    .line 723
    .line 724
    :sswitch_12
    const-string v2, "A_AC3"

    .line 725
    .line 726
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_26

    .line 731
    .line 732
    goto/16 :goto_9

    .line 733
    .line 734
    :cond_26
    const/16 v2, 0xe

    .line 735
    .line 736
    goto/16 :goto_a

    .line 737
    .line 738
    :sswitch_13
    const-string v2, "A_AAC"

    .line 739
    .line 740
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_27

    .line 745
    .line 746
    goto/16 :goto_9

    .line 747
    .line 748
    :cond_27
    const/16 v2, 0xd

    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :sswitch_14
    const-string v2, "A_DTS/LOSSLESS"

    .line 753
    .line 754
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-nez v2, :cond_28

    .line 759
    .line 760
    goto/16 :goto_9

    .line 761
    .line 762
    :cond_28
    const/16 v2, 0xc

    .line 763
    .line 764
    goto/16 :goto_a

    .line 765
    .line 766
    :sswitch_15
    const-string v2, "S_VOBSUB"

    .line 767
    .line 768
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-nez v2, :cond_29

    .line 773
    .line 774
    goto/16 :goto_9

    .line 775
    .line 776
    :cond_29
    const/16 v2, 0xb

    .line 777
    .line 778
    goto/16 :goto_a

    .line 779
    .line 780
    :sswitch_16
    const-string v2, "V_MPEG4/ISO/AVC"

    .line 781
    .line 782
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-nez v2, :cond_2a

    .line 787
    .line 788
    goto/16 :goto_9

    .line 789
    .line 790
    :cond_2a
    const/16 v2, 0xa

    .line 791
    .line 792
    goto/16 :goto_a

    .line 793
    .line 794
    :sswitch_17
    const-string v2, "V_MPEG4/ISO/ASP"

    .line 795
    .line 796
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_2b

    .line 801
    .line 802
    goto/16 :goto_9

    .line 803
    .line 804
    :cond_2b
    const/16 v2, 0x9

    .line 805
    .line 806
    goto/16 :goto_a

    .line 807
    .line 808
    :sswitch_18
    const-string v2, "S_DVBSUB"

    .line 809
    .line 810
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-nez v2, :cond_2c

    .line 815
    .line 816
    goto/16 :goto_9

    .line 817
    .line 818
    :cond_2c
    const/16 v2, 0x8

    .line 819
    .line 820
    goto :goto_a

    .line 821
    :sswitch_19
    const-string v2, "V_MS/VFW/FOURCC"

    .line 822
    .line 823
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_2d

    .line 828
    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :cond_2d
    const/4 v2, 0x7

    .line 832
    goto :goto_a

    .line 833
    :sswitch_1a
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_2e

    .line 838
    .line 839
    goto/16 :goto_9

    .line 840
    .line 841
    :cond_2e
    const/4 v2, 0x6

    .line 842
    goto :goto_a

    .line 843
    :sswitch_1b
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_2f

    .line 848
    .line 849
    goto/16 :goto_9

    .line 850
    .line 851
    :cond_2f
    const/4 v2, 0x5

    .line 852
    goto :goto_a

    .line 853
    :sswitch_1c
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-nez v2, :cond_30

    .line 858
    .line 859
    goto/16 :goto_9

    .line 860
    .line 861
    :cond_30
    const/4 v2, 0x4

    .line 862
    goto :goto_a

    .line 863
    :sswitch_1d
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_31

    .line 868
    .line 869
    goto/16 :goto_9

    .line 870
    .line 871
    :cond_31
    const/4 v2, 0x3

    .line 872
    goto :goto_a

    .line 873
    :sswitch_1e
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_32

    .line 878
    .line 879
    goto/16 :goto_9

    .line 880
    .line 881
    :cond_32
    const/4 v2, 0x2

    .line 882
    goto :goto_a

    .line 883
    :sswitch_1f
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-nez v2, :cond_33

    .line 888
    .line 889
    goto/16 :goto_9

    .line 890
    .line 891
    :cond_33
    const/4 v2, 0x1

    .line 892
    goto :goto_a

    .line 893
    :sswitch_20
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-nez v2, :cond_34

    .line 898
    .line 899
    goto/16 :goto_9

    .line 900
    .line 901
    :cond_34
    const/4 v2, 0x0

    .line 902
    :goto_a
    packed-switch v2, :pswitch_data_0

    .line 903
    .line 904
    .line 905
    :goto_b
    const/4 v3, 0x0

    .line 906
    goto/16 :goto_34

    .line 907
    .line 908
    :pswitch_0
    iget-object v2, v4, Lvk0;->e0:Lp20;

    .line 909
    .line 910
    iget v0, v3, Luk0;->d:I

    .line 911
    .line 912
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 913
    .line 914
    .line 915
    move-result v32

    .line 916
    sparse-switch v32, :sswitch_data_1

    .line 917
    .line 918
    .line 919
    :goto_c
    const/4 v15, -0x1

    .line 920
    goto/16 :goto_d

    .line 921
    .line 922
    :sswitch_21
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-nez v6, :cond_35

    .line 927
    .line 928
    goto :goto_c

    .line 929
    :cond_35
    const/16 v15, 0x20

    .line 930
    .line 931
    goto/16 :goto_d

    .line 932
    .line 933
    :sswitch_22
    const-string v6, "A_FLAC"

    .line 934
    .line 935
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-nez v6, :cond_36

    .line 940
    .line 941
    goto :goto_c

    .line 942
    :cond_36
    const/16 v15, 0x1f

    .line 943
    .line 944
    goto/16 :goto_d

    .line 945
    .line 946
    :sswitch_23
    const-string v6, "A_EAC3"

    .line 947
    .line 948
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-nez v6, :cond_37

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_37
    const/16 v15, 0x1e

    .line 956
    .line 957
    goto/16 :goto_d

    .line 958
    .line 959
    :sswitch_24
    const-string v6, "V_MPEG2"

    .line 960
    .line 961
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    if-nez v6, :cond_38

    .line 966
    .line 967
    goto :goto_c

    .line 968
    :cond_38
    const/16 v15, 0x1d

    .line 969
    .line 970
    goto/16 :goto_d

    .line 971
    .line 972
    :sswitch_25
    const-string v6, "S_TEXT/UTF8"

    .line 973
    .line 974
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    if-nez v6, :cond_39

    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_39
    const/16 v15, 0x1c

    .line 982
    .line 983
    goto/16 :goto_d

    .line 984
    .line 985
    :sswitch_26
    const-string v6, "S_TEXT/WEBVTT"

    .line 986
    .line 987
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    if-nez v6, :cond_3a

    .line 992
    .line 993
    goto :goto_c

    .line 994
    :cond_3a
    const/16 v15, 0x1b

    .line 995
    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :sswitch_27
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 999
    .line 1000
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-nez v6, :cond_3b

    .line 1005
    .line 1006
    goto :goto_c

    .line 1007
    :cond_3b
    const/16 v15, 0x1a

    .line 1008
    .line 1009
    goto/16 :goto_d

    .line 1010
    .line 1011
    :sswitch_28
    const-string v6, "S_TEXT/ASS"

    .line 1012
    .line 1013
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-nez v6, :cond_3c

    .line 1018
    .line 1019
    goto :goto_c

    .line 1020
    :cond_3c
    const/16 v15, 0x19

    .line 1021
    .line 1022
    goto/16 :goto_d

    .line 1023
    .line 1024
    :sswitch_29
    const-string v6, "A_PCM/INT/LIT"

    .line 1025
    .line 1026
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v6

    .line 1030
    if-nez v6, :cond_3d

    .line 1031
    .line 1032
    goto :goto_c

    .line 1033
    :cond_3d
    const/16 v15, 0x18

    .line 1034
    .line 1035
    goto/16 :goto_d

    .line 1036
    .line 1037
    :sswitch_2a
    const-string v6, "A_PCM/INT/BIG"

    .line 1038
    .line 1039
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-nez v6, :cond_3e

    .line 1044
    .line 1045
    goto :goto_c

    .line 1046
    :cond_3e
    const/16 v15, 0x17

    .line 1047
    .line 1048
    goto/16 :goto_d

    .line 1049
    .line 1050
    :sswitch_2b
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 1051
    .line 1052
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    if-nez v6, :cond_3f

    .line 1057
    .line 1058
    goto/16 :goto_c

    .line 1059
    .line 1060
    :cond_3f
    const/16 v15, 0x16

    .line 1061
    .line 1062
    goto/16 :goto_d

    .line 1063
    .line 1064
    :sswitch_2c
    const-string v6, "A_DTS/EXPRESS"

    .line 1065
    .line 1066
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-nez v6, :cond_40

    .line 1071
    .line 1072
    goto/16 :goto_c

    .line 1073
    .line 1074
    :cond_40
    const/16 v15, 0x15

    .line 1075
    .line 1076
    goto/16 :goto_d

    .line 1077
    .line 1078
    :sswitch_2d
    const-string v6, "V_THEORA"

    .line 1079
    .line 1080
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-nez v6, :cond_41

    .line 1085
    .line 1086
    goto/16 :goto_c

    .line 1087
    .line 1088
    :cond_41
    const/16 v15, 0x14

    .line 1089
    .line 1090
    goto/16 :goto_d

    .line 1091
    .line 1092
    :sswitch_2e
    const-string v6, "S_HDMV/PGS"

    .line 1093
    .line 1094
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    if-nez v6, :cond_42

    .line 1099
    .line 1100
    goto/16 :goto_c

    .line 1101
    .line 1102
    :cond_42
    const/16 v15, 0x13

    .line 1103
    .line 1104
    goto/16 :goto_d

    .line 1105
    .line 1106
    :sswitch_2f
    const-string v6, "V_VP9"

    .line 1107
    .line 1108
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    if-nez v6, :cond_43

    .line 1113
    .line 1114
    goto/16 :goto_c

    .line 1115
    .line 1116
    :cond_43
    const/16 v15, 0x12

    .line 1117
    .line 1118
    goto/16 :goto_d

    .line 1119
    .line 1120
    :sswitch_30
    const-string v6, "V_VP8"

    .line 1121
    .line 1122
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    if-nez v6, :cond_44

    .line 1127
    .line 1128
    goto/16 :goto_c

    .line 1129
    .line 1130
    :cond_44
    const/16 v15, 0x11

    .line 1131
    .line 1132
    goto/16 :goto_d

    .line 1133
    .line 1134
    :sswitch_31
    const-string v6, "V_AV1"

    .line 1135
    .line 1136
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    if-nez v6, :cond_45

    .line 1141
    .line 1142
    goto/16 :goto_c

    .line 1143
    .line 1144
    :cond_45
    const/16 v15, 0x10

    .line 1145
    .line 1146
    goto/16 :goto_d

    .line 1147
    .line 1148
    :sswitch_32
    const-string v6, "A_DTS"

    .line 1149
    .line 1150
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    if-nez v6, :cond_46

    .line 1155
    .line 1156
    goto/16 :goto_c

    .line 1157
    .line 1158
    :cond_46
    const/16 v15, 0xf

    .line 1159
    .line 1160
    goto/16 :goto_d

    .line 1161
    .line 1162
    :sswitch_33
    const-string v6, "A_AC3"

    .line 1163
    .line 1164
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    if-nez v6, :cond_47

    .line 1169
    .line 1170
    goto/16 :goto_c

    .line 1171
    .line 1172
    :cond_47
    const/16 v15, 0xe

    .line 1173
    .line 1174
    goto/16 :goto_d

    .line 1175
    .line 1176
    :sswitch_34
    const-string v6, "A_AAC"

    .line 1177
    .line 1178
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    if-nez v6, :cond_48

    .line 1183
    .line 1184
    goto/16 :goto_c

    .line 1185
    .line 1186
    :cond_48
    const/16 v15, 0xd

    .line 1187
    .line 1188
    goto/16 :goto_d

    .line 1189
    .line 1190
    :sswitch_35
    const-string v6, "A_DTS/LOSSLESS"

    .line 1191
    .line 1192
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    if-nez v6, :cond_49

    .line 1197
    .line 1198
    goto/16 :goto_c

    .line 1199
    .line 1200
    :cond_49
    const/16 v15, 0xc

    .line 1201
    .line 1202
    goto/16 :goto_d

    .line 1203
    .line 1204
    :sswitch_36
    const-string v6, "S_VOBSUB"

    .line 1205
    .line 1206
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-nez v6, :cond_4a

    .line 1211
    .line 1212
    goto/16 :goto_c

    .line 1213
    .line 1214
    :cond_4a
    const/16 v15, 0xb

    .line 1215
    .line 1216
    goto/16 :goto_d

    .line 1217
    .line 1218
    :sswitch_37
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 1219
    .line 1220
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    if-nez v6, :cond_4b

    .line 1225
    .line 1226
    goto/16 :goto_c

    .line 1227
    .line 1228
    :cond_4b
    const/16 v15, 0xa

    .line 1229
    .line 1230
    goto/16 :goto_d

    .line 1231
    .line 1232
    :sswitch_38
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 1233
    .line 1234
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    if-nez v6, :cond_4c

    .line 1239
    .line 1240
    goto/16 :goto_c

    .line 1241
    .line 1242
    :cond_4c
    const/16 v15, 0x9

    .line 1243
    .line 1244
    goto/16 :goto_d

    .line 1245
    .line 1246
    :sswitch_39
    const-string v6, "S_DVBSUB"

    .line 1247
    .line 1248
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    if-nez v6, :cond_4d

    .line 1253
    .line 1254
    goto/16 :goto_c

    .line 1255
    .line 1256
    :cond_4d
    const/16 v15, 0x8

    .line 1257
    .line 1258
    goto :goto_d

    .line 1259
    :sswitch_3a
    const-string v6, "V_MS/VFW/FOURCC"

    .line 1260
    .line 1261
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    if-nez v6, :cond_4e

    .line 1266
    .line 1267
    goto/16 :goto_c

    .line 1268
    .line 1269
    :cond_4e
    const/4 v15, 0x7

    .line 1270
    goto :goto_d

    .line 1271
    :sswitch_3b
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v6

    .line 1275
    if-nez v6, :cond_4f

    .line 1276
    .line 1277
    goto/16 :goto_c

    .line 1278
    .line 1279
    :cond_4f
    const/4 v15, 0x6

    .line 1280
    goto :goto_d

    .line 1281
    :sswitch_3c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    if-nez v6, :cond_50

    .line 1286
    .line 1287
    goto/16 :goto_c

    .line 1288
    .line 1289
    :cond_50
    const/4 v15, 0x5

    .line 1290
    goto :goto_d

    .line 1291
    :sswitch_3d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v6

    .line 1295
    if-nez v6, :cond_51

    .line 1296
    .line 1297
    goto/16 :goto_c

    .line 1298
    .line 1299
    :cond_51
    const/4 v15, 0x4

    .line 1300
    goto :goto_d

    .line 1301
    :sswitch_3e
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    if-nez v6, :cond_52

    .line 1306
    .line 1307
    goto/16 :goto_c

    .line 1308
    .line 1309
    :cond_52
    const/4 v15, 0x3

    .line 1310
    goto :goto_d

    .line 1311
    :sswitch_3f
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    if-nez v6, :cond_53

    .line 1316
    .line 1317
    goto/16 :goto_c

    .line 1318
    .line 1319
    :cond_53
    const/4 v15, 0x2

    .line 1320
    goto :goto_d

    .line 1321
    :sswitch_40
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    if-nez v6, :cond_54

    .line 1326
    .line 1327
    goto/16 :goto_c

    .line 1328
    .line 1329
    :cond_54
    const/4 v15, 0x1

    .line 1330
    goto :goto_d

    .line 1331
    :sswitch_41
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    if-nez v6, :cond_55

    .line 1336
    .line 1337
    goto/16 :goto_c

    .line 1338
    .line 1339
    :cond_55
    const/4 v15, 0x0

    .line 1340
    :goto_d
    const-string v8, "application/dvbsubs"

    .line 1341
    .line 1342
    const-string v9, "application/vobsub"

    .line 1343
    .line 1344
    const-string v10, "application/pgs"

    .line 1345
    .line 1346
    const-string v11, "video/x-unknown"

    .line 1347
    .line 1348
    const-string v12, "text/x-ssa"

    .line 1349
    .line 1350
    const-string v13, "text/vtt"

    .line 1351
    .line 1352
    const-string v6, "application/x-subrip"

    .line 1353
    .line 1354
    move/from16 v33, v0

    .line 1355
    .line 1356
    const-string v0, ". Setting mimeType to audio/x-unknown"

    .line 1357
    .line 1358
    const-string v34, "audio/raw"

    .line 1359
    .line 1360
    const-string v35, "audio/x-unknown"

    .line 1361
    .line 1362
    packed-switch v15, :pswitch_data_1

    .line 1363
    .line 1364
    .line 1365
    const-string v0, "Unrecognized codec identifier."

    .line 1366
    .line 1367
    const/4 v3, 0x0

    .line 1368
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    throw v0

    .line 1373
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    const/4 v5, 0x3

    .line 1376
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v5, v3, Luk0;->c:Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1393
    .line 1394
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    iget-wide v14, v3, Luk0;->T:J

    .line 1399
    .line 1400
    invoke-virtual {v5, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    iget-wide v14, v3, Luk0;->U:J

    .line 1420
    .line 1421
    invoke-virtual {v5, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 1426
    .line 1427
    .line 1428
    move-result-object v5

    .line 1429
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    const-string v11, "audio/opus"

    .line 1433
    .line 1434
    const/16 v5, 0x1680

    .line 1435
    .line 1436
    move-object v5, v0

    .line 1437
    move-object/from16 v19, v4

    .line 1438
    .line 1439
    const/4 v0, -0x1

    .line 1440
    const/4 v1, 0x0

    .line 1441
    const/16 v4, 0x1680

    .line 1442
    .line 1443
    goto/16 :goto_27

    .line 1444
    .line 1445
    :pswitch_2
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    const-string v11, "audio/flac"

    .line 1454
    .line 1455
    :goto_e
    move-object v5, v0

    .line 1456
    move-object/from16 v19, v4

    .line 1457
    .line 1458
    :goto_f
    const/4 v0, -0x1

    .line 1459
    const/4 v1, 0x0

    .line 1460
    :goto_10
    const/4 v4, -0x1

    .line 1461
    goto/16 :goto_27

    .line 1462
    .line 1463
    :pswitch_3
    const-string v11, "audio/eac3"

    .line 1464
    .line 1465
    :goto_11
    :pswitch_4
    move-object/from16 v19, v4

    .line 1466
    .line 1467
    :goto_12
    const/4 v0, -0x1

    .line 1468
    :goto_13
    const/4 v1, 0x0

    .line 1469
    const/4 v4, -0x1

    .line 1470
    :goto_14
    const/4 v5, 0x0

    .line 1471
    goto/16 :goto_27

    .line 1472
    .line 1473
    :pswitch_5
    const-string v11, "video/mpeg2"

    .line 1474
    .line 1475
    goto :goto_11

    .line 1476
    :pswitch_6
    move-object/from16 v19, v4

    .line 1477
    .line 1478
    move-object v11, v6

    .line 1479
    goto :goto_12

    .line 1480
    :pswitch_7
    move-object/from16 v19, v4

    .line 1481
    .line 1482
    move-object v11, v13

    .line 1483
    goto :goto_12

    .line 1484
    :pswitch_8
    new-instance v0, Leu0;

    .line 1485
    .line 1486
    iget-object v5, v3, Luk0;->c:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1489
    .line 1490
    .line 1491
    move-result-object v5

    .line 1492
    invoke-direct {v0, v5}, Leu0;-><init>([B)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v5, 0x0

    .line 1496
    const/4 v11, 0x0

    .line 1497
    invoke-static {v0, v5, v11}, Lfa0;->a(Leu0;ZLyf;)Lfa0;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iget-object v5, v0, Lfa0;->a:Ljava/util/List;

    .line 1502
    .line 1503
    iget v11, v0, Lfa0;->b:I

    .line 1504
    .line 1505
    iput v11, v3, Luk0;->a0:I

    .line 1506
    .line 1507
    iget-object v0, v0, Lfa0;->l:Ljava/lang/String;

    .line 1508
    .line 1509
    const-string v11, "video/hevc"

    .line 1510
    .line 1511
    :goto_15
    move-object v1, v0

    .line 1512
    move-object/from16 v19, v4

    .line 1513
    .line 1514
    :goto_16
    const/4 v0, -0x1

    .line 1515
    goto :goto_10

    .line 1516
    :pswitch_9
    sget-object v0, Lvk0;->g0:[B

    .line 1517
    .line 1518
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    invoke-static {v0, v5}, Lsd0;->o(Ljava/lang/Object;Ljava/lang/Object;)Lo11;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    move-object v5, v0

    .line 1527
    move-object/from16 v19, v4

    .line 1528
    .line 1529
    move-object v11, v12

    .line 1530
    goto :goto_f

    .line 1531
    :pswitch_a
    iget v5, v3, Luk0;->R:I

    .line 1532
    .line 1533
    invoke-static {v5}, Lkh1;->t(I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-nez v5, :cond_56

    .line 1538
    .line 1539
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    const-string v11, "Unsupported little endian PCM bit depth: "

    .line 1542
    .line 1543
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    iget v11, v3, Luk0;->R:I

    .line 1547
    .line 1548
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {v14, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    :goto_17
    move-object/from16 v19, v4

    .line 1562
    .line 1563
    :goto_18
    move-object/from16 v11, v35

    .line 1564
    .line 1565
    goto :goto_12

    .line 1566
    :cond_56
    move-object/from16 v19, v4

    .line 1567
    .line 1568
    move v0, v5

    .line 1569
    :goto_19
    move-object/from16 v11, v34

    .line 1570
    .line 1571
    goto :goto_13

    .line 1572
    :pswitch_b
    iget v5, v3, Luk0;->R:I

    .line 1573
    .line 1574
    const/16 v11, 0x8

    .line 1575
    .line 1576
    if-ne v5, v11, :cond_57

    .line 1577
    .line 1578
    move-object/from16 v19, v4

    .line 1579
    .line 1580
    move-object/from16 v11, v34

    .line 1581
    .line 1582
    const/4 v0, 0x3

    .line 1583
    goto :goto_13

    .line 1584
    :cond_57
    const/16 v11, 0x10

    .line 1585
    .line 1586
    if-ne v5, v11, :cond_58

    .line 1587
    .line 1588
    const/high16 v0, 0x10000000

    .line 1589
    .line 1590
    :goto_1a
    move-object/from16 v19, v4

    .line 1591
    .line 1592
    goto :goto_19

    .line 1593
    :cond_58
    const/16 v11, 0x18

    .line 1594
    .line 1595
    if-ne v5, v11, :cond_59

    .line 1596
    .line 1597
    const/high16 v0, 0x50000000

    .line 1598
    .line 1599
    goto :goto_1a

    .line 1600
    :cond_59
    const/16 v11, 0x20

    .line 1601
    .line 1602
    if-ne v5, v11, :cond_5a

    .line 1603
    .line 1604
    const/high16 v0, 0x60000000

    .line 1605
    .line 1606
    goto :goto_1a

    .line 1607
    :cond_5a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    const-string v11, "Unsupported big endian PCM bit depth: "

    .line 1610
    .line 1611
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    iget v11, v3, Luk0;->R:I

    .line 1615
    .line 1616
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-static {v14, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_17

    .line 1630
    :pswitch_c
    iget v5, v3, Luk0;->R:I

    .line 1631
    .line 1632
    const/16 v11, 0x20

    .line 1633
    .line 1634
    if-ne v5, v11, :cond_5b

    .line 1635
    .line 1636
    move-object/from16 v19, v4

    .line 1637
    .line 1638
    move-object/from16 v11, v34

    .line 1639
    .line 1640
    const/4 v0, 0x4

    .line 1641
    goto/16 :goto_13

    .line 1642
    .line 1643
    :cond_5b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    const-string v11, "Unsupported floating point PCM bit depth: "

    .line 1646
    .line 1647
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    iget v11, v3, Luk0;->R:I

    .line 1651
    .line 1652
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-static {v14, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_17

    .line 1666
    :pswitch_d
    move-object/from16 v19, v4

    .line 1667
    .line 1668
    move-object v11, v10

    .line 1669
    goto/16 :goto_12

    .line 1670
    .line 1671
    :pswitch_e
    iget-object v0, v3, Luk0;->l:[B

    .line 1672
    .line 1673
    if-nez v0, :cond_5c

    .line 1674
    .line 1675
    const/4 v0, 0x0

    .line 1676
    goto :goto_1b

    .line 1677
    :cond_5c
    invoke-static {v0}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    :goto_1b
    const-string v11, "video/x-vnd.on2.vp9"

    .line 1682
    .line 1683
    goto/16 :goto_e

    .line 1684
    .line 1685
    :pswitch_f
    const-string v11, "video/x-vnd.on2.vp8"

    .line 1686
    .line 1687
    goto/16 :goto_11

    .line 1688
    .line 1689
    :pswitch_10
    iget-object v0, v3, Luk0;->l:[B

    .line 1690
    .line 1691
    if-nez v0, :cond_5d

    .line 1692
    .line 1693
    const/4 v0, 0x0

    .line 1694
    goto :goto_1c

    .line 1695
    :cond_5d
    invoke-static {v0}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    :goto_1c
    const-string v11, "video/av01"

    .line 1700
    .line 1701
    goto/16 :goto_e

    .line 1702
    .line 1703
    :pswitch_11
    const-string v11, "audio/vnd.dts"

    .line 1704
    .line 1705
    goto/16 :goto_11

    .line 1706
    .line 1707
    :pswitch_12
    const-string v11, "audio/ac3"

    .line 1708
    .line 1709
    goto/16 :goto_11

    .line 1710
    .line 1711
    :pswitch_13
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    iget-object v5, v3, Luk0;->l:[B

    .line 1720
    .line 1721
    new-instance v11, Lgj;

    .line 1722
    .line 1723
    array-length v14, v5

    .line 1724
    invoke-direct {v11, v5, v14}, Lgj;-><init>([BI)V

    .line 1725
    .line 1726
    .line 1727
    const/4 v5, 0x0

    .line 1728
    invoke-static {v11, v5}, Lqd;->K(Lgj;Z)Ld;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v11

    .line 1732
    iget v5, v11, Ld;->b:I

    .line 1733
    .line 1734
    iput v5, v3, Luk0;->S:I

    .line 1735
    .line 1736
    iget v5, v11, Ld;->c:I

    .line 1737
    .line 1738
    iput v5, v3, Luk0;->Q:I

    .line 1739
    .line 1740
    iget-object v5, v11, Ld;->a:Ljava/lang/String;

    .line 1741
    .line 1742
    const-string v11, "audio/mp4a-latm"

    .line 1743
    .line 1744
    move-object/from16 v19, v4

    .line 1745
    .line 1746
    move-object v1, v5

    .line 1747
    const/4 v4, -0x1

    .line 1748
    move-object v5, v0

    .line 1749
    const/4 v0, -0x1

    .line 1750
    goto/16 :goto_27

    .line 1751
    .line 1752
    :pswitch_14
    const-string v11, "audio/vnd.dts.hd"

    .line 1753
    .line 1754
    goto/16 :goto_11

    .line 1755
    .line 1756
    :pswitch_15
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-static {v0}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    move-object v5, v0

    .line 1765
    move-object/from16 v19, v4

    .line 1766
    .line 1767
    move-object v11, v9

    .line 1768
    goto/16 :goto_f

    .line 1769
    .line 1770
    :pswitch_16
    new-instance v0, Leu0;

    .line 1771
    .line 1772
    iget-object v5, v3, Luk0;->c:Ljava/lang/String;

    .line 1773
    .line 1774
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    invoke-direct {v0, v5}, Leu0;-><init>([B)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v0}, Led;->a(Leu0;)Led;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    iget-object v5, v0, Led;->a:Ljava/util/ArrayList;

    .line 1786
    .line 1787
    iget v11, v0, Led;->b:I

    .line 1788
    .line 1789
    iput v11, v3, Luk0;->a0:I

    .line 1790
    .line 1791
    iget-object v0, v0, Led;->l:Ljava/lang/String;

    .line 1792
    .line 1793
    const-string v11, "video/avc"

    .line 1794
    .line 1795
    goto/16 :goto_15

    .line 1796
    .line 1797
    :pswitch_17
    const/4 v0, 0x4

    .line 1798
    new-array v11, v0, [B

    .line 1799
    .line 1800
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    const/4 v14, 0x0

    .line 1805
    invoke-static {v5, v14, v11, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v11}, Lsd0;->n(Ljava/lang/Object;)Lo11;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    move-object v5, v0

    .line 1813
    move-object/from16 v19, v4

    .line 1814
    .line 1815
    move-object v11, v8

    .line 1816
    goto/16 :goto_f

    .line 1817
    .line 1818
    :pswitch_18
    new-instance v0, Leu0;

    .line 1819
    .line 1820
    iget-object v5, v3, Luk0;->c:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    invoke-direct {v0, v5}, Leu0;-><init>([B)V

    .line 1827
    .line 1828
    .line 1829
    const/16 v5, 0x10

    .line 1830
    .line 1831
    :try_start_0
    invoke-virtual {v0, v5}, Leu0;->G(I)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0}, Leu0;->k()J

    .line 1835
    .line 1836
    .line 1837
    move-result-wide v30

    .line 1838
    const-wide/32 v34, 0x58564944

    .line 1839
    .line 1840
    .line 1841
    cmp-long v5, v30, v34

    .line 1842
    .line 1843
    if-nez v5, :cond_5e

    .line 1844
    .line 1845
    new-instance v0, Landroid/util/Pair;

    .line 1846
    .line 1847
    const-string v5, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1848
    .line 1849
    const/4 v11, 0x0

    .line 1850
    :try_start_1
    invoke-direct {v0, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1851
    .line 1852
    .line 1853
    :goto_1d
    const/4 v5, 0x0

    .line 1854
    goto/16 :goto_1f

    .line 1855
    .line 1856
    :catch_0
    move-object v5, v11

    .line 1857
    goto/16 :goto_20

    .line 1858
    .line 1859
    :catch_1
    const/4 v5, 0x0

    .line 1860
    goto/16 :goto_20

    .line 1861
    .line 1862
    :cond_5e
    const-wide/32 v34, 0x33363248

    .line 1863
    .line 1864
    .line 1865
    cmp-long v5, v30, v34

    .line 1866
    .line 1867
    if-nez v5, :cond_5f

    .line 1868
    .line 1869
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    .line 1870
    .line 1871
    const-string v5, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1872
    .line 1873
    const/4 v11, 0x0

    .line 1874
    :try_start_3
    invoke-direct {v0, v5, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1875
    .line 1876
    .line 1877
    goto :goto_1d

    .line 1878
    :cond_5f
    const-wide/32 v34, 0x31435657

    .line 1879
    .line 1880
    .line 1881
    cmp-long v5, v30, v34

    .line 1882
    .line 1883
    if-nez v5, :cond_63

    .line 1884
    .line 1885
    :try_start_4
    iget v5, v0, Leu0;->b:I

    .line 1886
    .line 1887
    add-int/lit8 v5, v5, 0x14

    .line 1888
    .line 1889
    iget-object v0, v0, Leu0;->a:[B

    .line 1890
    .line 1891
    :goto_1e
    array-length v11, v0

    .line 1892
    const/16 v16, 0x4

    .line 1893
    .line 1894
    add-int/lit8 v11, v11, -0x4

    .line 1895
    .line 1896
    if-ge v5, v11, :cond_62

    .line 1897
    .line 1898
    aget-byte v11, v0, v5

    .line 1899
    .line 1900
    if-nez v11, :cond_60

    .line 1901
    .line 1902
    add-int/lit8 v11, v5, 0x1

    .line 1903
    .line 1904
    aget-byte v11, v0, v11

    .line 1905
    .line 1906
    if-nez v11, :cond_60

    .line 1907
    .line 1908
    add-int/lit8 v11, v5, 0x2

    .line 1909
    .line 1910
    aget-byte v11, v0, v11

    .line 1911
    .line 1912
    const/4 v14, 0x1

    .line 1913
    if-ne v11, v14, :cond_60

    .line 1914
    .line 1915
    add-int/lit8 v11, v5, 0x3

    .line 1916
    .line 1917
    aget-byte v11, v0, v11

    .line 1918
    .line 1919
    const/16 v14, 0xf

    .line 1920
    .line 1921
    if-ne v11, v14, :cond_61

    .line 1922
    .line 1923
    array-length v11, v0

    .line 1924
    invoke-static {v0, v5, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    new-instance v5, Landroid/util/Pair;

    .line 1929
    .line 1930
    const-string v11, "video/wvc1"

    .line 1931
    .line 1932
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-direct {v5, v11, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    move-object v0, v5

    .line 1940
    goto :goto_1d

    .line 1941
    :cond_60
    const/16 v14, 0xf

    .line 1942
    .line 1943
    :cond_61
    add-int/lit8 v5, v5, 0x1

    .line 1944
    .line 1945
    goto :goto_1e

    .line 1946
    :cond_62
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1947
    .line 1948
    const/4 v3, 0x0

    .line 1949
    :try_start_5
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1953
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1954
    :catch_2
    move-object v5, v3

    .line 1955
    goto :goto_20

    .line 1956
    :cond_63
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 1957
    .line 1958
    invoke-static {v14, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v0, Landroid/util/Pair;

    .line 1962
    .line 1963
    const/4 v5, 0x0

    .line 1964
    invoke-direct {v0, v11, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    :goto_1f
    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v11, Ljava/lang/String;

    .line 1970
    .line 1971
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1972
    .line 1973
    move-object/from16 v25, v0

    .line 1974
    .line 1975
    check-cast v25, Ljava/util/List;

    .line 1976
    .line 1977
    move-object/from16 v19, v4

    .line 1978
    .line 1979
    move-object v1, v5

    .line 1980
    move-object/from16 v5, v25

    .line 1981
    .line 1982
    goto/16 :goto_16

    .line 1983
    .line 1984
    :goto_20
    const-string v0, "Error parsing FourCC private data"

    .line 1985
    .line 1986
    invoke-static {v5, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    throw v0

    .line 1991
    :pswitch_19
    const-string v11, "audio/mpeg"

    .line 1992
    .line 1993
    :goto_21
    move-object/from16 v19, v4

    .line 1994
    .line 1995
    const/4 v0, -0x1

    .line 1996
    const/4 v1, 0x0

    .line 1997
    const/16 v4, 0x1000

    .line 1998
    .line 1999
    goto/16 :goto_14

    .line 2000
    .line 2001
    :pswitch_1a
    const-string v11, "audio/mpeg-L2"

    .line 2002
    .line 2003
    goto :goto_21

    .line 2004
    :pswitch_1b
    invoke-virtual {v3, v5}, Luk0;->a(Ljava/lang/String;)[B

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    const-string v5, "Error parsing vorbis codec private"

    .line 2009
    .line 2010
    const/16 v23, 0x0

    .line 2011
    .line 2012
    :try_start_7
    aget-byte v11, v0, v23

    .line 2013
    .line 2014
    const/4 v14, 0x2

    .line 2015
    if-ne v11, v14, :cond_69

    .line 2016
    .line 2017
    const/4 v11, 0x0

    .line 2018
    const/4 v14, 0x1

    .line 2019
    :goto_22
    aget-byte v15, v0, v14

    .line 2020
    .line 2021
    move/from16 v16, v14

    .line 2022
    .line 2023
    const/16 v14, 0xff

    .line 2024
    .line 2025
    and-int/2addr v15, v14

    .line 2026
    if-ne v15, v14, :cond_64

    .line 2027
    .line 2028
    add-int/lit16 v11, v11, 0xff

    .line 2029
    .line 2030
    add-int/lit8 v14, v16, 0x1

    .line 2031
    .line 2032
    goto :goto_22

    .line 2033
    :cond_64
    add-int/lit8 v16, v16, 0x1

    .line 2034
    .line 2035
    add-int/2addr v11, v15

    .line 2036
    const/4 v15, 0x0

    .line 2037
    :goto_23
    aget-byte v1, v0, v16

    .line 2038
    .line 2039
    and-int/2addr v1, v14

    .line 2040
    if-ne v1, v14, :cond_65

    .line 2041
    .line 2042
    add-int/lit16 v15, v15, 0xff

    .line 2043
    .line 2044
    add-int/lit8 v16, v16, 0x1

    .line 2045
    .line 2046
    goto :goto_23

    .line 2047
    :cond_65
    add-int/lit8 v14, v16, 0x1

    .line 2048
    .line 2049
    add-int/2addr v15, v1

    .line 2050
    aget-byte v1, v0, v14

    .line 2051
    .line 2052
    move/from16 v16, v15

    .line 2053
    .line 2054
    const/4 v15, 0x1

    .line 2055
    if-ne v1, v15, :cond_68

    .line 2056
    .line 2057
    new-array v1, v11, [B

    .line 2058
    .line 2059
    const/4 v15, 0x0

    .line 2060
    invoke-static {v0, v14, v1, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2061
    .line 2062
    .line 2063
    add-int/2addr v14, v11

    .line 2064
    aget-byte v11, v0, v14

    .line 2065
    .line 2066
    const/4 v15, 0x3

    .line 2067
    if-ne v11, v15, :cond_67

    .line 2068
    .line 2069
    add-int v14, v14, v16

    .line 2070
    .line 2071
    aget-byte v11, v0, v14

    .line 2072
    .line 2073
    const/4 v15, 0x5

    .line 2074
    if-ne v11, v15, :cond_66

    .line 2075
    .line 2076
    array-length v11, v0

    .line 2077
    sub-int/2addr v11, v14

    .line 2078
    new-array v11, v11, [B

    .line 2079
    .line 2080
    array-length v15, v0

    .line 2081
    sub-int/2addr v15, v14

    .line 2082
    move-object/from16 v19, v4

    .line 2083
    .line 2084
    const/4 v4, 0x0

    .line 2085
    invoke-static {v0, v14, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2086
    .line 2087
    .line 2088
    new-instance v0, Ljava/util/ArrayList;

    .line 2089
    .line 2090
    const/4 v14, 0x2

    .line 2091
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2098
    .line 2099
    .line 2100
    const-string v11, "audio/vorbis"

    .line 2101
    .line 2102
    const/16 v1, 0x2000

    .line 2103
    .line 2104
    move-object v5, v0

    .line 2105
    const/4 v0, -0x1

    .line 2106
    const/4 v1, 0x0

    .line 2107
    const/16 v4, 0x2000

    .line 2108
    .line 2109
    goto/16 :goto_27

    .line 2110
    .line 2111
    :catch_3
    const/4 v3, 0x0

    .line 2112
    goto :goto_24

    .line 2113
    :cond_66
    const/4 v3, 0x0

    .line 2114
    :try_start_8
    invoke-static {v3, v5}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    throw v0

    .line 2119
    :cond_67
    const/4 v3, 0x0

    .line 2120
    invoke-static {v3, v5}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    throw v0

    .line 2125
    :cond_68
    const/4 v3, 0x0

    .line 2126
    invoke-static {v3, v5}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    throw v0

    .line 2131
    :cond_69
    const/4 v3, 0x0

    .line 2132
    invoke-static {v3, v5}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2137
    :catch_4
    :goto_24
    invoke-static {v3, v5}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    throw v0

    .line 2142
    :pswitch_1c
    move-object/from16 v19, v4

    .line 2143
    .line 2144
    new-instance v0, Lyf1;

    .line 2145
    .line 2146
    invoke-direct {v0}, Lyf1;-><init>()V

    .line 2147
    .line 2148
    .line 2149
    iput-object v0, v3, Luk0;->V:Lyf1;

    .line 2150
    .line 2151
    const-string v11, "audio/true-hd"

    .line 2152
    .line 2153
    goto/16 :goto_12

    .line 2154
    .line 2155
    :pswitch_1d
    move-object/from16 v19, v4

    .line 2156
    .line 2157
    new-instance v1, Leu0;

    .line 2158
    .line 2159
    iget-object v4, v3, Luk0;->c:Ljava/lang/String;

    .line 2160
    .line 2161
    invoke-virtual {v3, v4}, Luk0;->a(Ljava/lang/String;)[B

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    invoke-direct {v1, v4}, Leu0;-><init>([B)V

    .line 2166
    .line 2167
    .line 2168
    :try_start_9
    invoke-virtual {v1}, Leu0;->m()I

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    const/4 v15, 0x1

    .line 2173
    if-ne v4, v15, :cond_6a

    .line 2174
    .line 2175
    goto :goto_25

    .line 2176
    :cond_6a
    const v5, 0xfffe

    .line 2177
    .line 2178
    .line 2179
    if-ne v4, v5, :cond_6c

    .line 2180
    .line 2181
    const/16 v11, 0x18

    .line 2182
    .line 2183
    invoke-virtual {v1, v11}, Leu0;->F(I)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v1}, Leu0;->n()J

    .line 2187
    .line 2188
    .line 2189
    move-result-wide v4

    .line 2190
    sget-object v11, Lvk0;->j0:Ljava/util/UUID;

    .line 2191
    .line 2192
    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2193
    .line 2194
    .line 2195
    move-result-wide v15

    .line 2196
    cmp-long v18, v4, v15

    .line 2197
    .line 2198
    if-nez v18, :cond_6c

    .line 2199
    .line 2200
    invoke-virtual {v1}, Leu0;->n()J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v4

    .line 2204
    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v15
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    .line 2208
    cmp-long v1, v4, v15

    .line 2209
    .line 2210
    if-nez v1, :cond_6c

    .line 2211
    .line 2212
    :goto_25
    iget v1, v3, Luk0;->R:I

    .line 2213
    .line 2214
    invoke-static {v1}, Lkh1;->t(I)I

    .line 2215
    .line 2216
    .line 2217
    move-result v1

    .line 2218
    if-nez v1, :cond_6b

    .line 2219
    .line 2220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2221
    .line 2222
    const-string v4, "Unsupported PCM bit depth: "

    .line 2223
    .line 2224
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    iget v4, v3, Luk0;->R:I

    .line 2228
    .line 2229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    invoke-static {v14, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    goto/16 :goto_18

    .line 2243
    .line 2244
    :cond_6b
    move v0, v1

    .line 2245
    goto/16 :goto_19

    .line 2246
    .line 2247
    :cond_6c
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2248
    .line 2249
    invoke-static {v14, v0}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    goto/16 :goto_18

    .line 2253
    .line 2254
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2255
    .line 2256
    const/4 v3, 0x0

    .line 2257
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    throw v0

    .line 2262
    :pswitch_1e
    move-object/from16 v19, v4

    .line 2263
    .line 2264
    iget-object v0, v3, Luk0;->l:[B

    .line 2265
    .line 2266
    if-nez v0, :cond_6d

    .line 2267
    .line 2268
    const/4 v0, 0x0

    .line 2269
    goto :goto_26

    .line 2270
    :cond_6d
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    :goto_26
    const-string v11, "video/mp4v-es"

    .line 2275
    .line 2276
    move-object v5, v0

    .line 2277
    goto/16 :goto_f

    .line 2278
    .line 2279
    :goto_27
    iget-object v14, v3, Luk0;->P:[B

    .line 2280
    .line 2281
    if-eqz v14, :cond_6e

    .line 2282
    .line 2283
    new-instance v14, Leu0;

    .line 2284
    .line 2285
    iget-object v15, v3, Luk0;->P:[B

    .line 2286
    .line 2287
    invoke-direct {v14, v15}, Leu0;-><init>([B)V

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v14}, Low;->b(Leu0;)Low;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v14

    .line 2294
    if-eqz v14, :cond_6e

    .line 2295
    .line 2296
    iget-object v1, v14, Low;->p:Ljava/lang/String;

    .line 2297
    .line 2298
    const-string v11, "video/dolby-vision"

    .line 2299
    .line 2300
    :cond_6e
    iget-boolean v14, v3, Luk0;->X:Z

    .line 2301
    .line 2302
    iget-boolean v15, v3, Luk0;->W:Z

    .line 2303
    .line 2304
    if-eqz v15, :cond_6f

    .line 2305
    .line 2306
    const/4 v15, 0x2

    .line 2307
    goto :goto_28

    .line 2308
    :cond_6f
    const/4 v15, 0x0

    .line 2309
    :goto_28
    or-int/2addr v14, v15

    .line 2310
    new-instance v15, Le50;

    .line 2311
    .line 2312
    invoke-direct {v15}, Le50;-><init>()V

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v11}, Llp0;->i(Ljava/lang/String;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v16

    .line 2319
    move-object/from16 v29, v7

    .line 2320
    .line 2321
    sget-object v7, Lvk0;->k0:Ljava/util/Map;

    .line 2322
    .line 2323
    if-eqz v16, :cond_70

    .line 2324
    .line 2325
    iget v6, v3, Luk0;->Q:I

    .line 2326
    .line 2327
    iput v6, v15, Le50;->C:I

    .line 2328
    .line 2329
    iget v6, v3, Luk0;->S:I

    .line 2330
    .line 2331
    iput v6, v15, Le50;->D:I

    .line 2332
    .line 2333
    iput v0, v15, Le50;->E:I

    .line 2334
    .line 2335
    const/4 v10, 0x1

    .line 2336
    goto/16 :goto_32

    .line 2337
    .line 2338
    :cond_70
    invoke-static {v11}, Llp0;->l(Ljava/lang/String;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v0

    .line 2342
    if-eqz v0, :cond_7e

    .line 2343
    .line 2344
    iget v0, v3, Luk0;->s:I

    .line 2345
    .line 2346
    if-nez v0, :cond_73

    .line 2347
    .line 2348
    iget v0, v3, Luk0;->q:I

    .line 2349
    .line 2350
    const/4 v6, -0x1

    .line 2351
    if-ne v0, v6, :cond_71

    .line 2352
    .line 2353
    iget v0, v3, Luk0;->n:I

    .line 2354
    .line 2355
    :cond_71
    iput v0, v3, Luk0;->q:I

    .line 2356
    .line 2357
    iget v0, v3, Luk0;->r:I

    .line 2358
    .line 2359
    if-ne v0, v6, :cond_72

    .line 2360
    .line 2361
    iget v0, v3, Luk0;->o:I

    .line 2362
    .line 2363
    :cond_72
    iput v0, v3, Luk0;->r:I

    .line 2364
    .line 2365
    goto :goto_29

    .line 2366
    :cond_73
    const/4 v6, -0x1

    .line 2367
    :goto_29
    iget v0, v3, Luk0;->q:I

    .line 2368
    .line 2369
    if-eq v0, v6, :cond_74

    .line 2370
    .line 2371
    iget v8, v3, Luk0;->r:I

    .line 2372
    .line 2373
    if-eq v8, v6, :cond_74

    .line 2374
    .line 2375
    iget v6, v3, Luk0;->o:I

    .line 2376
    .line 2377
    mul-int v6, v6, v0

    .line 2378
    .line 2379
    int-to-float v0, v6

    .line 2380
    iget v6, v3, Luk0;->n:I

    .line 2381
    .line 2382
    mul-int v6, v6, v8

    .line 2383
    .line 2384
    int-to-float v6, v6

    .line 2385
    div-float/2addr v0, v6

    .line 2386
    goto :goto_2a

    .line 2387
    :cond_74
    const/high16 v0, -0x40800000    # -1.0f

    .line 2388
    .line 2389
    :goto_2a
    iget-boolean v6, v3, Luk0;->z:Z

    .line 2390
    .line 2391
    if-eqz v6, :cond_77

    .line 2392
    .line 2393
    iget v6, v3, Luk0;->F:F

    .line 2394
    .line 2395
    cmpl-float v6, v6, v24

    .line 2396
    .line 2397
    if-eqz v6, :cond_76

    .line 2398
    .line 2399
    iget v6, v3, Luk0;->G:F

    .line 2400
    .line 2401
    cmpl-float v6, v6, v24

    .line 2402
    .line 2403
    if-eqz v6, :cond_76

    .line 2404
    .line 2405
    iget v6, v3, Luk0;->H:F

    .line 2406
    .line 2407
    cmpl-float v6, v6, v24

    .line 2408
    .line 2409
    if-eqz v6, :cond_76

    .line 2410
    .line 2411
    iget v6, v3, Luk0;->I:F

    .line 2412
    .line 2413
    cmpl-float v6, v6, v24

    .line 2414
    .line 2415
    if-eqz v6, :cond_76

    .line 2416
    .line 2417
    iget v6, v3, Luk0;->J:F

    .line 2418
    .line 2419
    cmpl-float v6, v6, v24

    .line 2420
    .line 2421
    if-eqz v6, :cond_76

    .line 2422
    .line 2423
    iget v6, v3, Luk0;->K:F

    .line 2424
    .line 2425
    cmpl-float v6, v6, v24

    .line 2426
    .line 2427
    if-eqz v6, :cond_76

    .line 2428
    .line 2429
    iget v6, v3, Luk0;->L:F

    .line 2430
    .line 2431
    cmpl-float v6, v6, v24

    .line 2432
    .line 2433
    if-eqz v6, :cond_76

    .line 2434
    .line 2435
    iget v6, v3, Luk0;->M:F

    .line 2436
    .line 2437
    cmpl-float v6, v6, v24

    .line 2438
    .line 2439
    if-eqz v6, :cond_76

    .line 2440
    .line 2441
    iget v6, v3, Luk0;->N:F

    .line 2442
    .line 2443
    cmpl-float v6, v6, v24

    .line 2444
    .line 2445
    if-eqz v6, :cond_76

    .line 2446
    .line 2447
    iget v6, v3, Luk0;->O:F

    .line 2448
    .line 2449
    cmpl-float v6, v6, v24

    .line 2450
    .line 2451
    if-nez v6, :cond_75

    .line 2452
    .line 2453
    goto/16 :goto_2b

    .line 2454
    .line 2455
    :cond_75
    const/16 v6, 0x19

    .line 2456
    .line 2457
    new-array v6, v6, [B

    .line 2458
    .line 2459
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v8

    .line 2463
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2464
    .line 2465
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v8

    .line 2469
    const/4 v9, 0x0

    .line 2470
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2471
    .line 2472
    .line 2473
    iget v9, v3, Luk0;->F:F

    .line 2474
    .line 2475
    const v10, 0x47435000    # 50000.0f

    .line 2476
    .line 2477
    .line 2478
    mul-float v9, v9, v10

    .line 2479
    .line 2480
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2481
    .line 2482
    add-float/2addr v9, v12

    .line 2483
    float-to-int v9, v9

    .line 2484
    int-to-short v9, v9

    .line 2485
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2486
    .line 2487
    .line 2488
    iget v9, v3, Luk0;->G:F

    .line 2489
    .line 2490
    mul-float v9, v9, v10

    .line 2491
    .line 2492
    add-float/2addr v9, v12

    .line 2493
    float-to-int v9, v9

    .line 2494
    int-to-short v9, v9

    .line 2495
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2496
    .line 2497
    .line 2498
    iget v9, v3, Luk0;->H:F

    .line 2499
    .line 2500
    mul-float v9, v9, v10

    .line 2501
    .line 2502
    add-float/2addr v9, v12

    .line 2503
    float-to-int v9, v9

    .line 2504
    int-to-short v9, v9

    .line 2505
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2506
    .line 2507
    .line 2508
    iget v9, v3, Luk0;->I:F

    .line 2509
    .line 2510
    mul-float v9, v9, v10

    .line 2511
    .line 2512
    add-float/2addr v9, v12

    .line 2513
    float-to-int v9, v9

    .line 2514
    int-to-short v9, v9

    .line 2515
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2516
    .line 2517
    .line 2518
    iget v9, v3, Luk0;->J:F

    .line 2519
    .line 2520
    mul-float v9, v9, v10

    .line 2521
    .line 2522
    add-float/2addr v9, v12

    .line 2523
    float-to-int v9, v9

    .line 2524
    int-to-short v9, v9

    .line 2525
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2526
    .line 2527
    .line 2528
    iget v9, v3, Luk0;->K:F

    .line 2529
    .line 2530
    mul-float v9, v9, v10

    .line 2531
    .line 2532
    add-float/2addr v9, v12

    .line 2533
    float-to-int v9, v9

    .line 2534
    int-to-short v9, v9

    .line 2535
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2536
    .line 2537
    .line 2538
    iget v9, v3, Luk0;->L:F

    .line 2539
    .line 2540
    mul-float v9, v9, v10

    .line 2541
    .line 2542
    add-float/2addr v9, v12

    .line 2543
    float-to-int v9, v9

    .line 2544
    int-to-short v9, v9

    .line 2545
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2546
    .line 2547
    .line 2548
    iget v9, v3, Luk0;->M:F

    .line 2549
    .line 2550
    mul-float v9, v9, v10

    .line 2551
    .line 2552
    add-float/2addr v9, v12

    .line 2553
    float-to-int v9, v9

    .line 2554
    int-to-short v9, v9

    .line 2555
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2556
    .line 2557
    .line 2558
    iget v9, v3, Luk0;->N:F

    .line 2559
    .line 2560
    add-float/2addr v9, v12

    .line 2561
    float-to-int v9, v9

    .line 2562
    int-to-short v9, v9

    .line 2563
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2564
    .line 2565
    .line 2566
    iget v9, v3, Luk0;->O:F

    .line 2567
    .line 2568
    add-float/2addr v9, v12

    .line 2569
    float-to-int v9, v9

    .line 2570
    int-to-short v9, v9

    .line 2571
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2572
    .line 2573
    .line 2574
    iget v9, v3, Luk0;->D:I

    .line 2575
    .line 2576
    int-to-short v9, v9

    .line 2577
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2578
    .line 2579
    .line 2580
    iget v9, v3, Luk0;->E:I

    .line 2581
    .line 2582
    int-to-short v9, v9

    .line 2583
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2584
    .line 2585
    .line 2586
    move-object/from16 v40, v6

    .line 2587
    .line 2588
    goto :goto_2c

    .line 2589
    :cond_76
    :goto_2b
    const/16 v40, 0x0

    .line 2590
    .line 2591
    :goto_2c
    iget v6, v3, Luk0;->A:I

    .line 2592
    .line 2593
    iget v8, v3, Luk0;->C:I

    .line 2594
    .line 2595
    iget v9, v3, Luk0;->B:I

    .line 2596
    .line 2597
    iget v10, v3, Luk0;->p:I

    .line 2598
    .line 2599
    new-instance v34, Lll;

    .line 2600
    .line 2601
    move/from16 v39, v10

    .line 2602
    .line 2603
    move/from16 v35, v6

    .line 2604
    .line 2605
    move/from16 v36, v8

    .line 2606
    .line 2607
    move/from16 v37, v9

    .line 2608
    .line 2609
    move/from16 v38, v10

    .line 2610
    .line 2611
    invoke-direct/range {v34 .. v40}, Lll;-><init>(IIIII[B)V

    .line 2612
    .line 2613
    .line 2614
    move-object/from16 v6, v34

    .line 2615
    .line 2616
    goto :goto_2d

    .line 2617
    :cond_77
    const/4 v6, 0x0

    .line 2618
    :goto_2d
    iget-object v8, v3, Luk0;->b:Ljava/lang/String;

    .line 2619
    .line 2620
    if-eqz v8, :cond_78

    .line 2621
    .line 2622
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2623
    .line 2624
    .line 2625
    move-result v8

    .line 2626
    if-eqz v8, :cond_78

    .line 2627
    .line 2628
    iget-object v8, v3, Luk0;->b:Ljava/lang/String;

    .line 2629
    .line 2630
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v8

    .line 2634
    check-cast v8, Ljava/lang/Integer;

    .line 2635
    .line 2636
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2637
    .line 2638
    .line 2639
    move-result v8

    .line 2640
    move/from16 v26, v8

    .line 2641
    .line 2642
    goto :goto_2e

    .line 2643
    :cond_78
    const/16 v26, -0x1

    .line 2644
    .line 2645
    :goto_2e
    iget v8, v3, Luk0;->t:I

    .line 2646
    .line 2647
    if-nez v8, :cond_7d

    .line 2648
    .line 2649
    iget v8, v3, Luk0;->u:F

    .line 2650
    .line 2651
    const/4 v9, 0x0

    .line 2652
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2653
    .line 2654
    .line 2655
    move-result v8

    .line 2656
    if-nez v8, :cond_7d

    .line 2657
    .line 2658
    iget v8, v3, Luk0;->v:F

    .line 2659
    .line 2660
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2661
    .line 2662
    .line 2663
    move-result v8

    .line 2664
    if-nez v8, :cond_7d

    .line 2665
    .line 2666
    iget v8, v3, Luk0;->w:F

    .line 2667
    .line 2668
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2669
    .line 2670
    .line 2671
    move-result v8

    .line 2672
    if-nez v8, :cond_79

    .line 2673
    .line 2674
    const/4 v8, 0x0

    .line 2675
    goto :goto_30

    .line 2676
    :cond_79
    iget v8, v3, Luk0;->w:F

    .line 2677
    .line 2678
    const/high16 v9, 0x42b40000    # 90.0f

    .line 2679
    .line 2680
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2681
    .line 2682
    .line 2683
    move-result v8

    .line 2684
    if-nez v8, :cond_7a

    .line 2685
    .line 2686
    const/16 v8, 0x5a

    .line 2687
    .line 2688
    goto :goto_30

    .line 2689
    :cond_7a
    iget v8, v3, Luk0;->w:F

    .line 2690
    .line 2691
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 2692
    .line 2693
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2694
    .line 2695
    .line 2696
    move-result v8

    .line 2697
    if-eqz v8, :cond_7c

    .line 2698
    .line 2699
    iget v8, v3, Luk0;->w:F

    .line 2700
    .line 2701
    const/high16 v9, 0x43340000    # 180.0f

    .line 2702
    .line 2703
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2704
    .line 2705
    .line 2706
    move-result v8

    .line 2707
    if-nez v8, :cond_7b

    .line 2708
    .line 2709
    goto :goto_2f

    .line 2710
    :cond_7b
    iget v8, v3, Luk0;->w:F

    .line 2711
    .line 2712
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 2713
    .line 2714
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 2715
    .line 2716
    .line 2717
    move-result v8

    .line 2718
    if-nez v8, :cond_7d

    .line 2719
    .line 2720
    const/16 v8, 0x10e

    .line 2721
    .line 2722
    goto :goto_30

    .line 2723
    :cond_7c
    :goto_2f
    const/16 v8, 0xb4

    .line 2724
    .line 2725
    goto :goto_30

    .line 2726
    :cond_7d
    move/from16 v8, v26

    .line 2727
    .line 2728
    :goto_30
    iget v9, v3, Luk0;->n:I

    .line 2729
    .line 2730
    iput v9, v15, Le50;->t:I

    .line 2731
    .line 2732
    iget v9, v3, Luk0;->o:I

    .line 2733
    .line 2734
    iput v9, v15, Le50;->u:I

    .line 2735
    .line 2736
    iput v0, v15, Le50;->x:F

    .line 2737
    .line 2738
    iput v8, v15, Le50;->w:I

    .line 2739
    .line 2740
    iget-object v0, v3, Luk0;->x:[B

    .line 2741
    .line 2742
    iput-object v0, v15, Le50;->y:[B

    .line 2743
    .line 2744
    iget v0, v3, Luk0;->y:I

    .line 2745
    .line 2746
    iput v0, v15, Le50;->z:I

    .line 2747
    .line 2748
    iput-object v6, v15, Le50;->A:Lll;

    .line 2749
    .line 2750
    const/4 v10, 0x2

    .line 2751
    goto :goto_32

    .line 2752
    :cond_7e
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v0

    .line 2756
    if-nez v0, :cond_80

    .line 2757
    .line 2758
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v0

    .line 2762
    if-nez v0, :cond_80

    .line 2763
    .line 2764
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2765
    .line 2766
    .line 2767
    move-result v0

    .line 2768
    if-nez v0, :cond_80

    .line 2769
    .line 2770
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v0

    .line 2774
    if-nez v0, :cond_80

    .line 2775
    .line 2776
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v0

    .line 2780
    if-nez v0, :cond_80

    .line 2781
    .line 2782
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v0

    .line 2786
    if-eqz v0, :cond_7f

    .line 2787
    .line 2788
    goto :goto_31

    .line 2789
    :cond_7f
    const-string v0, "Unexpected MIME type."

    .line 2790
    .line 2791
    const/4 v3, 0x0

    .line 2792
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v0

    .line 2796
    throw v0

    .line 2797
    :cond_80
    :goto_31
    const/4 v10, 0x3

    .line 2798
    :goto_32
    iget-object v0, v3, Luk0;->b:Ljava/lang/String;

    .line 2799
    .line 2800
    if-eqz v0, :cond_81

    .line 2801
    .line 2802
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v0

    .line 2806
    if-nez v0, :cond_81

    .line 2807
    .line 2808
    iget-object v0, v3, Luk0;->b:Ljava/lang/String;

    .line 2809
    .line 2810
    iput-object v0, v15, Le50;->b:Ljava/lang/String;

    .line 2811
    .line 2812
    :cond_81
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v0

    .line 2816
    iput-object v0, v15, Le50;->a:Ljava/lang/String;

    .line 2817
    .line 2818
    iget-boolean v0, v3, Luk0;->a:Z

    .line 2819
    .line 2820
    if-eqz v0, :cond_82

    .line 2821
    .line 2822
    move-object/from16 v9, v17

    .line 2823
    .line 2824
    goto :goto_33

    .line 2825
    :cond_82
    const-string v9, "video/x-matroska"

    .line 2826
    .line 2827
    :goto_33
    invoke-static {v9}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    iput-object v0, v15, Le50;->l:Ljava/lang/String;

    .line 2832
    .line 2833
    invoke-static {v11}, Llp0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    iput-object v0, v15, Le50;->m:Ljava/lang/String;

    .line 2838
    .line 2839
    iput v4, v15, Le50;->n:I

    .line 2840
    .line 2841
    iget-object v0, v3, Luk0;->Y:Ljava/lang/String;

    .line 2842
    .line 2843
    iput-object v0, v15, Le50;->d:Ljava/lang/String;

    .line 2844
    .line 2845
    iput v14, v15, Le50;->e:I

    .line 2846
    .line 2847
    iput-object v5, v15, Le50;->p:Ljava/util/List;

    .line 2848
    .line 2849
    iput-object v1, v15, Le50;->j:Ljava/lang/String;

    .line 2850
    .line 2851
    iget-object v0, v3, Luk0;->m:Ljx;

    .line 2852
    .line 2853
    iput-object v0, v15, Le50;->q:Ljx;

    .line 2854
    .line 2855
    new-instance v0, Lf50;

    .line 2856
    .line 2857
    invoke-direct {v0, v15}, Lf50;-><init>(Le50;)V

    .line 2858
    .line 2859
    .line 2860
    iget v1, v3, Luk0;->d:I

    .line 2861
    .line 2862
    invoke-interface {v2, v1, v10}, Lp20;->p(II)Lye1;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v1

    .line 2866
    iput-object v1, v3, Luk0;->Z:Lye1;

    .line 2867
    .line 2868
    invoke-interface {v1, v0}, Lye1;->d(Lf50;)V

    .line 2869
    .line 2870
    .line 2871
    iget v0, v3, Luk0;->d:I

    .line 2872
    .line 2873
    move-object/from16 v1, v29

    .line 2874
    .line 2875
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2876
    .line 2877
    .line 2878
    move-object/from16 v4, v19

    .line 2879
    .line 2880
    goto/16 :goto_b

    .line 2881
    .line 2882
    :goto_34
    iput-object v3, v4, Lvk0;->x:Luk0;

    .line 2883
    .line 2884
    goto/16 :goto_8

    .line 2885
    .line 2886
    :cond_83
    const/4 v3, 0x0

    .line 2887
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 2888
    .line 2889
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v0

    .line 2893
    throw v0

    .line 2894
    :cond_84
    move-object v1, v7

    .line 2895
    iget v0, v4, Lvk0;->J:I

    .line 2896
    .line 2897
    const/4 v14, 0x2

    .line 2898
    if-eq v0, v14, :cond_85

    .line 2899
    .line 2900
    :goto_35
    goto/16 :goto_8

    .line 2901
    .line 2902
    :cond_85
    iget v0, v4, Lvk0;->P:I

    .line 2903
    .line 2904
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    check-cast v0, Luk0;

    .line 2909
    .line 2910
    iget-object v1, v0, Luk0;->Z:Lye1;

    .line 2911
    .line 2912
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2913
    .line 2914
    .line 2915
    iget-wide v1, v4, Lvk0;->U:J

    .line 2916
    .line 2917
    cmp-long v3, v1, v17

    .line 2918
    .line 2919
    if-lez v3, :cond_86

    .line 2920
    .line 2921
    iget-object v1, v0, Luk0;->c:Ljava/lang/String;

    .line 2922
    .line 2923
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2924
    .line 2925
    .line 2926
    move-result v1

    .line 2927
    if-eqz v1, :cond_86

    .line 2928
    .line 2929
    iget-object v1, v4, Lvk0;->p:Leu0;

    .line 2930
    .line 2931
    const/16 v22, 0x8

    .line 2932
    .line 2933
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v2

    .line 2937
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2938
    .line 2939
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v2

    .line 2943
    iget-wide v5, v4, Lvk0;->U:J

    .line 2944
    .line 2945
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v2

    .line 2949
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2954
    .line 2955
    .line 2956
    array-length v3, v2

    .line 2957
    invoke-virtual {v1, v2, v3}, Leu0;->D([BI)V

    .line 2958
    .line 2959
    .line 2960
    :cond_86
    const/4 v1, 0x0

    .line 2961
    const/4 v2, 0x0

    .line 2962
    :goto_36
    iget v3, v4, Lvk0;->N:I

    .line 2963
    .line 2964
    if-ge v1, v3, :cond_87

    .line 2965
    .line 2966
    iget-object v3, v4, Lvk0;->O:[I

    .line 2967
    .line 2968
    aget v3, v3, v1

    .line 2969
    .line 2970
    add-int/2addr v2, v3

    .line 2971
    add-int/lit8 v1, v1, 0x1

    .line 2972
    .line 2973
    goto :goto_36

    .line 2974
    :cond_87
    const/4 v1, 0x0

    .line 2975
    :goto_37
    iget v3, v4, Lvk0;->N:I

    .line 2976
    .line 2977
    if-ge v1, v3, :cond_89

    .line 2978
    .line 2979
    iget-wide v5, v4, Lvk0;->K:J

    .line 2980
    .line 2981
    iget v3, v0, Luk0;->f:I

    .line 2982
    .line 2983
    mul-int v3, v3, v1

    .line 2984
    .line 2985
    const/16 v7, 0x3e8

    .line 2986
    .line 2987
    div-int/2addr v3, v7

    .line 2988
    int-to-long v7, v3

    .line 2989
    add-long v30, v5, v7

    .line 2990
    .line 2991
    iget v3, v4, Lvk0;->R:I

    .line 2992
    .line 2993
    if-nez v1, :cond_88

    .line 2994
    .line 2995
    iget-boolean v5, v4, Lvk0;->T:Z

    .line 2996
    .line 2997
    if-nez v5, :cond_88

    .line 2998
    .line 2999
    or-int/lit8 v3, v3, 0x1

    .line 3000
    .line 3001
    :cond_88
    move/from16 v32, v3

    .line 3002
    .line 3003
    iget-object v3, v4, Lvk0;->O:[I

    .line 3004
    .line 3005
    aget v33, v3, v1

    .line 3006
    .line 3007
    sub-int v34, v2, v33

    .line 3008
    .line 3009
    move-object/from16 v29, v0

    .line 3010
    .line 3011
    move-object/from16 v28, v4

    .line 3012
    .line 3013
    invoke-virtual/range {v28 .. v34}, Lvk0;->i(Luk0;JIII)V

    .line 3014
    .line 3015
    .line 3016
    add-int/lit8 v1, v1, 0x1

    .line 3017
    .line 3018
    move/from16 v2, v34

    .line 3019
    .line 3020
    goto :goto_37

    .line 3021
    :cond_89
    const/4 v5, 0x0

    .line 3022
    iput v5, v4, Lvk0;->J:I

    .line 3023
    .line 3024
    :goto_38
    move-object/from16 v0, p1

    .line 3025
    .line 3026
    :goto_39
    const/4 v1, 0x1

    .line 3027
    goto/16 :goto_50

    .line 3028
    .line 3029
    :cond_8a
    const/4 v5, 0x0

    .line 3030
    iget v0, v7, Lfs;->e:I

    .line 3031
    .line 3032
    const v1, 0x1f43b675

    .line 3033
    .line 3034
    .line 3035
    if-nez v0, :cond_91

    .line 3036
    .line 3037
    move-object/from16 v0, p1

    .line 3038
    .line 3039
    const/4 v2, 0x4

    .line 3040
    const/4 v4, 0x1

    .line 3041
    invoke-virtual {v8, v0, v4, v5, v2}, Lds0;->e(Lo20;ZZI)J

    .line 3042
    .line 3043
    .line 3044
    move-result-wide v28

    .line 3045
    const-wide/16 v30, -0x2

    .line 3046
    .line 3047
    cmp-long v4, v28, v30

    .line 3048
    .line 3049
    if-nez v4, :cond_8f

    .line 3050
    .line 3051
    iget-object v4, v7, Lfs;->a:[B

    .line 3052
    .line 3053
    invoke-interface {v0}, Lo20;->g()V

    .line 3054
    .line 3055
    .line 3056
    :goto_3a
    invoke-interface {v0, v4, v5, v2}, Lo20;->o([BII)V

    .line 3057
    .line 3058
    .line 3059
    aget-byte v2, v4, v5

    .line 3060
    .line 3061
    const/4 v5, 0x0

    .line 3062
    :goto_3b
    sget-object v6, Lds0;->h:[J

    .line 3063
    .line 3064
    const/16 v11, 0x8

    .line 3065
    .line 3066
    if-ge v5, v11, :cond_8c

    .line 3067
    .line 3068
    aget-wide v28, v6, v5

    .line 3069
    .line 3070
    int-to-long v10, v2

    .line 3071
    and-long v10, v28, v10

    .line 3072
    .line 3073
    cmp-long v28, v10, v17

    .line 3074
    .line 3075
    if-eqz v28, :cond_8b

    .line 3076
    .line 3077
    add-int/lit8 v2, v5, 0x1

    .line 3078
    .line 3079
    :goto_3c
    const/4 v5, -0x1

    .line 3080
    goto :goto_3d

    .line 3081
    :cond_8b
    add-int/lit8 v5, v5, 0x1

    .line 3082
    .line 3083
    const/16 v10, 0xae

    .line 3084
    .line 3085
    goto :goto_3b

    .line 3086
    :cond_8c
    const/4 v2, -0x1

    .line 3087
    goto :goto_3c

    .line 3088
    :goto_3d
    if-eq v2, v5, :cond_8d

    .line 3089
    .line 3090
    const/4 v5, 0x4

    .line 3091
    if-gt v2, v5, :cond_8d

    .line 3092
    .line 3093
    const/4 v5, 0x0

    .line 3094
    invoke-static {v2, v5, v4}, Lds0;->d(IZ[B)J

    .line 3095
    .line 3096
    .line 3097
    move-result-wide v10

    .line 3098
    long-to-int v5, v10

    .line 3099
    iget-object v10, v7, Lfs;->d:Lsw;

    .line 3100
    .line 3101
    iget-object v10, v10, Lsw;->p:Ljava/lang/Object;

    .line 3102
    .line 3103
    if-eq v5, v15, :cond_8e

    .line 3104
    .line 3105
    if-eq v5, v1, :cond_8e

    .line 3106
    .line 3107
    if-eq v5, v3, :cond_8e

    .line 3108
    .line 3109
    if-ne v5, v13, :cond_8d

    .line 3110
    .line 3111
    goto :goto_3e

    .line 3112
    :cond_8d
    const/4 v2, 0x1

    .line 3113
    goto :goto_40

    .line 3114
    :cond_8e
    :goto_3e
    invoke-interface {v0, v2}, Lo20;->i(I)V

    .line 3115
    .line 3116
    .line 3117
    int-to-long v4, v5

    .line 3118
    :goto_3f
    const/4 v2, 0x1

    .line 3119
    goto :goto_41

    .line 3120
    :goto_40
    invoke-interface {v0, v2}, Lo20;->i(I)V

    .line 3121
    .line 3122
    .line 3123
    const/4 v2, 0x4

    .line 3124
    const/4 v5, 0x0

    .line 3125
    const/16 v10, 0xae

    .line 3126
    .line 3127
    goto :goto_3a

    .line 3128
    :cond_8f
    move-wide/from16 v4, v28

    .line 3129
    .line 3130
    goto :goto_3f

    .line 3131
    :goto_41
    cmp-long v10, v4, v20

    .line 3132
    .line 3133
    if-nez v10, :cond_90

    .line 3134
    .line 3135
    const/4 v1, 0x0

    .line 3136
    const/4 v5, 0x0

    .line 3137
    goto/16 :goto_50

    .line 3138
    .line 3139
    :cond_90
    long-to-int v5, v4

    .line 3140
    iput v5, v7, Lfs;->f:I

    .line 3141
    .line 3142
    iput v2, v7, Lfs;->e:I

    .line 3143
    .line 3144
    goto :goto_42

    .line 3145
    :cond_91
    move-object/from16 v0, p1

    .line 3146
    .line 3147
    const/4 v2, 0x1

    .line 3148
    :goto_42
    iget v4, v7, Lfs;->e:I

    .line 3149
    .line 3150
    if-ne v4, v2, :cond_92

    .line 3151
    .line 3152
    const/4 v5, 0x0

    .line 3153
    const/16 v11, 0x8

    .line 3154
    .line 3155
    invoke-virtual {v8, v0, v5, v2, v11}, Lds0;->e(Lo20;ZZI)J

    .line 3156
    .line 3157
    .line 3158
    move-result-wide v10

    .line 3159
    iput-wide v10, v7, Lfs;->g:J

    .line 3160
    .line 3161
    const/4 v2, 0x2

    .line 3162
    iput v2, v7, Lfs;->e:I

    .line 3163
    .line 3164
    :cond_92
    iget-object v2, v7, Lfs;->d:Lsw;

    .line 3165
    .line 3166
    iget v4, v7, Lfs;->f:I

    .line 3167
    .line 3168
    iget-object v5, v2, Lsw;->p:Ljava/lang/Object;

    .line 3169
    .line 3170
    sparse-switch v4, :sswitch_data_2

    .line 3171
    .line 3172
    .line 3173
    const/4 v5, 0x0

    .line 3174
    goto :goto_43

    .line 3175
    :sswitch_42
    const/4 v5, 0x5

    .line 3176
    goto :goto_43

    .line 3177
    :sswitch_43
    const/4 v5, 0x4

    .line 3178
    goto :goto_43

    .line 3179
    :sswitch_44
    const/4 v5, 0x1

    .line 3180
    goto :goto_43

    .line 3181
    :sswitch_45
    const/4 v5, 0x3

    .line 3182
    goto :goto_43

    .line 3183
    :sswitch_46
    const/4 v5, 0x2

    .line 3184
    :goto_43
    if-eqz v5, :cond_b7

    .line 3185
    .line 3186
    const/4 v15, 0x1

    .line 3187
    if-eq v5, v15, :cond_a6

    .line 3188
    .line 3189
    const-wide/16 v8, 0x8

    .line 3190
    .line 3191
    const/4 v14, 0x2

    .line 3192
    if-eq v5, v14, :cond_a4

    .line 3193
    .line 3194
    const/4 v15, 0x3

    .line 3195
    if-eq v5, v15, :cond_9a

    .line 3196
    .line 3197
    const/4 v1, 0x4

    .line 3198
    if-eq v5, v1, :cond_99

    .line 3199
    .line 3200
    const/4 v15, 0x5

    .line 3201
    if-ne v5, v15, :cond_98

    .line 3202
    .line 3203
    iget-wide v5, v7, Lfs;->g:J

    .line 3204
    .line 3205
    const-wide/16 v10, 0x4

    .line 3206
    .line 3207
    cmp-long v1, v5, v10

    .line 3208
    .line 3209
    if-eqz v1, :cond_94

    .line 3210
    .line 3211
    cmp-long v1, v5, v8

    .line 3212
    .line 3213
    if-nez v1, :cond_93

    .line 3214
    .line 3215
    goto :goto_44

    .line 3216
    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3217
    .line 3218
    const-string v1, "Invalid float size: "

    .line 3219
    .line 3220
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3221
    .line 3222
    .line 3223
    iget-wide v1, v7, Lfs;->g:J

    .line 3224
    .line 3225
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v0

    .line 3232
    const/4 v3, 0x0

    .line 3233
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v0

    .line 3237
    throw v0

    .line 3238
    :cond_94
    :goto_44
    long-to-int v1, v5

    .line 3239
    invoke-virtual {v7, v0, v1}, Lfs;->a(Lo20;I)J

    .line 3240
    .line 3241
    .line 3242
    move-result-wide v5

    .line 3243
    const/4 v3, 0x4

    .line 3244
    if-ne v1, v3, :cond_95

    .line 3245
    .line 3246
    long-to-int v1, v5

    .line 3247
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3248
    .line 3249
    .line 3250
    move-result v1

    .line 3251
    float-to-double v5, v1

    .line 3252
    goto :goto_45

    .line 3253
    :cond_95
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3254
    .line 3255
    .line 3256
    move-result-wide v5

    .line 3257
    :goto_45
    iget-object v1, v2, Lsw;->p:Ljava/lang/Object;

    .line 3258
    .line 3259
    check-cast v1, Lvk0;

    .line 3260
    .line 3261
    const/16 v2, 0xb5

    .line 3262
    .line 3263
    if-eq v4, v2, :cond_97

    .line 3264
    .line 3265
    const/16 v2, 0x4489

    .line 3266
    .line 3267
    if-eq v4, v2, :cond_96

    .line 3268
    .line 3269
    packed-switch v4, :pswitch_data_2

    .line 3270
    .line 3271
    .line 3272
    packed-switch v4, :pswitch_data_3

    .line 3273
    .line 3274
    .line 3275
    :goto_46
    const/4 v5, 0x0

    .line 3276
    goto/16 :goto_47

    .line 3277
    .line 3278
    :pswitch_1f
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3279
    .line 3280
    .line 3281
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3282
    .line 3283
    double-to-float v2, v5

    .line 3284
    iput v2, v1, Luk0;->w:F

    .line 3285
    .line 3286
    goto :goto_46

    .line 3287
    :pswitch_20
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3288
    .line 3289
    .line 3290
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3291
    .line 3292
    double-to-float v2, v5

    .line 3293
    iput v2, v1, Luk0;->v:F

    .line 3294
    .line 3295
    goto :goto_46

    .line 3296
    :pswitch_21
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3297
    .line 3298
    .line 3299
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3300
    .line 3301
    double-to-float v2, v5

    .line 3302
    iput v2, v1, Luk0;->u:F

    .line 3303
    .line 3304
    goto :goto_46

    .line 3305
    :pswitch_22
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3306
    .line 3307
    .line 3308
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3309
    .line 3310
    double-to-float v2, v5

    .line 3311
    iput v2, v1, Luk0;->O:F

    .line 3312
    .line 3313
    goto :goto_46

    .line 3314
    :pswitch_23
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3315
    .line 3316
    .line 3317
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3318
    .line 3319
    double-to-float v2, v5

    .line 3320
    iput v2, v1, Luk0;->N:F

    .line 3321
    .line 3322
    goto :goto_46

    .line 3323
    :pswitch_24
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3324
    .line 3325
    .line 3326
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3327
    .line 3328
    double-to-float v2, v5

    .line 3329
    iput v2, v1, Luk0;->M:F

    .line 3330
    .line 3331
    goto :goto_46

    .line 3332
    :pswitch_25
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3333
    .line 3334
    .line 3335
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3336
    .line 3337
    double-to-float v2, v5

    .line 3338
    iput v2, v1, Luk0;->L:F

    .line 3339
    .line 3340
    goto :goto_46

    .line 3341
    :pswitch_26
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3342
    .line 3343
    .line 3344
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3345
    .line 3346
    double-to-float v2, v5

    .line 3347
    iput v2, v1, Luk0;->K:F

    .line 3348
    .line 3349
    goto :goto_46

    .line 3350
    :pswitch_27
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3351
    .line 3352
    .line 3353
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3354
    .line 3355
    double-to-float v2, v5

    .line 3356
    iput v2, v1, Luk0;->J:F

    .line 3357
    .line 3358
    goto :goto_46

    .line 3359
    :pswitch_28
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3360
    .line 3361
    .line 3362
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3363
    .line 3364
    double-to-float v2, v5

    .line 3365
    iput v2, v1, Luk0;->I:F

    .line 3366
    .line 3367
    goto :goto_46

    .line 3368
    :pswitch_29
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3369
    .line 3370
    .line 3371
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3372
    .line 3373
    double-to-float v2, v5

    .line 3374
    iput v2, v1, Luk0;->H:F

    .line 3375
    .line 3376
    goto :goto_46

    .line 3377
    :pswitch_2a
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3378
    .line 3379
    .line 3380
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3381
    .line 3382
    double-to-float v2, v5

    .line 3383
    iput v2, v1, Luk0;->G:F

    .line 3384
    .line 3385
    goto :goto_46

    .line 3386
    :pswitch_2b
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3387
    .line 3388
    .line 3389
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3390
    .line 3391
    double-to-float v2, v5

    .line 3392
    iput v2, v1, Luk0;->F:F

    .line 3393
    .line 3394
    goto :goto_46

    .line 3395
    :cond_96
    double-to-long v2, v5

    .line 3396
    iput-wide v2, v1, Lvk0;->u:J

    .line 3397
    .line 3398
    goto :goto_46

    .line 3399
    :cond_97
    invoke-virtual {v1, v4}, Lvk0;->h(I)V

    .line 3400
    .line 3401
    .line 3402
    iget-object v1, v1, Lvk0;->x:Luk0;

    .line 3403
    .line 3404
    double-to-int v2, v5

    .line 3405
    iput v2, v1, Luk0;->S:I

    .line 3406
    .line 3407
    goto/16 :goto_46

    .line 3408
    .line 3409
    :goto_47
    iput v5, v7, Lfs;->e:I

    .line 3410
    .line 3411
    goto/16 :goto_39

    .line 3412
    .line 3413
    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3414
    .line 3415
    const-string v1, "Invalid element type "

    .line 3416
    .line 3417
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3418
    .line 3419
    .line 3420
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3421
    .line 3422
    .line 3423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v0

    .line 3427
    const/4 v3, 0x0

    .line 3428
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v0

    .line 3432
    throw v0

    .line 3433
    :cond_99
    iget-wide v5, v7, Lfs;->g:J

    .line 3434
    .line 3435
    long-to-int v1, v5

    .line 3436
    invoke-virtual {v2, v4, v1, v0}, Lsw;->i(IILo20;)V

    .line 3437
    .line 3438
    .line 3439
    const/4 v5, 0x0

    .line 3440
    iput v5, v7, Lfs;->e:I

    .line 3441
    .line 3442
    goto/16 :goto_39

    .line 3443
    .line 3444
    :cond_9a
    const/4 v5, 0x0

    .line 3445
    iget-wide v8, v7, Lfs;->g:J

    .line 3446
    .line 3447
    const-wide/32 v10, 0x7fffffff

    .line 3448
    .line 3449
    .line 3450
    cmp-long v1, v8, v10

    .line 3451
    .line 3452
    if-gtz v1, :cond_a3

    .line 3453
    .line 3454
    long-to-int v1, v8

    .line 3455
    if-nez v1, :cond_9b

    .line 3456
    .line 3457
    const-string v1, ""

    .line 3458
    .line 3459
    goto :goto_49

    .line 3460
    :cond_9b
    new-array v3, v1, [B

    .line 3461
    .line 3462
    invoke-interface {v0, v3, v5, v1}, Lo20;->readFully([BII)V

    .line 3463
    .line 3464
    .line 3465
    :goto_48
    if-lez v1, :cond_9c

    .line 3466
    .line 3467
    add-int/lit8 v5, v1, -0x1

    .line 3468
    .line 3469
    aget-byte v5, v3, v5

    .line 3470
    .line 3471
    if-nez v5, :cond_9c

    .line 3472
    .line 3473
    add-int/lit8 v1, v1, -0x1

    .line 3474
    .line 3475
    goto :goto_48

    .line 3476
    :cond_9c
    new-instance v5, Ljava/lang/String;

    .line 3477
    .line 3478
    const/4 v14, 0x0

    .line 3479
    invoke-direct {v5, v3, v14, v1}, Ljava/lang/String;-><init>([BII)V

    .line 3480
    .line 3481
    .line 3482
    move-object v1, v5

    .line 3483
    :goto_49
    iget-object v2, v2, Lsw;->p:Ljava/lang/Object;

    .line 3484
    .line 3485
    check-cast v2, Lvk0;

    .line 3486
    .line 3487
    const/16 v3, 0x86

    .line 3488
    .line 3489
    if-eq v4, v3, :cond_a2

    .line 3490
    .line 3491
    const/16 v3, 0x4282

    .line 3492
    .line 3493
    if-eq v4, v3, :cond_9f

    .line 3494
    .line 3495
    const/16 v3, 0x536e

    .line 3496
    .line 3497
    if-eq v4, v3, :cond_9e

    .line 3498
    .line 3499
    const v3, 0x22b59c

    .line 3500
    .line 3501
    .line 3502
    if-eq v4, v3, :cond_9d

    .line 3503
    .line 3504
    :goto_4a
    const/4 v5, 0x0

    .line 3505
    goto :goto_4c

    .line 3506
    :cond_9d
    invoke-virtual {v2, v4}, Lvk0;->h(I)V

    .line 3507
    .line 3508
    .line 3509
    iget-object v2, v2, Lvk0;->x:Luk0;

    .line 3510
    .line 3511
    iput-object v1, v2, Luk0;->Y:Ljava/lang/String;

    .line 3512
    .line 3513
    goto :goto_4a

    .line 3514
    :cond_9e
    invoke-virtual {v2, v4}, Lvk0;->h(I)V

    .line 3515
    .line 3516
    .line 3517
    iget-object v2, v2, Lvk0;->x:Luk0;

    .line 3518
    .line 3519
    iput-object v1, v2, Luk0;->b:Ljava/lang/String;

    .line 3520
    .line 3521
    goto :goto_4a

    .line 3522
    :cond_9f
    const-string v3, "webm"

    .line 3523
    .line 3524
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3525
    .line 3526
    .line 3527
    move-result v4

    .line 3528
    if-nez v4, :cond_a1

    .line 3529
    .line 3530
    const-string v4, "matroska"

    .line 3531
    .line 3532
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3533
    .line 3534
    .line 3535
    move-result v4

    .line 3536
    if-eqz v4, :cond_a0

    .line 3537
    .line 3538
    goto :goto_4b

    .line 3539
    :cond_a0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3540
    .line 3541
    const-string v2, "DocType "

    .line 3542
    .line 3543
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3544
    .line 3545
    .line 3546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3547
    .line 3548
    .line 3549
    const-string v1, " not supported"

    .line 3550
    .line 3551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3552
    .line 3553
    .line 3554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v0

    .line 3558
    const/4 v3, 0x0

    .line 3559
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v0

    .line 3563
    throw v0

    .line 3564
    :cond_a1
    :goto_4b
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3565
    .line 3566
    .line 3567
    move-result v1

    .line 3568
    iput-boolean v1, v2, Lvk0;->w:Z

    .line 3569
    .line 3570
    goto :goto_4a

    .line 3571
    :cond_a2
    invoke-virtual {v2, v4}, Lvk0;->h(I)V

    .line 3572
    .line 3573
    .line 3574
    iget-object v2, v2, Lvk0;->x:Luk0;

    .line 3575
    .line 3576
    iput-object v1, v2, Luk0;->c:Ljava/lang/String;

    .line 3577
    .line 3578
    goto :goto_4a

    .line 3579
    :goto_4c
    iput v5, v7, Lfs;->e:I

    .line 3580
    .line 3581
    goto/16 :goto_39

    .line 3582
    .line 3583
    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3584
    .line 3585
    const-string v1, "String element size: "

    .line 3586
    .line 3587
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3588
    .line 3589
    .line 3590
    iget-wide v1, v7, Lfs;->g:J

    .line 3591
    .line 3592
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3593
    .line 3594
    .line 3595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v0

    .line 3599
    const/4 v3, 0x0

    .line 3600
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v0

    .line 3604
    throw v0

    .line 3605
    :cond_a4
    iget-wide v5, v7, Lfs;->g:J

    .line 3606
    .line 3607
    cmp-long v1, v5, v8

    .line 3608
    .line 3609
    if-gtz v1, :cond_a5

    .line 3610
    .line 3611
    long-to-int v1, v5

    .line 3612
    invoke-virtual {v7, v0, v1}, Lfs;->a(Lo20;I)J

    .line 3613
    .line 3614
    .line 3615
    move-result-wide v5

    .line 3616
    invoke-virtual {v2, v4, v5, v6}, Lsw;->v(IJ)V

    .line 3617
    .line 3618
    .line 3619
    const/4 v5, 0x0

    .line 3620
    iput v5, v7, Lfs;->e:I

    .line 3621
    .line 3622
    goto/16 :goto_39

    .line 3623
    .line 3624
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3625
    .line 3626
    const-string v1, "Invalid integer size: "

    .line 3627
    .line 3628
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3629
    .line 3630
    .line 3631
    iget-wide v1, v7, Lfs;->g:J

    .line 3632
    .line 3633
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3634
    .line 3635
    .line 3636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v0

    .line 3640
    const/4 v3, 0x0

    .line 3641
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v0

    .line 3645
    throw v0

    .line 3646
    :cond_a6
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 3647
    .line 3648
    .line 3649
    move-result-wide v4

    .line 3650
    iget-wide v10, v7, Lfs;->g:J

    .line 3651
    .line 3652
    add-long/2addr v10, v4

    .line 3653
    new-instance v2, Les;

    .line 3654
    .line 3655
    iget v8, v7, Lfs;->f:I

    .line 3656
    .line 3657
    invoke-direct {v2, v8, v10, v11}, Les;-><init>(IJ)V

    .line 3658
    .line 3659
    .line 3660
    invoke-virtual {v9, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3661
    .line 3662
    .line 3663
    iget-object v2, v7, Lfs;->d:Lsw;

    .line 3664
    .line 3665
    iget v8, v7, Lfs;->f:I

    .line 3666
    .line 3667
    iget-wide v9, v7, Lfs;->g:J

    .line 3668
    .line 3669
    iget-object v2, v2, Lsw;->p:Ljava/lang/Object;

    .line 3670
    .line 3671
    check-cast v2, Lvk0;

    .line 3672
    .line 3673
    iget-object v11, v2, Lvk0;->e0:Lp20;

    .line 3674
    .line 3675
    invoke-static {v11}, Ll12;->k(Ljava/lang/Object;)V

    .line 3676
    .line 3677
    .line 3678
    if-eq v8, v14, :cond_b3

    .line 3679
    .line 3680
    const/16 v6, 0xae

    .line 3681
    .line 3682
    if-eq v8, v6, :cond_b2

    .line 3683
    .line 3684
    const/16 v6, 0xbb

    .line 3685
    .line 3686
    if-eq v8, v6, :cond_b1

    .line 3687
    .line 3688
    if-eq v8, v12, :cond_b0

    .line 3689
    .line 3690
    const/16 v6, 0x5035

    .line 3691
    .line 3692
    if-eq v8, v6, :cond_af

    .line 3693
    .line 3694
    const/16 v6, 0x55d0

    .line 3695
    .line 3696
    if-eq v8, v6, :cond_ae

    .line 3697
    .line 3698
    const v6, 0x18538067

    .line 3699
    .line 3700
    .line 3701
    if-eq v8, v6, :cond_ab

    .line 3702
    .line 3703
    if-eq v8, v3, :cond_aa

    .line 3704
    .line 3705
    if-eq v8, v1, :cond_a7

    .line 3706
    .line 3707
    goto :goto_4d

    .line 3708
    :cond_a7
    iget-boolean v1, v2, Lvk0;->y:Z

    .line 3709
    .line 3710
    if-nez v1, :cond_a8

    .line 3711
    .line 3712
    iget-boolean v1, v2, Lvk0;->d:Z

    .line 3713
    .line 3714
    if-eqz v1, :cond_a9

    .line 3715
    .line 3716
    iget-wide v3, v2, Lvk0;->C:J

    .line 3717
    .line 3718
    cmp-long v1, v3, v20

    .line 3719
    .line 3720
    if-eqz v1, :cond_a9

    .line 3721
    .line 3722
    const/4 v15, 0x1

    .line 3723
    iput-boolean v15, v2, Lvk0;->B:Z

    .line 3724
    .line 3725
    :cond_a8
    :goto_4d
    const/4 v5, 0x0

    .line 3726
    goto/16 :goto_4f

    .line 3727
    .line 3728
    :cond_a9
    const/4 v15, 0x1

    .line 3729
    iget-object v1, v2, Lvk0;->e0:Lp20;

    .line 3730
    .line 3731
    new-instance v3, Lgd;

    .line 3732
    .line 3733
    iget-wide v4, v2, Lvk0;->v:J

    .line 3734
    .line 3735
    invoke-direct {v3, v4, v5}, Lgd;-><init>(J)V

    .line 3736
    .line 3737
    .line 3738
    invoke-interface {v1, v3}, Lp20;->s(Lh51;)V

    .line 3739
    .line 3740
    .line 3741
    iput-boolean v15, v2, Lvk0;->y:Z

    .line 3742
    .line 3743
    goto :goto_4d

    .line 3744
    :cond_aa
    new-instance v1, Lwb;

    .line 3745
    .line 3746
    const/4 v3, 0x4

    .line 3747
    const/4 v5, 0x0

    .line 3748
    invoke-direct {v1, v3, v5}, Lwb;-><init>(IB)V

    .line 3749
    .line 3750
    .line 3751
    iput-object v1, v2, Lvk0;->F:Lwb;

    .line 3752
    .line 3753
    new-instance v1, Lwb;

    .line 3754
    .line 3755
    invoke-direct {v1, v3, v5}, Lwb;-><init>(IB)V

    .line 3756
    .line 3757
    .line 3758
    iput-object v1, v2, Lvk0;->G:Lwb;

    .line 3759
    .line 3760
    goto :goto_4d

    .line 3761
    :cond_ab
    iget-wide v11, v2, Lvk0;->s:J

    .line 3762
    .line 3763
    cmp-long v1, v11, v20

    .line 3764
    .line 3765
    if-eqz v1, :cond_ad

    .line 3766
    .line 3767
    cmp-long v1, v11, v4

    .line 3768
    .line 3769
    if-nez v1, :cond_ac

    .line 3770
    .line 3771
    goto :goto_4e

    .line 3772
    :cond_ac
    const-string v0, "Multiple Segment elements not supported"

    .line 3773
    .line 3774
    const/4 v3, 0x0

    .line 3775
    invoke-static {v3, v0}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v0

    .line 3779
    throw v0

    .line 3780
    :cond_ad
    :goto_4e
    iput-wide v4, v2, Lvk0;->s:J

    .line 3781
    .line 3782
    iput-wide v9, v2, Lvk0;->r:J

    .line 3783
    .line 3784
    goto :goto_4d

    .line 3785
    :cond_ae
    invoke-virtual {v2, v8}, Lvk0;->h(I)V

    .line 3786
    .line 3787
    .line 3788
    iget-object v1, v2, Lvk0;->x:Luk0;

    .line 3789
    .line 3790
    const/4 v15, 0x1

    .line 3791
    iput-boolean v15, v1, Luk0;->z:Z

    .line 3792
    .line 3793
    goto :goto_4d

    .line 3794
    :cond_af
    const/4 v15, 0x1

    .line 3795
    invoke-virtual {v2, v8}, Lvk0;->h(I)V

    .line 3796
    .line 3797
    .line 3798
    iget-object v1, v2, Lvk0;->x:Luk0;

    .line 3799
    .line 3800
    iput-boolean v15, v1, Luk0;->i:Z

    .line 3801
    .line 3802
    goto :goto_4d

    .line 3803
    :cond_b0
    const/4 v5, -0x1

    .line 3804
    iput v5, v2, Lvk0;->z:I

    .line 3805
    .line 3806
    move-wide/from16 v3, v20

    .line 3807
    .line 3808
    iput-wide v3, v2, Lvk0;->A:J

    .line 3809
    .line 3810
    goto :goto_4d

    .line 3811
    :cond_b1
    const/4 v14, 0x0

    .line 3812
    iput-boolean v14, v2, Lvk0;->H:Z

    .line 3813
    .line 3814
    goto :goto_4d

    .line 3815
    :cond_b2
    const/4 v5, -0x1

    .line 3816
    const/4 v14, 0x0

    .line 3817
    new-instance v1, Luk0;

    .line 3818
    .line 3819
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3820
    .line 3821
    .line 3822
    iput v5, v1, Luk0;->n:I

    .line 3823
    .line 3824
    iput v5, v1, Luk0;->o:I

    .line 3825
    .line 3826
    iput v5, v1, Luk0;->p:I

    .line 3827
    .line 3828
    iput v5, v1, Luk0;->q:I

    .line 3829
    .line 3830
    iput v5, v1, Luk0;->r:I

    .line 3831
    .line 3832
    iput v14, v1, Luk0;->s:I

    .line 3833
    .line 3834
    iput v5, v1, Luk0;->t:I

    .line 3835
    .line 3836
    const/4 v9, 0x0

    .line 3837
    iput v9, v1, Luk0;->u:F

    .line 3838
    .line 3839
    iput v9, v1, Luk0;->v:F

    .line 3840
    .line 3841
    iput v9, v1, Luk0;->w:F

    .line 3842
    .line 3843
    const/4 v3, 0x0

    .line 3844
    iput-object v3, v1, Luk0;->x:[B

    .line 3845
    .line 3846
    iput v5, v1, Luk0;->y:I

    .line 3847
    .line 3848
    iput-boolean v14, v1, Luk0;->z:Z

    .line 3849
    .line 3850
    iput v5, v1, Luk0;->A:I

    .line 3851
    .line 3852
    iput v5, v1, Luk0;->B:I

    .line 3853
    .line 3854
    iput v5, v1, Luk0;->C:I

    .line 3855
    .line 3856
    const/16 v3, 0x3e8

    .line 3857
    .line 3858
    iput v3, v1, Luk0;->D:I

    .line 3859
    .line 3860
    const/16 v3, 0xc8

    .line 3861
    .line 3862
    iput v3, v1, Luk0;->E:I

    .line 3863
    .line 3864
    const/high16 v3, -0x40800000    # -1.0f

    .line 3865
    .line 3866
    iput v3, v1, Luk0;->F:F

    .line 3867
    .line 3868
    iput v3, v1, Luk0;->G:F

    .line 3869
    .line 3870
    iput v3, v1, Luk0;->H:F

    .line 3871
    .line 3872
    iput v3, v1, Luk0;->I:F

    .line 3873
    .line 3874
    iput v3, v1, Luk0;->J:F

    .line 3875
    .line 3876
    iput v3, v1, Luk0;->K:F

    .line 3877
    .line 3878
    iput v3, v1, Luk0;->L:F

    .line 3879
    .line 3880
    iput v3, v1, Luk0;->M:F

    .line 3881
    .line 3882
    iput v3, v1, Luk0;->N:F

    .line 3883
    .line 3884
    iput v3, v1, Luk0;->O:F

    .line 3885
    .line 3886
    const/4 v15, 0x1

    .line 3887
    iput v15, v1, Luk0;->Q:I

    .line 3888
    .line 3889
    const/4 v5, -0x1

    .line 3890
    iput v5, v1, Luk0;->R:I

    .line 3891
    .line 3892
    const/16 v3, 0x1f40

    .line 3893
    .line 3894
    iput v3, v1, Luk0;->S:I

    .line 3895
    .line 3896
    move-wide/from16 v3, v17

    .line 3897
    .line 3898
    iput-wide v3, v1, Luk0;->T:J

    .line 3899
    .line 3900
    iput-wide v3, v1, Luk0;->U:J

    .line 3901
    .line 3902
    iput-boolean v15, v1, Luk0;->X:Z

    .line 3903
    .line 3904
    const-string v3, "eng"

    .line 3905
    .line 3906
    iput-object v3, v1, Luk0;->Y:Ljava/lang/String;

    .line 3907
    .line 3908
    iput-object v1, v2, Lvk0;->x:Luk0;

    .line 3909
    .line 3910
    iget-boolean v2, v2, Lvk0;->w:Z

    .line 3911
    .line 3912
    iput-boolean v2, v1, Luk0;->a:Z

    .line 3913
    .line 3914
    goto/16 :goto_4d

    .line 3915
    .line 3916
    :cond_b3
    move-wide/from16 v3, v17

    .line 3917
    .line 3918
    const/4 v5, 0x0

    .line 3919
    iput-boolean v5, v2, Lvk0;->T:Z

    .line 3920
    .line 3921
    iput-wide v3, v2, Lvk0;->U:J

    .line 3922
    .line 3923
    :goto_4f
    iput v5, v7, Lfs;->e:I

    .line 3924
    .line 3925
    goto/16 :goto_39

    .line 3926
    .line 3927
    :goto_50
    if-eqz v1, :cond_b5

    .line 3928
    .line 3929
    invoke-interface {v0}, Lo20;->getPosition()J

    .line 3930
    .line 3931
    .line 3932
    move-result-wide v2

    .line 3933
    move-object/from16 v4, p0

    .line 3934
    .line 3935
    iget-boolean v6, v4, Lvk0;->B:Z

    .line 3936
    .line 3937
    if-eqz v6, :cond_b4

    .line 3938
    .line 3939
    iput-wide v2, v4, Lvk0;->D:J

    .line 3940
    .line 3941
    iget-wide v0, v4, Lvk0;->C:J

    .line 3942
    .line 3943
    move-object/from16 v2, p2

    .line 3944
    .line 3945
    iput-wide v0, v2, Lb40;->a:J

    .line 3946
    .line 3947
    iput-boolean v5, v4, Lvk0;->B:Z

    .line 3948
    .line 3949
    const/16 v27, 0x1

    .line 3950
    .line 3951
    return v27

    .line 3952
    :cond_b4
    move-object/from16 v2, p2

    .line 3953
    .line 3954
    const/16 v27, 0x1

    .line 3955
    .line 3956
    iget-boolean v3, v4, Lvk0;->y:Z

    .line 3957
    .line 3958
    if-eqz v3, :cond_b6

    .line 3959
    .line 3960
    iget-wide v5, v4, Lvk0;->D:J

    .line 3961
    .line 3962
    const-wide/16 v7, -0x1

    .line 3963
    .line 3964
    cmp-long v3, v5, v7

    .line 3965
    .line 3966
    if-eqz v3, :cond_b6

    .line 3967
    .line 3968
    iput-wide v5, v2, Lb40;->a:J

    .line 3969
    .line 3970
    iput-wide v7, v4, Lvk0;->D:J

    .line 3971
    .line 3972
    return v27

    .line 3973
    :cond_b5
    const/16 v27, 0x1

    .line 3974
    .line 3975
    move-object/from16 v4, p0

    .line 3976
    .line 3977
    move-object/from16 v2, p2

    .line 3978
    .line 3979
    :cond_b6
    move v5, v1

    .line 3980
    move-object v0, v4

    .line 3981
    const/4 v3, 0x0

    .line 3982
    goto/16 :goto_0

    .line 3983
    .line 3984
    :cond_b7
    move-object/from16 v4, p0

    .line 3985
    .line 3986
    move-object/from16 v2, p2

    .line 3987
    .line 3988
    const/16 v27, 0x1

    .line 3989
    .line 3990
    iget-wide v5, v7, Lfs;->g:J

    .line 3991
    .line 3992
    long-to-int v1, v5

    .line 3993
    invoke-interface {v0, v1}, Lo20;->i(I)V

    .line 3994
    .line 3995
    .line 3996
    const/4 v5, 0x0

    .line 3997
    iput v5, v7, Lfs;->e:I

    .line 3998
    .line 3999
    move-object v0, v4

    .line 4000
    const/4 v3, 0x0

    .line 4001
    const/4 v6, -0x1

    .line 4002
    goto/16 :goto_1

    .line 4003
    .line 4004
    :cond_b8
    move-object v4, v0

    .line 4005
    if-nez v5, :cond_bb

    .line 4006
    .line 4007
    const/4 v3, 0x0

    .line 4008
    :goto_51
    iget-object v0, v4, Lvk0;->c:Landroid/util/SparseArray;

    .line 4009
    .line 4010
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4011
    .line 4012
    .line 4013
    move-result v1

    .line 4014
    if-ge v3, v1, :cond_ba

    .line 4015
    .line 4016
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 4017
    .line 4018
    .line 4019
    move-result-object v0

    .line 4020
    check-cast v0, Luk0;

    .line 4021
    .line 4022
    iget-object v1, v0, Luk0;->Z:Lye1;

    .line 4023
    .line 4024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4025
    .line 4026
    .line 4027
    iget-object v1, v0, Luk0;->V:Lyf1;

    .line 4028
    .line 4029
    if-eqz v1, :cond_b9

    .line 4030
    .line 4031
    iget-object v2, v0, Luk0;->Z:Lye1;

    .line 4032
    .line 4033
    iget-object v0, v0, Luk0;->k:Lxe1;

    .line 4034
    .line 4035
    invoke-virtual {v1, v2, v0}, Lyf1;->a(Lye1;Lxe1;)V

    .line 4036
    .line 4037
    .line 4038
    :cond_b9
    add-int/lit8 v3, v3, 0x1

    .line 4039
    .line 4040
    goto :goto_51

    .line 4041
    :cond_ba
    const/16 v26, -0x1

    .line 4042
    .line 4043
    return v26

    .line 4044
    :cond_bb
    const/16 v23, 0x0

    .line 4045
    .line 4046
    return v23

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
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
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk0;->x:Luk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final i(Luk0;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Luk0;->V:Lyf1;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Luk0;->Z:Lye1;

    .line 12
    .line 13
    iget-object v8, v1, Luk0;->k:Lxe1;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lyf1;->b(Lye1;JIIILxe1;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Luk0;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v6, "S_TEXT/ASS"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Luk0;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v1, Luk0;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_1
    iget v2, v0, Lvk0;->N:I

    .line 62
    .line 63
    const-string v8, "MatroskaExtractor"

    .line 64
    .line 65
    if-le v2, v9, :cond_2

    .line 66
    .line 67
    const-string v2, "Skipping subtitle sample in laced block."

    .line 68
    .line 69
    invoke-static {v8, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-wide v10, v0, Lvk0;->L:J

    .line 74
    .line 75
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v2, v10, v12

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string v2, "Skipping subtitle sample with no duration."

    .line 85
    .line 86
    invoke-static {v8, v2}, Lyr1;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_4
    iget-object v2, v1, Luk0;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v8, v0, Lvk0;->m:Leu0;

    .line 96
    .line 97
    iget-object v12, v8, Leu0;->a:[B

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/4 v14, -0x1

    .line 107
    sparse-switch v13, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v14, 0x2

    .line 119
    goto :goto_1

    .line 120
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/4 v14, 0x1

    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    const/4 v14, 0x0

    .line 137
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 138
    .line 139
    packed-switch v14, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lv50;->a()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 147
    .line 148
    invoke-static {v10, v11, v2, v3, v5}, Lvk0;->j(JJLjava/lang/String;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v3, 0x13

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 156
    .line 157
    invoke-static {v10, v11, v2, v3, v5}, Lvk0;->j(JJLjava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x19

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 165
    .line 166
    const-wide/16 v5, 0x2710

    .line 167
    .line 168
    invoke-static {v10, v11, v5, v6, v2}, Lvk0;->j(JJLjava/lang/String;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0x15

    .line 173
    .line 174
    :goto_2
    array-length v5, v2

    .line 175
    invoke-static {v2, v7, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iget v2, v8, Leu0;->b:I

    .line 179
    .line 180
    :goto_3
    iget v3, v8, Leu0;->c:I

    .line 181
    .line 182
    if-ge v2, v3, :cond_9

    .line 183
    .line 184
    iget-object v3, v8, Leu0;->a:[B

    .line 185
    .line 186
    aget-byte v3, v3, v2

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v8, v2}, Leu0;->E(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_4
    iget-object v2, v1, Luk0;->Z:Lye1;

    .line 198
    .line 199
    iget v3, v8, Leu0;->c:I

    .line 200
    .line 201
    invoke-interface {v2, v3, v8}, Lye1;->e(ILeu0;)V

    .line 202
    .line 203
    .line 204
    iget v2, v8, Leu0;->c:I

    .line 205
    .line 206
    add-int v2, p5, v2

    .line 207
    .line 208
    :goto_5
    const/high16 v3, 0x10000000

    .line 209
    .line 210
    and-int v3, p4, v3

    .line 211
    .line 212
    if-eqz v3, :cond_b

    .line 213
    .line 214
    iget v3, v0, Lvk0;->N:I

    .line 215
    .line 216
    iget-object v5, v0, Lvk0;->p:Leu0;

    .line 217
    .line 218
    if-le v3, v9, :cond_a

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Leu0;->C(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_a
    iget v3, v5, Leu0;->c:I

    .line 225
    .line 226
    iget-object v6, v1, Luk0;->Z:Lye1;

    .line 227
    .line 228
    invoke-interface {v6, v5, v3, v4}, Lye1;->b(Leu0;II)V

    .line 229
    .line 230
    .line 231
    add-int/2addr v2, v3

    .line 232
    :cond_b
    :goto_6
    move v14, v2

    .line 233
    iget-object v10, v1, Luk0;->Z:Lye1;

    .line 234
    .line 235
    iget-object v1, v1, Luk0;->k:Lxe1;

    .line 236
    .line 237
    move-wide/from16 v11, p2

    .line 238
    .line 239
    move/from16 v13, p4

    .line 240
    .line 241
    move/from16 v15, p6

    .line 242
    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    invoke-interface/range {v10 .. v16}, Lye1;->a(JIIILxe1;)V

    .line 246
    .line 247
    .line 248
    :goto_7
    iput-boolean v9, v0, Lvk0;->I:Z

    .line 249
    .line 250
    return-void

    .line 251
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lo20;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvk0;->i:Leu0;

    .line 2
    .line 3
    iget v1, v0, Leu0;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Leu0;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Leu0;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Leu0;->a:[B

    .line 24
    .line 25
    iget v2, v0, Leu0;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    invoke-interface {p1, v1, v2, v3}, Lo20;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Leu0;->E(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvk0;->V:I

    .line 3
    .line 4
    iput v0, p0, Lvk0;->W:I

    .line 5
    .line 6
    iput v0, p0, Lvk0;->X:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lvk0;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lvk0;->Z:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lvk0;->a0:Z

    .line 13
    .line 14
    iput v0, p0, Lvk0;->b0:I

    .line 15
    .line 16
    iput-byte v0, p0, Lvk0;->c0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lvk0;->d0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lvk0;->l:Leu0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Leu0;->C(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m(Lp20;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvk0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmb;

    .line 6
    .line 7
    iget-object v1, p0, Lvk0;->f:Lda1;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lmb;-><init>(Lp20;Lda1;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lvk0;->e0:Lp20;

    .line 14
    .line 15
    return-void
.end method

.method public final n(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lvk0;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Lkh1;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final o(Lo20;Luk0;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Luk0;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Lvk0;->f0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lvk0;->p(Lo20;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lvk0;->W:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lvk0;->l()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Luk0;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Lvk0;->h0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lvk0;->p(Lo20;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lvk0;->W:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lvk0;->l()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Luk0;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Lvk0;->i0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lvk0;->p(Lo20;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lvk0;->W:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lvk0;->l()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Luk0;->Z:Lye1;

    .line 73
    .line 74
    iget-boolean v5, v0, Lvk0;->Y:Z

    .line 75
    .line 76
    iget-object v6, v0, Lvk0;->l:Leu0;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_14

    .line 83
    .line 84
    iget-boolean v5, v2, Luk0;->i:Z

    .line 85
    .line 86
    iget-object v11, v0, Lvk0;->i:Leu0;

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    iget v5, v0, Lvk0;->R:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lvk0;->R:I

    .line 97
    .line 98
    iget-boolean v5, v0, Lvk0;->Z:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Leu0;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Lo20;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Lvk0;->V:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lvk0;->V:I

    .line 113
    .line 114
    iget-object v5, v11, Leu0;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Lvk0;->c0:B

    .line 123
    .line 124
    iput-boolean v9, v0, Lvk0;->Z:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v2, v1}, Lfu0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lfu0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lvk0;->c0:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_e

    .line 140
    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_5

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const/4 v5, 0x0

    .line 147
    :goto_1
    iget v13, v0, Lvk0;->R:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lvk0;->R:I

    .line 153
    .line 154
    iget-boolean v13, v0, Lvk0;->d0:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Lvk0;->n:Leu0;

    .line 159
    .line 160
    iget-object v14, v13, Leu0;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Lo20;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Lvk0;->V:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lvk0;->V:I

    .line 171
    .line 172
    iput-boolean v9, v0, Lvk0;->d0:Z

    .line 173
    .line 174
    iget-object v14, v11, Leu0;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v12, 0x0

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Leu0;->F(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v11, v9, v9}, Lye1;->b(Leu0;II)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Lvk0;->W:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lvk0;->W:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Leu0;->F(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v13, v15, v9}, Lye1;->b(Leu0;II)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Lvk0;->W:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lvk0;->W:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_e

    .line 207
    .line 208
    iget-boolean v5, v0, Lvk0;->a0:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, Leu0;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Lo20;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Lvk0;->V:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lvk0;->V:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Leu0;->F(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Leu0;->t()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lvk0;->b0:I

    .line 230
    .line 231
    iput-boolean v9, v0, Lvk0;->a0:Z

    .line 232
    .line 233
    :cond_8
    iget v5, v0, Lvk0;->b0:I

    .line 234
    .line 235
    mul-int/lit8 v5, v5, 0x4

    .line 236
    .line 237
    invoke-virtual {v11, v5}, Leu0;->C(I)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v11, Leu0;->a:[B

    .line 241
    .line 242
    invoke-interface {v1, v12, v10, v5}, Lo20;->readFully([BII)V

    .line 243
    .line 244
    .line 245
    iget v12, v0, Lvk0;->V:I

    .line 246
    .line 247
    add-int/2addr v12, v5

    .line 248
    iput v12, v0, Lvk0;->V:I

    .line 249
    .line 250
    iget v5, v0, Lvk0;->b0:I

    .line 251
    .line 252
    div-int/2addr v5, v8

    .line 253
    add-int/2addr v5, v9

    .line 254
    int-to-short v5, v5

    .line 255
    mul-int/lit8 v12, v5, 0x6

    .line 256
    .line 257
    add-int/2addr v12, v8

    .line 258
    iget-object v13, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    if-eqz v13, :cond_9

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ge v13, v12, :cond_a

    .line 267
    .line 268
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    :cond_a
    iget-object v13, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 277
    .line 278
    .line 279
    iget-object v13, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    :goto_3
    iget v14, v0, Lvk0;->b0:I

    .line 287
    .line 288
    if-ge v5, v14, :cond_c

    .line 289
    .line 290
    invoke-virtual {v11}, Leu0;->x()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    rem-int/lit8 v15, v5, 0x2

    .line 295
    .line 296
    const/16 v16, 0x2

    .line 297
    .line 298
    iget-object v8, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    if-nez v15, :cond_b

    .line 301
    .line 302
    sub-int v13, v14, v13

    .line 303
    .line 304
    int-to-short v13, v13

    .line 305
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    sub-int v13, v14, v13

    .line 310
    .line 311
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    move v13, v14

    .line 317
    const/4 v8, 0x2

    .line 318
    goto :goto_3

    .line 319
    :cond_c
    const/16 v16, 0x2

    .line 320
    .line 321
    iget v5, v0, Lvk0;->V:I

    .line 322
    .line 323
    sub-int v5, v3, v5

    .line 324
    .line 325
    sub-int/2addr v5, v13

    .line 326
    rem-int/lit8 v14, v14, 0x2

    .line 327
    .line 328
    iget-object v8, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    if-ne v14, v9, :cond_d

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    int-to-short v5, v5

    .line 337
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v5, v0, Lvk0;->q:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Lvk0;->o:Leu0;

    .line 352
    .line 353
    invoke-virtual {v8, v5, v12}, Leu0;->D([BI)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v8, v12, v9}, Lye1;->b(Leu0;II)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Lvk0;->W:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Lvk0;->W:I

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    const/16 v16, 0x2

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_f
    const/16 v16, 0x2

    .line 369
    .line 370
    iget-object v5, v2, Luk0;->j:[B

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v5, v8}, Leu0;->D([BI)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Luk0;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    iget v5, v2, Luk0;->g:I

    .line 392
    .line 393
    if-lez v5, :cond_12

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    goto :goto_7

    .line 397
    :cond_12
    const/4 v5, 0x0

    .line 398
    :goto_7
    if-eqz v5, :cond_13

    .line 399
    .line 400
    iget v5, v0, Lvk0;->R:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Lvk0;->R:I

    .line 406
    .line 407
    iget-object v5, v0, Lvk0;->p:Leu0;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Leu0;->C(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, Leu0;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Lvk0;->V:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, Leu0;->C(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, Leu0;->a:[B

    .line 422
    .line 423
    shr-int/lit8 v12, v5, 0x18

    .line 424
    .line 425
    and-int/lit16 v12, v12, 0xff

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v8, v10

    .line 429
    .line 430
    shr-int/lit8 v12, v5, 0x10

    .line 431
    .line 432
    and-int/lit16 v12, v12, 0xff

    .line 433
    .line 434
    int-to-byte v12, v12

    .line 435
    aput-byte v12, v8, v9

    .line 436
    .line 437
    shr-int/lit8 v12, v5, 0x8

    .line 438
    .line 439
    and-int/lit16 v12, v12, 0xff

    .line 440
    .line 441
    int-to-byte v12, v12

    .line 442
    aput-byte v12, v8, v16

    .line 443
    .line 444
    and-int/lit16 v5, v5, 0xff

    .line 445
    .line 446
    int-to-byte v5, v5

    .line 447
    const/4 v12, 0x3

    .line 448
    aput-byte v5, v8, v12

    .line 449
    .line 450
    const/4 v5, 0x2

    .line 451
    invoke-interface {v4, v11, v7, v5}, Lye1;->b(Leu0;II)V

    .line 452
    .line 453
    .line 454
    iget v5, v0, Lvk0;->W:I

    .line 455
    .line 456
    add-int/2addr v5, v7

    .line 457
    iput v5, v0, Lvk0;->W:I

    .line 458
    .line 459
    :cond_13
    iput-boolean v9, v0, Lvk0;->Y:Z

    .line 460
    .line 461
    :cond_14
    iget v5, v6, Leu0;->c:I

    .line 462
    .line 463
    add-int/2addr v3, v5

    .line 464
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 465
    .line 466
    iget-object v8, v2, Luk0;->c:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_19

    .line 473
    .line 474
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 475
    .line 476
    iget-object v8, v2, Luk0;->c:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_15

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_15
    iget-object v5, v2, Luk0;->V:Lyf1;

    .line 486
    .line 487
    if-eqz v5, :cond_17

    .line 488
    .line 489
    iget v5, v6, Leu0;->c:I

    .line 490
    .line 491
    if-nez v5, :cond_16

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_16
    const/4 v9, 0x0

    .line 495
    :goto_8
    invoke-static {v9}, Ll12;->j(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v5, v2, Luk0;->V:Lyf1;

    .line 499
    .line 500
    invoke-virtual {v5, v1}, Lyf1;->c(Lo20;)V

    .line 501
    .line 502
    .line 503
    :cond_17
    :goto_9
    iget v5, v0, Lvk0;->V:I

    .line 504
    .line 505
    if-ge v5, v3, :cond_1d

    .line 506
    .line 507
    sub-int v5, v3, v5

    .line 508
    .line 509
    invoke-virtual {v6}, Leu0;->a()I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-lez v8, :cond_18

    .line 514
    .line 515
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-interface {v4, v5, v6}, Lye1;->e(ILeu0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Lye1;->f(Lsq;IZ)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    :goto_a
    iget v8, v0, Lvk0;->V:I

    .line 528
    .line 529
    add-int/2addr v8, v5

    .line 530
    iput v8, v0, Lvk0;->V:I

    .line 531
    .line 532
    iget v8, v0, Lvk0;->W:I

    .line 533
    .line 534
    add-int/2addr v8, v5

    .line 535
    iput v8, v0, Lvk0;->W:I

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_19
    :goto_b
    iget-object v5, v0, Lvk0;->h:Leu0;

    .line 539
    .line 540
    iget-object v8, v5, Leu0;->a:[B

    .line 541
    .line 542
    aput-byte v10, v8, v10

    .line 543
    .line 544
    aput-byte v10, v8, v9

    .line 545
    .line 546
    const/16 v16, 0x2

    .line 547
    .line 548
    aput-byte v10, v8, v16

    .line 549
    .line 550
    iget v9, v2, Luk0;->a0:I

    .line 551
    .line 552
    rsub-int/lit8 v11, v9, 0x4

    .line 553
    .line 554
    :goto_c
    iget v12, v0, Lvk0;->V:I

    .line 555
    .line 556
    if-ge v12, v3, :cond_1d

    .line 557
    .line 558
    iget v12, v0, Lvk0;->X:I

    .line 559
    .line 560
    if-nez v12, :cond_1b

    .line 561
    .line 562
    invoke-virtual {v6}, Leu0;->a()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    add-int v13, v11, v12

    .line 571
    .line 572
    sub-int v14, v9, v12

    .line 573
    .line 574
    invoke-interface {v1, v8, v13, v14}, Lo20;->readFully([BII)V

    .line 575
    .line 576
    .line 577
    if-lez v12, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v6, v8, v11, v12}, Leu0;->e([BII)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    iget v12, v0, Lvk0;->V:I

    .line 583
    .line 584
    add-int/2addr v12, v9

    .line 585
    iput v12, v0, Lvk0;->V:I

    .line 586
    .line 587
    invoke-virtual {v5, v10}, Leu0;->F(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Leu0;->x()I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    iput v12, v0, Lvk0;->X:I

    .line 595
    .line 596
    iget-object v12, v0, Lvk0;->g:Leu0;

    .line 597
    .line 598
    invoke-virtual {v12, v10}, Leu0;->F(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4, v7, v12}, Lye1;->e(ILeu0;)V

    .line 602
    .line 603
    .line 604
    iget v12, v0, Lvk0;->W:I

    .line 605
    .line 606
    add-int/2addr v12, v7

    .line 607
    iput v12, v0, Lvk0;->W:I

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_1b
    invoke-virtual {v6}, Leu0;->a()I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-lez v13, :cond_1c

    .line 615
    .line 616
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    invoke-interface {v4, v12, v6}, Lye1;->e(ILeu0;)V

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Lye1;->f(Lsq;IZ)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    :goto_d
    iget v13, v0, Lvk0;->V:I

    .line 629
    .line 630
    add-int/2addr v13, v12

    .line 631
    iput v13, v0, Lvk0;->V:I

    .line 632
    .line 633
    iget v13, v0, Lvk0;->W:I

    .line 634
    .line 635
    add-int/2addr v13, v12

    .line 636
    iput v13, v0, Lvk0;->W:I

    .line 637
    .line 638
    iget v13, v0, Lvk0;->X:I

    .line 639
    .line 640
    sub-int/2addr v13, v12

    .line 641
    iput v13, v0, Lvk0;->X:I

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 645
    .line 646
    iget-object v2, v2, Luk0;->c:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1e

    .line 653
    .line 654
    iget-object v1, v0, Lvk0;->j:Leu0;

    .line 655
    .line 656
    invoke-virtual {v1, v10}, Leu0;->F(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v4, v7, v1}, Lye1;->e(ILeu0;)V

    .line 660
    .line 661
    .line 662
    iget v1, v0, Lvk0;->W:I

    .line 663
    .line 664
    add-int/2addr v1, v7

    .line 665
    iput v1, v0, Lvk0;->W:I

    .line 666
    .line 667
    :cond_1e
    iget v1, v0, Lvk0;->W:I

    .line 668
    .line 669
    invoke-virtual {v0}, Lvk0;->l()V

    .line 670
    .line 671
    .line 672
    return v1
.end method

.method public final p(Lo20;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lvk0;->m:Leu0;

    .line 4
    .line 5
    iget-object v2, v1, Leu0;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v3, v2

    .line 21
    invoke-virtual {v1, v2, v3}, Leu0;->D([BI)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v3, p2

    .line 26
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v1, Leu0;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v2, p2, p3}, Lo20;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Leu0;->F(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Leu0;->E(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
