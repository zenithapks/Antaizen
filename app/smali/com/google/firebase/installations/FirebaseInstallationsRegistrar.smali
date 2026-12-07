.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-6ad7a017c5be279de7ef5051757015e7b9ef5bfceb839c9242bf6b6b915f643e"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lyf;)Ls30;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lrm;)Ls30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lrm;)Ls30;
    .locals 3

    .line 1
    new-instance v0, Lr30;

    .line 2
    .line 3
    const-class v1, Lo30;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lrm;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lo30;

    .line 10
    .line 11
    const-class v2, Lda0;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lrm;->j(Ljava/lang/Class;)Lqy0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lr30;-><init>(Lo30;Lqy0;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhm;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v3, Ls30;

    .line 7
    .line 8
    invoke-direct {v0, v3, v2}, Lgm;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-class v2, Lo30;

    .line 12
    .line 13
    invoke-static {v2}, Llv;->a(Ljava/lang/Class;)Llv;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lgm;->a(Llv;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Llv;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-class v4, Lda0;

    .line 24
    .line 25
    invoke-direct {v2, v1, v3, v4}, Llv;-><init>(IILjava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lgm;->a(Llv;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lpr;

    .line 32
    .line 33
    const/16 v4, 0x1b

    .line 34
    .line 35
    invoke-direct {v2, v4}, Lpr;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lgm;->e:Lum;

    .line 39
    .line 40
    invoke-virtual {v0}, Lgm;->b()Lhm;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lca0;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lca0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v12, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v6, Lca0;

    .line 65
    .line 66
    invoke-static {v6}, Lyy0;->a(Ljava/lang/Class;)Lyy0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v11, Lfm;

    .line 74
    .line 75
    invoke-direct {v11, v1, v2}, Lfm;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lhm;

    .line 79
    .line 80
    new-instance v7, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v7, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    invoke-direct/range {v6 .. v12}, Lhm;-><init>(Ljava/util/Set;Ljava/util/Set;IILum;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    const-string v2, "fire-installations"

    .line 96
    .line 97
    const-string v4, "17.0.1"

    .line 98
    .line 99
    invoke-static {v2, v4}, Lyr1;->g(Ljava/lang/String;Ljava/lang/String;)Lhm;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v4, 0x3

    .line 104
    new-array v4, v4, [Lhm;

    .line 105
    .line 106
    aput-object v0, v4, v1

    .line 107
    .line 108
    aput-object v6, v4, v3

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    aput-object v2, v4, v0

    .line 112
    .line 113
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method
