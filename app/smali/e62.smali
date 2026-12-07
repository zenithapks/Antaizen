.class public final Le62;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final a:Ld02;

.field public static final b:Ld02;

.field public static final c:Ld02;

.field public static final d:Ld02;

.field public static final e:Ld02;

.field public static final f:Ld02;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lb02;->a()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhg;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2, v2}, Lhg;-><init>(Landroid/net/Uri;ZZ)V

    .line 9
    .line 10
    .line 11
    const-string v0, "measurement.test.boolean_flag"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v0, v2}, Lhg;->j(Ljava/lang/String;Z)Ld02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Le62;->a:Ld02;

    .line 19
    .line 20
    const-string v0, "measurement.test.cached_long_flag"

    .line 21
    .line 22
    const-wide/16 v2, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lhg;->i(Ljava/lang/String;J)Ld02;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Le62;->b:Ld02;

    .line 29
    .line 30
    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v4, Ld02;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v4, Ld02;

    .line 39
    .line 40
    const-string v5, "measurement.test.double_flag"

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-direct {v4, v1, v5, v0, v6}, Ld02;-><init>(Lhg;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Le62;->c:Ld02;

    .line 47
    .line 48
    const-string v0, "measurement.test.int_flag"

    .line 49
    .line 50
    const-wide/16 v4, -0x2

    .line 51
    .line 52
    invoke-virtual {v1, v0, v4, v5}, Lhg;->i(Ljava/lang/String;J)Ld02;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Le62;->d:Ld02;

    .line 57
    .line 58
    const-string v0, "measurement.test.long_flag"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, v3}, Lhg;->i(Ljava/lang/String;J)Ld02;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Le62;->e:Ld02;

    .line 65
    .line 66
    const-string v0, "measurement.test.string_flag"

    .line 67
    .line 68
    const-string v2, "---"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhg;->k(Ljava/lang/String;Ljava/lang/String;)Ld02;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Le62;->f:Ld02;

    .line 75
    .line 76
    return-void
.end method
