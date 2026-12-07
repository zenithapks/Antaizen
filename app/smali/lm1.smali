.class public final Llm1;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lh51;


# instance fields
.field public final a:Lgh;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lgh;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm1;->a:Lgh;

    .line 5
    .line 6
    iput p2, p0, Llm1;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Llm1;->c:J

    .line 9
    .line 10
    sub-long/2addr p5, p3

    .line 11
    iget p1, p1, Lgh;->c:I

    .line 12
    .line 13
    int-to-long p1, p1

    .line 14
    div-long/2addr p5, p1

    .line 15
    iput-wide p5, p0, Llm1;->d:J

    .line 16
    .line 17
    invoke-virtual {p0, p5, p6}, Llm1;->a(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Llm1;->e:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 9

    .line 1
    iget v0, p0, Llm1;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long v2, p1, v0

    .line 5
    .line 6
    iget-object p1, p0, Llm1;->a:Lgh;

    .line 7
    .line 8
    iget p1, p1, Lgh;->b:I

    .line 9
    .line 10
    int-to-long v6, p1

    .line 11
    sget p1, Lkh1;->a:I

    .line 12
    .line 13
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 14
    .line 15
    const-wide/32 v4, 0xf4240

    .line 16
    .line 17
    .line 18
    invoke-static/range {v2 .. v8}, Lkh1;->K(JJJLjava/math/RoundingMode;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j(J)Lg51;
    .locals 14

    .line 1
    iget-object v0, p0, Llm1;->a:Lgh;

    .line 2
    .line 3
    iget v1, v0, Lgh;->b:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    mul-long v1, v1, p1

    .line 7
    .line 8
    iget v3, p0, Llm1;->b:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    const-wide/32 v5, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long v3, v3, v5

    .line 15
    .line 16
    div-long v5, v1, v3

    .line 17
    .line 18
    iget-wide v1, p0, Llm1;->d:J

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    sub-long v9, v1, v3

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    invoke-static/range {v5 .. v10}, Lkh1;->h(JJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget v0, v0, Lgh;->c:I

    .line 31
    .line 32
    int-to-long v5, v0

    .line 33
    mul-long v5, v5, v1

    .line 34
    .line 35
    iget-wide v7, p0, Llm1;->c:J

    .line 36
    .line 37
    add-long/2addr v5, v7

    .line 38
    invoke-virtual {p0, v1, v2}, Llm1;->a(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    new-instance v13, Lj51;

    .line 43
    .line 44
    invoke-direct {v13, v11, v12, v5, v6}, Lj51;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    cmp-long v5, v11, p1

    .line 48
    .line 49
    if-gez v5, :cond_1

    .line 50
    .line 51
    cmp-long v5, v1, v9

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    add-long/2addr v1, v3

    .line 57
    int-to-long v3, v0

    .line 58
    mul-long v3, v3, v1

    .line 59
    .line 60
    add-long/2addr v3, v7

    .line 61
    invoke-virtual {p0, v1, v2}, Llm1;->a(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    new-instance v2, Lj51;

    .line 66
    .line 67
    invoke-direct {v2, v0, v1, v3, v4}, Lj51;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lg51;

    .line 71
    .line 72
    invoke-direct {v0, v13, v2}, Lg51;-><init>(Lj51;Lj51;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    :goto_0
    new-instance v0, Lg51;

    .line 77
    .line 78
    invoke-direct {v0, v13, v13}, Lg51;-><init>(Lj51;Lj51;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llm1;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
