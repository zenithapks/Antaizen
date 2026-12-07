.class public final Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# instance fields
.field public a:Lh8;

.field public b:Lpy0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lu90;

.field public f:Laa0;

.field public g:Le31;

.field public h:Lm71;

.field public i:Lc31;

.field public j:Lc31;

.field public k:Lc31;

.field public l:J

.field public m:J

.field public n:Lmb;

.field public o:Lhf1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lb31;->c:I

    .line 6
    .line 7
    sget-object v0, Le31;->o:Ld31;

    .line 8
    .line 9
    iput-object v0, p0, Lb31;->g:Le31;

    .line 10
    .line 11
    sget-object v0, Lhf1;->f:Lca0;

    .line 12
    .line 13
    iput-object v0, p0, Lb31;->o:Lhf1;

    .line 14
    .line 15
    new-instance v0, Laa0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Laa0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lb31;->f:Laa0;

    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/lang/String;Lc31;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lc31;->w:Lc31;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lc31;->x:Lc31;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lc31;->y:Lc31;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, ".priorResponse != null"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lox;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p1, ".cacheResponse != null"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lox;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p1, ".networkResponse != null"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lox;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lc31;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v5, v0, Lb31;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v5, :cond_3

    .line 7
    .line 8
    iget-object v2, v0, Lb31;->a:Lh8;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget-object v3, v0, Lb31;->b:Lpy0;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v4, v0, Lb31;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Lb31;->e:Lu90;

    .line 21
    .line 22
    iget-object v1, v0, Lb31;->f:Laa0;

    .line 23
    .line 24
    invoke-virtual {v1}, Laa0;->h()Lba0;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, v0, Lb31;->g:Le31;

    .line 29
    .line 30
    iget-object v9, v0, Lb31;->h:Lm71;

    .line 31
    .line 32
    iget-object v10, v0, Lb31;->i:Lc31;

    .line 33
    .line 34
    iget-object v11, v0, Lb31;->j:Lc31;

    .line 35
    .line 36
    iget-object v12, v0, Lb31;->k:Lc31;

    .line 37
    .line 38
    iget-wide v13, v0, Lb31;->l:J

    .line 39
    .line 40
    move-object v15, v2

    .line 41
    iget-wide v1, v0, Lb31;->m:J

    .line 42
    .line 43
    move-wide/from16 v16, v1

    .line 44
    .line 45
    iget-object v1, v0, Lb31;->n:Lmb;

    .line 46
    .line 47
    iget-object v2, v0, Lb31;->o:Lhf1;

    .line 48
    .line 49
    move-object/from16 v18, v2

    .line 50
    .line 51
    move-object v2, v15

    .line 52
    move-wide/from16 v15, v16

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    new-instance v1, Lc31;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v18}, Lc31;-><init>(Lh8;Lpy0;Ljava/lang/String;ILu90;Lba0;Le31;Lm71;Lc31;Lc31;Lc31;JJLmb;Lhf1;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    const-string v2, "message == null"

    .line 63
    .line 64
    invoke-static {v2}, Lox;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    const-string v2, "protocol == null"

    .line 69
    .line 70
    invoke-static {v2}, Lox;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    const-string v2, "request == null"

    .line 75
    .line 76
    invoke-static {v2}, Lox;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    const-string v2, "code < 0: "

    .line 81
    .line 82
    iget v3, v0, Lb31;->c:I

    .line 83
    .line 84
    invoke-static {v2, v3}, Lv50;->q(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
