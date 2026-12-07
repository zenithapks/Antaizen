.class public final Lvv1;
.super Lt12;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field private static final zzu:Lvv1;


# instance fields
.field private zzb:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lb22;

.field private zzh:Lb22;

.field private zzi:Lb22;

.field private zzj:Ljava/lang/String;

.field private zzk:Z

.field private zzl:Lb22;

.field private zzm:Lb22;

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/lang/String;

.field private zzp:Lmv1;

.field private zzq:Lzv1;

.field private zzr:Lgw1;

.field private zzs:Lbw1;

.field private zzt:Lxv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvv1;

    .line 2
    .line 3
    invoke-direct {v0}, Lvv1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvv1;->zzu:Lvv1;

    .line 7
    .line 8
    const-class v1, Lvv1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lt12;->l(Ljava/lang/Class;Lt12;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt12;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lvv1;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Le32;->s:Le32;

    .line 9
    .line 10
    iput-object v1, p0, Lvv1;->zzg:Lb22;

    .line 11
    .line 12
    iput-object v1, p0, Lvv1;->zzh:Lb22;

    .line 13
    .line 14
    iput-object v1, p0, Lvv1;->zzi:Lb22;

    .line 15
    .line 16
    iput-object v0, p0, Lvv1;->zzj:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lvv1;->zzl:Lb22;

    .line 19
    .line 20
    iput-object v1, p0, Lvv1;->zzm:Lb22;

    .line 21
    .line 22
    iput-object v0, p0, Lvv1;->zzn:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lvv1;->zzo:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static E()Ltv1;
    .locals 1

    .line 1
    sget-object v0, Lvv1;->zzu:Lvv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt12;->g()Lp12;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltv1;

    .line 8
    .line 9
    return-object v0
.end method

.method public static F()Lvv1;
    .locals 1

    .line 1
    sget-object v0, Lvv1;->zzu:Lvv1;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->zzb:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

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

.method public final B()Lmv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzp:Lmv1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmv1;->u()Lmv1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->zzb:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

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

.method public final D()Lgw1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzr:Lgw1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgw1;->q()Lgw1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final G(ILrv1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvv1;->zzh:Lb22;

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
    iput-object v0, p0, Lvv1;->zzh:Lb22;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lvv1;->zzh:Lb22;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    sget-object v0, Le32;->s:Le32;

    .line 2
    .line 3
    iput-object v0, p0, Lvv1;->zzi:Lb22;

    .line 4
    .line 5
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    sget-object v0, Le32;->s:Le32;

    .line 2
    .line 3
    iput-object v0, p0, Lvv1;->zzl:Lb22;

    .line 4
    .line 5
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
    sget-object p1, Lvv1;->zzu:Lvv1;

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
    new-instance p1, Ltv1;

    .line 24
    .line 25
    sget-object v0, Lvv1;->zzu:Lvv1;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lp12;-><init>(Lt12;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lvv1;

    .line 32
    .line 33
    invoke-direct {p1}, Lvv1;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x17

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
    const-string v0, "zze"

    .line 51
    .line 52
    aput-object v0, p1, v4

    .line 53
    .line 54
    const-string v0, "zzf"

    .line 55
    .line 56
    aput-object v0, p1, v3

    .line 57
    .line 58
    const-string v0, "zzg"

    .line 59
    .line 60
    aput-object v0, p1, v2

    .line 61
    .line 62
    const-class v0, Lew1;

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
    const-class v0, Lrv1;

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    const-string v0, "zzi"

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    aput-object v0, p1, v1

    .line 81
    .line 82
    const-class v0, Lpu1;

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    aput-object v0, p1, v1

    .line 87
    .line 88
    const-string v0, "zzj"

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    aput-object v0, p1, v1

    .line 93
    .line 94
    const-string v0, "zzk"

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    const-string v0, "zzl"

    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    aput-object v0, p1, v1

    .line 105
    .line 106
    const-class v0, Luy1;

    .line 107
    .line 108
    const/16 v1, 0xd

    .line 109
    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    const-string v0, "zzm"

    .line 113
    .line 114
    const/16 v1, 0xe

    .line 115
    .line 116
    aput-object v0, p1, v1

    .line 117
    .line 118
    const-class v0, Lov1;

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const-string v0, "zzn"

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    aput-object v0, p1, v1

    .line 129
    .line 130
    const-string v0, "zzo"

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    aput-object v0, p1, v1

    .line 135
    .line 136
    const-string v0, "zzp"

    .line 137
    .line 138
    const/16 v1, 0x12

    .line 139
    .line 140
    aput-object v0, p1, v1

    .line 141
    .line 142
    const-string v0, "zzq"

    .line 143
    .line 144
    const/16 v1, 0x13

    .line 145
    .line 146
    aput-object v0, p1, v1

    .line 147
    .line 148
    const-string v0, "zzr"

    .line 149
    .line 150
    const/16 v1, 0x14

    .line 151
    .line 152
    aput-object v0, p1, v1

    .line 153
    .line 154
    const-string v0, "zzs"

    .line 155
    .line 156
    const/16 v1, 0x15

    .line 157
    .line 158
    aput-object v0, p1, v1

    .line 159
    .line 160
    const-string v0, "zzt"

    .line 161
    .line 162
    const/16 v1, 0x16

    .line 163
    .line 164
    aput-object v0, p1, v1

    .line 165
    .line 166
    sget-object v0, Lvv1;->zzu:Lvv1;

    .line 167
    .line 168
    new-instance v1, Lf32;

    .line 169
    .line 170
    const-string v2, "\u0004\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0005\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b\n\u001b\u000b\u1008\u0005\u000e\u1008\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u1009\t\u0012\u1009\n\u0013\u1009\u000b"

    .line 171
    .line 172
    invoke-direct {v1, v0, v2, p1}, Lf32;-><init>(Lk02;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget v0, p0, Lvv1;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvv1;->zzd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget v0, p0, Lvv1;->zzb:I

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

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lb22;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzg:Lb22;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzh:Lb22;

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

.method public final u(I)Lrv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzh:Lb22;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrv1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final v()Lb22;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzi:Lb22;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lb22;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzl:Lb22;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzl:Lb22;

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

.method public final y()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzm:Lb22;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvv1;->zzn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
