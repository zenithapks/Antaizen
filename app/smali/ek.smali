.class public final Lek;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public final a:Ljd;

.field public final b:Lye1;

.field public final c:I

.field public final d:I

.field public final e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:[J

.field public n:[I


# direct methods
.method public constructor <init>(ILjd;Lye1;)V
    .locals 11

    .line 1
    iget v0, p2, Ljd;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lek;->a:Ljd;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljd;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-static {v3}, Ll12;->f(Z)V

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    const/high16 v3, 0x63640000

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/high16 v3, 0x62770000

    .line 29
    .line 30
    :goto_1
    div-int/lit8 v4, p1, 0xa

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0xa

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    shl-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    or-int/2addr p1, v4

    .line 41
    or-int/2addr v3, p1

    .line 42
    iput v3, p0, Lek;->c:I

    .line 43
    .line 44
    int-to-long v4, v0

    .line 45
    iget v3, p2, Ljd;->b:I

    .line 46
    .line 47
    int-to-long v6, v3

    .line 48
    const-wide/32 v8, 0xf4240

    .line 49
    .line 50
    .line 51
    mul-long v6, v6, v8

    .line 52
    .line 53
    iget p2, p2, Ljd;->c:I

    .line 54
    .line 55
    int-to-long v8, p2

    .line 56
    sget p2, Lkh1;->a:I

    .line 57
    .line 58
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 59
    .line 60
    invoke-static/range {v4 .. v10}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iput-wide v3, p0, Lek;->e:J

    .line 65
    .line 66
    iput-object p3, p0, Lek;->b:Lye1;

    .line 67
    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    const/high16 p2, 0x62640000

    .line 71
    .line 72
    or-int/2addr p1, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 p1, -0x1

    .line 75
    :goto_2
    iput p1, p0, Lek;->d:I

    .line 76
    .line 77
    const-wide/16 p1, -0x1

    .line 78
    .line 79
    iput-wide p1, p0, Lek;->l:J

    .line 80
    .line 81
    const/16 p1, 0x200

    .line 82
    .line 83
    new-array p2, p1, [J

    .line 84
    .line 85
    iput-object p2, p0, Lek;->m:[J

    .line 86
    .line 87
    new-array p1, p1, [I

    .line 88
    .line 89
    iput-object p1, p0, Lek;->n:[I

    .line 90
    .line 91
    iput v0, p0, Lek;->f:I

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(I)Lj51;
    .locals 7

    .line 1
    new-instance v0, Lj51;

    .line 2
    .line 3
    iget-object v1, p0, Lek;->n:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, p0, Lek;->f:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    iget-wide v5, p0, Lek;->e:J

    .line 12
    .line 13
    div-long/2addr v5, v3

    .line 14
    mul-long v5, v5, v1

    .line 15
    .line 16
    iget-object v1, p0, Lek;->m:[J

    .line 17
    .line 18
    aget-wide v2, v1, p1

    .line 19
    .line 20
    invoke-direct {v0, v5, v6, v2, v3}, Lj51;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final b(J)Lg51;
    .locals 4

    .line 1
    iget v0, p0, Lek;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lg51;

    .line 6
    .line 7
    new-instance p2, Lj51;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iget-wide v2, p0, Lek;->l:J

    .line 12
    .line 13
    invoke-direct {p2, v0, v1, v2, v3}, Lj51;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2, p2}, Lg51;-><init>(Lj51;Lj51;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lek;->f:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    iget-wide v2, p0, Lek;->e:J

    .line 24
    .line 25
    div-long/2addr v2, v0

    .line 26
    div-long/2addr p1, v2

    .line 27
    long-to-int p2, p1

    .line 28
    iget-object p1, p0, Lek;->n:[I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, p2, v0, v0}, Lkh1;->c([IIZZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lek;->n:[I

    .line 36
    .line 37
    aget v1, v1, p1

    .line 38
    .line 39
    if-ne v1, p2, :cond_1

    .line 40
    .line 41
    new-instance p2, Lg51;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lek;->a(I)Lj51;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1, p1}, Lg51;-><init>(Lj51;Lj51;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Lek;->a(I)Lj51;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    add-int/2addr p1, v0

    .line 56
    iget-object v0, p0, Lek;->m:[J

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    if-ge p1, v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lg51;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lek;->a(I)Lj51;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p2, p1}, Lg51;-><init>(Lj51;Lj51;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-instance p1, Lg51;

    .line 72
    .line 73
    invoke-direct {p1, p2, p2}, Lg51;-><init>(Lj51;Lj51;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
