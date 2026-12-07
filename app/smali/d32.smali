.class public final Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"


# static fields
.field public static final c:Ld32;


# instance fields
.field public final a:Lv80;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld32;

    .line 2
    .line 3
    invoke-direct {v0}, Ld32;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld32;->c:Ld32;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld32;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lv80;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lv80;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld32;->a:Lv80;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lh32;
    .locals 6

    .line 1
    sget-object v0, Lc22;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Ld32;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lh32;

    .line 13
    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Ld32;->a:Lv80;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lj32;->a:Lv32;

    .line 22
    .line 23
    const-class v3, Lt12;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lv80;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lex1;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lex1;->g(Ljava/lang/Class;)Lf32;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v2, Lf32;->d:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    and-int/2addr v3, v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget v3, La32;->a:I

    .line 49
    .line 50
    sget v3, Lh22;->a:I

    .line 51
    .line 52
    sget-object v3, Lj32;->a:Lv32;

    .line 53
    .line 54
    invoke-virtual {v2}, Lf32;->a()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    if-eq v4, v5, :cond_1

    .line 61
    .line 62
    sget-object v0, Lg12;->a:Lss1;

    .line 63
    .line 64
    :cond_1
    sget v4, Lq22;->a:I

    .line 65
    .line 66
    invoke-static {v2, v3, v0}, Ly22;->u(Lf32;Lv32;Lss1;)Ly22;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v0, Lj32;->a:Lv32;

    .line 72
    .line 73
    sget-object v3, Lg12;->a:Lss1;

    .line 74
    .line 75
    iget-object v2, v2, Lf32;->a:Lk02;

    .line 76
    .line 77
    new-instance v3, Lz22;

    .line 78
    .line 79
    invoke-direct {v3, v0, v2}, Lz22;-><init>(Lv32;Lk02;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :goto_1
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lh32;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    return-object v0

    .line 93
    :cond_4
    return-object v2

    .line 94
    :cond_5
    const-string p1, "messageType"

    .line 95
    .line 96
    invoke-static {p1}, Lv50;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
