.class public final Llx1;
.super Lt12;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field private static final zzj:Llx1;


# instance fields
.field private zzb:I

.field private zzd:Lb22;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llx1;

    .line 2
    .line 3
    invoke-direct {v0}, Llx1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llx1;->zzj:Llx1;

    .line 7
    .line 8
    const-class v1, Llx1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lt12;->l(Ljava/lang/Class;Lt12;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt12;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le32;->s:Le32;

    .line 5
    .line 6
    iput-object v0, p0, Llx1;->zzd:Lb22;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Llx1;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static y()Lkx1;
    .locals 1

    .line 1
    sget-object v0, Llx1;->zzj:Llx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt12;->g()Lp12;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkx1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lqx1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llx1;->I()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic B(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llx1;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lk02;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    sget-object v0, Le32;->s:Le32;

    .line 2
    .line 3
    iput-object v0, p0, Llx1;->zzd:Lb22;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic D(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llx1;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llx1;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Llx1;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Llx1;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic F(J)V
    .locals 1

    .line 1
    iget v0, p0, Llx1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Llx1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Llx1;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic G(J)V
    .locals 1

    .line 1
    iget v0, p0, Llx1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Llx1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Llx1;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic H(J)V
    .locals 1

    .line 1
    iget v0, p0, Llx1;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Llx1;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Llx1;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm02;

    .line 5
    .line 6
    iget-boolean v1, v1, Lm02;->o:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lb22;->l(I)Lb22;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Llx1;->zzd:Lb22;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq p1, v4, :cond_3

    .line 11
    .line 12
    if-eq p1, v3, :cond_2

    .line 13
    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    sget-object p1, Llx1;->zzj:Llx1;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lkx1;

    .line 24
    .line 25
    sget-object v0, Llx1;->zzj:Llx1;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lp12;-><init>(Lt12;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Llx1;

    .line 32
    .line 33
    invoke-direct {p1}, Llx1;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x8

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v5, "zzb"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v5, p1, v6

    .line 45
    .line 46
    const-string v5, "zzd"

    .line 47
    .line 48
    aput-object v5, p1, v0

    .line 49
    .line 50
    const-class v0, Lqx1;

    .line 51
    .line 52
    aput-object v0, p1, v4

    .line 53
    .line 54
    const-string v0, "zze"

    .line 55
    .line 56
    aput-object v0, p1, v3

    .line 57
    .line 58
    const-string v0, "zzf"

    .line 59
    .line 60
    aput-object v0, p1, v2

    .line 61
    .line 62
    const-string v0, "zzg"

    .line 63
    .line 64
    aput-object v0, p1, v1

    .line 65
    .line 66
    const-string v0, "zzh"

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    aput-object v0, p1, v1

    .line 70
    .line 71
    const-string v0, "zzi"

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    sget-object v0, Llx1;->zzj:Llx1;

    .line 77
    .line 78
    new-instance v1, Lf32;

    .line 79
    .line 80
    const-string v2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003\u0006\u1002\u0004"

    .line 81
    .line 82
    invoke-direct {v1, v0, v2, p1}, Lf32;-><init>(Lk02;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q(I)Lqx1;
    .locals 1

    .line 1
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqx1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llx1;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget v0, p0, Llx1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llx1;->zzf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget v0, p0, Llx1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llx1;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget v0, p0, Llx1;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, Llx1;->zzh:I

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic z(ILqx1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llx1;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llx1;->zzd:Lb22;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
