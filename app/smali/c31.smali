.class public final Lc31;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A:J

.field public final B:Lmb;

.field public final C:Lhf1;

.field public D:Lai;

.field public final E:Z

.field public final o:Lh8;

.field public final p:Lpy0;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Lu90;

.field public final t:Lba0;

.field public final u:Le31;

.field public final v:Lm71;

.field public final w:Lc31;

.field public final x:Lc31;

.field public final y:Lc31;

.field public final z:J


# direct methods
.method public constructor <init>(Lh8;Lpy0;Ljava/lang/String;ILu90;Lba0;Le31;Lm71;Lc31;Lc31;Lc31;JJLmb;Lhf1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc31;->o:Lh8;

    .line 3
    iput-object p2, p0, Lc31;->p:Lpy0;

    .line 4
    iput-object p3, p0, Lc31;->q:Ljava/lang/String;

    .line 5
    iput p4, p0, Lc31;->r:I

    .line 6
    iput-object p5, p0, Lc31;->s:Lu90;

    .line 7
    iput-object p6, p0, Lc31;->t:Lba0;

    .line 8
    iput-object p7, p0, Lc31;->u:Le31;

    .line 9
    iput-object p8, p0, Lc31;->v:Lm71;

    .line 10
    iput-object p9, p0, Lc31;->w:Lc31;

    .line 11
    iput-object p10, p0, Lc31;->x:Lc31;

    .line 12
    iput-object p11, p0, Lc31;->y:Lc31;

    .line 13
    iput-wide p12, p0, Lc31;->z:J

    .line 14
    iput-wide p14, p0, Lc31;->A:J

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lc31;->B:Lmb;

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lc31;->C:Lhf1;

    const/16 p1, 0xc8

    const/4 p2, 0x0

    if-gt p1, p4, :cond_0

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_0

    const/4 p2, 0x1

    .line 17
    :cond_0
    iput-boolean p2, p0, Lc31;->E:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc31;->u:Le31;

    .line 2
    .line 3
    invoke-virtual {v0}, Le31;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lai;
    .locals 1

    .line 1
    iget-object v0, p0, Lc31;->D:Lai;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lai;->n:Lai;

    .line 6
    .line 7
    iget-object v0, p0, Lc31;->t:Lba0;

    .line 8
    .line 9
    invoke-static {v0}, Ll6;->E(Lba0;)Lai;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lc31;->D:Lai;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final f()Lb31;
    .locals 3

    .line 1
    new-instance v0, Lb31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lb31;->c:I

    .line 8
    .line 9
    sget-object v1, Le31;->o:Ld31;

    .line 10
    .line 11
    iput-object v1, v0, Lb31;->g:Le31;

    .line 12
    .line 13
    sget-object v1, Lhf1;->f:Lca0;

    .line 14
    .line 15
    iput-object v1, v0, Lb31;->o:Lhf1;

    .line 16
    .line 17
    iget-object v1, p0, Lc31;->o:Lh8;

    .line 18
    .line 19
    iput-object v1, v0, Lb31;->a:Lh8;

    .line 20
    .line 21
    iget-object v1, p0, Lc31;->p:Lpy0;

    .line 22
    .line 23
    iput-object v1, v0, Lb31;->b:Lpy0;

    .line 24
    .line 25
    iget v1, p0, Lc31;->r:I

    .line 26
    .line 27
    iput v1, v0, Lb31;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lc31;->q:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lb31;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lc31;->s:Lu90;

    .line 34
    .line 35
    iput-object v1, v0, Lb31;->e:Lu90;

    .line 36
    .line 37
    iget-object v1, p0, Lc31;->t:Lba0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lba0;->c()Laa0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lb31;->f:Laa0;

    .line 44
    .line 45
    iget-object v1, p0, Lc31;->u:Le31;

    .line 46
    .line 47
    iput-object v1, v0, Lb31;->g:Le31;

    .line 48
    .line 49
    iget-object v1, p0, Lc31;->v:Lm71;

    .line 50
    .line 51
    iput-object v1, v0, Lb31;->h:Lm71;

    .line 52
    .line 53
    iget-object v1, p0, Lc31;->w:Lc31;

    .line 54
    .line 55
    iput-object v1, v0, Lb31;->i:Lc31;

    .line 56
    .line 57
    iget-object v1, p0, Lc31;->x:Lc31;

    .line 58
    .line 59
    iput-object v1, v0, Lb31;->j:Lc31;

    .line 60
    .line 61
    iget-object v1, p0, Lc31;->y:Lc31;

    .line 62
    .line 63
    iput-object v1, v0, Lb31;->k:Lc31;

    .line 64
    .line 65
    iget-wide v1, p0, Lc31;->z:J

    .line 66
    .line 67
    iput-wide v1, v0, Lb31;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lc31;->A:J

    .line 70
    .line 71
    iput-wide v1, v0, Lb31;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lc31;->B:Lmb;

    .line 74
    .line 75
    iput-object v1, v0, Lb31;->n:Lmb;

    .line 76
    .line 77
    iget-object v1, p0, Lc31;->C:Lhf1;

    .line 78
    .line 79
    iput-object v1, v0, Lb31;->o:Lhf1;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc31;->p:Lpy0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lc31;->r:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lc31;->q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lc31;->o:Lh8;

    .line 39
    .line 40
    iget-object v1, v1, Lh8;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lyb0;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
